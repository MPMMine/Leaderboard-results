% Solving problem input_P005M001I007_100_4_3549503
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

% Optimize a model with 2361 rows, 1330 columns and 16600 nonzeros
% Model fingerprint: 0x6717a82e
% Variable types: 378 continuous, 952 integer (952 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 252 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 2109 rows, 1330 columns, 16334 nonzeros
% Extracted 112 lazy constraints
% Variable types: 378 continuous, 952 integer (952 binary)
% Root relaxation presolved: 1997 rows, 1330 columns, 16110 nonzeros


% Root relaxation: objective 1.099359e+00, 1001 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09936    0   91          -    1.09936      -     -    0s
%      0     0    1.09937    0  128          -    1.09937      -     -    0s
%      0     0    1.09952    0   75          -    1.09952      -     -    0s
%      0     0    1.09970    0   85          -    1.09970      -     -    0s
%      0     0    1.09980    0   89          -    1.09980      -     -    0s
%      0     0    1.09987    0   91          -    1.09987      -     -    0s
%      0     0    1.09995    0   91          -    1.09995      -     -    0s
%      0     0    1.10000    0   93          -    1.10000      -     -    0s
%      0     0    1.10000    0   93          -    1.10000      -     -    0s
%      0     0    1.10000    0   89          -    1.10000      -     -    0s
%      0     0    1.10000    0   91          -    1.10000      -     -    0s
%      0     0    1.10000    0   91          -    1.10000      -     -    0s
%      0     2    1.10000    0   91          -    1.10000      -     -    0s
%    645   455    1.10367   91  134          -    1.10040      -   7.9    5s
% H  852   531                     117.8562977    1.10040  99.1%  23.2    7s
%   1229   649    8.83924   98   81  117.85630    1.10040  99.1%  32.8   10s
% H 1296   644                     117.8442977    1.10040  99.1%  33.5   10s
% H 1400   658                     117.7872230    1.10040  99.1%  33.3   10s
% H 1452   654                     117.7872171    1.10040  99.1%  33.0   11s
% H 1559   649                     117.7602171    1.10040  99.1%  32.2   11s
% H 1615   626                     111.0644281    1.10040  99.0%  32.7   12s
% H 1663   627                     111.0524281    1.10097  99.0%  33.2   12s
% H 1742   665                     111.0484281    1.10218  99.0%  32.6   12s
% H 1768   682                     111.0474276    1.10218  99.0%  32.3   12s
% H 1847   720                     110.0477701    1.10912  99.0%  32.3   13s
% H 1873   727                     110.0467701    1.11665  99.0%  32.3   13s
% H 1899   749                     106.9442813    1.11665  99.0%  32.1   13s
% H 1925   764                     103.9433150    1.12763  98.9%  32.0   14s
% H 1951   784                     101.0413760    1.12763  98.9%  31.7   14s
%   1977   807   12.09601  122   83  101.04138    1.12763  98.9%  31.3   15s
% H 2003   827                     101.0384536    1.12763  98.9%  30.9   15s
% H 2083   889                     100.0383810    1.12763  98.9%  30.0   15s
% H 2109   908                      98.8431856    1.14144  98.8%  29.8   15s
%   2956  1392   14.09008   58   99   98.84319    1.20486  98.8%  27.9   20s
% H 3111  1466                      97.9440332    1.22774  98.7%  27.5   20s
% H 3886  1901                      97.9407393    1.59923  98.4%  25.7   22s
%   4488  2252    1.99878   34  101   97.94074    1.99815  98.0%  25.7   25s
% H 4886  2489                      92.0493183    1.99815  97.8%  25.0   26s
% H 4896  2499                      92.0473183    1.99815  97.8%  25.0   26s
% H 5280  2683                      91.0493232    1.99860  97.8%  24.9   27s
%   5955  3061   12.99304   63   83   91.04932    1.99913  97.8%  24.7   30s
% H 6447  3369                      88.0520327    1.99913  97.7%  24.0   31s
%   7950  4204   12.89563   70   70   88.05203    1.99915  97.7%  23.3   35s
%  10506  5753    3.99940   55  151   88.05203    1.99960  97.7%  22.2   40s
%  13068  7212   15.88843   78   79   88.05203    2.00642  97.7%  21.7   45s
%  15833  8992    6.99722   55  108   88.05203    2.04584  97.7%  20.5   50s
%  17845 10030    2.94823   47  134   88.05203    2.06265  97.7%  20.4   55s
% H19156 10653                      87.1530322    2.07076  97.6%  20.7   60s
%  20838 11368 infeasible   71        87.15303    2.09813  97.6%  21.1   65s
% H21013 11424                      87.1527266    2.09813  97.6%  21.3   65s
%  22449 12177 infeasible   86        87.15273    2.09817  97.6%  21.6   70s
%  23799 12931   15.13753   99  122   87.15273    2.09913  97.6%  21.6   75s
%  26052 14164   19.52180   73  118   87.15273    2.09913  97.6%  21.6   80s
% H27250 14934                      86.1454542    2.09917  97.6%  21.5   82s
% H28250 15529                      86.1434052    2.09938  97.6%  21.5   85s
%  29810 16279   23.09547  148   72   86.14341    2.09963  97.6%  21.2   90s
% H31413 16845                      86.1427757    2.10009  97.6%  21.4   94s
%  31538 16875    2.76556   55   89   86.14278    2.10010  97.6%  21.4   95s
% H32413 17284                      86.1427756    2.10031  97.6%  21.4   97s
%  33445 17752    4.09713   63  183   86.14278    2.10339  97.6%  21.6  100s
%  35539 18991   12.09025   82   78   86.14278    2.12030  97.5%  21.4  105s
%  37722 20224   18.09477   85  102   86.14278    2.14812  97.5%  21.2  110s
%  39525 21171    3.09977   54  158   86.14278    2.20100  97.4%  21.0  115s
%  41624 22244    2.49898  111  162   86.14278    2.34918  97.3%  20.9  120s
%  43815 23377    9.09427   67   74   86.14278    2.52500  97.1%  20.9  125s
% *45653 24475             314      77.0541788    2.59279  96.6%  20.8  129s
%  45985 24702    3.09813   77  198   77.05418    2.59913  96.6%  20.8  130s
% H46376 24841                      76.0542884    2.59916  96.6%  20.9  130s
% H47270 25309                      75.1536346    2.61605  96.5%  20.9  133s
% H48270 25969                      75.1515673    2.64994  96.5%  20.7  134s
%  48417 26026    3.14496   63  118   75.15157    2.66272  96.5%  20.7  135s
% H49930 26610                      75.1505673    2.76591  96.3%  20.8  139s
%  50103 26667    5.10017   97  117   75.15057    2.77451  96.3%  20.9  140s
%  52464 27961    3.02533   54  113   75.15057    2.95539  96.1%  20.8  145s
%  54795 29346    5.84522   41   91   75.15057    2.99813  96.0%  20.8  150s
%  57581 31048 infeasible   41        75.15057    2.99913  96.0%  20.7  155s
%  59814 32308   21.09108   93   73   75.15057    3.00255  96.0%  20.6  160s

% Cutting planes:
%   Cover: 645
%   MIR: 9
%   Flow cover: 39
%   Inf proof: 22
%   Zero half: 6

% Explored 60000 nodes (1238873 simplex iterations) in 160.53 seconds (121.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 75.1506 75.1516 75.1536 ... 87.1527

% Node limit reached
% Best objective 7.515056726766e+01, best bound 3.004523287495e+00, gap 96.0020%
% Solution is suboptimal

% Synthesized model in 160.7s:
% Variables
% 	mark?2	in[0, 81];
% 	mark?3	in[0, 81];
% 	mark?4	in[0, 81];
% 	mark?5	in[0, 81];
% 	mark?6	in[0, 81];
% 	mark?7	in[0, 81];
% 	mark?8	in[0, 81];
% 	mark?9	in[0, 81];
% Constraints
% 	mark?2 + -66.6667*mark?3 + mark?4 + mark?5 + mark?6 + mark?7 <= -1;
% 	38*mark?2 + mark?5 + mark?6 + 43.5*mark?7 + mark?8 + -43.9506*mark?9 <= -1;
% 	mark?4 + mark?6 + mark?7 + -4.12281*mark?8 + mark?9 <= -1;
% 	2.3128*mark?3 + mark?5 + mark?6 + -5.66825*mark?7 + mark?9 <= -1;
% 	mark?3 + mark?4 + mark?5 + mark?7 + mark?8 <= 312;
% 	mark?3 + 4.55422*mark?5 + mark?6 + -7.9759*mark?7 + mark?9 <= -1;
% 	-72*mark?2 + -113*mark?3 + mark?4 + mark?6 + mark?7 <= -335;
% 	mark?2 + -21.2857*mark?4 + mark?5 + mark?6 + mark?8 <= -1;
% 	mark?2 + mark?4 + -1.46052*mark?5 + 1.64031*mark?6 + -1.48274*mark?7 <= -1;
% 	mark?2 + mark?5 + mark?6 + mark?7 + -2.65432*mark?9 <= 0;
% 	mark?3 + -11.0952*mark?6 + mark?7 + mark?8 + mark?9 <= 0;
% 	-68.6667*mark?3 + mark?4 + mark?5 + mark?6 + mark?9 <= 0;
% 	-343.646*mark?2 + 1.57006*mark?4 + -1.45701*mark?5 + -0.151274*mark?8 + 4.40605*mark?9 <= 0;
% end

% Normalized model:
% Variables
% 	mark?2	in[0, 81];
% 	mark?3	in[0, 81];
% 	mark?4	in[0, 81];
% 	mark?5	in[0, 81];
% 	mark?6	in[0, 81];
% 	mark?7	in[0, 81];
% 	mark?8	in[0, 81];
% 	mark?9	in[0, 81];
% Constraints
% 	mark?2 + -66.6667*mark?3 + mark?4 + mark?5 + mark?6 + mark?7 <= -1;
% 	38*mark?2 + mark?5 + mark?6 + 43.5*mark?7 + mark?8 + -43.9506*mark?9 <= -1;
% 	mark?4 + mark?6 + mark?7 + -4.12281*mark?8 + mark?9 <= -1;
% 	2.3128*mark?3 + mark?5 + mark?6 + -5.66825*mark?7 + mark?9 <= -1;
% 	mark?3 + mark?4 + mark?5 + mark?7 + mark?8 <= 312;
% 	mark?3 + 4.55422*mark?5 + mark?6 + -7.9759*mark?7 + mark?9 <= -1;
% 	-72*mark?2 + -113*mark?3 + mark?4 + mark?6 + mark?7 <= -335;
% 	mark?2 + -21.2857*mark?4 + mark?5 + mark?6 + mark?8 <= -1;
% 	mark?2 + mark?4 + -1.46052*mark?5 + 1.64031*mark?6 + -1.48274*mark?7 <= -1;
% 	mark?2 + mark?5 + mark?6 + mark?7 + -2.65432*mark?9 <= 0;
% 	mark?3 + -11.0952*mark?6 + mark?7 + mark?8 + mark?9 <= 0;
% 	-68.6667*mark?3 + mark?4 + mark?5 + mark?6 + mark?9 <= 0;
% 	-343.646*mark?2 + 1.57006*mark?4 + -1.45701*mark?5 + -0.151274*mark?8 + 4.40605*mark?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: m;
array[1..9] of var 0..81: mark;

constraint mark[2] + -66.6667*mark[3] + mark[4] + mark[5] + mark[6] + mark[7] <= -1;
constraint 38*mark[2] + mark[5] + mark[6] + 43.5*mark[7] + mark[8] + -43.9506*mark[9] <= -1;
constraint mark[4] + mark[6] + mark[7] + -4.12281*mark[8] + mark[9] <= -1;
constraint 2.3128*mark[3] + mark[5] + mark[6] + -5.66825*mark[7] + mark[9] <= -1;
constraint mark[3] + mark[4] + mark[5] + mark[7] + mark[8] <= 312;
constraint mark[3] + 4.55422*mark[5] + mark[6] + -7.9759*mark[7] + mark[9] <= -1;
constraint -72*mark[2] + -113*mark[3] + mark[4] + mark[6] + mark[7] <= -335;
constraint mark[2] + -21.2857*mark[4] + mark[5] + mark[6] + mark[8] <= -1;
constraint mark[2] + mark[4] + -1.46052*mark[5] + 1.64031*mark[6] + -1.48274*mark[7] <= -1;
constraint mark[2] + mark[5] + mark[6] + mark[7] + -2.65432*mark[9] <= 0;
constraint mark[3] + -11.0952*mark[6] + mark[7] + mark[8] + mark[9] <= 0;
constraint -68.6667*mark[3] + mark[4] + mark[5] + mark[6] + mark[9] <= 0;
constraint -343.646*mark[2] + 1.57006*mark[4] + -1.45701*mark[5] + -0.151274*mark[8] + 4.40605*mark[9] <= 0;
% MiniZincWarning: model inconsistency detected
