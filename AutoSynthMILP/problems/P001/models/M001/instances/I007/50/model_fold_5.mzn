% Solving problem input_P001M001I007_50_5_1422023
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

% Optimize a model with 6830 rows, 4690 columns and 58816 nonzeros
% Model fingerprint: 0x047e65bc
% Variable types: 2604 continuous, 2086 integer (2086 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1724 rows and 0 columns
% Presolve time: 0.22s
% Presolved: 5106 rows, 4702 columns, 55652 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2604 continuous, 2098 integer (2086 binary)
% Found heuristic solution: objective 866.6995113
% Found heuristic solution: objective 866.6995107
% Root relaxation presolved: 4252 rows, 4702 columns, 53944 nonzeros


% Root relaxation: objective 1.049938e+00, 4565 iterations, 0.37 seconds (0.40 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04994    0   67  866.69951    1.04994   100%     -    0s
%      0     0    1.04996    0   55  866.69951    1.04996   100%     -    1s
%      0     0    1.04999    0   56  866.69951    1.04999   100%     -    1s
%      0     0    1.04999    0  148  866.69951    1.04999   100%     -    1s
%      0     0    1.05006    0  143  866.69951    1.05006   100%     -    1s
%      0     0    1.05006    0   75  866.69951    1.05006   100%     -    1s
%      0     0    1.05006    0   51  866.69951    1.05006   100%     -    2s
%      0     0    1.05006    0   75  866.69951    1.05006   100%     -    2s
%      0     0    1.05006    0   70  866.69951    1.05006   100%     -    2s
%      0     0    1.05006    0   71  866.69951    1.05006   100%     -    2s
%      0     0    1.05010    0   72  866.69951    1.05010   100%     -    2s
%      0     0    1.05010    0   55  866.69951    1.05010   100%     -    3s
%      0     0    1.05016    0   55  866.69951    1.05016   100%     -    3s
%      0     0    1.05016    0   65  866.69951    1.05016   100%     -    3s
%      0     0    1.05017    0   65  866.69951    1.05017   100%     -    3s
%      0     0    1.05017    0  148  866.69951    1.05017   100%     -    3s
%      0     0    1.05017    0  155  866.69951    1.05017   100%     -    3s
%      0     0    1.05017    0  106  866.69951    1.05017   100%     -    4s
%      0     0    1.05017    0   74  866.69951    1.05017   100%     -    4s
%      0     0    1.05017    0  180  866.69951    1.05017   100%     -    5s
%      0     0    1.05017    0  175  866.69951    1.05017   100%     -    5s
% H    0     0                     866.5605107    1.05017   100%     -    5s
%      0     2    1.05017    0  175  866.56051    1.05017   100%     -    6s
% H   26    26                     866.4065107    1.05039   100%   121    7s
% H   52    52                     866.2695107    1.05039   100%   101    9s
%     54    56    1.10004   53   54  866.26951    1.05039   100%  97.1   10s
% H   78    78                     866.1695107    1.05039   100%  68.0   10s
% H  104   103                     866.0775107    1.05039   100%  66.6   11s
%    194   188   24.86147  172  130  866.07751    1.05039   100%  91.0   15s
% H  364   330                     865.9865107    1.05064   100%  68.3   18s
%    491   458   88.92031  240   80  865.98651    1.05064   100%  54.8   20s
% H  531   497                     865.9845107    1.05064   100%  52.5   21s
%    547   510    9.59127   15   80  865.98451    1.05064   100%  82.0   25s
%    585   532    3.09787   34   65  865.98451    1.10020   100%   139   30s
%    606   546    1.29967   45   53  865.98451    1.10211   100%   139   35s
%    759   647    2.39957  121   75  865.98451    1.10211   100%   148   40s
%    855   711    8.49447  169   85  865.98451    1.10211   100%   183   45s
% H  957   750                     863.9615935    1.10211   100%   174   48s
%   1041   807    3.39857  262   66  863.96159    1.10211   100%   171   50s
% H 1113   828                     857.9565950    1.10211   100%   166   51s
% H 1139   821                     857.9559111    1.10211   100%   166   51s
% H 1191   833                     844.9509439    1.10211   100%   161   53s
% H 1217   831                     844.9319607    1.10211   100%   158   53s
% H 1243   820                     817.0517715    1.10211   100%   156   54s
% H 1243   802                     817.0517061    1.10211   100%   156   54s
% H 1269   797                     789.0640864    1.10211   100%   155   55s
% H 1321   783                      28.0998669    1.10235  96.1%   152   56s
% H 1321   757                      18.0998681    1.10235  93.9%   152   56s
% H 1351   737                      13.1001557    1.10235  91.6%   152   57s
% H 1378   748                      12.0999612    1.10235  90.9%   152   58s
% H 1406   763                      12.0999595    1.10235  90.9%   150   58s
% H 1425   771                      12.0989595    1.10235  90.9%   150   58s
% H 1433   735                      10.0999027    1.10235  89.1%   150   58s
% H 1514   799                      10.0999017    1.10235  89.1%   143   59s
% H 1541   820                      10.0998791    1.10354  89.1%   143   59s
%   1553   834    2.10335   44   25   10.09988    1.10354  89.1%   143   60s
% H 1595   866                       9.0998826    1.10354  87.9%   142   60s
% H 1784  1014                       9.0988833    1.10388  87.9%   138   62s
%   2156  1292    2.17485   56   29    9.09888    1.10531  87.9%   123   65s
%   3044  1861    2.10418   42   30    9.09888    1.10906  87.8%  97.3   70s
%   3902  2365    2.11536   47   30    9.09888    1.11278  87.8%  83.7   75s
%   5097  3046    4.40877   59   31    9.09888    1.11980  87.7%  72.2   80s
%   6708  3816    8.12340   58   29    9.09888    1.13519  87.5%  63.0   85s
%   8671  4709    2.13349   54   27    9.09888    1.19566  86.9%  56.6   90s
%  10032  5356    8.09854  253   62    9.09888    1.49976  83.5%  53.2   95s
%  10636  5867    4.49859  272   66    9.09888    1.49976  83.5%  53.1  100s
%  10959  6141 infeasible  170         9.09888    1.49976  83.5%  53.1  105s
%  11138  6216    6.10416  261   99    9.09888    1.49976  83.5%  56.1  110s
%  11784  6669    9.09694  124  128    9.09888    1.49976  83.5%  56.2  115s
%  12494  7176 infeasible  181         9.09888    1.49976  83.5%  55.6  120s
%  13051  7566    7.29984  281   35    9.09888    1.49976  83.5%  56.2  125s
%  13746  8052    6.19978  241   51    9.09888    1.49976  83.5%  55.7  130s
%  14393  8411    7.20013  178   48    9.09888    1.49976  83.5%  55.1  135s
%  14811  8674     cutoff  179         9.09888    1.49976  83.5%  57.0  140s
%  15496  9098    5.80148  173   45    9.09888    1.49976  83.5%  57.1  145s
%  15898  9357    8.19894   80   52    9.09888    1.69927  81.3%  56.8  150s
%  16377  9655    1.69927   52   52    9.09888    1.69927  81.3%  57.7  155s
%  17338 10442    2.10087   97   53    9.09888    1.69927  81.3%  56.0  160s
%  17810 10835    6.10225  226   91    9.09888    1.69927  81.3%  57.4  165s
%  18159 11105    6.19978  162   55    9.09888    1.69927  81.3%  58.1  170s
%  19044 11872    8.10198  282   96    9.09888    1.69927  81.3%  57.5  175s
%  19864 12557    5.29677  169   57    9.09888    1.69927  81.3%  56.7  180s
%  20317 12917    8.10711  199  117    9.09888    1.69927  81.3%  57.4  185s
%  21122 13565 infeasible  159         9.09888    1.69927  81.3%  56.8  190s
%  21742 14065    7.00473  250  108    9.09888    1.69927  81.3%  56.8  195s
%  22414 14587     cutoff  149         9.09888    1.69927  81.3%  56.5  200s
%  23012 14912    7.19386   75   77    9.09888    1.69927  81.3%  56.4  205s
%  23601 15320    7.19377   77   53    9.09888    1.69927  81.3%  56.2  211s
%  24357 15904    7.39624  112   48    9.09888    1.69927  81.3%  55.8  215s
%  25698 16657     cutoff  191         9.09888    1.69927  81.3%  54.3  220s
%  26607 17309    7.19378   88   54    9.09888    1.69927  81.3%  54.3  225s
%  27845 17812    7.19388  143   58    9.09888    1.69927  81.3%  53.2  230s

% Cutting planes:
%   Cover: 3
%   Zero half: 4

% Explored 28291 nodes (1500068 simplex iterations) in 231.49 seconds (199.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.09888 9.09988 10.0999 ... 18.0999

% Iteration limit reached
% Best objective 9.098883332586e+00, best bound 1.699270278697e+00, gap 81.3244%
% Solution is suboptimal

% Synthesized model in 232.0s:
% Variables
% 	hosts?4	in[0, 1];
% 	visit?10?5	in[1, 10];
% 	visit?2?5	in[1, 10];
% 	visit?4?2	in[1, 10];
% 	visit?5?3	in[1, 10];
% 	visit?6?1	in[1, 10];
% 	visit?6?3	in[1, 10];
% 	visit?7?5	in[1, 10];
% 	visit?9?5	in[1, 10];
% Constraints
% 	7.02093*hosts?4 + visit?2?5 + visit?4?2 + 2.71521*visit?5?3 + 3.43524*visit?6?1 + 3.26018*visit?6?3 + -2.89993*visit?7?5 + -2.08592*visit?9?5 + -3.91517*visit?10?5 <= 0;
% end

% Normalized model:
% Variables
% 	hosts?4	in[0, 1];
% 	visit?10?5	in[1, 10];
% 	visit?2?5	in[1, 10];
% 	visit?4?2	in[1, 10];
% 	visit?5?3	in[1, 10];
% 	visit?6?1	in[1, 10];
% 	visit?6?3	in[1, 10];
% 	visit?7?5	in[1, 10];
% 	visit?9?5	in[1, 10];
% Constraints
% 	7.02093*hosts?4 + -3.91517*visit?10?5 + visit?2?5 + visit?4?2 + 2.71521*visit?5?3 + 3.43524*visit?6?1 + 3.26018*visit?6?3 + -2.89993*visit?7?5 + -2.08592*visit?9?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..10] of int: capacity;
array[1..10] of int: crew;
var set of 1..10: hosts;
array[1..10, 1..5] of var 1..10: visit;
var 5..10: optVar;

constraint 7.02093*bool2int((4) in hosts) + visit[2, 5] + visit[4, 2] + 2.71521*visit[5, 3] + 3.43524*visit[6, 1] + 3.26018*visit[6, 3] + -2.89993*visit[7, 5] + -2.08592*visit[9, 5] + -3.91517*visit[10, 5] <= 0;
% MiniZincWarning: model inconsistency detected
