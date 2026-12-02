% Solving problem input_P011M002I035_74_4_306341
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

% Optimize a model with 2866 rows, 1778 columns and 24940 nonzeros
% Model fingerprint: 0x38c10ee3
% Variable types: 756 continuous, 1022 integer (1022 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 504 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 2362 rows, 1778 columns, 24422 nonzeros
% Extracted 238 lazy constraints
% Variable types: 756 continuous, 1022 integer (1022 binary)
% Root relaxation presolved: 2124 rows, 1778 columns, 23946 nonzeros


% Root relaxation: objective 1.100152e+00, 1751 iterations, 0.14 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10015    0  130          -    1.10015      -     -    0s
%      0     0    1.10015    0  152          -    1.10015      -     -    0s
%      0     0    1.10015    0  138          -    1.10015      -     -    0s
%      0     0    1.10015    0  138          -    1.10015      -     -    0s
%      0     0    1.10015    0  155          -    1.10015      -     -    0s
%      0     0    1.10015    0  109          -    1.10015      -     -    0s
%      0     0    1.10015    0  122          -    1.10015      -     -    0s
%      0     0    1.10015    0  100          -    1.10015      -     -    1s
%      0     0    1.10015    0  100          -    1.10015      -     -    1s
%      0     2    1.10015    0  100          -    1.10015      -     -    1s
%    571   528    8.10346   31  132          -    1.10020      -  15.3    5s
% H  605   522                     236.8800194    1.10020   100%  17.6    5s
% H 1203   830                     236.8680194    1.10025   100%  26.7    9s
%   1325   888    8.09326  128   81  236.86802    1.10025   100%  27.8   10s
% H 1333   870                     235.8658539    1.10025   100%  27.8   10s
% H 1359   865                     234.9123334    1.10025   100%  27.8   10s
% H 1389   862                     228.8628825    1.10025   100%  27.8   10s
% H 1411   857                     228.8458825    1.10025   100%  27.9   10s
% H 1437   854                     228.8438825    1.10025   100%  28.2   10s
% H 1463   835                     228.8358964    1.10025   100%  28.0   10s
% H 1489   815                     228.7368964    1.10025   100%  27.6   10s
% H 1516   823                     227.8169190    1.10025   100%  27.5   11s
% H 1568   858                     226.9079848    1.10025   100%  27.2   11s
% H 1594   884                     226.8770865    1.10025   100%  27.4   11s
%   2093  1319    7.10510  203   77  226.87709    1.10025   100%  29.4   15s
%   3325  2271    5.09825  186   76  226.87709    1.10025   100%  26.0   20s
% H 5125  3587                     226.7768278    1.10025   100%  21.2   22s
% H 5638  3987                     226.6788402    1.10025   100%  20.4   23s
%   6463  4541    6.10365  125   91  226.67884    1.10025   100%  19.6   25s
% H 6910  4885                     226.6778402    1.10026   100%  19.0   26s
%   7910  5643   43.26677  219   79  226.67784    1.10026   100%  18.4   30s
%  10625  7455   25.12226  177   81  226.67784    1.10050   100%  17.0   35s
% H12930  9034                     225.7798415    1.10082   100%  16.8   39s
%  13289  9315   36.07529  188   72  225.77984    1.10083   100%  16.6   40s
% H14944 10617                     224.8782125    1.10109   100%  16.2   43s
%  16005 11328   12.89836  180   81  224.87821    1.10125   100%  16.0   45s
% H18315 12499                      85.9754793    1.10129  98.7%  16.0   49s
%  18435 12591   23.10590  134   99   85.97548    1.10140  98.7%  16.0   50s
% H19867 13713                      85.9685299    1.10140  98.7%  15.6   52s
% H20955 14295                      75.9694571    1.10150  98.6%  15.5   55s
% H21374 14590                      74.9756707    1.10151  98.5%  15.5   55s
% H21375 14591                      74.9746704    1.10151  98.5%  15.4   55s
% H21380 14591                      74.8746739    1.10151  98.5%  15.4   55s
% H23093 15915                      70.8776689    1.10159  98.4%  15.1   58s
%  24272 16876   55.95342  145  116   70.87767    1.10159  98.4%  15.2   60s
% H24821 17225                      69.9796544    1.10159  98.4%  15.1   61s
% H26425 18473                      68.9820581    1.10164  98.4%  14.9   64s
% H26438 18470                      68.9810690    1.10164  98.4%  14.9   64s
%  26675 18675   26.09179  227   60   68.98107    1.10164  98.4%  14.8   65s
%  30508 21557   41.09134  311   43   68.98107    1.10175  98.4%  14.4   70s
% H30751 21702                      68.8800710    1.10177  98.4%  14.4   70s
% H31697 22294                      65.8825501    1.10177  98.3%  14.3   71s
% *31698 22250             341      64.8815542    1.10177  98.3%  14.3   71s
% H31707 22211                      63.8835510    1.10177  98.3%  14.3   71s
% *31712 22211             343      63.8825526    1.10177  98.3%  14.3   71s
% H31905 22367                      63.8815526    1.10177  98.3%  14.3   72s
% H32905 23125                      63.8805506    1.10177  98.3%  14.3   74s
%  33096 23259    5.10683  106   91   63.88055    1.10179  98.3%  14.3   75s
% H34072 23949                      62.8805506    1.10179  98.2%  14.3   76s
% H35227 24738                      61.8815516    1.10179  98.2%  14.2   79s
%  35883 25226   47.10714  223   81   61.88155    1.10183  98.2%  14.1   80s
% *38614 27258             370      60.0905218    1.10183  98.2%  14.0   84s
%  39371 27822   59.06560  263   50   60.09052    1.10183  98.2%  14.0   85s
% H40298 28496                      60.0895218    1.10183  98.2%  13.9   86s
% H41695 29528                      60.0875310    1.10183  98.2%  13.9   87s
%  42541 30225    1.11391  104   93   60.08753    1.10183  98.2%  13.9   90s
% H45369 32277                      59.0844607    1.10192  98.1%  13.7   94s
%  45401 32296    2.10225   85   85   59.08446    1.10194  98.1%  13.7   95s
%  48955 34972   19.10719  179   74   59.08446    1.10222  98.1%  13.7  100s
% H49195 35126                      59.0824896    1.10222  98.1%  13.7  101s
%  51918 36851   33.07031  161   89   59.08249    1.10223  98.1%  13.7  105s
%  54999 39166   21.08528  121  110   59.08249    1.10230  98.1%  13.6  110s
% H55627 39443                      58.0855056    1.10234  98.1%  13.6  111s
% H56627 39942                      56.0826188    1.10242  98.0%  13.6  112s
% H56721 40024                      56.0816188    1.10242  98.0%  13.6  113s
%  57550 40572    1.10907  113   90   56.08162    1.10247  98.0%  13.5  115s

% Explored 60000 nodes (813703 simplex iterations) in 119.69 seconds (107.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 56.0816 56.0826 58.0855 ... 62.8806

% Node limit reached
% Best objective 5.608161878030e+01, best bound 1.102490122699e+00, gap 98.0341%
% Solution is suboptimal

% Synthesized model in 120.0s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?16	in[1, 3];
% 	box?17	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	3.83333*box?1 + -6*box?2 + box?7 + -3.5*box?10 + -box?11 + box?14 + 0.5*box?16 + box?17 <= 0;
% 	-26.25*box?1 + -7.75*box?3 + 3.75*box?5 + box?8 + -6.5*box?9 + box?10 + 9.75*box?14 + box?16 + 9.25*box?17 <= 0;
% 	0.181818*box?2 + 1.72727*box?5 + box?6 + 2*box?10 + -18.3636*box?11 + 1.27273*box?12 + box?15 + 1.18182*box?17 <= 0;
% 	box?1 + box?5 + box?7 + box?8 + box?9 + -14*box?13 + box?15 <= 0;
% 	box?1 + 11*box?3 + 20*box?9 + box?11 + -20*box?15 + box?16 + -39*box?17 <= 0;
% 	-27*box?3 + box?4 + -54*box?7 + -27*box?9 + 30*box?14 + box?16 + 42*box?17 <= 0;
% 	3.66667*box?1 + 1.33333*box?3 + -14.5*box?8 + -2*box?10 + 4.33333*box?11 + -0.5*box?14 <= 0;
% 	2*box?1 + -3*box?7 + -box?12 <= 0;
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
% 	box?17	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	3.83333*box?1 + -3.5*box?10 + -box?11 + box?14 + 0.5*box?16 + box?17 + -6*box?2 + box?7 <= 0;
% 	-26.25*box?1 + box?10 + 9.75*box?14 + box?16 + 9.25*box?17 + -7.75*box?3 + 3.75*box?5 + box?8 + -6.5*box?9 <= 0;
% 	2*box?10 + -18.3636*box?11 + 1.27273*box?12 + box?15 + 1.18182*box?17 + 0.181818*box?2 + 1.72727*box?5 + box?6 <= 0;
% 	box?1 + -14*box?13 + box?15 + box?5 + box?7 + box?8 + box?9 <= 0;
% 	box?1 + box?11 + -20*box?15 + box?16 + -39*box?17 + 11*box?3 + 20*box?9 <= 0;
% 	30*box?14 + box?16 + 42*box?17 + -27*box?3 + box?4 + -54*box?7 + -27*box?9 <= 0;
% 	3.66667*box?1 + -2*box?10 + 4.33333*box?11 + -0.5*box?14 + 1.33333*box?3 + -14.5*box?8 <= 0;
% 	2*box?1 + -box?12 + -3*box?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..17] of var 1..3: box;

constraint 3.83333*box[1] + -6*box[2] + box[7] + -3.5*box[10] + -box[11] + box[14] + 0.5*box[16] + box[17] <= 0;
constraint -26.25*box[1] + -7.75*box[3] + 3.75*box[5] + box[8] + -6.5*box[9] + box[10] + 9.75*box[14] + box[16] + 9.25*box[17] <= 0;
constraint 0.181818*box[2] + 1.72727*box[5] + box[6] + 2*box[10] + -18.3636*box[11] + 1.27273*box[12] + box[15] + 1.18182*box[17] <= 0;
constraint box[1] + box[5] + box[7] + box[8] + box[9] + -14*box[13] + box[15] <= 0;
constraint box[1] + 11*box[3] + 20*box[9] + box[11] + -20*box[15] + box[16] + -39*box[17] <= 0;
constraint -27*box[3] + box[4] + -54*box[7] + -27*box[9] + 30*box[14] + box[16] + 42*box[17] <= 0;
constraint 3.66667*box[1] + 1.33333*box[3] + -14.5*box[8] + -2*box[10] + 4.33333*box[11] + -0.5*box[14] <= 0;
constraint 2*box[1] + -3*box[7] + -box[12] <= 0;
% MiniZincWarning: model inconsistency detected
