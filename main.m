clc;
clear;
close all;
users = 10:10:100;
bandwidth = 100e6;      % 100 Mbps
packet_size = 1000*8;   % bits
signal_speed = 3e8;
edge_distance = 10e3;   % 10 km
cloud_distance = 500e3; % 500 km
trans_delay = packet_size/bandwidth;
prop_edge = edge_distance/signal_speed;
prop_cloud = cloud_distance/signal_speed;
trans_delay = trans_delay*1000;
prop_edge = prop_edge*1000;
prop_cloud = prop_cloud*1000;
latency_edge = zeros(size(users));
latency_cloud = zeros(size(users));
for i = 1:length(users)

    u = users(i);

    edge_processing = 5 + 0.05*u;

    cloud_processing = 20 + 0.1*u;

    latency_edge(i) = ...
        trans_delay + ...
        prop_edge + ...
        edge_processing;

    latency_cloud(i) = ...
        trans_delay + ...
        prop_cloud + ...
        cloud_processing;

end
table(users',latency_edge',latency_cloud')
figure

plot(users,latency_edge,'-o','LineWidth',2)

hold on

plot(users,latency_cloud,'-s','LineWidth',2)

grid on

xlabel('Number of Users')

ylabel('Latency (ms)')

title('Latency Comparison')

legend('MEC','Cloud')
reduction = ...
    ((latency_cloud-latency_edge) ...
    ./ latency_cloud)*100;
figure

plot(users,reduction,'LineWidth',2)

grid on

xlabel('Users')

ylabel('Reduction (%)')

title('Latency Reduction using MEC')
avg_edge = mean(latency_edge);

avg_cloud = mean(latency_cloud);
figure

bar([avg_edge avg_cloud])

xticklabels({'MEC','Cloud'})

ylabel('Average Latency (ms)')

title('Average Latency Comparison')
results = table(...
    users',...
    latency_edge',...
    latency_cloud',...
    reduction',...
    'VariableNames',...
    {'Users','Edge','Cloud','Reduction'});

writetable(results,'Results.csv');