% Solving problem input_P013M002I020_4_1_1357958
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

% Optimize a model with 15865 rows, 11298 columns and 56084 nonzeros
% Model fingerprint: 0x3110fa98
% Variable types: 6762 continuous, 4536 integer (4536 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2085.0423867
% Presolve added 0 rows and 12 columns
% Presolve removed 4496 rows and 0 columns
% Presolve time: 0.28s
% Presolved: 11369 rows, 11310 columns, 47772 nonzeros
% Extracted 2240 lazy constraints
% Variable types: 6762 continuous, 4548 integer (4536 binary)
% Root relaxation presolved: 9129 rows, 11310 columns, 43292 nonzeros


% Root relaxation: objective 1.051265e+00, 8417 iterations, 0.79 seconds (0.89 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05127    0    6 2085.04239    1.05127   100%     -    1s
% H    0     0                       5.0012507    1.05127  79.0%     -    1s
% H    0     0                       3.0012520    1.05127  65.0%     -    1s
% H    0     0                       3.0002520    1.05127  65.0%     -    1s
%      0     0    1.05127    0   98    3.00025    1.05127  65.0%     -    1s
%      0     0    1.05127    0   14    3.00025    1.05127  65.0%     -    1s
% H    0     0                       2.1012531    1.05127  50.0%     -    1s
%      0     0    1.05128    0    9    2.10125    1.05128  50.0%     -    1s
%      0     0    1.05128    0   11    2.10125    1.05128  50.0%     -    1s
%      0     0    1.05130    0   11    2.10125    1.05130  50.0%     -    1s
%      0     0    1.05130    0   87    2.10125    1.05130  50.0%     -    1s
%      0     0    1.05130    0   65    2.10125    1.05130  50.0%     -    2s
%      0     0    1.05130    0   35    2.10125    1.05130  50.0%     -    2s
%      0     0    1.05130    0   26    2.10125    1.05130  50.0%     -    2s
%      0     0    1.05130    0   27    2.10125    1.05130  50.0%     -    2s
%      0     0    1.05130    0   24    2.10125    1.05130  50.0%     -    2s
%      0     0    1.05131    0    7    2.10125    1.05131  50.0%     -    2s
%      0     0    1.05131    0    9    2.10125    1.05131  50.0%     -    2s
%      0     0    1.05131    0   11    2.10125    1.05131  50.0%     -    2s
% H    0     0                       2.0012540    1.05131  47.5%     -    2s
%      0     0    1.05458    0   80    2.00125    1.05458  47.3%     -    2s
%      0     0    1.05619    0   78    2.00125    1.05619  47.2%     -    2s
%      0     0    1.05620    0   78    2.00125    1.05620  47.2%     -    2s
%      0     0    1.05657    0   79    2.00125    1.05657  47.2%     -    3s
%      0     0    1.05657    0   80    2.00125    1.05657  47.2%     -    3s
%      0     0    1.05657    0   83    2.00125    1.05657  47.2%     -    3s
%      0     0    1.05657    0   84    2.00125    1.05657  47.2%     -    3s
%      0     0    1.05715    0   78    2.00125    1.05715  47.2%     -    3s
%      0     2    1.05912    0   78    2.00125    1.05912  47.1%     -    3s
%      7     6    1.07984    7   76    2.00125    1.07984  46.0%  97.1    5s
%    178   176    1.10325  177    3    2.00125    1.08798  45.6%  11.0   10s
%    203   181    1.10140   32    1    2.00125    1.10138  45.0%   126   15s
%    391   351     cutoff  218         2.00125    1.10138  45.0%  77.8   20s
%    551   486    1.10262  187   78    2.00125    1.10142  45.0%  68.5   25s
%    570   494     cutoff   20         2.00125    1.10142  45.0%   107   30s
%    591   487    1.10225   32   49    2.00125    1.10142  45.0%   159   35s
%    626   483     cutoff   50         2.00125    1.10142  45.0%   190   40s
%    654   474     cutoff   64         2.00125    1.10142  45.0%   223   45s
%    680   465     cutoff   77         2.00125    1.10142  45.0%   254   50s
%    708   456     cutoff   91         2.00125    1.10143  45.0%   286   55s
%    734   447     cutoff  104         2.00125    1.10145  45.0%   315   60s
%    762   438     cutoff  118         2.00125    1.10149  45.0%   344   65s
%    790   428     cutoff  132         2.00125    1.10154  45.0%   370   70s
%    818   419     cutoff  146         2.00125    1.10160  45.0%   395   75s
%    848   409     cutoff  161         2.00125    1.10160  45.0%   420   80s
%    876   400     cutoff  175         2.00125    1.10160  45.0%   441   85s
%    934   379    1.10225  209   47    2.00125    1.10160  45.0%   430   90s
%    968   369     cutoff  230         2.00125    1.10160  45.0%   445   95s
%    996   359     cutoff   49         2.00125    1.10170  44.9%   466  100s
%   1023   351    1.10181   63    5    2.00125    1.10177  44.9%   485  105s
%   1057   339    1.10199   80    5    2.00125    1.10177  44.9%   505  110s
%   1088   328     cutoff   95         2.00125    1.10177  44.9%   526  115s
%   1122   317     cutoff  112         2.00125    1.10177  44.9%   542  120s
%   1158   305     cutoff  130         2.00125    1.10177  44.9%   558  125s
%   1190   294     cutoff  146         2.00125    1.10177  44.9%   573  130s
%   1224   283     cutoff  163         2.00125    1.10177  44.9%   586  135s
%   1258   271     cutoff  180         2.00125    1.10177  44.9%   598  140s
%   1291   259     cutoff   44         2.00125    1.10177  44.9%   607  145s
%   1319   250     cutoff   58         2.00125    1.10177  44.9%   617  150s
%   1347   241     cutoff   72         2.00125    1.10177  44.9%   626  155s
%   1373   232     cutoff   85         2.00125    1.10177  44.9%   634  160s
%   1401   223     cutoff   99         2.00125    1.10177  44.9%   642  165s
%   1427   214     cutoff  112         2.00125    1.10177  44.9%   649  170s
%   1454   205     cutoff  126         2.00125    1.10177  44.9%   657  175s
%   1484   195     cutoff  141         2.00125    1.10177  44.9%   664  180s
%   1510   186     cutoff  154         2.00125    1.10177  44.9%   670  185s
%   1540   176     cutoff  169         2.00125    1.10177  44.9%   677  190s
%   1569   168    1.10325  184    5    2.00125    1.10177  44.9%   682  195s
%   1599   158     cutoff   45         2.00125    1.10177  44.9%   688  200s
%   1621   150     cutoff   56         2.00125    1.10177  44.9%   695  205s
%   1647   142     cutoff   69         2.00125    1.10177  44.9%   701  210s
%   1669   134     cutoff   80         2.00125    1.10177  44.9%   707  215s
%   1697   125     cutoff   94         2.00125    1.10177  44.9%   714  220s
%   1721   117     cutoff  106         2.00125    1.10177  44.9%   720  225s
%   1745   109     cutoff  118         2.00125    1.10177  44.9%   727  230s
%   1769   101     cutoff  130         2.00125    1.10177  44.9%   732  235s
%   1797    92     cutoff  144         2.00125    1.10177  44.9%   739  240s
%   1820    84     cutoff  156         2.00125    1.10177  44.9%   743  245s
%   1848    75     cutoff  170         2.00125    1.10177  44.9%   747  250s
%   1880    65    1.10592  187    5    2.00125    1.10177  44.9%   750  255s
%   1915    51     cutoff   51         2.00125    1.10177  44.9%   754  260s
%   1941    43     cutoff   64         2.00125    1.10177  44.9%   759  265s

% Cutting planes:
%   Learned: 2
%   Zero half: 8

% Explored 1960 nodes (1501925 simplex iterations) in 268.43 seconds (339.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00125 2.10125 3.00025 ... 2085.04

% Iteration limit reached
% Best objective 2.001254000000e+00, best bound 1.101769131588e+00, gap 44.9461%
% Solution is suboptimal

% Synthesized model in 269.7s:
% Variables
% 	position?15	in[1, 80];
% Constraints
% 	position?15 <= 1;
% end

% Normalized model:
% Variables
% 	position?15	in[1, 80];
% Constraints
% 	position?15 <= 1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..80] of var 1..80: position;
array[1..80] of var 1..40: solution;

constraint position[15] <= 1;
% MiniZincWarning: model inconsistency detected
