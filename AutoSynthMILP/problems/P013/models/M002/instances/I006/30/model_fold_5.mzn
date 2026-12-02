% Solving problem input_P013M002I006_30_5_1214103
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

% Optimize a model with 5266 rows, 3640 columns and 35308 nonzeros
% Model fingerprint: 0xdb187d1f
% Variable types: 2058 continuous, 1582 integer (1582 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 3894 rows, 3640 columns, 33936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1582 integer (1582 binary)
% Found heuristic solution: objective 684.7123413
% Found heuristic solution: objective 684.6993537
% Found heuristic solution: objective 684.6993534
% Root relaxation presolved: 3222 rows, 3640 columns, 32592 nonzeros


% Root relaxation: objective 1.049843e+00, 3822 iterations, 0.20 seconds (0.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04984    0   41  684.69935    1.04984   100%     -    0s
%      0     0    1.04986    0  159  684.69935    1.04986   100%     -    0s
%      0     0    1.04987    0  142  684.69935    1.04987   100%     -    0s
%      0     0    1.04991    0  132  684.69935    1.04991   100%     -    0s
%      0     0    1.04993    0   47  684.69935    1.04993   100%     -    0s
%      0     0    1.04993    0   37  684.69935    1.04993   100%     -    0s
%      0     0    1.04993    0   46  684.69935    1.04993   100%     -    0s
%      0     0    1.04994    0   52  684.69935    1.04994   100%     -    0s
%      0     0    1.04994    0  168  684.69935    1.04994   100%     -    0s
%      0     0    1.04994    0   42  684.69935    1.04994   100%     -    1s
%      0     0    1.04994    0   42  684.69935    1.04994   100%     -    1s
%      0     0    1.05006    0  176  684.69935    1.05006   100%     -    1s
%      0     0    1.05006    0  146  684.69935    1.05006   100%     -    1s
%      0     0    1.05006    0  213  684.69935    1.05006   100%     -    1s
%      0     0    1.05006    0  213  684.69935    1.05006   100%     -    1s
%      0     0    1.05006    0  213  684.69935    1.05006   100%     -    1s
%      0     0    1.05006    0  212  684.69935    1.05006   100%     -    1s
% H    0     0                     283.9996850    1.05006   100%     -    1s
% H    0     0                     275.9996850    1.05006   100%     -    1s
%      0     2    1.05006    0  212  275.99969    1.05006   100%     -    1s
% H   52    52                     265.9996850    1.08722   100%  20.3    2s
% H  156   153                     248.9996850    1.08722   100%  36.5    3s
% H  182   168                     229.9996850    1.10003   100%  44.9    3s
% H  203   189                     171.9996851    1.10003  99.4%  46.3    3s
% H  208   194                     160.9996851    1.10003  99.3%  45.4    3s
% H  364   350                     159.9996851    1.10003  99.3%  48.3    4s
% H  390   376                     158.9996851    1.10003  99.3%  47.4    4s
%    411   399   19.98060  212   62  158.99969    1.10003  99.3%  48.0    5s
% H  520   503                     157.9996851    1.10003  99.3%  43.6    5s
% H  521   505                     150.9996851    1.10003  99.3%  43.6    5s
% H  530   485                      20.9996851    1.10003  94.8%  42.8    7s
%    559   501   10.09064   25   97   20.99969    1.10003  94.8%  98.9   10s
% H  564   474                      17.0996858    1.10003  93.6%   106   10s
% H  564   450                      15.0996854    1.10003  92.7%   106   10s
% H  591   435                      12.9996843    1.10011  91.5%   141   13s
%    614   450    1.10011   53  213   12.99968    1.10011  91.5%   159   15s
%    679   484   10.09962   85   95   12.99968    1.10011  91.5%   222   20s
%    758   535    1.10054  125   37   12.99968    1.10054  91.5%   247   25s
% H  785   530                      12.9996843    1.10054  91.5%   254   26s
% H  882   571                      12.9996836    1.10054  91.5%   252   29s
%    975   621    6.99925  236   18   12.99968    1.10054  91.5%   231   30s
%   1222   732    2.00186  170   87   12.99968    1.10054  91.5%   248   35s
% H 1286   719                      11.9977077    1.10054  90.8%   252   36s
% H 1287   593                       8.9997983    1.10054  87.8%   252   37s
% H 1312   576                       8.9986884    1.10054  87.8%   253   38s
% H 1338   552                       7.9986976    1.10054  86.2%   258   39s
% H 1341   451                       4.9996987    1.10054  78.0%   260   39s
%   1364   465    1.10069  150   44    4.99970    1.10054  78.0%   264   40s
%   1531   531    2.09977  242   40    4.99970    1.10054  78.0%   266   45s
% H 1600   570                       4.9996976    1.10054  78.0%   266   46s
%   1695   666    2.09869  324   32    4.99970    1.10054  78.0%   275   50s
%   1850   704    1.10102  414   86    4.99970    1.10054  78.0%   273   55s
%   2167   787    2.09869  127   32    4.99970    1.10054  78.0%   252   60s
% H 2213   822                       4.9996919    1.10054  78.0%   262   62s
%   2310   853    4.09669  203   43    4.99969    1.10054  78.0%   266   65s
%   2534  1042    2.10125  320   36    4.99969    1.10054  78.0%   272   70s
%   2842  1101    1.10168  507   91    4.99969    1.10054  78.0%   261   75s
%   3194  1260    1.10085  181  113    4.99969    1.10054  78.0%   247   80s
%   3384  1301    2.09900  276   46    4.99969    1.10054  78.0%   256   85s
%   3565  1417     cutoff  371         4.99969    1.10054  78.0%   262   90s
%   3941  1482    1.10235  595   90    4.99969    1.10054  78.0%   252   95s
%   4219  1580    4.09884  220   58    4.99969    1.10054  78.0%   253  100s
%   4584  1843    3.09769  131   38    4.99969    1.10054  78.0%   248  105s
%   4872  2042    2.09887  143   39    4.99969    1.10054  78.0%   248  110s
%   4985  2112    1.10095  201   92    4.99969    1.10054  78.0%   255  115s
%   5188  2190    1.10095  309   40    4.99969    1.10054  78.0%   258  120s
%   5449  2301     cutoff  439         4.99969    1.10054  78.0%   260  125s
%   5678  2301     cutoff  556         4.99969    1.10054  78.0%   259  130s

% Cutting planes:
%   Cover: 1
%   Zero half: 5

% Explored 5852 nodes (1500125 simplex iterations) in 131.56 seconds (154.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.99969 4.9997 4.9997 ... 12.9997

% Iteration limit reached
% Best objective 4.999691909574e+00, best bound 1.100543084818e+00, gap 77.9878%
% Solution is suboptimal

% Synthesized model in 131.9s:
% Variables
% 	position?11	in[1, 24];
% 	position?6	in[1, 24];
% 	solution?16	in[1, 12];
% 	solution?8	in[1, 12];
% Constraints
% 	0.287234*position?6 + 0.473404*position?11 + solution?8 + -0.824468*solution?16 <= 6.84574;
% end

% Normalized model:
% Variables
% 	position?11	in[1, 24];
% 	position?6	in[1, 24];
% 	solution?16	in[1, 12];
% 	solution?8	in[1, 12];
% Constraints
% 	0.473404*position?11 + 0.287234*position?6 + -0.824468*solution?16 + solution?8 <= 6.84574;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..24: position;
array[1..24] of var 1..12: solution;

constraint 0.287234*position[6] + 0.473404*position[11] + solution[8] + -0.824468*solution[16] <= 6.84574;
% MiniZincWarning: model inconsistency detected
