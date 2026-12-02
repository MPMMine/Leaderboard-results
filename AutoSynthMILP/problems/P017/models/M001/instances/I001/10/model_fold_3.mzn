% Solving problem input_P017M001I001_10_3_2486883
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

% Optimize a model with 13600 rows, 9660 columns and 49580 nonzeros
% Model fingerprint: 0xa4c91eca
% Variable types: 5754 continuous, 3906 integer (3906 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1126.8553360
% Presolve removed 4076 rows and 240 columns
% Presolve time: 0.18s
% Presolved: 9524 rows, 9420 columns, 42516 nonzeros
% Extracted 1904 lazy constraints
% Variable types: 5502 continuous, 3918 integer (3906 binary)
% Found heuristic solution: objective 1111.7182680
% Root relaxation presolved: 7620 rows, 9420 columns, 38708 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051392e+00, 4872 iterations, 0.16 seconds (0.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05139    0   14 1111.71827    1.05139   100%     -    0s
% H    0     0                      29.0009170    1.05139  96.4%     -    0s
% H    0     0                      28.0959170    1.05139  96.3%     -    0s
%      0     0    1.05150    0  114   28.09592    1.05150  96.3%     -    0s
%      0     0    1.05485    0   88   28.09592    1.05485  96.2%     -    0s
%      0     0    1.10092    0   14   28.09592    1.10092  96.1%     -    0s
%      0     0    1.10092    0    8   28.09592    1.10092  96.1%     -    0s
%      0     0    1.10092    0    8   28.09592    1.10092  96.1%     -    1s
%      0     0    1.10092    0    8   28.09592    1.10092  96.1%     -    1s
%      0     0    1.10092    0    8   28.09592    1.10092  96.1%     -    1s
%      0     0    1.10092    0    8   28.09592    1.10092  96.1%     -    1s
%      0     0    1.10092    0    8   28.09592    1.10092  96.1%     -    1s
%      0     2    1.10092    0    8   28.09592    1.10092  96.1%     -    1s
% H   26    24                      28.0959140    1.10092  96.1%   159    3s
%     77    77    1.10093   70   23   28.09591    1.10092  96.1%  55.2    5s
% H   78    76                      28.0929120    1.10092  96.1%  54.5    5s
% H  104   102                      28.0909100    1.10092  96.1%  42.3    5s
% H  130   126                      28.0909090    1.10092  96.1%  37.1    6s
% H  182   178                      28.0889080    1.10092  96.1%  28.7    7s
% H  208   204                      28.0869080    1.10092  96.1%  28.4    8s
% H  234   230                      28.0849070    1.10092  96.1%  30.4    8s
% H  260   255                      28.0829050    1.10092  96.1%  30.0    9s
%    289   286    2.09995  279  146   28.08291    1.10092  96.1%  27.9   10s
% H  416   410                      28.0809030    1.10092  96.1%  20.3   13s
% H  468   462                      28.0799010    1.10092  96.1%  21.6   14s
% H  486   479                      24.1009030    1.10092  95.4%  22.7   15s
% H  494   487                      24.0909030    1.10092  95.4%  23.2   15s
% H  520   513                      24.0879030    1.10092  95.4%  22.6   15s
% H  546   537                      24.0849020    1.10092  95.4%  23.8   16s
% H  572   563                      24.0839020    1.10092  95.4%  24.1   17s
% H  598   577                      24.0829020    1.10092  95.4%  23.3   17s
% H  626   551                       9.0009120    1.10092  87.8%  22.4   19s
% H  626   523                       8.9939120    1.10092  87.8%  22.4   19s
%    629   525    8.99391  357   76    8.99391    1.10092  87.8%  22.3   20s
% H  644   509                       7.0969140    1.10134  84.5%  43.7   24s
%    648   512    7.09691  564   49    7.09691    1.10134  84.5%  43.5   25s
%    671   523    6.09587   33   95    7.09691    1.10141  84.5%  75.5   30s
% H  688   492                       2.1009180    1.10182  47.6%  93.3   34s
%    688   494    1.10182   43   27    2.10092    1.10182  47.6%  93.3   35s
%    748   479    2.09992   78    9    2.10092    1.10182  47.6%   114   40s
%    808   469    1.10292  113   10    2.10092    1.10182  47.6%   136   45s
%    910   448    2.09992   75    1    2.10092    1.10632  47.3%   144   50s
%   1035   413    2.10092   98    3    2.10092    1.10632  47.3%   153   55s
%   1104   392    1.10632  134   15    2.10092    1.10632  47.3%   180   60s
%   1246   345    2.09992   66    9    2.10092    1.10632  47.3%   181   65s
%   1291   348     cutoff   89         2.10092    1.10632  47.3%   203   70s
%   1339   332     cutoff  113         2.10092    1.10632  47.3%   226   75s
%   1408   309    2.09992   67    9    2.10092    1.10632  47.3%   238   80s
%   1732   358    2.09992   93   10    2.10092    1.10632  47.3%   205   85s
%   1994   341    2.09992  103    9    2.10092    1.10632  47.3%   183   90s
%   2222   361    1.10632  238   20    2.10092    1.10632  47.3%   169   95s
%   2290   350     cutoff  111         2.10092    1.10632  47.3%   181  100s
%   2324   321     cutoff  151         2.10092    1.10632  47.3%   196  105s
%   2430   372    1.10632  150    8    2.10092    1.10632  47.3%   199  110s
%   2476   333     cutoff  129         2.10092    1.10632  47.3%   213  115s
%   2515   302    2.09992   89   15    2.10092    1.10632  47.3%   226  120s
%   2778   398    1.10632  137   15    2.10092    1.10632  47.3%   207  125s
%   2877   484    2.09992  227   12    2.10092    1.10632  47.3%   202  130s
%   3042   507    2.09992  201   13    2.10092    1.10632  47.3%   196  135s
%   3315   551    2.09992  203   14    2.10092    1.10632  47.3%   185  140s
%   3481   587     cutoff  117         2.10092    1.10632  47.3%   183  145s
%   3691   657    2.09992  113    6    2.10092    1.10632  47.3%   179  150s
%   4077   791    2.09992   97   10    2.10092    1.10632  47.3%   167  155s
%   4492   957    2.09992  127   11    2.10092    1.12803  46.3%   157  160s
%   4626   949     cutoff  133         2.10092    1.60542  23.6%   159  165s
%   4792  1009    2.00092   41   10    2.10092    2.00092  4.76%   158  170s
%   4896  1046    2.00092   51   13    2.10092    2.00092  4.76%   159  175s
%   5121  1156    2.00991   64   42    2.10092    2.00092  4.76%   156  180s
%   5369  1249    2.00193  171   17    2.10092    2.00092  4.76%   150  185s
%   5554  1292    2.01591   56   32    2.10092    2.00092  4.76%   149  190s
%   5715  1290    2.00591   86   26    2.10092    2.00092  4.76%   147  195s
%   5958  1296    2.00192   37    9    2.10092    2.00092  4.76%   143  200s
%   6099  1301    2.00391   52   18    2.10092    2.00092  4.76%   141  205s
%   6286  1299    2.01291   54   50    2.10092    2.00092  4.76%   139  210s
%   6477  1310    2.01191   59   26    2.10092    2.00092  4.76%   137  215s
%   6698  1305    2.01091   80   28    2.10092    2.00092  4.76%   133  220s
%   6890  1323    2.00991   61   33    2.10092    2.00092  4.76%   131  225s
%   7084  1312    2.01291  117   38    2.10092    2.00092  4.76%   129  230s
%   7187  1312 infeasible   49         2.10092    2.00092  4.76%   130  235s
%   7302  1329 infeasible   60         2.10092    2.00092  4.76%   131  240s
%   7402  1313    2.01890   52   42    2.10092    2.00092  4.76%   132  245s
%   7548  1300    2.00092   38   10    2.10092    2.00092  4.76%   131  250s
%   7710  1306    2.01390   48   42    2.10092    2.00092  4.76%   130  255s
%   7944  1298    2.00791   70   27    2.10092    2.00092  4.76%   127  260s
%   8171  1203     cutoff   65         2.10092    2.00092  4.76%   124  265s
%   8353  1100    2.00291   49    9    2.10092    2.00192  4.71%   123  270s
%   8599   957    2.00691   58   26    2.10092    2.00691  4.47%   121  275s
%   8847   941 infeasible   51         2.10092    2.01191  4.24%   118  280s
%   9203   837     cutoff  102         2.10092    2.09992  0.05%   115  285s
%   9551   692     cutoff  135         2.10092    2.09992  0.05%   114  290s
%   9910   333     cutoff  189         2.10092    2.09993  0.05%   113  295s

% Cutting planes:
%   Gomory: 1
%   Cover: 70
%   MIR: 1
%   Flow cover: 4
%   Inf proof: 4

% Explored 10182 nodes (1132507 simplex iterations) in 298.24 seconds (266.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10092 7.09691 8.99391 ... 24.1009

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.100918000000e+00, best bound 2.100912012986e+00, gap 0.0003%

% Synthesized model in 299.0s:
% Variables
% 	balls?7	in[0, 1];
% 	lines?42	in[0, 1];
% Constraints
% 	-balls?7 + lines?42 <= 0;
% end

% Normalized model:
% Variables
% 	balls?7	in[0, 1];
% 	lines?42	in[0, 1];
% Constraints
% 	-balls?7 + lines?42 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint -balls[7] + lines[42] <= 0;
% MiniZincWarning: model inconsistency detected
