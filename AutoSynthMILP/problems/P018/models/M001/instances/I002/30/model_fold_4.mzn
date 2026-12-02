% Solving problem input_P018M001I002_30_4_2763118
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

% Optimize a model with 18202 rows, 12880 columns and 68938 nonzeros
% Model fingerprint: 0xd64b1468
% Variable types: 7602 continuous, 5278 integer (5278 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1443.2197910
% Presolve removed 5686 rows and 618 columns
% Presolve time: 0.38s
% Presolved: 12516 rows, 12262 columns, 59586 nonzeros
% Extracted 2520 lazy constraints
% Variable types: 6972 continuous, 5290 integer (5278 binary)
% Found heuristic solution: objective 1408.8846350
% Root relaxation presolved: 9996 rows, 12262 columns, 54546 nonzeros


% Root relaxation: objective 1.052008e+00, 10786 iterations, 1.20 seconds (1.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05201    0   34 1408.88463    1.05201   100%     -    1s
% H    0     0                    1400.8846350    1.05201   100%     -    1s
% H    0     0                    1398.8766290    1.05201   100%     -    1s
%      0     0    1.05207    0   73 1398.87663    1.05207   100%     -    2s
% H    0     0                    1396.8766290    1.05207   100%     -    2s
%      0     0    1.05225    0   51 1396.87663    1.05225   100%     -    2s
% H    0     0                    1395.8766290    1.05225   100%     -    2s
% H    0     0                      14.0015240    1.05225  92.5%     -    2s
%      0     0    1.05225    0   53   14.00152    1.05225  92.5%     -    2s
% H    0     0                      12.0915240    1.05225  91.3%     -    2s
%      0     0    1.05248    0  112   12.09152    1.05248  91.3%     -    2s
%      0     0    1.08386    0   78   12.09152    1.08386  91.0%     -    3s
%      0     0    1.08386    0   89   12.09152    1.08386  91.0%     -    3s
%      0     0    1.08757    0   87   12.09152    1.08757  91.0%     -    4s
%      0     0    1.08757    0   80   12.09152    1.08757  91.0%     -    4s
%      0     0    1.09079    0   84   12.09152    1.09079  91.0%     -    4s
%      0     0    1.09952    0  198   12.09152    1.09952  90.9%     -    5s
%      0     0    1.09952    0  200   12.09152    1.09952  90.9%     -    5s
%      0     0    1.10153    0   28   12.09152    1.10153  90.9%     -    7s
%      0     0    1.10153    0   28   12.09152    1.10153  90.9%     -    7s
%      0     0    1.10153    0   28   12.09152    1.10153  90.9%     -    8s
%      0     0    1.10153    0   80   12.09152    1.10153  90.9%     -    9s
%      0     0    1.10153    0   70   12.09152    1.10153  90.9%     -    9s
%      0     0    1.10153    0   70   12.09152    1.10153  90.9%     -    9s
%      0     2    1.10153    0   68   12.09152    1.10153  90.9%     -   11s
%     24    26    1.10153   24   68   12.09152    1.10153  90.9%   9.4   15s
%     69    71    1.10153   69   68   12.09152    1.10153  90.9%   3.9   20s
% H   78    78                      11.0925250    1.10153  90.1%   3.6   20s
%    124   126    1.10153  124   68   11.09253    1.10153  90.1%   2.6   25s
%    175   177    1.10153  175   68   11.09253    1.10153  90.1%   2.2   30s
%    224   226    1.10153  224   68   11.09253    1.10153  90.1%   1.9   35s
%    273   275    1.10153  273   68   11.09253    1.10153  90.1%   1.8   40s
% H  300   300                       9.0945270    1.10153  87.9%   1.7   43s
%    316   318    1.10153  316   68    9.09453    1.10153  87.9%   1.7   45s
%    365   367    1.10153  365   68    9.09453    1.10153  87.9%   1.6   50s
%    406   408    1.10153  406   68    9.09453    1.10153  87.9%   1.6   55s
%    437   436    1.10653  427   59    9.09453    1.10153  87.9%  37.4   60s
%    505   490    1.10500  464   54    9.09453    1.10153  87.9%  50.3   65s
%    532   513    1.33469  175   97    9.09453    1.10153  87.9%  47.9   70s
%    544   521    1.33427  129  110    9.09453    1.10153  87.9%  46.8   75s
%    556   524     cutoff   16         9.09453    1.10153  87.9%   138   80s
%    568   520     cutoff   22         9.09453    1.10153  87.9%   205   85s
%    582   518    9.09354   29  228    9.09453    1.10153  87.9%   270   90s
%    594   517     cutoff   35         9.09453    1.10153  87.9%   326   95s
%    608   517     cutoff   42         9.09453    1.10153  87.9%   380  100s
%    623   515    1.10153   50   92    9.09453    1.10153  87.9%   441  105s
%    638   515     cutoff   57         9.09453    1.10153  87.9%   498  110s
%    654   514     cutoff   65         9.09453    1.10153  87.9%   548  115s
%    669   514    1.10153   73   90    9.09453    1.10153  87.9%   589  120s
%    684   515    6.10193   80  180    9.09453    1.10153  87.9%   631  125s
%    700   521    6.09654   88  233    9.09453    1.10153  87.9%   670  130s
%    715   525    1.10153   96   76    9.09453    1.10153  87.9%   704  135s
%    730   525    9.09349  103  296    9.09453    1.10153  87.9%   743  140s
%    746   529    9.09354  111  318    9.09453    1.10153  87.9%   784  145s
%    762   536    6.09638  119   63    9.09453    1.10153  87.9%   807  150s
%    782   545    6.10183  129  158    9.09453    1.10153  87.9%   835  155s
%    800   554    6.10188  138  126    9.09453    1.10153  87.9%   860  160s
%    818   561    6.09654  147  147    9.09453    1.10153  87.9%   881  165s
%    838   571    6.09654  157   56    9.09453    1.10153  87.9%   901  170s
%    857   581    1.10153  167   66    9.09453    1.10153  87.9%   920  175s
%    874   588    6.09649  175  144    9.09453    1.10153  87.9%   945  180s
%    889   591    1.10167  183   75    9.09453    1.10167  87.9%   965  185s
%    905   600    1.10252  191   75    9.09453    1.10252  87.9%   984  190s
%    920   604     cutoff  198         9.09453    1.11079  87.8%  1006  195s
%    936   611    6.09654  206  165    9.09453    1.11079  87.8%  1026  200s
%    952   616    6.10193  214  155    9.09453    1.11079  87.8%  1039  205s
%    972   623    6.10193  224  162    9.09453    1.11079  87.8%  1056  210s
%    988   631    6.09643  232  231    9.09453    1.11079  87.8%  1067  215s
%   1004   637    5.09749  240  154    9.09453    1.11079  87.8%  1081  220s
%   1024   649    6.09654  250  132    9.09453    1.11079  87.8%  1094  225s
%   1045   662    1.11079  261   66    9.09453    1.11079  87.8%  1109  230s
%   1066   675    6.09654  271  139    9.09453    1.11079  87.8%  1128  235s
%   1088   685    6.09649  282  159    9.09453    1.11079  87.8%  1145  240s
%   1112   698    6.09649  294  144    9.09453    1.11079  87.8%  1159  245s
%   1133   708    1.11079  305   51    9.09453    1.11079  87.8%  1170  250s
% H 1143   632                       8.0965310    1.11079  86.3%  1173  252s
%   1158   644    3.09954  317  104    8.09653    1.11079  86.3%  1175  255s
%   1182   659    3.09954  329   99    8.09653    1.11079  86.3%  1176  260s
% H 1195   622                       7.0975320    1.11079  84.3%  1174  263s
%   1223   626    1.11079  355   24    7.09753    1.11079  84.3%  1156  265s
% H 1247   611                       7.0975310    1.11079  84.3%  1142  267s
% H 1273   535                       6.0985320    1.11079  81.8%  1126  268s
%   1303   550    2.10353  405   30    6.09853    1.11079  81.8%  1109  270s

% Cutting planes:
%   Cover: 42
%   Zero half: 1

% Explored 1334 nodes (1500193 simplex iterations) in 272.17 seconds (311.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09853 7.09753 7.09753 ... 1396.88

% Iteration limit reached
% Best objective 6.098532000000e+00, best bound 1.110792015860e+00, gap 81.7859%
% Solution is suboptimal

% Synthesized model in 273.6s:
% Variables
% 	travel?1?2?1	in[0, 1];
% 	travel?3?4?1	in[0, 1];
% 	travel?7?8?2	in[0, 1];
% 	travel?8?1?2	in[0, 1];
% 	travel?8?5?1	in[0, 1];
% 	travel?8?6?1	in[0, 1];
% Constraints
% 	travel?1?2?1 + -travel?7?8?2 + -travel?8?1?2 + travel?8?5?1 + travel?8?6?1 <= 0;
% 	travel?3?4?1 <= 0;
% end

% Normalized model:
% Variables
% 	travel?1?2?1	in[0, 1];
% 	travel?3?4?1	in[0, 1];
% 	travel?7?8?2	in[0, 1];
% 	travel?8?1?2	in[0, 1];
% 	travel?8?5?1	in[0, 1];
% 	travel?8?6?1	in[0, 1];
% Constraints
% 	travel?1?2?1 + -travel?7?8?2 + -travel?8?1?2 + travel?8?5?1 + travel?8?6?1 <= 0;
% 	travel?3?4?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_cities;
int: num_vans;
int: t_limit;
array[1..8, 1..8] of int: dist_m;
array[1..8, 1..8, 1..4] of var 0..1: travel;
array[1..8, 1..4] of var 0..1: visit;
array[1..4] of var 0..1: use;

constraint travel[1, 2, 1] + -travel[7, 8, 2] + -travel[8, 1, 2] + travel[8, 5, 1] + travel[8, 6, 1] <= 0;
constraint travel[3, 4, 1] <= 0;
% MiniZincWarning: model inconsistency detected
