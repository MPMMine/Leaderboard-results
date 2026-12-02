% Solving problem input_P013M001I015_30_5_780140
% Set parameter Username
% Academic license - for non-commercial use only - expires 2027-08-28
% Set parameter Presolve to value 2
% Set parameter IterationLimit to value 1500000
% Set parameter NodeLimit to value 60000
% Set parameter TimeLimit to value 600
% Set parameter Threads to value 1
% Set parameter FeasibilityTol to value 1e-08
% Set parameter IntFeasTol to value 1e-09
% Gurobi Optimizer version 11.0.3 build v11.0.3rc0 (linux64 - "Debian GNU/Linux 10 (buster)")

% CPU model: AMD EPYC 7702 64-Core Processor, instruction set [SSE2|AVX|AVX2]
% Thread count: 128 physical cores, 256 logical processors, using up to 1 threads


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 6638 rows, 4620 columns and 45276 nonzeros
% Model fingerprint: 0xb5c1cb83
% Variable types: 2646 continuous, 1974 integer (1974 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1752 rows and 0 columns
% Presolve time: 0.22s
% Presolved: 4886 rows, 4632 columns, 42060 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2646 continuous, 1986 integer (1974 binary)
% Found heuristic solution: objective 880.7367114
% Found heuristic solution: objective 880.6997263
% Root relaxation presolved: 4018 rows, 4632 columns, 40324 nonzeros


% Root relaxation: objective 1.050189e+00, 10093 iterations, 0.67 seconds (0.81 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05019    0   61  880.69973    1.05019   100%     -    1s
%      0     0    1.05019    0   36  880.69973    1.05019   100%     -    1s
%      0     0    1.05025    0   33  880.69973    1.05025   100%     -    1s
%      0     0    1.05025    0   35  880.69973    1.05025   100%     -    1s
%      0     0    1.05029    0   35  880.69973    1.05029   100%     -    1s
%      0     0    1.05030    0   37  880.69973    1.05030   100%     -    1s
%      0     0    1.05030    0  266  880.69973    1.05030   100%     -    1s
%      0     0    1.05030    0  187  880.69973    1.05030   100%     -    1s
%      0     0    1.05030    0   56  880.69973    1.05030   100%     -    2s
%      0     0    1.05030    0   56  880.69973    1.05030   100%     -    2s
%      0     0    1.05030    0   41  880.69973    1.05030   100%     -    2s
%      0     0    1.05030    0   41  880.69973    1.05030   100%     -    2s
%      0     2    1.05030    0   41  880.69973    1.05030   100%     -    2s
%      3     5    1.05714    3  278  880.69973    1.05714   100%  3671    5s
% H   78    78                     880.5817263    1.07558   100%   286    9s
%    109   111    2.10005   95   41  880.58173    1.07558   100%   225   10s
% H  130   130                     880.4607263    1.07558   100%   240   10s
% H  182   180                     880.3207263    1.07558   100%   176   12s
% H  280   267                     880.0157263    1.07622   100%   132   14s
%    331   320    7.79309   53   52  880.01573    1.07622   100%   124   15s
%    531   501    7.79309   56   36  880.01573    1.07622   100%  95.9   20s
% H  535   478                      24.9998810    1.07622  95.7%  95.2   21s
%    541   484    1.07622   13  207   24.99988    1.07622  95.7%   156   25s
%    559   496    1.09305   22  233   24.99988    1.08818  95.6%   226   31s
% H  591   468                       8.9998810    1.10052  87.8%   239   34s
%    618   487    1.10088   52   39    8.99988    1.10052  87.8%   232   35s
%    979   667    1.10066   35   57    8.99988    1.10062  87.8%   164   40s
% H 1238   800                       8.9998804    1.10066  87.8%   141   42s
% H 1290   812                       8.9968804    1.10066  87.8%   136   42s
% H 1320   809                       7.0978819    1.10066  84.5%   134   43s
%   1388   837    1.19978   49   74    7.09788    1.10066  84.5%   133   45s
% H 1420   835                       7.0968818    1.10066  84.5%   135   46s
%   1604   933    2.29898   44   66    7.09688    1.10066  84.5%   133   50s
%   1915  1222    3.69858  199   35    7.09688    1.10066  84.5%   120   55s
%   2209  1438    2.29928   44   38    7.09688    1.10066  84.5%   119   60s
%   2829  2009    1.89908   84   37    7.09688    1.10066  84.5%   100   65s
%   3422  2516    5.19579  105   33    7.09688    1.10072  84.5%  87.4   70s
%   4171  3107    1.10074   53   28    7.09688    1.10074  84.5%  77.0   75s
%   4989  3710    3.19978  100   28    7.09688    1.10078  84.5%  67.4   80s
%   5436  4098    4.19880  125   35    7.09688    1.10078  84.5%  69.2   85s
%   6079  4603    1.69948   30   49    7.09688    1.10088  84.5%  64.6   90s
%   6419  4869    5.09709   93   28    7.09688    1.10088  84.5%  68.0   95s
%   7014  5337    4.19979  132   26    7.09688    1.10088  84.5%  67.8  100s
%   7655  5790    3.19889   64   46    7.09688    1.10088  84.5%  66.2  105s
% H 7663  5356                       6.0988856    1.10088  81.9%  66.1  105s
%   8859  6213    3.10004   98   25    6.09889    1.10088  81.9%  61.6  110s
%   9751  6689    5.19633   96   32    6.09889    1.10088  81.9%  60.1  115s
% H 9839  6734                       6.0988833    1.10088  81.9%  60.8  117s
%  10416  7039    4.09705   59   29    6.09888    1.10089  81.9%  59.3  120s
%  11649  7769    3.29779   33   36    6.09888    1.10091  81.9%  56.6  125s
%  12412  8317    5.19589   97   37    6.09888    1.10092  81.9%  57.1  130s
%  13309  8847    5.19579  137   24    6.09888    1.10095  81.9%  57.3  135s
%  14356  9526    5.19613   98   36    6.09888    1.10099  81.9%  57.0  140s
% H14754  9652                       6.0978817    1.10101  81.9%  56.5  142s
%  15206  9912    4.19679  130   28    6.09788    1.10103  81.9%  56.0  145s
%  16098 10299    5.19604   89   66    6.09788    1.10110  81.9%  56.3  150s
%  17082 10840    5.19680  111   28    6.09788    1.10118  81.9%  56.0  155s
%  17940 11279    3.20444  101   36    6.09788    1.10126  81.9%  55.8  160s
%  18846 11867    4.23680   94   35    6.09788    1.10145  81.9%  54.4  165s
%  19777 12365    5.19607   72   47    6.09788    1.10168  81.9%  54.2  170s
%  20884 13054    5.19620   91   60    6.09788    1.10176  81.9%  53.2  175s
%  21880 13624    2.09903   80   29    6.09788    1.10186  81.9%  52.8  180s
%  22711 14038    2.19948   84   34    6.09788    1.10200  81.9%  52.5  185s
%  23482 14490    2.20505   94   35    6.09788    1.10217  81.9%  52.4  190s
%  24572 15055    5.19613   99   29    6.09788    1.10240  81.9%  51.9  195s
%  25671 15622    4.20268  106   36    6.09788    1.10280  81.9%  51.4  200s
%  26550 16104    6.09496   70   28    6.09788    1.10294  81.9%  51.2  205s
%  27156 16460    2.09895   62   35    6.09788    1.10296  81.9%  50.8  210s
%  27710 16798    3.09813   70   30    6.09788    1.10298  81.9%  51.4  215s
%  28849 17320    2.09915   82   32    6.09788    1.10325  81.9%  50.8  220s

% Cutting planes:
%   Zero half: 5

% Explored 29385 nodes (1500004 simplex iterations) in 222.72 seconds (207.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09788 6.09888 6.09889 ... 880.016

% Iteration limit reached
% Best objective 6.097881678271e+00, best bound 1.103616590658e+00, gap 81.9016%
% Solution is suboptimal

% Synthesized model in 223.2s:
% Variables
% 	solution?13	in[1, 31];
% 	solution?2	in[1, 31];
% 	solution?20	in[1, 31];
% 	solution?29	in[1, 31];
% 	solution?56	in[1, 31];
% 	solution?7	in[1, 31];
% Constraints
% 	-0.891892*solution?2 + -0.663918*solution?7 + solution?13 + solution?20 + solution?29 + -1.12246*solution?56 <= 0;
% end

% Normalized model:
% Variables
% 	solution?13	in[1, 31];
% 	solution?2	in[1, 31];
% 	solution?20	in[1, 31];
% 	solution?29	in[1, 31];
% 	solution?56	in[1, 31];
% 	solution?7	in[1, 31];
% Constraints
% 	solution?13 + -0.891892*solution?2 + solution?20 + solution?29 + -1.12246*solution?56 + -0.663918*solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..62] of var 1..31: solution;

constraint -0.891892*solution[2] + -0.663918*solution[7] + solution[13] + solution[20] + solution[29] + -1.12246*solution[56] <= 0;
% MiniZincWarning: model inconsistency detected
