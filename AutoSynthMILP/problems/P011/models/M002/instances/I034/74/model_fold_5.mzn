% Solving problem input_P011M002I034_74_5_269301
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

% Optimize a model with 2768 rows, 1708 columns and 23612 nonzeros
% Model fingerprint: 0x5f5d7173
% Variable types: 714 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 2292 rows, 1708 columns, 23122 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 994 integer (994 binary)
% Root relaxation presolved: 2068 rows, 1708 columns, 22674 nonzeros


% Root relaxation: objective 1.100138e+00, 1799 iterations, 0.14 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10014    0   92          -    1.10014      -     -    0s
%      0     0    1.10014    0  121          -    1.10014      -     -    0s
%      0     0    1.10014    0  105          -    1.10014      -     -    0s
%      0     0    1.10014    0  114          -    1.10014      -     -    0s
%      0     0    1.10014    0   94          -    1.10014      -     -    0s
%      0     0    1.10014    0   94          -    1.10014      -     -    0s
%      0     0    1.10014    0   96          -    1.10014      -     -    0s
%      0     0    1.10014    0   96          -    1.10014      -     -    0s
%      0     0    1.10014    0   96          -    1.10014      -     -    0s
%      0     0    1.10014    0   96          -    1.10014      -     -    1s
%      0     2    1.10014    0   94          -    1.10014      -     -    1s
%    537   501    4.09524   42  153          -    1.10014      -   6.6    5s
% H  584   506                     225.8695159    1.10024   100%  17.4    7s
%    864   688    1.10027  171  101  225.86952    1.10027   100%  27.5   10s
% H 1182   793                     225.8565159    1.10032   100%  27.5   11s
% H 1208   786                     225.8525159    1.10032   100%  27.8   11s
% H 1286   808                     225.8285032    1.10032   100%  28.7   12s
% H 1313   787                     225.8272815    1.10032   100%  29.0   12s
% H 1339   771                     224.8014640    1.10035   100%  28.7   12s
% H 1365   760                     223.7805376    1.10035   100%  28.7   12s
% H 1391   756                     221.7559295    1.10035   100%  28.6   12s
% H 1417   755                     221.7289511    1.10035   100%  28.9   12s
% H 1443   757                     221.6858517    1.10035   100%  29.4   12s
% H 1469   778                     219.6656498    1.10035  99.5%  30.5   13s
% H 1521   820                     219.6556468    1.10035  99.5%  32.4   13s
% H 1547   846                     219.6246072    1.10035  99.5%  32.4   14s
%   1802  1086   56.05932  337   87  219.62461    1.10035  99.5%  29.7   15s
% H 1858  1112                     218.6191478    1.10036  99.5%  29.2   16s
% H 1884  1134                     217.6917494    1.10036  99.5%  29.1   17s
% H 2022  1261                     217.5927504    1.10036  99.5%  30.2   17s
%   2645  1759    1.11248  133   95  217.59275    1.10037  99.5%  29.8   20s
% H 3022  2063                     196.5742429    1.10038  99.4%  32.0   22s
% H 3763  2639                     192.5672051    1.10039  99.4%  29.9   25s
% H 3917  2784                     192.5652051    1.10039  99.4%  29.2   25s
% H 4917  3589                     178.7777654    1.10040  99.4%  25.4   27s
% H 5875  4357                     178.7757654    1.10040  99.4%  24.1   29s
% H 6059  4477                     176.9796324    1.10040  99.4%  23.8   29s
%   6231  4613    1.10060  123   87  176.97963    1.10040  99.4%  23.5   30s
% H 6818  5052                     175.9766324    1.10041  99.4%  23.3   31s
% H 7818  5850                     167.0927523    1.10043  99.3%  22.1   35s
% H 7833  5863                     167.0897523    1.10043  99.3%  22.1   35s
%  10647  8086   28.09427  271   86  167.08975    1.10047  99.3%  19.4   40s
% H12681  9692                     163.1927363    1.10049  99.3%  18.4   44s
%  12994  9955   36.07829  179   74  163.19274    1.10051  99.3%  18.3   45s
%  14714 11342   54.95929  195   90  163.19274    1.10054  99.3%  17.5   50s
%  16684 12844   37.07632  213   73  163.19274    1.10059  99.3%  16.9   55s
% H17016 13079                     159.0937143    1.10059  99.3%  16.8   55s
% H18787 14415                     153.1000501    1.10064  99.3%  16.1   58s
%  19566 14973   18.09326  112  109  153.10005    1.10068  99.3%  16.2   60s
% H19581 14985                     153.0980501    1.10068  99.3%  16.2   60s
% H19870 15235                     153.0978468    1.10068  99.3%  16.1   61s
% H19872 15235                     148.0038368    1.10068  99.3%  16.1   61s
%  22623 17425   54.87858  280   80  148.00384    1.10078  99.3%  15.3   65s
% H23712 18300                     141.9118411    1.10078  99.2%  15.2   67s
% H23966 18495                     140.9118224    1.10078  99.2%  15.2   68s
% H24941 19277                     138.9103779    1.10083  99.2%  15.0   70s
% H26869 20673                     138.9063779    1.10086  99.2%  14.7   73s
%  27741 21354   29.08227  160   86  138.90638    1.10091  99.2%  14.5   75s
% H28392 21811                     138.9053779    1.10091  99.2%  14.6   76s
% H29780 22937                     137.9053779    1.10091  99.2%  14.4   79s
%  30012 23155   51.07731  360   72  137.90538    1.10091  99.2%  14.4   80s
%  33822 26095    4.10891  171   76  137.90538    1.10118  99.2%  14.0   85s
%  35083 27140   55.07829  397   75  137.90538    1.10118  99.2%  14.0   90s
% H36764 28429                     134.9083759    1.10118  99.2%  13.9   92s
%  38355 29706    9.10538  102   87  134.90838    1.10120  99.2%  13.8   95s
% H39288 30386                     131.0133830    1.10124  99.2%  13.8   97s
% H40154 31113                     131.0133820    1.10124  99.2%  13.7   99s
%  40372 31312   12.11324  140  104  131.01338    1.10124  99.2%  13.7  100s
% H41828 32350                     131.0133800    1.10124  99.2%  13.8  102s
%  43297 33602   70.05532  252   76  131.01338    1.10124  99.2%  13.7  105s
% H43750 33894                     129.0074175    1.10130  99.1%  13.7  107s
%  45225 35040    5.09825  135   70  129.00742    1.10146  99.1%  13.6  110s
% H45226 35039                     129.0044175    1.10146  99.1%  13.6  110s
%  48533 37543   40.98528  218   66  129.00442    1.10156  99.1%  13.5  115s
% H50297 38978                     124.0053715    1.10162  99.1%  13.4  120s
% H52950 41172                     123.0033715    1.10171  99.1%  13.3  125s
%  55367 42943   30.09129  213   62  123.00337    1.10179  99.1%  13.1  130s
% H55368 42942                     119.0124295    1.10179  99.1%  13.1  130s
% H55667 43121                     119.0124265    1.10181  99.1%  13.1  131s
%  57835 44814    9.10082  132  104  119.01243    1.10187  99.1%  13.0  135s
% H58163 45082                     118.1244406    1.10187  99.1%  13.1  136s
% H59265 45972                     118.1244386    1.10197  99.1%  13.0  138s

% Cutting planes:
%   Cover: 57
%   Flow cover: 4

% Explored 60000 nodes (781830 simplex iterations) in 139.30 seconds (108.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 118.124 118.124 119.012 ... 131.013

% Node limit reached
% Best objective 1.181244386333e+02, best bound 1.101983464968e+00, gap 99.0671%
% Solution is suboptimal

% Synthesized model in 139.6s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?16	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + 4.5*box?2 + box?4 + box?8 + -1.5*box?9 + -3.5*box?10 + -18*box?11 + box?12 + box?14 + box?16 <= -1;
% 	-2.8*box?1 + -3*box?3 + -0.6*box?5 + 0.4*box?6 + box?7 + -4.4*box?8 + box?9 + box?10 + box?13 + -7.2*box?14 + box?15 <= -17.2;
% 	box?1 + -21*box?2 + box?3 + box?4 + box?5 + -18*box?8 + box?11 + 2*box?12 + box?15 + 13.3333*box?16 <= -1;
% 	box?1 + box?3 + box?4 + box?5 + 2*box?6 + box?7 + 5*box?9 + 2*box?10 + box?13 + -box?15 + -7*box?16 <= 24;
% 	box?2 + -2.5*box?3 + box?4 + box?5 + box?6 + -9.5*box?8 + 0.5*box?10 + box?11 + box?16 <= -1;
% 	box?1 + box?6 + box?8 + box?9 + -16.5*box?10 + box?12 + -2.5*box?13 + 2*box?14 + box?15 <= -1;
% 	box?1 + box?2 + box?4 + box?6 + 2.5*box?8 + -21.5*box?9 + box?10 + 1.5*box?11 <= -1;
% 	box?1 + box?3 + box?4 + box?7 + -17*box?9 + box?12 + box?14 + box?15 <= 0;
% 	box?2 + box?6 + box?9 + box?11 + -11*box?13 + box?14 <= 0;
% 	box?3 + box?5 + -3*box?9 + box?11 + box?12 + box?15 + -5*box?16 <= 0;
% 	box?8 + box?12 + -12*box?13 + box?15 + box?16 <= -1;
% 	box?2 + box?5 + box?7 + box?9 + box?10 <= 13;
% 	-6*box?5 + 2*box?7 + box?8 + -box?9 <= 0;
% 	box?3 + box?8 + -9*box?11 + box?16 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?16	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + -3.5*box?10 + -18*box?11 + box?12 + box?14 + box?16 + 4.5*box?2 + box?4 + box?8 + -1.5*box?9 <= -1;
% 	-2.8*box?1 + box?10 + box?13 + -7.2*box?14 + box?15 + -3*box?3 + -0.6*box?5 + 0.4*box?6 + box?7 + -4.4*box?8 + box?9 <= -17.2;
% 	box?1 + box?11 + 2*box?12 + box?15 + 13.3333*box?16 + -21*box?2 + box?3 + box?4 + box?5 + -18*box?8 <= -1;
% 	box?1 + 2*box?10 + box?13 + -box?15 + -7*box?16 + box?3 + box?4 + box?5 + 2*box?6 + box?7 + 5*box?9 <= 24;
% 	0.5*box?10 + box?11 + box?16 + box?2 + -2.5*box?3 + box?4 + box?5 + box?6 + -9.5*box?8 <= -1;
% 	box?1 + -16.5*box?10 + box?12 + -2.5*box?13 + 2*box?14 + box?15 + box?6 + box?8 + box?9 <= -1;
% 	box?1 + box?10 + 1.5*box?11 + box?2 + box?4 + box?6 + 2.5*box?8 + -21.5*box?9 <= -1;
% 	box?1 + box?12 + box?14 + box?15 + box?3 + box?4 + box?7 + -17*box?9 <= 0;
% 	box?11 + -11*box?13 + box?14 + box?2 + box?6 + box?9 <= 0;
% 	box?11 + box?12 + box?15 + -5*box?16 + box?3 + box?5 + -3*box?9 <= 0;
% 	box?12 + -12*box?13 + box?15 + box?16 + box?8 <= -1;
% 	box?10 + box?2 + box?5 + box?7 + box?9 <= 13;
% 	-6*box?5 + 2*box?7 + box?8 + -box?9 <= 0;
% 	-9*box?11 + box?16 + box?3 + box?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..16] of var 1..3: box;

constraint box[1] + 4.5*box[2] + box[4] + box[8] + -1.5*box[9] + -3.5*box[10] + -18*box[11] + box[12] + box[14] + box[16] <= -1;
constraint -2.8*box[1] + -3*box[3] + -0.6*box[5] + 0.4*box[6] + box[7] + -4.4*box[8] + box[9] + box[10] + box[13] + -7.2*box[14] + box[15] <= -17.2;
constraint box[1] + -21*box[2] + box[3] + box[4] + box[5] + -18*box[8] + box[11] + 2*box[12] + box[15] + 13.3333*box[16] <= -1;
constraint box[1] + box[3] + box[4] + box[5] + 2*box[6] + box[7] + 5*box[9] + 2*box[10] + box[13] + -box[15] + -7*box[16] <= 24;
constraint box[2] + -2.5*box[3] + box[4] + box[5] + box[6] + -9.5*box[8] + 0.5*box[10] + box[11] + box[16] <= -1;
constraint box[1] + box[6] + box[8] + box[9] + -16.5*box[10] + box[12] + -2.5*box[13] + 2*box[14] + box[15] <= -1;
constraint box[1] + box[2] + box[4] + box[6] + 2.5*box[8] + -21.5*box[9] + box[10] + 1.5*box[11] <= -1;
constraint box[1] + box[3] + box[4] + box[7] + -17*box[9] + box[12] + box[14] + box[15] <= 0;
constraint box[2] + box[6] + box[9] + box[11] + -11*box[13] + box[14] <= 0;
constraint box[3] + box[5] + -3*box[9] + box[11] + box[12] + box[15] + -5*box[16] <= 0;
constraint box[8] + box[12] + -12*box[13] + box[15] + box[16] <= -1;
constraint box[2] + box[5] + box[7] + box[9] + box[10] <= 13;
constraint -6*box[5] + 2*box[7] + box[8] + -box[9] <= 0;
constraint box[3] + box[8] + -9*box[11] + box[16] <= 0;
% MiniZincWarning: model inconsistency detected
