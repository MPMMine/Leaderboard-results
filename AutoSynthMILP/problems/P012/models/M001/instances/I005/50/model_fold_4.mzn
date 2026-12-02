% Solving problem input_P012M001I005_50_4_711480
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

% Optimize a model with 38288 rows, 27160 columns and 126060 nonzeros
% Model fingerprint: 0x2d8f4a30
% Variable types: 16086 continuous, 11074 integer (11074 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 3050.3988606
% Presolve removed 14016 rows and 3292 columns
% Presolve time: 0.71s
% Presolved: 24272 rows, 23868 columns, 106204 nonzeros
% Extracted 5348 lazy constraints
% Variable types: 12782 continuous, 11086 integer (11074 binary)
% Found heuristic solution: objective 2866.7561610
% Root relaxation presolved: 18924 rows, 23868 columns, 95508 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.054391e+00, 10894 iterations, 0.73 seconds (1.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05439    0   55 2866.75616    1.05439   100%     -    1s
% H    0     0                    2864.7551590    1.05439   100%     -    1s
% H    0     0                    2856.7318798    1.05439   100%     -    1s
%      0     0    1.05442    0   67 2856.73188    1.05442   100%     -    2s
% H    0     0                    2854.7218243    1.05442   100%     -    2s
%      0     0    1.05442    0   61 2854.72182    1.05442   100%     -    2s
% H    0     0                    2852.7218243    1.05442   100%     -    2s
%      0     0    1.05442    0   55 2852.72182    1.05442   100%     -    2s
%      0     0    1.05442    0   61 2852.72182    1.05442   100%     -    2s
% H    0     0                    2850.7218243    1.05442   100%     -    2s
%      0     0    1.05442    0   61 2850.72182    1.05442   100%     -    3s
% H    0     0                    2850.6877096    1.05442   100%     -    3s
%      0     0    1.05442    0   61 2850.68771    1.05442   100%     -    3s
%      0     0    1.05530    0   61 2850.68771    1.05530   100%     -    3s
%      0     2    1.05530    0   61 2850.68771    1.05530   100%     -    4s
%      8    10    1.05530    8   93 2850.68771    1.05530   100%  15.0    5s
% H   18    18                      26.1043370    1.10436  95.8%   8.7    8s
%     21    23    2.05807   20  124   26.10434    1.10436  95.8%   152   10s
% H   26    26                      26.0963370    1.10436  95.8%   153   10s
%    101   103    2.06237  100   83   26.09634    1.10436  95.8%  40.3   15s
% H  104   104                      26.0893370    1.10436  95.8%  39.1   15s
% H  130   130                      24.0863380    1.10436  95.4%  31.5   16s
%    176   178    2.08714  175   75   24.08634    1.10436  95.4%  40.7   20s
% H  234   233                      23.0853390    1.10436  95.2%  33.4   23s
%    260   261    2.09397  259   70   23.08534    1.10436  95.2%  30.2   25s
% H  338   337                      23.0843390    1.10436  95.2%  24.5   29s
%    364   365    2.10456  363   66   23.08434    1.10436  95.2%  22.8   30s
% H  390   389                      23.0823390    1.10436  95.2%  21.4   31s
%    483   484    2.10456  482   66   23.08234    1.10436  95.2%  17.5   35s
%    606   607    2.10454  605   65   23.08234    1.10436  95.2%  14.2   40s
% H  650   649                      19.0883450    1.10436  94.2%  13.3   42s
% H  652   651                      19.0873450    1.10436  94.2%  13.2   42s
% H  688   686                      17.0893470    1.10436  93.5%  12.6   43s
%    707   707    2.10459  706   85   17.08935    1.10436  93.5%  12.3   45s
% H  728   726                      17.0893470    1.10436  93.5%  12.7   46s
% H  754   751                      14.0933520    1.10436  92.2%  12.4   47s
% H  785   781                      14.0923500    1.10436  92.2%  14.7   51s
%    806   784    2.10489  596   55   14.09235    1.10442  92.2%  15.3   55s
%    810   789    2.00336   13   54   14.09235    1.10442  92.2%  38.5   61s
%    813   791    3.90146   14  652   14.09235    1.10442  92.2%  48.9   66s
%    815   790     cutoff   15        14.09235    1.10442  92.2%  65.1   70s
%    822   792   11.49386   19 1456   14.09235    1.10442  92.2%  86.2   76s
%    826   795    7.69766   21 1271   14.09235    1.10442  92.2%   103   83s
%    828   796    5.79956   22  780   14.09235    1.10442  92.2%   112   85s
%    831   798    1.10442   24   94   14.09235    1.10442  92.2%   122   90s
%    846   806    1.10442   32   61   14.09235    1.10442  92.2%   137   95s
%    862   816    1.10442   40   56   14.09235    1.10442  92.2%   181  100s
%    891   835    3.10236   54  245   14.09235    1.10442  92.2%   286  105s
%    921   855    3.10236   69  304   14.09235    1.10442  92.2%   387  110s
%    953   876    3.10236   85   49   14.09235    1.10442  92.2%   482  115s
%    987   899    3.10236  102  232   14.09235    1.10442  92.2%   572  120s
%   1021   922    3.10236  119   46   14.09235    1.10442  92.2%   656  125s
%   1058   946    1.10442  138   56   14.09235    1.10442  92.2%   739  130s
%   1094   970    1.10442  156   56   14.09235    1.10442  92.2%   820  135s
%   1121   988    3.10236  169  259   14.09235    1.10442  92.2%   860  140s
%   1154  1002    1.10442  186   90   14.09235    1.10442  92.2%   885  145s
%   1180  1010    1.10443  199   76   14.09235    1.10442  92.2%   920  150s
%   1210  1019    1.10443  214   76   14.09235    1.10442  92.2%   945  155s
%   1239  1028    3.10536  228  217   14.09235    1.10442  92.2%   982  160s
%   1268  1039    1.10443  243   76   14.09235    1.10442  92.2%  1011  165s
%   1293  1045    3.10536  255  215   14.09235    1.10442  92.2%  1040  170s
%   1325  1054    3.10236  271  248   14.09235    1.10442  92.2%  1070  175s
%   1354  1064    1.10442  286   80   14.09235    1.10442  92.2%  1092  180s

% Cutting planes:
%   Cover: 1

% Explored 1358 nodes (1500124 simplex iterations) in 180.68 seconds (210.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 14.0923 14.0934 17.0893 ... 26.0893

% Iteration limit reached
% Best objective 1.409235000000e+01, best bound 1.104419882353e+00, gap 92.1630%
% Solution is suboptimal

% Synthesized model in 185.1s:
% Variables
% 	x?1087	in[0, 1];
% 	x?11146	in[0, 1];
% 	x?1290	in[0, 1];
% 	x?17394	in[0, 1];
% 	x?18292	in[0, 1];
% 	x?2438	in[0, 1];
% 	x?4098	in[0, 1];
% 	x?4198	in[0, 1];
% 	x?499	in[0, 1];
% 	x?7027	in[0, 1];
% 	x?7046	in[0, 1];
% 	x?8	in[0, 1];
% 	x?9036	in[0, 1];
% 	x?9366	in[0, 1];
% Constraints
% 	-x?499 + x?1087 + x?1290 + x?2438 + x?4098 + x?4198 + x?7027 + x?9036 + x?9366 + x?17394 + x?18292 <= 0;
% 	x?11146 <= 0;
% 	x?8 <= 0;
% 	x?7046 <= 0;
% end

% Normalized model:
% Variables
% 	x?1087	in[0, 1];
% 	x?11146	in[0, 1];
% 	x?1290	in[0, 1];
% 	x?17394	in[0, 1];
% 	x?18292	in[0, 1];
% 	x?2438	in[0, 1];
% 	x?4098	in[0, 1];
% 	x?4198	in[0, 1];
% 	x?499	in[0, 1];
% 	x?7027	in[0, 1];
% 	x?7046	in[0, 1];
% 	x?8	in[0, 1];
% 	x?9036	in[0, 1];
% 	x?9366	in[0, 1];
% Constraints
% 	x?1087 + x?1290 + x?17394 + x?18292 + x?2438 + x?4098 + x?4198 + -x?499 + x?7027 + x?9036 + x?9366 <= 0;
% 	x?11146 <= 0;
% 	x?8 <= 0;
% 	x?7046 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..19091] of set of 0..159: shifts;
array[1..19091] of var 0..1: x;
var 16..18: tot_shifts;

constraint -x[499] + x[1087] + x[1290] + x[2438] + x[4098] + x[4198] + x[7027] + x[9036] + x[9366] + x[17394] + x[18292] <= 0;
constraint x[11146] <= 0;
constraint x[8] <= 0;
constraint x[7046] <= 0;
% MiniZincWarning: model inconsistency detected
