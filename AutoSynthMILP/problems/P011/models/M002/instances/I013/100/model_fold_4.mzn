% Solving problem input_P011M002I013_100_4_126315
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

% Optimize a model with 3047 rows, 1820 columns and 28472 nonzeros
% Model fingerprint: 0xcdc6e3e7
% Variable types: 672 continuous, 1148 integer (1148 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 2599 rows, 1820 columns, 28010 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 1148 integer (1148 binary)
% Root relaxation presolved: 2389 rows, 1820 columns, 27590 nonzeros


% Root relaxation: objective 1.100123e+00, 1511 iterations, 0.08 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10012    0  137          -    1.10012      -     -    0s
%      0     0    1.10012    0  121          -    1.10012      -     -    0s
%      0     0    1.10012    0  119          -    1.10012      -     -    0s
%      0     2    1.10012    0  119          -    1.10012      -     -    0s
% H  569   474                     214.9684952    1.10014  99.5%  18.2    4s
%    589   489    1.10019   20  192  214.96850    1.10014  99.5%  22.1    5s
% H  652   503                     214.9664952    1.10014  99.5%  31.7    6s
%    920   605    2.10623  199  101  214.96650    1.10014  99.5%  35.3   10s
% H 1220   737                     203.9567780    1.10014  99.5%  40.9   12s
% H 1274   725                     203.9430435    1.10014  99.5%  39.9   13s
% H 1300   707                     191.8752995    1.10014  99.4%  39.6   13s
% H 1352   710                     191.8622995    1.10014  99.4%  40.1   14s
% H 1378   696                     191.8573376    1.10014  99.4%  40.1   14s
%   1451   720    1.11040   17  196  191.85734    1.10014  99.4%  40.1   15s
% H 1456   704                     191.8464060    1.10014  99.4%  40.0   15s
% H 1482   704                     191.8334751    1.10014  99.4%  40.2   15s
% H 1508   723                     191.8284725    1.10014  99.4%  41.8   15s
% H 1534   749                     191.8274725    1.10014  99.4%  43.0   16s
% H 1718   914                     185.8234628    1.10014  99.4%  42.5   17s
%   2050  1194    2.11185  146  120  185.82346    1.10014  99.4%  45.3   20s
%   2869  1824    5.09523   85  105  185.82346    1.10014  99.4%  41.2   25s
%   3520  2320    1.10679   21  142  185.82346    1.10014  99.4%  42.4   30s
% H 3594  2392                     185.8155056    1.10014  99.4%  42.5   30s
% H 3862  2615                     185.8095569    1.10014  99.4%  43.4   32s
%   4650  3237    2.10874   29  153  185.80956    1.10014  99.4%  38.5   35s
% H 4863  3421                     184.7986423    1.10014  99.4%  37.5   37s
%   5565  3992   44.67937  283   96  184.79864    1.10014  99.4%  34.4   40s
% H 5789  4150                     179.8016342    1.10014  99.4%  33.7   40s
%   6894  5064   44.96693  241  135  179.80163    1.10014  99.4%  30.7   45s
%   8304  6121   89.43974  305  102  179.80163    1.10014  99.4%  28.7   50s
%  11015  8289    2.09973   32  106  179.80163    1.10014  99.4%  24.9   55s
%  13086  9936   39.78269   97  143  179.80163    1.10014  99.4%  23.0   60s
% H14939 11520                     178.7986632    1.10014  99.4%  22.0   65s
%  16915 13037    6.10837  113  210  178.79866    1.10014  99.4%  21.4   70s
% H18035 13955                     174.7917502    1.10014  99.4%  21.6   73s
%  18432 14264   50.06107  127  158  174.79175    1.10014  99.4%  22.0   75s
% H19581 15137                     174.7907502    1.10014  99.4%  21.7   77s
%  20202 15630 infeasible  142       174.79075    1.10014  99.4%  21.5   80s
% H20843 16155                     165.7871688    1.10014  99.3%  21.9   82s
%  21831 16917   63.14329  252  178  165.78717    1.10014  99.3%  21.9   85s
%  22967 17785    1.10093  102  108  165.78717    1.10014  99.3%  21.7   90s
% H23497 18211                     165.7861688    1.10014  99.3%  21.6   91s
%  24974 19350   35.07973  193  115  165.78617    1.10014  99.3%  21.1   96s
%  26493 20505    2.10106   65  116  165.78617    1.10017  99.3%  21.0  100s
%  28518 22061 infeasible   95       165.78617    1.10017  99.3%  21.4  105s
%  29730 23093   56.36928   85  188  165.78617    1.10019  99.3%  21.5  110s
%  32158 25013   17.71456  110  132  165.78617    1.10020  99.3%  20.7  115s
%  34439 26719   30.07426  195  123  165.78617    1.10022  99.3%  20.6  120s
%  36330 28128   30.07727  232  123  165.78617    1.10022  99.3%  20.0  125s
% H38244 29458                     163.7980899    1.10026  99.3%  19.6  127s
% H39203 30302                     161.8030715    1.10027  99.3%  19.5  129s
%  39612 30517   55.76240  369  109  161.80307    1.10027  99.3%  19.4  130s
% H39751 30607                     160.8140150    1.10029  99.3%  19.4  130s
% H40751 31438                     160.8139926    1.10046  99.3%  19.3  134s
%  41177 31762    1.10582   22  181  160.81399    1.10057  99.3%  19.3  135s
%  43757 33886   97.72551  267   91  160.81399    1.10060  99.3%  19.1  140s
% *44090 34202             598     151.0169016    1.10060  99.3%  19.0  140s
% *44100 34199             597     151.0168901    1.10060  99.3%  19.0  140s
% H45258 35132                     150.9155695    1.10060  99.3%  19.0  144s
%  45299 35160   19.58740   53  156  150.91557    1.10060  99.3%  19.1  145s
% H45516 35303                     148.9145719    1.10060  99.3%  19.1  145s
% H46516 36160                     143.9125811    1.10060  99.2%  18.9  147s
%  47036 36606   79.94301  168  158  143.91258    1.10060  99.2%  19.0  150s
%  49428 38336   43.58288  171  117  143.91258    1.10061  99.2%  19.1  155s
%  50705 39269   45.56952  177   93  143.91258    1.10061  99.2%  19.0  160s
%  53699 41413    7.09313  106  147  143.91258    1.10062  99.2%  18.8  165s
% H55402 42577                     142.9125753    1.10062  99.2%  18.8  169s
%  55433 42584   62.66659  308   81  142.91258    1.10062  99.2%  18.8  170s
% H56402 43178                     136.9125837    1.10064  99.2%  18.8  172s
% H57268 43726                     136.9115837    1.10064  99.2%  18.7  174s
%  57491 43910   18.99106   99  127  136.91158    1.10064  99.2%  18.7  175s
% H59401 45133                     126.1225300    1.10065  99.1%  18.8  179s
%  59445 45167   26.58232  141   98  126.12253    1.10065  99.1%  18.8  180s

% Cutting planes:
%   Cover: 35
%   MIR: 1
%   Flow cover: 1

% Explored 60000 nodes (1127723 simplex iterations) in 181.37 seconds (170.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 126.123 136.912 136.913 ... 160.814

% Node limit reached
% Best objective 1.261225299527e+02, best bound 1.100648108268e+00, gap 99.1273%
% Solution is suboptimal

% Synthesized model in 181.6s:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?14	in[1, 7];
% 	box?15	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?1 + box?2 + box?3 + 1.66667*box?4 + box?6 + 5*box?7 + box?8 + box?9 + box?10 + -box?11 + box?12 + box?13 <= 77.6667;
% 	box?1 + 2.7907*box?2 + box?3 + -2.4071*box?4 + 2.65033*box?6 + -3.13314*box?7 + -3.69411*box?8 + box?9 + 0.668788*box?11 + -1.83211*box?12 + box?13 + -2.23005*box?14 + -2.35914*box?15 <= -1;
% 	-17.0333*box?1 + box?2 + box?3 + 1.1*box?4 + box?8 + 0.4*box?9 + -4.36667*box?10 + box?11 + box?12 + box?13 + -3.6*box?14 + box?15 <= -9.1;
% 	1.96552*box?3 + box?4 + -11.2069*box?5 + -3.37931*box?6 + box?7 + -2.2069*box?8 + box?9 + box?10 + -1.55172*box?11 + box?12 + -1.03448*box?13 + box?15 <= -1;
% 	-5.29907*box?1 + box?2 + -5.28972*box?3 + box?4 + box?7 + box?8 + box?9 + box?10 + box?12 + box?13 + -2.91589*box?14 + box?15 <= -1;
% 	box?1 + box?2 + box?4 + box?6 + box?7 + box?8 + box?9 + box?10 + box?11 + box?12 + box?13 <= 58;
% 	-31.0769*box?1 + box?2 + box?3 + box?4 + box?6 + 0.461538*box?9 + -0.846154*box?10 + box?11 + box?12 + box?13 + box?15 <= -1;
% 	box?3 + -2.79627*box?4 + box?5 + 11.5319*box?6 + -6.58631*box?7 + 4.64619*box?8 + box?9 + -18.6407*box?10 + -6.4409*box?12 + box?13 + -6.82271*box?14 <= -1;
% 	box?1 + box?2 + -box?4 + box?5 + -17*box?7 + box?10 <= 0;
% 	box?1 + -29*box?2 + box?3 + box?4 + box?5 + box?15 <= 0;
% 	box?2 + box?4 + box?5 + -30*box?6 + box?7 + box?13 <= 0;
% 	box?3 + -0.584615*box?4 + -0.384615*box?6 + -0.353846*box?8 + -2.15385*box?9 <= -1.13846;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?14	in[1, 7];
% 	box?15	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?1 + box?10 + -box?11 + box?12 + box?13 + box?2 + box?3 + 1.66667*box?4 + box?6 + 5*box?7 + box?8 + box?9 <= 77.6667;
% 	box?1 + 0.668788*box?11 + -1.83211*box?12 + box?13 + -2.23005*box?14 + -2.35914*box?15 + 2.7907*box?2 + box?3 + -2.4071*box?4 + 2.65033*box?6 + -3.13314*box?7 + -3.69411*box?8 + box?9 <= -1;
% 	-17.0333*box?1 + -4.36667*box?10 + box?11 + box?12 + box?13 + -3.6*box?14 + box?15 + box?2 + box?3 + 1.1*box?4 + box?8 + 0.4*box?9 <= -9.1;
% 	box?10 + -1.55172*box?11 + box?12 + -1.03448*box?13 + box?15 + 1.96552*box?3 + box?4 + -11.2069*box?5 + -3.37931*box?6 + box?7 + -2.2069*box?8 + box?9 <= -1;
% 	-5.29907*box?1 + box?10 + box?12 + box?13 + -2.91589*box?14 + box?15 + box?2 + -5.28972*box?3 + box?4 + box?7 + box?8 + box?9 <= -1;
% 	box?1 + box?10 + box?11 + box?12 + box?13 + box?2 + box?4 + box?6 + box?7 + box?8 + box?9 <= 58;
% 	-31.0769*box?1 + -0.846154*box?10 + box?11 + box?12 + box?13 + box?15 + box?2 + box?3 + box?4 + box?6 + 0.461538*box?9 <= -1;
% 	-18.6407*box?10 + -6.4409*box?12 + box?13 + -6.82271*box?14 + box?3 + -2.79627*box?4 + box?5 + 11.5319*box?6 + -6.58631*box?7 + 4.64619*box?8 + box?9 <= -1;
% 	box?1 + box?10 + box?2 + -box?4 + box?5 + -17*box?7 <= 0;
% 	box?1 + box?15 + -29*box?2 + box?3 + box?4 + box?5 <= 0;
% 	box?13 + box?2 + box?4 + box?5 + -30*box?6 + box?7 <= 0;
% 	box?3 + -0.584615*box?4 + -0.384615*box?6 + -0.353846*box?8 + -2.15385*box?9 <= -1.13846;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..15] of var 1..7: box;

constraint box[1] + box[2] + box[3] + 1.66667*box[4] + box[6] + 5*box[7] + box[8] + box[9] + box[10] + -box[11] + box[12] + box[13] <= 77.6667;
constraint box[1] + 2.7907*box[2] + box[3] + -2.4071*box[4] + 2.65033*box[6] + -3.13314*box[7] + -3.69411*box[8] + box[9] + 0.668788*box[11] + -1.83211*box[12] + box[13] + -2.23005*box[14] + -2.35914*box[15] <= -1;
constraint -17.0333*box[1] + box[2] + box[3] + 1.1*box[4] + box[8] + 0.4*box[9] + -4.36667*box[10] + box[11] + box[12] + box[13] + -3.6*box[14] + box[15] <= -9.1;
constraint 1.96552*box[3] + box[4] + -11.2069*box[5] + -3.37931*box[6] + box[7] + -2.2069*box[8] + box[9] + box[10] + -1.55172*box[11] + box[12] + -1.03448*box[13] + box[15] <= -1;
constraint -5.29907*box[1] + box[2] + -5.28972*box[3] + box[4] + box[7] + box[8] + box[9] + box[10] + box[12] + box[13] + -2.91589*box[14] + box[15] <= -1;
constraint box[1] + box[2] + box[4] + box[6] + box[7] + box[8] + box[9] + box[10] + box[11] + box[12] + box[13] <= 58;
constraint -31.0769*box[1] + box[2] + box[3] + box[4] + box[6] + 0.461538*box[9] + -0.846154*box[10] + box[11] + box[12] + box[13] + box[15] <= -1;
constraint box[3] + -2.79627*box[4] + box[5] + 11.5319*box[6] + -6.58631*box[7] + 4.64619*box[8] + box[9] + -18.6407*box[10] + -6.4409*box[12] + box[13] + -6.82271*box[14] <= -1;
constraint box[1] + box[2] + -box[4] + box[5] + -17*box[7] + box[10] <= 0;
constraint box[1] + -29*box[2] + box[3] + box[4] + box[5] + box[15] <= 0;
constraint box[2] + box[4] + box[5] + -30*box[6] + box[7] + box[13] <= 0;
constraint box[3] + -0.584615*box[4] + -0.384615*box[6] + -0.353846*box[8] + -2.15385*box[9] <= -1.13846;
% MiniZincWarning: model inconsistency detected
