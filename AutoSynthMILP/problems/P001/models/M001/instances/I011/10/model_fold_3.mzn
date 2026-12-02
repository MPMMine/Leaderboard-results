% Solving problem input_P001M001I011_10_3_1466724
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

% Optimize a model with 8406 rows, 5950 columns and 35462 nonzeros
% Model fingerprint: 0xaa774171
% Variable types: 3528 continuous, 2422 integer (2422 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 2368 rows and 16 columns
% Presolve time: 0.12s
% Presolved: 6038 rows, 5934 columns, 31154 nonzeros
% Extracted 1162 lazy constraints
% Variable types: 3500 continuous, 2434 integer (2422 binary)
% Found heuristic solution: objective 1174.6997090
% Root relaxation presolved: 4876 rows, 5934 columns, 28830 nonzeros


% Root relaxation: objective 1.050209e+00, 5672 iterations, 0.26 seconds (0.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05021    0   15 1174.69971    1.05021   100%     -    0s
%      0     0    1.05024    0   15 1174.69971    1.05024   100%     -    0s
%      0     0    1.05024    0   17 1174.69971    1.05024   100%     -    0s
%      0     0    1.05024    0   17 1174.69971    1.05024   100%     -    0s
%      0     0    1.05024    0   15 1174.69971    1.05024   100%     -    0s
%      0     0    1.05024    0   15 1174.69971    1.05024   100%     -    0s
%      0     0    1.05031    0   20 1174.69971    1.05031   100%     -    0s
%      0     0    1.05031    0   15 1174.69971    1.05031   100%     -    0s
%      0     0    1.05031    0   15 1174.69971    1.05031   100%     -    0s
%      0     0    1.05031    0   15 1174.69971    1.05031   100%     -    0s
%      0     0    1.05031    0   16 1174.69971    1.05031   100%     -    0s
%      0     0    1.05033    0   17 1174.69971    1.05033   100%     -    1s
% H    0     0                    1173.5437090    1.05035   100%     -    1s
% H    0     0                    1161.5563882    1.05035   100%     -    1s
%      0     0    1.05035    0   17 1161.55639    1.05035   100%     -    1s
%      0     0    1.05037    0   17 1161.55639    1.05037   100%     -    1s
%      0     0    1.05037    0   21 1161.55639    1.05037   100%     -    1s
% H    0     0                    1159.5583902    1.05039   100%     -    1s
%      0     0    1.05039    0   21 1159.55839    1.05039   100%     -    1s
%      0     0    1.05039    0   21 1159.55839    1.05039   100%     -    1s
%      0     0    1.05040    0   19 1159.55839    1.05040   100%     -    1s
%      0     0    1.05040    0   19 1159.55839    1.05040   100%     -    1s
%      0     0    1.05040    0   19 1159.55839    1.05040   100%     -    1s
%      0     0    1.05040    0   17 1159.55839    1.05040   100%     -    1s
%      0     0    1.05046    0   17 1159.55839    1.05046   100%     -    1s
%      0     0    1.05046    0   17 1159.55839    1.05046   100%     -    1s
%      0     0    1.05046    0   21 1159.55839    1.05046   100%     -    1s
%      0     0    1.05046    0   21 1159.55839    1.05046   100%     -    1s
%      0     0    1.05046    0   99 1159.55839    1.05046   100%     -    1s
%      0     0    1.05046    0   85 1159.55839    1.05046   100%     -    1s
%      0     0    1.05046    0   73 1159.55839    1.05046   100%     -    1s
%      0     2    1.05046    0   73 1159.55839    1.05046   100%     -    2s
%     38    40    1.09591   36   76 1159.55839    1.05082   100%   138    5s
% H   52    52                    1158.5593912    1.05082   100%   106    5s
% H  156   156                    1155.5623942    1.05082   100%  38.7    8s
%    206   195    3.10052  187   18 1155.56239    1.05082   100%  70.0   10s
% H  442   417                    1153.5643962    1.05082   100%  49.9   12s
% H  468   442                    1150.5673992    1.05082   100%  48.4   12s
% H  494   456                    1119.5983259    1.05082   100%  50.4   13s
% H  520   478                    1083.7354472    1.05082   100%  50.9   13s
% H  546   504                    1059.7594582    1.05082   100%  49.2   14s
% H  572   530                    1049.7712925    1.05082   100%  47.8   14s
% H  598   556                    1048.7732950    1.05082   100%  46.2   14s
%    599   559    9.79940  553   51 1048.77329    1.05082   100%  46.1   15s
% H  624   582                    1037.7821063    1.05082   100%  44.8   15s
% H  675   633                     999.8183197    1.05082   100%  45.3   15s
% H  676   634                     995.8193237    1.05082   100%  45.3   15s
% H  702   660                     976.8405320    1.05082   100%  45.2   16s
% H  728   686                     964.8548557    1.05082   100%  44.6   16s
% H  754   708                     960.8548489    1.05082   100%  43.5   16s
% H  756   708                      39.9952315    1.05082  97.4%  43.4   17s
% H  780   708                      39.7852251    1.05082  97.4%  42.9   17s
% H  783   708                      27.7912071    1.05082  96.2%  42.9   18s
% H  785   660                      12.0991821    1.05082  91.3%  42.9   18s
% H  788   661                      11.6981773    1.08736  90.7%  45.6   18s
%    801   671    1.08736   16   99   11.69818    1.08736  90.7%  52.4   20s
% H  846   651                       8.1001750    1.08736  86.6%  80.6   23s
% H  882   635                       4.0991750    1.08736  73.5%  80.0   25s
% H  915   622                       3.1001755    1.08736  64.9%  79.2   26s
%   1049   689    1.10026   36   20    3.10018    1.10026  64.5%   103   30s
%   1123   701    1.10046   73   15    3.10018    1.10026  64.5%   126   35s
%   1216   712    2.10056  119   17    3.10018    1.10026  64.5%   149   40s
%   1332   724    2.19979   43   25    3.10018    1.10026  64.5%   172   45s
%   1420   738    2.39988   87   26    3.10018    1.10026  64.5%   200   50s
%   1529   752    2.10017  145   14    3.10018    1.10026  64.5%   224   55s
% H 1609   696                       3.1001754    1.10026  64.5%   249   59s
%   1622   692 infeasible   78         3.10018    1.10026  64.5%   254   60s
%   1708   664 infeasible  121         3.10018    1.10026  64.5%   283   65s
%   1786   637 infeasible   69         3.10018    1.10026  64.5%   305   70s
%   1870   609 infeasible  111         3.10018    1.10026  64.5%   328   75s
%   2081   696     cutoff  126         3.10018    1.10027  64.5%   315   80s
%   2185   722    2.39902   76   15    3.10018    1.10027  64.5%   331   85s
%   2276   750    1.10052  122   29    3.10018    1.10027  64.5%   350   90s
%   2453   697     cutoff   38         3.10018    1.10031  64.5%   341   95s
%   2513   690 infeasible   86         3.10018    1.10034  64.5%   358  100s
%   2561   642 infeasible   59         3.10018    1.10041  64.5%   387  105s
%   2685   677    2.09989   50   14    3.10018    1.10060  64.5%   396  110s
%   2973   811 infeasible   95         3.10018    1.10093  64.5%   372  115s
%   3143   888 infeasible   94         3.10018    1.10116  64.5%   371  120s
%   3924  1479 infeasible   74         3.10018    1.10119  64.5%   305  125s
% H 3941  1475                       3.1001753    1.10123  64.5%   308  126s
%   4181  1634 infeasible   99         3.10018    1.10126  64.5%   299  130s
%   4726  2002     cutoff  121         3.10018    1.10144  64.5%   275  135s
%   5521  2570    2.23568  118    5    3.10018    1.10159  64.5%   241  140s
% H 6304  3183                       3.1001750    1.10167  64.5%   216  144s
%   6407  3266    2.10773  112    7    3.10018    1.10169  64.5%   213  145s
%   7064  3746    2.11627  125    8    3.10018    1.10179  64.5%   199  150s
%   7939  4252    2.10622  121    9    3.10018    1.10208  64.5%   181  155s
%   8497  4543    1.40156  121   14    3.10018    1.10230  64.4%   175  160s

% Cutting planes:
%   Cover: 3
%   Zero half: 6

% Explored 8546 nodes (1500167 simplex iterations) in 160.70 seconds (187.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.10018 3.10018 3.10018 ... 39.9952

% Iteration limit reached
% Best objective 3.100175047619e+00, best bound 1.102319541096e+00, gap 64.4433%
% Solution is suboptimal

% Synthesized model in 161.4s:
% Variables
% 	visit?14?1	in[1, 14];
% 	visit?6?2	in[1, 14];
% 	visit?6?3	in[1, 14];
% Constraints
% 	visit?6?2 + 0.666667*visit?6?3 + -0.714286*visit?14?1 <= 0;
% end

% Normalized model:
% Variables
% 	visit?14?1	in[1, 14];
% 	visit?6?2	in[1, 14];
% 	visit?6?3	in[1, 14];
% Constraints
% 	-0.714286*visit?14?1 + visit?6?2 + 0.666667*visit?6?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..14] of int: capacity;
array[1..14] of int: crew;
var set of 1..14: hosts;
array[1..14, 1..5] of var 1..14: visit;
var 6..6: optVar;

constraint visit[6, 2] + 0.666667*visit[6, 3] + -0.714286*visit[14, 1] <= 0;
% MiniZincWarning: model inconsistency detected
