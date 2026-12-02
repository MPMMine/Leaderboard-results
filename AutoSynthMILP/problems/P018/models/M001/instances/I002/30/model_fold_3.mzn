% Solving problem input_P018M001I002_30_3_2763118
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

% Optimize a model with 19084 rows, 13510 columns and 71328 nonzeros
% Model fingerprint: 0x971eddf5
% Variable types: 7980 continuous, 5530 integer (5530 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1518.3389040
% Presolve removed 6092 rows and 772 columns
% Presolve time: 0.27s
% Presolved: 12992 rows, 12738 columns, 61508 nonzeros
% Extracted 2646 lazy constraints
% Variable types: 7196 continuous, 5542 integer (5530 binary)
% Found heuristic solution: objective 1464.9367240
% Root relaxation presolved: 10346 rows, 12738 columns, 56216 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.052134e+00, 8534 iterations, 0.62 seconds (0.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05213    0   34 1464.93672    1.05213   100%     -    1s
% H    0     0                    1463.9347250    1.05213   100%     -    1s
% H    0     0                    1463.9196900    1.05213   100%     -    1s
%      0     0    1.05224    0  103 1463.91969    1.05224   100%     -    1s
%      0     0    1.06248    0  139 1463.91969    1.06248   100%     -    1s
%      0     0    1.06248    0  141 1463.91969    1.06248   100%     -    1s
%      0     0    1.06249    0  142 1463.91969    1.06249   100%     -    1s
%      0     0    1.06250    0  148 1463.91969    1.06250   100%     -    2s
%      0     0    1.10186    0  108 1463.91969    1.10186   100%     -    2s
%      0     0    1.10186    0  108 1463.91969    1.10186   100%     -    2s
% H    0     0                    1463.9056710    1.10186   100%     -    2s
%      0     0    1.10186    0  119 1463.90567    1.10186   100%     -    2s
%      0     0    1.10190    0  121 1463.90567    1.10190   100%     -    2s
%      0     0    1.10206    0  123 1463.90567    1.10206   100%     -    2s
% H    0     0                    1463.8846540    1.10206   100%     -    2s
%      0     0    1.10206    0  117 1463.88465    1.10206   100%     -    2s
%      0     0    1.10206    0  119 1463.88465    1.10206   100%     -    2s
%      0     0    1.10206    0  116 1463.88465    1.10206   100%     -    3s
%      0     0    1.10206    0  116 1463.88465    1.10206   100%     -    3s
% H    0     0                    1460.8666560    1.10206   100%     -    3s
% H    0     0                    1460.8656600    1.10206   100%     -    3s
%      0     2    1.10206    0  116 1460.86566    1.10206   100%     -    3s
%      8    10    1.10206    8  110 1460.86566    1.10206   100%  50.9    5s
% H   52    52                    1460.8466390    1.10206   100%  10.0    7s
% H   78    78                    1448.8226410    1.10206   100%   7.6    8s
% H  104   104                    1448.8216470    1.10206   100%   6.5    8s
% H  130   130                    1439.7936450    1.10206   100%   5.8    8s
%    155   157    1.10206  143   30 1439.79364    1.10206   100%   8.8   10s
% H  156   156                    1428.6596220    1.10206   100%   8.7   10s
% H  182   182                    1428.6226110    1.10206   100%  17.4   11s
% H  187   187                    1426.5766040    1.10206   100%  18.9   12s
% H  208   208                    1414.5646050    1.10206   100%  26.8   13s
%    227   229    1.10314  186  107 1414.56460    1.10206   100%  33.0   15s
% H  234   234                    1414.5385770    1.10206   100%  36.5   15s
% H  286   284                    1390.5366120    1.10206   100%  35.2   19s
%    289   289    1.12864  239   75 1390.53661    1.10206   100%  35.0   20s
% H  291   289                      24.1016480    1.10206  95.4%  34.7   20s
% H  300   296                      10.0956500    1.10206  89.1%  33.9   20s
% H  338   326                      10.0946500    1.10206  89.1%  31.1   21s
% H  364   327                      10.0936500    1.10206  89.1%  33.6   24s
%    366   328    2.06693   67  113   10.09365    1.10206  89.1%  33.5   25s
% H  373   326                      10.0926500    1.10206  89.1%  32.9   25s
%    466   365    2.10166  167  130   10.09265    1.10206  89.1%  29.7   30s
% H  494   374                       9.0936510    1.10206  87.9%  28.3   32s
%    546   428    2.10267  247   89    9.09365    1.10206  87.9%  26.5   35s
%    577   456    1.12864  243   28    9.09365    1.10206  87.9%  25.3   40s
%    596   470    1.10206   19   28    9.09365    1.10206  87.9%  49.2   45s
%    631   482     cutoff   36         9.09365    1.10206  87.9%  72.8   50s
%    643   478     cutoff   42         9.09365    1.10206  87.9%   124   55s
%    658   478    1.10206   50  100    9.09365    1.10206  87.9%   164   60s
%    673   482    2.00166   57   43    9.09365    1.10206  87.9%   208   65s
%    692   495    1.10206   67   35    9.09365    1.10206  87.9%   224   70s
%    709   500     cutoff   75         9.09365    1.10206  87.9%   266   75s
%    719   497     cutoff   80         9.09365    1.10206  87.9%   320   80s
%    729   493     cutoff   85         9.09365    1.10206  87.9%   373   85s
%    739   490     cutoff   90         9.09365    1.10206  87.9%   423   90s
%    749   487     cutoff   95         9.09365    1.10206  87.9%   469   95s
%    759   485     cutoff  100         9.09365    1.10206  87.9%   501  100s
%    771   482     cutoff  106         9.09365    1.10206  87.9%   539  105s
%    782   480    1.10206  112   78    9.09365    1.10206  87.9%   576  110s
%    794   475     cutoff  118         9.09365    1.10206  87.9%   614  115s
%    805   472    1.10206  124   90    9.09365    1.10206  87.9%   648  120s
%    816   467     cutoff  129         9.09365    1.10206  87.9%   689  125s
%    826   464     cutoff  134         9.09365    1.10206  87.9%   723  130s
%    838   460     cutoff  140         9.09365    1.10206  87.9%   759  135s
%    851   457    1.10206  147   78    9.09365    1.10206  87.9%   795  140s
%    863   454    1.10206  153   69    9.09365    1.10206  87.9%   828  145s
%    876   453     cutoff  159         9.09365    1.10206  87.9%   850  150s
%    886   455    4.10266  164  103    9.09365    1.10206  87.9%   862  155s
%    900   459    4.10466  171  150    9.09365    1.10206  87.9%   878  160s
%    914   465    4.09866  178  142    9.09365    1.10206  87.9%   894  165s
%    927   468    1.10206  185   60    9.09365    1.10206  87.9%   905  170s
%    941   471    1.10206  192   68    9.09365    1.10206  87.9%   920  175s
%    954   473    4.10266  198  141    9.09365    1.10206  87.9%   939  180s
%    969   476    1.10206  206   68    9.09365    1.10206  87.9%   951  185s
%    981   478    1.10206  212   60    9.09365    1.10206  87.9%   962  190s
%    996   481    4.10266  219  103    9.09365    1.10206  87.9%   978  195s
%   1008   483    4.10266  225   99    9.09365    1.10206  87.9%   988  200s
%   1024   488    4.10266  233  137    9.09365    1.10206  87.9%  1001  205s
%   1038   493    4.10266  240  105    9.09365    1.10206  87.9%  1012  210s
%   1054   499    4.10266  248  100    9.09365    1.10206  87.9%  1024  215s
%   1068   507    4.49826  255  169    9.09365    1.10206  87.9%  1036  220s
%   1084   513    4.10266  263  101    9.09365    1.10206  87.9%  1047  225s
%   1102   521    4.49826  272  123    9.09365    1.10206  87.9%  1057  230s
%   1118   526    4.10266  280  100    9.09365    1.10206  87.9%  1066  235s
%   1136   534    4.10266  289  107    9.09365    1.10206  87.9%  1076  240s
%   1154   540    4.09866  298   80    9.09365    1.10206  87.9%  1083  245s
%   1172   549    4.49826  307  167    9.09365    1.10206  87.9%  1093  250s
%   1189   555    1.10206  316   59    9.09365    1.10206  87.9%  1099  255s
%   1203   561    1.10206  323   59    9.09365    1.10206  87.9%  1104  260s
%   1218   566    4.10266  330   75    9.09365    1.10206  87.9%  1110  265s
%   1232   571    4.10266  337   57    9.09365    1.10206  87.9%  1113  270s
%   1244   577    4.10266  343  100    9.09365    1.10206  87.9%  1121  275s
%   1266   586    3.09966  354   59    9.09365    1.10206  87.9%  1120  280s
%   1291   600    1.10206  367   40    9.09365    1.10206  87.9%  1116  285s
%   1338   605    1.10366  396   39    9.09365    1.10206  87.9%  1093  290s
%   1382   611    3.10066  410   27    9.09365    1.10206  87.9%  1071  295s
%   1501   661    6.29646   87   52    9.09365    1.10206  87.9%   990  300s

% Cutting planes:
%   Cover: 27

% Explored 1546 nodes (1500011 simplex iterations) in 302.65 seconds (387.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.09365 10.0926 10.0936 ... 1426.58

% Iteration limit reached
% Best objective 9.093651000000e+00, best bound 1.102061788674e+00, gap 87.8810%
% Solution is suboptimal

% Synthesized model in 304.1s:
% Variables
% 	travel?2?4?1	in[0, 1];
% 	travel?3?7?2	in[0, 1];
% 	travel?5?1?1	in[0, 1];
% 	travel?5?2?2	in[0, 1];
% 	travel?5?7?2	in[0, 1];
% 	travel?6?1?3	in[0, 1];
% 	travel?6?4?2	in[0, 1];
% 	travel?7?8?2	in[0, 1];
% 	travel?8?2?1	in[0, 1];
% Constraints
% 	travel?2?4?1 + travel?3?7?2 + travel?5?1?1 + travel?5?2?2 + travel?6?4?2 + travel?8?2?1 <= 0;
% 	travel?5?7?2 <= 0;
% 	travel?6?1?3 <= 0;
% 	travel?7?8?2 <= 0;
% end

% Normalized model:
% Variables
% 	travel?2?4?1	in[0, 1];
% 	travel?3?7?2	in[0, 1];
% 	travel?5?1?1	in[0, 1];
% 	travel?5?2?2	in[0, 1];
% 	travel?5?7?2	in[0, 1];
% 	travel?6?1?3	in[0, 1];
% 	travel?6?4?2	in[0, 1];
% 	travel?7?8?2	in[0, 1];
% 	travel?8?2?1	in[0, 1];
% Constraints
% 	travel?2?4?1 + travel?3?7?2 + travel?5?1?1 + travel?5?2?2 + travel?6?4?2 + travel?8?2?1 <= 0;
% 	travel?5?7?2 <= 0;
% 	travel?6?1?3 <= 0;
% 	travel?7?8?2 <= 0;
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

constraint travel[2, 4, 1] + travel[3, 7, 2] + travel[5, 1, 1] + travel[5, 2, 2] + travel[6, 4, 2] + travel[8, 2, 1] <= 0;
constraint travel[5, 7, 2] <= 0;
constraint travel[6, 1, 3] <= 0;
constraint travel[7, 8, 2] <= 0;
% MiniZincWarning: model inconsistency detected
