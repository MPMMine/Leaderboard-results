% Solving problem input_P011M002I033_100_2_484458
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
% Model fingerprint: 0xc45d32b0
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


% Root relaxation: objective 1.100124e+00, 1627 iterations, 0.09 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10012    0  213          -    1.10012      -     -    0s
%      0     0    1.10012    0  219          -    1.10012      -     -    0s
%      0     0    1.10012    0  141          -    1.10012      -     -    0s
%      0     0    1.10012    0  139          -    1.10012      -     -    0s
%      0     0    1.10013    0  139          -    1.10013      -     -    0s
%      0     0    1.10013    0  117          -    1.10013      -     -    0s
%      0     0    1.10013    0  122          -    1.10013      -     -    0s
%      0     0    1.10022    0  125          -    1.10022      -     -    0s
%      0     0    1.10022    0  150          -    1.10022      -     -    1s
%      0     0    1.10022    0  150          -    1.10022      -     -    1s
%      0     2    1.10022    0  150          -    1.10022      -     -    1s
% H  808   600                     212.8510315    1.10028  99.5%  23.3    4s
%    835   619    4.09723   93  105  212.85103    1.10028  99.5%  23.4    5s
% H 1408   842                     212.8320315    1.10028  99.5%  24.7    7s
% H 1434   835                     212.8290315    1.10028  99.5%  24.7    7s
% H 1460   831                     205.9210611    1.10028  99.5%  25.7    7s
% H 1486   822                     205.9129155    1.10028  99.5%  26.3    7s
% H 1512   799                     205.9059230    1.10028  99.5%  26.1    7s
% H 1538   787                     205.8801043    1.10028  99.5%  26.2    7s
% H 1539   776                     195.7576578    1.10028  99.4%  26.2    8s
% H 1564   795                     195.7416578    1.10028  99.4%  26.2    8s
% H 1590   819                     188.8426249    1.10028  99.4%  26.1    8s
% H 1647   858                     145.9573072    1.10028  99.2%  25.8    9s
% H 1669   865                     145.0573069    1.10028  99.2%  25.7    9s
%   1765   938   13.09171  208  123  145.05731    1.10028  99.2%  26.0   10s
% H 2669  1559                     136.2437046    1.10028  99.2%  24.8   14s
%   2853  1690   21.08224  184  115  136.24370    1.10028  99.2%  24.3   15s
% H 2938  1745                     136.2367046    1.10028  99.2%  24.2   15s
% H 3033  1790                     136.2366150    1.10028  99.2%  24.0   16s
% H 3284  1928                     136.2356150    1.10028  99.2%  23.5   16s
% H 4284  2553                     134.3338590    1.10028  99.2%  22.6   19s
%   4609  2804   14.10872  198  109  134.33386    1.10028  99.2%  21.7   20s
% H 4922  3018                     134.3328590    1.10028  99.2%  21.5   20s
% H 4948  3029                     134.3318598    1.10028  99.2%  21.6   20s
%   6214  3933   26.09875  183  116  134.33186    1.10028  99.2%  20.3   25s
% H 8136  5110                     132.2380755    1.10028  99.2%  18.7   27s
%   8835  5580    7.10072  239  111  132.23808    1.10035  99.2%  18.3   30s
% H 9187  5837                     132.2370745    1.10048  99.2%  17.9   31s
% H 9252  5891                     130.2444005    1.10048  99.2%  17.8   31s
% H10252  6606                     127.2388583    1.10065  99.1%  17.5   34s
%  10283  6639    4.11490  198  121  127.23886    1.10065  99.1%  17.5   35s
% H12461  8121                     126.2358583    1.10072  99.1%  17.0   38s
%  13031  8519 infeasible  207       126.23586    1.10077  99.1%  17.0   40s
% H13461  8848                     126.2299152    1.10079  99.1%  16.7   41s
% H14209  9409                     126.2289152    1.10084  99.1%  16.4   44s
%  14973  9976 infeasible  169       126.22892    1.10089  99.1%  16.2   45s
% H15209 10138                     125.2319665    1.10089  99.1%  16.0   46s
% H17527 11895                     124.2329338    1.10114  99.1%  15.0   48s
%  18460 12540   12.10461  146  101  124.23293    1.10122  99.1%  14.8   50s
% H18703 12734                     123.2320465    1.10122  99.1%  14.7   50s
% H19280 13166                     123.2320085    1.10125  99.1%  14.5   52s
% H19306 13189                     123.2290089    1.10125  99.1%  14.5   52s
% H20306 13787                     118.4295351    1.10139  99.1%  14.3   55s
% H20560 13967                     118.4285351    1.10139  99.1%  14.3   55s
% H23182 15865                     118.2305321    1.10156  99.1%  13.9   59s
%  23772 16275 infeasible  121       118.23053    1.10160  99.1%  13.8   60s
%  24638 16858    7.09923  166   96  118.23053    1.10172  99.1%  13.9   65s
%  27779 19174 infeasible  192       118.23053    1.10189  99.1%  13.5   70s
% H29421 20285                     115.5325334    1.10203  99.0%  13.4   74s
% H29507 20371                     113.5335349    1.10203  99.0%  13.4   74s
%  29592 20432    5.09823  173   86  113.53353    1.10203  99.0%  13.4   75s
% H30507 21080                     111.5335317    1.10213  99.0%  13.3   76s
%  32828 22667    7.11500  133  119  111.53353    1.10224  99.0%  13.1   80s
% H33524 23196                     111.5335285    1.10231  99.0%  13.1   81s
% H34524 24002                     110.5345266    1.10239  99.0%  13.0   84s
%  35003 24324 infeasible  154       110.53453    1.10239  99.0%  12.9   85s
%  37816 26358   25.58155  221  125  110.53453    1.10267  99.0%  12.8   90s
%  39563 27483    4.10727  215  113  110.53453    1.10286  99.0%  12.7   95s
% H42039 29253                     110.5334632    1.10310  99.0%  12.5   98s
% H42098 29312                     110.5324632    1.10310  99.0%  12.6   99s
%  42797 29768    5.09923  190   92  110.53246    1.10313  99.0%  12.5  100s
% H43098 29999                     110.4344674    1.10314  99.0%  12.6  100s
% H44634 31053                     110.4344647    1.10322  99.0%  12.5  105s
% H45035 31344                     110.3344647    1.10322  99.0%  12.6  107s
% H46035 32111                     108.3364203    1.10325  99.0%  12.6  109s
%  46225 32274   40.88902  288  126  108.33642    1.10325  99.0%  12.6  110s
% H46993 32751                     108.3354203    1.10329  99.0%  12.6  111s
% H47993 33273                     108.3343958    1.10343  99.0%  12.6  113s
%  48388 33610   19.79595  140  108  108.33440    1.10343  99.0%  12.6  115s
%  49705 34557   15.69346  117  113  108.33440    1.10355  99.0%  12.6  120s
%  52484 36418    9.59643  111  111  108.33440    1.10374  99.0%  12.4  125s
% H54776 37946                     107.3353898    1.10393  99.0%  12.3  129s
%  54877 37968 infeasible   94       107.33539    1.10393  99.0%  12.3  130s
% H57581 39733                     105.3374019    1.10408  99.0%  12.2  135s
% H58581 40340                     105.3354019    1.10413  99.0%  12.2  137s
%  59847 41125    4.09823  167   94  105.33540    1.10423  99.0%  12.2  140s

% Explored 60000 nodes (737023 simplex iterations) in 140.82 seconds (107.93 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 105.335 105.337 107.335 ... 110.532

% Node limit reached
% Best objective 1.053354018857e+02, best bound 1.104297979414e+00, gap 98.9516%
% Solution is suboptimal

% Synthesized model in 141.1s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + box?3 + 2*box?4 + -7*box?5 + -3*box?7 + -12*box?9 + box?11 + -5*box?15 <= -28;
% 	box?1 + box?3 + -9*box?4 + -4*box?5 + box?7 + box?8 + box?14 + box?15 <= -1;
% 	box?1 + -26*box?3 + box?4 + 5*box?5 + box?9 + box?10 + box?13 + box?15 <= -1;
% 	2*box?2 + 2*box?7 + box?10 + -1.5*box?11 + box?13 + box?14 + box?15 <= 17.5;
% 	box?2 + box?6 + box?7 + -10*box?8 + -3*box?9 + box?11 + box?13 + box?15 <= 0;
% 	-5*box?1 + box?4 + 7*box?6 + box?8 + box?9 + -18*box?10 + -2*box?13 + box?15 <= 0;
% 	box?1 + box?2 + -16*box?3 + box?4 + box?5 + box?9 + box?12 + box?15 <= 0;
% 	box?3 + box?6 + -11.5*box?7 + box?8 + box?9 + box?11 + -0.5*box?13 <= -1;
% 	box?6 + box?7 + 2*box?11 + -7*box?13 + -3*box?14 + box?15 <= -1;
% 	box?2 + -4.14286*box?4 + box?5 + -1.14286*box?7 + box?12 + -0.571429*box?15 <= -1;
% 	0.5*box?2 + box?5 + box?8 + box?9 + box?13 + -10.5*box?15 <= 0;
% 	2*box?1 + box?5 + box?9 + -14*box?11 + box?14 + box?15 <= 0;
% 	box?1 + box?4 + -12*box?8 + box?9 + box?10 + box?11 <= 0;
% 	-1.97143*box?2 + 1.57143*box?4 + -1.77143*box?5 + -0.6*box?7 + 2.51429*box?11 + -1.6*box?13 <= 0;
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
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + box?11 + -5*box?15 + box?3 + 2*box?4 + -7*box?5 + -3*box?7 + -12*box?9 <= -28;
% 	box?1 + box?14 + box?15 + box?3 + -9*box?4 + -4*box?5 + box?7 + box?8 <= -1;
% 	box?1 + box?10 + box?13 + box?15 + -26*box?3 + box?4 + 5*box?5 + box?9 <= -1;
% 	box?10 + -1.5*box?11 + box?13 + box?14 + box?15 + 2*box?2 + 2*box?7 <= 17.5;
% 	box?11 + box?13 + box?15 + box?2 + box?6 + box?7 + -10*box?8 + -3*box?9 <= 0;
% 	-5*box?1 + -18*box?10 + -2*box?13 + box?15 + box?4 + 7*box?6 + box?8 + box?9 <= 0;
% 	box?1 + box?12 + box?15 + box?2 + -16*box?3 + box?4 + box?5 + box?9 <= 0;
% 	box?11 + -0.5*box?13 + box?3 + box?6 + -11.5*box?7 + box?8 + box?9 <= -1;
% 	2*box?11 + -7*box?13 + -3*box?14 + box?15 + box?6 + box?7 <= -1;
% 	box?12 + -0.571429*box?15 + box?2 + -4.14286*box?4 + box?5 + -1.14286*box?7 <= -1;
% 	box?13 + -10.5*box?15 + 0.5*box?2 + box?5 + box?8 + box?9 <= 0;
% 	2*box?1 + -14*box?11 + box?14 + box?15 + box?5 + box?9 <= 0;
% 	box?1 + box?10 + box?11 + box?4 + -12*box?8 + box?9 <= 0;
% 	2.51429*box?11 + -1.6*box?13 + -1.97143*box?2 + 1.57143*box?4 + -1.77143*box?5 + -0.6*box?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..15] of var 1..3: box;

constraint box[1] + box[3] + 2*box[4] + -7*box[5] + -3*box[7] + -12*box[9] + box[11] + -5*box[15] <= -28;
constraint box[1] + box[3] + -9*box[4] + -4*box[5] + box[7] + box[8] + box[14] + box[15] <= -1;
constraint box[1] + -26*box[3] + box[4] + 5*box[5] + box[9] + box[10] + box[13] + box[15] <= -1;
constraint 2*box[2] + 2*box[7] + box[10] + -1.5*box[11] + box[13] + box[14] + box[15] <= 17.5;
constraint box[2] + box[6] + box[7] + -10*box[8] + -3*box[9] + box[11] + box[13] + box[15] <= 0;
constraint -5*box[1] + box[4] + 7*box[6] + box[8] + box[9] + -18*box[10] + -2*box[13] + box[15] <= 0;
constraint box[1] + box[2] + -16*box[3] + box[4] + box[5] + box[9] + box[12] + box[15] <= 0;
constraint box[3] + box[6] + -11.5*box[7] + box[8] + box[9] + box[11] + -0.5*box[13] <= -1;
constraint box[6] + box[7] + 2*box[11] + -7*box[13] + -3*box[14] + box[15] <= -1;
constraint box[2] + -4.14286*box[4] + box[5] + -1.14286*box[7] + box[12] + -0.571429*box[15] <= -1;
constraint 0.5*box[2] + box[5] + box[8] + box[9] + box[13] + -10.5*box[15] <= 0;
constraint 2*box[1] + box[5] + box[9] + -14*box[11] + box[14] + box[15] <= 0;
constraint box[1] + box[4] + -12*box[8] + box[9] + box[10] + box[11] <= 0;
constraint -1.97143*box[2] + 1.57143*box[4] + -1.77143*box[5] + -0.6*box[7] + 2.51429*box[11] + -1.6*box[13] <= 0;
% MiniZincWarning: model inconsistency detected
