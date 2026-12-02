% Solving problem input_P013M001I006_30_3_839584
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

% Optimize a model with 2914 rows, 1960 columns and 18220 nonzeros
% Model fingerprint: 0x672c7097
% Variable types: 1050 continuous, 910 integer (910 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 2214 rows, 1960 columns, 17506 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 910 integer (910 binary)
% Found heuristic solution: objective 348.6992947
% Found heuristic solution: objective 347.7992958
% Root relaxation presolved: 1878 rows, 1960 columns, 16834 nonzeros


% Root relaxation: objective 1.099970e+00, 2099 iterations, 0.15 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09997    0  186  347.79930    1.09997   100%     -    0s
%      0     0    1.09997    0   54  347.79930    1.09997   100%     -    0s
%      0     0    1.09997    0   38  347.79930    1.09997   100%     -    0s
%      0     0    1.09997    0   38  347.79930    1.09997   100%     -    0s
%      0     0    1.10007    0   31  347.79930    1.10007   100%     -    0s
%      0     0    1.10008    0   29  347.79930    1.10008   100%     -    0s
%      0     0    1.10009    0   30  347.79930    1.10009   100%     -    0s
%      0     0    1.10015    0   37  347.79930    1.10015   100%     -    0s
%      0     0    1.10017    0   37  347.79930    1.10017   100%     -    0s
%      0     2    1.10023    0   37  347.79930    1.10023   100%     -    1s
% H   40    40                     212.0993626    1.10023  99.5%  21.8    1s
% H  130   122                     207.0993626    1.10023  99.5%  56.2    2s
% H  156   148                     204.0993626    1.10023  99.5%  53.2    2s
% H  182   174                     197.0993626    1.10023  99.4%  47.8    3s
% H  260   232                     193.0993626    1.10023  99.4%  41.7    3s
% H  364   332                     192.0993626    1.10023  99.4%  38.7    4s
% H  390   356                     184.0993626    1.10023  99.4%  36.5    4s
% H  416   370                     172.0993626    1.10023  99.4%  35.8    4s
% H  442   396                     168.0993626    1.10023  99.3%  35.8    4s
% H  466   420                     160.0993626    1.10023  99.3%  37.4    4s
%    529   482   21.00115  120   70  160.09936    1.10023  99.3%  34.4    5s
% H  566   480                     115.0993502    1.10025  99.0%  32.8    7s
% H  591   468                      14.9993488    1.10026  92.7%  53.5    9s
%    592   467    1.10026   27  169   14.99935    1.10026  92.7%  54.8   10s
%    749   563    6.09430  105   51   14.99935    1.10027  92.7%   124   15s
% H 1140   684                      13.9963495    1.10035  92.1%   110   18s
% H 1216   640                       9.9994617    1.10035  89.0%   106   19s
% H 1243   636                       9.9994421    1.10035  89.0%   104   19s
% H 1244   617                       9.9984421    1.10035  89.0%   104   19s
%   1332   630    1.10035  166   38    9.99844    1.10035  89.0%  98.1   20s
%   1977   909    1.10035  146   43    9.99844    1.10035  89.0%  77.7   25s
% H 2092   933                       8.9995444    1.10035  87.8%  75.8   25s
%   2850  1465    7.99862  226   25    8.99954    1.10035  87.8%  63.6   30s
%   3674  2003    4.99900  172   41    8.99954    1.10035  87.8%  53.6   35s
%   4657  2643    6.99839  222   23    8.99954    1.10037  87.8%  46.7   40s
%   5738  3278    4.99842  215   25    8.99954    1.10047  87.8%  42.3   45s
%   7400  4283    6.99451  184  111    8.99954    1.10070  87.8%  37.0   50s
%   9106  5251    5.89648  182   49    8.99954    1.10094  87.8%  33.7   55s
%  10902  6258    2.09994  158   32    8.99954    1.10168  87.8%  31.2   60s
%  12386  7075    5.00003  168   27    8.99954    1.10284  87.7%  30.1   65s
%  14162  7937    8.09469  171   35    8.99954    1.10419  87.7%  28.8   70s
%  15475  8590    7.00342  178   29    8.99954    1.12502  87.5%  28.0   75s
%  17002  9317    2.09950  180   40    8.99954    1.13340  87.4%  27.0   80s
%  18829 10245    1.73309  167   40    8.99954    1.59885  82.2%  26.3   85s
%  20912 11255    8.99916  196  115    8.99954    1.60012  82.2%  25.6   90s
%  23274 12338    5.09620  170   39    8.99954    1.60720  82.1%  24.7   95s
%  24919 13170    5.99936  103  125    8.99954    1.99835  77.8%  24.3  100s
%  26542 14291    1.99864   19  164    8.99954    1.99835  77.8%  23.7  105s
%  28402 15599    8.89355   50   41    8.99954    1.99835  77.8%  23.4  110s
%  30696 17293    7.99536  181   46    8.99954    1.99863  77.8%  22.7  115s
%  32573 18671     cutoff   87         8.99954    1.99944  77.8%  22.7  120s
%  34673 19932    8.99490   93   48    8.99954    2.00041  77.8%  22.3  125s
%  36788 21185    3.00426  166   36    8.99954    2.00231  77.8%  22.2  130s
%  38470 21873    7.99435   75   23    8.99954    2.00636  77.7%  22.2  135s
%  40414 23112    6.99648   87  102    8.99954    2.02300  77.5%  21.9  140s
%  42217 24059     cutoff   55         8.99954    2.03772  77.4%  21.8  145s
%  44213 25074     cutoff  204         8.99954    2.04902  77.2%  21.5  150s
%  45885 25999    7.99336  165   43    8.99954    2.05761  77.1%  21.6  155s
%  47772 26815    8.89454  210   97    8.99954    2.07854  76.9%  21.6  160s
%  49989 27880    7.99640   55   28    8.99954    2.09835  76.7%  21.4  165s
%  51586 28889    3.09961  180  106    8.99954    2.09835  76.7%  21.6  170s
%  52928 29573    3.09795  191   51    8.99954    2.09835  76.7%  21.7  175s
%  54283 30230    2.10355  195  115    8.99954    2.09835  76.7%  21.8  180s
%  55475 30793    7.99667  214  113    8.99954    2.09835  76.7%  22.1  185s
%  56674 31351    5.99678  206  121    8.99954    2.09835  76.7%  22.3  190s
%  57665 31823    4.09679  187  139    8.99954    2.09836  76.7%  22.4  195s
%  58271 32140 infeasible  214         8.99954    2.09836  76.7%  22.6  200s
%  58969 32449    2.09918  184   59    8.99954    2.09836  76.7%  22.8  205s
%  59791 32812    7.99558  218  124    8.99954    2.09837  76.7%  23.0  210s

% Cutting planes:
%   Cover: 261
%   MIR: 2
%   Flow cover: 5
%   Inf proof: 6
%   Zero half: 9

% Explored 60000 nodes (1383037 simplex iterations) in 211.13 seconds (148.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 8.99954 9.99844 9.99944 ... 172.099

% Node limit reached
% Best objective 8.999544427481e+00, best bound 2.098370002002e+00, gap 76.6836%
% Solution is suboptimal

% Synthesized model in 211.5s:
% Variables
% 	solution?1	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	6.73664*solution?7 + 10.3702*solution?9 + -8.77481*solution?11 + -6.82824*solution?19 + -16.7557*solution?22 + -9.15649*solution?24 <= -140.805;
% 	solution?1 + -2*solution?16 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	-8.77481*solution?11 + -6.82824*solution?19 + -16.7557*solution?22 + -9.15649*solution?24 + 6.73664*solution?7 + 10.3702*solution?9 <= -140.805;
% 	solution?1 + -2*solution?16 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..12: solution;

constraint 6.73664*solution[7] + 10.3702*solution[9] + -8.77481*solution[11] + -6.82824*solution[19] + -16.7557*solution[22] + -9.15649*solution[24] <= -140.805;
constraint solution[1] + -2*solution[16] <= 0;
% MiniZincWarning: model inconsistency detected
