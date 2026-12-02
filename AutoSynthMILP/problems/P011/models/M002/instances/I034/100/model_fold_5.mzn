% Solving problem input_P011M002I034_100_5_288578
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

% Optimize a model with 3145 rows, 1890 columns and 30164 nonzeros
% Model fingerprint: 0xbcb12dab
% Variable types: 714 continuous, 1176 integer (1176 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 2669 rows, 1890 columns, 29674 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 1176 integer (1176 binary)
% Root relaxation presolved: 2445 rows, 1890 columns, 29226 nonzeros


% Root relaxation: objective 1.100138e+00, 1975 iterations, 0.12 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10014    0  123          -    1.10014      -     -    0s
%      0     0    1.10014    0  147          -    1.10014      -     -    0s
%      0     0    1.10014    0  123          -    1.10014      -     -    0s
%      0     0    1.10014    0  125          -    1.10014      -     -    0s
%      0     0    1.10014    0  123          -    1.10014      -     -    0s
%      0     0    1.10014    0  121          -    1.10014      -     -    1s
%      0     0    1.10016    0  121          -    1.10016      -     -    1s
%      0     0    1.10016    0  123          -    1.10016      -     -    1s
%      0     0    1.10016    0  121          -    1.10016      -     -    1s
%      0     2    1.10016    0  121          -    1.10016      -     -    1s
% H  557   465                     218.8605089    1.10016  99.5%  12.5    3s
%    590   489    9.59055   26  143  218.86051    1.10016  99.5%  15.7    5s
% H  948   675                     218.8595089    1.10016  99.5%  27.0    8s
%   1125   773    9.09119   60  127  218.85951    1.10016  99.5%  32.3   10s
% H 1263   840                     218.7097252    1.10016  99.5%  33.0   10s
% H 1367   877                     217.6847298    1.10016  99.5%  36.5   11s
% H 1393   875                     207.6586012    1.10016  99.5%  37.3   11s
% H 1419   873                     207.6456167    1.10016  99.5%  37.6   11s
% H 1445   872                     204.6476326    1.10016  99.5%  37.9   12s
% H 1471   859                     204.6466027    1.10016  99.5%  37.3   12s
% H 1748  1063                     203.6303906    1.10016  99.5%  36.1   14s
%   1774  1065   13.01427  271   88  203.63039    1.10016  99.5%  36.1   15s
%   2188  1442   11.09800   90  163  203.63039    1.10016  99.5%  40.0   20s
% H 2748  1915                     203.6293866    1.10016  99.5%  40.5   24s
%   2776  1945    1.10020   42  214  203.62939    1.10016  99.5%  40.5   25s
%   4923  3670   11.10035  169  100  203.62939    1.10016  99.5%  30.0   30s
%   6227  4660   32.10606  123  139  203.62939    1.10016  99.5%  27.9   35s
% H 6236  4665                     201.7347698    1.10016  99.5%  27.9   37s
% H 7013  5215                     189.8308359    1.10016  99.4%  26.7   40s
% H 8013  5931                     173.9231371    1.10016  99.4%  25.4   43s
% H 8269  6151                     169.9141509    1.10019  99.4%  24.9   44s
%   8431  6285   31.97333  191  101  169.91415    1.10019  99.4%  24.6   45s
% H 8901  6710                     168.0101494    1.10019  99.3%  24.0   46s
% H 9802  7474                     167.1030225    1.10019  99.3%  23.3   48s
%  10196  7820    2.09966  117  104  167.10302    1.10019  99.3%  23.1   51s
% H10197  7819                     167.1020225    1.10019  99.3%  23.0   51s
%  10806  8377   63.04242  143  154  167.10202    1.10019  99.3%  23.9   55s
% H11197  8641                     158.1006288    1.10019  99.3%  23.6   56s
% H11892  9115                     158.0946876    1.10019  99.3%  22.8   57s
%  12892  9965   73.76735  418   82  158.09469    1.10019  99.3%  22.0   60s
% H14231 11043                     156.1956311    1.10019  99.3%  21.5   64s
%  14275 11082   12.13545  138  162  156.19563    1.10019  99.3%  21.5   65s
% H15030 11712                     154.1956168    1.10019  99.3%  21.7   69s
%  15401 11948    8.11214   63  192  154.19562    1.10019  99.3%  21.4   70s
% H16030 12460                     149.3036001    1.10019  99.3%  21.2   71s
% H16644 12983                     149.3026001    1.10019  99.3%  21.3   73s
%  17274 13502   28.11353   92  230  149.30260    1.10019  99.3%  21.4   75s
%  18932 14796   28.87328   76  137  149.30260    1.10019  99.3%  21.4   80s
% H19138 14998                     144.4046259    1.10019  99.2%  21.5   81s
% H20138 15669                     139.3136334    1.10019  99.2%  21.4   85s
% H20560 16002                     139.3126334    1.10019  99.2%  21.2   86s
%  21663 16910   55.65563  226  139  139.31263    1.10019  99.2%  21.0   90s
%  23142 18113   88.72553  267  112  139.31263    1.10019  99.2%  20.9   95s
%  24669 19210 infeasible  127       139.31263    1.10019  99.2%  20.5  100s
%  26481 20703   67.04735  224  152  139.31263    1.10021  99.2%  20.6  105s
%  28879 22664   47.66210  166  143  139.31263    1.10023  99.2%  20.2  110s
%  29716 23273   38.66287   70  218  139.31263    1.10023  99.2%  20.3  115s
%  32055 25141    2.09824   55  102  139.31263    1.10024  99.2%  19.9  120s
% H32390 25423                     136.3168714    1.10024  99.2%  19.8  121s
% H33390 26241                     131.2254283    1.10031  99.2%  19.6  123s
% H33550 26389                     131.1234283    1.10032  99.2%  19.5  123s
%  34162 26866 infeasible  253       131.12343    1.10033  99.2%  19.6  125s
%  35013 27473   24.59077  227  152  131.12343    1.10037  99.2%  20.0  130s
%  37965 29825    3.09824   51  102  131.12343    1.10199  99.2%  19.5  135s
%  38972 30697   61.53931  125  152  131.12343    1.10201  99.2%  19.8  140s
%  41114 32075   46.97525  167  186  131.12343    1.10242  99.2%  19.4  145s
%  44068 34129   66.76133  377  104  131.12343    1.10353  99.2%  19.2  150s
% H44884 34694                     131.0264343    1.10354  99.2%  19.1  154s
%  44900 34709   16.09880  220  183  131.02643    1.10354  99.2%  19.2  155s
% H45884 35374                     130.1264752    1.10419  99.2%  19.1  157s
% H46973 36318                     129.1265002    1.10496  99.1%  18.9  159s
%  47159 36492   47.05300  143  162  129.12650    1.10496  99.1%  18.9  160s
% H47973 37017                     129.1254832    1.10496  99.1%  18.8  161s
%  49479 38094   24.88238  167  132  129.12548    1.10638  99.1%  18.6  165s
%  51615 39686   11.49860  186  124  129.12548    1.10682  99.1%  18.5  170s
% H53525 40929                     129.1215578    1.11012  99.1%  18.4  175s
% H54525 41699                     127.1236108    1.11021  99.1%  18.4  178s
%  54748 41918   49.05190  116  183  127.12361    1.11021  99.1%  18.5  180s
% H54825 41987                     126.1226108    1.11021  99.1%  18.5  180s
%  56260 43110   46.85431  102  135  126.12261    1.11206  99.1%  18.5  185s
%  58100 44622   82.72866  228  126  126.12261    1.11215  99.1%  18.6  190s
%  59957 45837   99.86565  485   18  126.12261    1.11215  99.1%  18.5  195s

% Explored 60000 nodes (1110551 simplex iterations) in 195.81 seconds (163.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 126.123 127.124 129.122 ... 136.317

% Node limit reached
% Best objective 1.261226108235e+02, best bound 1.112152424843e+00, gap 99.1182%
% Solution is suboptimal

% Synthesized model in 196.1s:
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
% 	box?1 + box?2 + box?3 + 5.5*box?4 + -3*box?8 + 6*box?10 + box?12 + -51.5*box?13 + box?14 + box?15 + 6*box?16 <= -1;
% 	box?1 + box?3 + box?4 + box?6 + box?9 + box?10 + box?11 + box?12 + box?13 + box?14 + box?15 <= 27;
% 	box?2 + 1.5*box?3 + -14.5*box?4 + box?5 + box?6 + box?7 + box?8 + box?11 + -3*box?12 + box?13 + box?14 <= -1;
% 	-5*box?1 + -13*box?3 + 28*box?4 + box?6 + -59.5*box?9 + box?10 + box?11 + box?12 + 4.5*box?13 + box?14 + box?15 <= -1;
% 	box?3 + box?5 + box?6 + box?7 + box?8 + -21.5*box?9 + box?10 + box?11 + -0.5*box?12 + box?13 + box?16 <= -1;
% 	box?1 + 2*box?2 + box?3 + 2.5*box?5 + -39.5*box?6 + 5*box?7 + box?8 + box?9 + box?11 + box?13 + box?15 <= -1;
% 	box?2 + box?3 + -7*box?4 + box?5 + -3.33333*box?7 + box?8 + 1.66667*box?9 + -7*box?10 + box?11 + box?12 + 1.33333*box?16 <= -5.66667;
% 	-11*box?1 + box?2 + box?3 + 7.82353*box?4 + 5.76471*box?5 + -12.7647*box?6 + -9.64706*box?8 + box?11 + 4.88235*box?12 + 8.64706*box?14 + -4.29412*box?15 <= 0;
% 	6*box?1 + -box?3 + 4*box?6 + box?8 + box?10 + 3*box?11 + box?14 + box?15 <= 41;
% 	box?1 + box?2 + 0.5*box?5 + box?6 + box?7 + box?8 + box?9 + box?13 <= 16.5;
% 	box?2 + -3*box?3 + -7*box?4 + 4*box?6 + -box?9 + box?13 <= 0;
% 	box?1 + box?2 + box?3 + -8*box?15 <= 0;
% 	2*box?2 + box?3 + -box?7 + -6*box?14 <= 0;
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
% 	box?1 + 6*box?10 + box?12 + -51.5*box?13 + box?14 + box?15 + 6*box?16 + box?2 + box?3 + 5.5*box?4 + -3*box?8 <= -1;
% 	box?1 + box?10 + box?11 + box?12 + box?13 + box?14 + box?15 + box?3 + box?4 + box?6 + box?9 <= 27;
% 	box?11 + -3*box?12 + box?13 + box?14 + box?2 + 1.5*box?3 + -14.5*box?4 + box?5 + box?6 + box?7 + box?8 <= -1;
% 	-5*box?1 + box?10 + box?11 + box?12 + 4.5*box?13 + box?14 + box?15 + -13*box?3 + 28*box?4 + box?6 + -59.5*box?9 <= -1;
% 	box?10 + box?11 + -0.5*box?12 + box?13 + box?16 + box?3 + box?5 + box?6 + box?7 + box?8 + -21.5*box?9 <= -1;
% 	box?1 + box?11 + box?13 + box?15 + 2*box?2 + box?3 + 2.5*box?5 + -39.5*box?6 + 5*box?7 + box?8 + box?9 <= -1;
% 	-7*box?10 + box?11 + box?12 + 1.33333*box?16 + box?2 + box?3 + -7*box?4 + box?5 + -3.33333*box?7 + box?8 + 1.66667*box?9 <= -5.66667;
% 	-11*box?1 + box?11 + 4.88235*box?12 + 8.64706*box?14 + -4.29412*box?15 + box?2 + box?3 + 7.82353*box?4 + 5.76471*box?5 + -12.7647*box?6 + -9.64706*box?8 <= 0;
% 	6*box?1 + box?10 + 3*box?11 + box?14 + box?15 + -box?3 + 4*box?6 + box?8 <= 41;
% 	box?1 + box?13 + box?2 + 0.5*box?5 + box?6 + box?7 + box?8 + box?9 <= 16.5;
% 	box?13 + box?2 + -3*box?3 + -7*box?4 + 4*box?6 + -box?9 <= 0;
% 	box?1 + -8*box?15 + box?2 + box?3 <= 0;
% 	-6*box?14 + 2*box?2 + box?3 + -box?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..16] of var 1..3: box;

constraint box[1] + box[2] + box[3] + 5.5*box[4] + -3*box[8] + 6*box[10] + box[12] + -51.5*box[13] + box[14] + box[15] + 6*box[16] <= -1;
constraint box[1] + box[3] + box[4] + box[6] + box[9] + box[10] + box[11] + box[12] + box[13] + box[14] + box[15] <= 27;
constraint box[2] + 1.5*box[3] + -14.5*box[4] + box[5] + box[6] + box[7] + box[8] + box[11] + -3*box[12] + box[13] + box[14] <= -1;
constraint -5*box[1] + -13*box[3] + 28*box[4] + box[6] + -59.5*box[9] + box[10] + box[11] + box[12] + 4.5*box[13] + box[14] + box[15] <= -1;
constraint box[3] + box[5] + box[6] + box[7] + box[8] + -21.5*box[9] + box[10] + box[11] + -0.5*box[12] + box[13] + box[16] <= -1;
constraint box[1] + 2*box[2] + box[3] + 2.5*box[5] + -39.5*box[6] + 5*box[7] + box[8] + box[9] + box[11] + box[13] + box[15] <= -1;
constraint box[2] + box[3] + -7*box[4] + box[5] + -3.33333*box[7] + box[8] + 1.66667*box[9] + -7*box[10] + box[11] + box[12] + 1.33333*box[16] <= -5.66667;
constraint -11*box[1] + box[2] + box[3] + 7.82353*box[4] + 5.76471*box[5] + -12.7647*box[6] + -9.64706*box[8] + box[11] + 4.88235*box[12] + 8.64706*box[14] + -4.29412*box[15] <= 0;
constraint 6*box[1] + -box[3] + 4*box[6] + box[8] + box[10] + 3*box[11] + box[14] + box[15] <= 41;
constraint box[1] + box[2] + 0.5*box[5] + box[6] + box[7] + box[8] + box[9] + box[13] <= 16.5;
constraint box[2] + -3*box[3] + -7*box[4] + 4*box[6] + -box[9] + box[13] <= 0;
constraint box[1] + box[2] + box[3] + -8*box[15] <= 0;
constraint 2*box[2] + box[3] + -box[7] + -6*box[14] <= 0;
% MiniZincWarning: model inconsistency detected
