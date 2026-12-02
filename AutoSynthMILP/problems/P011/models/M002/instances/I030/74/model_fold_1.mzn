% Solving problem input_P011M002I030_74_1_440444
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

% Optimize a model with 2376 rows, 1428 columns and 18300 nonzeros
% Model fingerprint: 0x54c77133
% Variable types: 546 continuous, 882 integer (882 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 2012 rows, 1428 columns, 17922 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 882 integer (882 binary)
% Root relaxation presolved: 1844 rows, 1428 columns, 17586 nonzeros


% Root relaxation: objective 1.100082e+00, 1492 iterations, 0.09 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10008    0   87          -    1.10008      -     -    0s
%      0     0    1.10008    0  101          -    1.10008      -     -    0s
%      0     0    1.10008    0  101          -    1.10008      -     -    0s
%      0     0    1.10008    0   99          -    1.10008      -     -    0s
%      0     0    1.10008    0   87          -    1.10008      -     -    0s
%      0     0    1.10008    0   89          -    1.10008      -     -    0s
%      0     0    1.10008    0   89          -    1.10008      -     -    0s
%      0     0    1.10008    0   89          -    1.10008      -     -    0s
%      0     0    1.10008    0   89          -    1.10008      -     -    0s
%      0     2    1.10008    0   89          -    1.10008      -     -    0s
% H  586   499                     173.8257591    1.10018  99.4%  17.8    5s
% H  838   577                     173.8157591    1.10018  99.4%  24.0    7s
% H 1291   690                     173.7900540    1.10018  99.4%  36.9    9s
% H 1317   676                     173.7771878    1.10018  99.4%  36.4    9s
% H 1343   648                     173.7578701    1.10018  99.4%  36.1    9s
% H 1369   646                     172.7234001    1.10018  99.4%  37.4    9s
%   1391   662   12.10494  104  109  172.72340    1.10018  99.4%  39.4   10s
% H 1421   661                     172.7027338    1.10018  99.4%  40.5   10s
% H 1474   675                     171.6901677    1.10018  99.4%  41.9   10s
% H 1500   680                     171.6607082    1.10018  99.4%  41.6   11s
% H 1552   704                     171.6535667    1.10018  99.4%  41.2   11s
% H 1645   785                     171.6506867    1.10018  99.4%  45.8   12s
% H 1852   966                     169.6341845    1.10018  99.4%  48.7   13s
%   1915  1012   12.10718  103  111  169.63418    1.10018  99.4%  50.6   15s
% H 2119  1172                     168.6334428    1.10018  99.3%  51.2   17s
% H 2177  1204                     158.7137567    1.10018  99.3%  51.7   18s
%   2531  1476   40.08023  282   70  158.71376    1.10018  99.3%  50.6   20s
% H 3179  1946                     158.7137327    1.10034  99.3%  42.4   23s
% H 3181  1945                     158.7107318    1.10034  99.3%  42.4   23s
%   4050  2468   24.88404  175  115  158.71073    1.10058  99.3%  35.9   25s
% H 4181  2575                     147.7164167    1.10067  99.3%  35.2   26s
% H 4867  3111                     140.8174201    1.10068  99.2%  31.6   27s
%   5795  3830   98.00737  181  153  140.81742    1.10068  99.2%  29.0   30s
% H 5867  3876                     124.8264775    1.10068  99.1%  28.8   30s
% H 5875  3882                     124.8244775    1.10068  99.1%  28.8   31s
% H 6675  4523                     121.9255360    1.10068  99.1%  26.5   32s
% * 6789  4601             518     105.9423963    1.10068  99.0%  26.1   32s
% H 7789  5335                     105.9393996    1.10068  99.0%  24.0   34s
%   8597  6008   73.96646  345   47  105.93940    1.10068  99.0%  22.5   35s
%  11834  8503    3.09918  112   68  105.93940    1.10085  99.0%  19.2   40s
%  15022 11061   76.04229  268   83  105.93940    1.10111  99.0%  17.3   45s
% H15023 10966                     103.0454066    1.10111  98.9%  17.3   45s
% H17179 12536                     102.0453971    1.10148  98.9%  16.5   49s
%  17476 12693   84.86436  330   25  102.04540    1.10148  98.9%  16.4   50s
% *17645 12171             394      84.8724244    1.10148  98.7%  16.2   50s
% *17646 12169             394      84.8714273    1.10148  98.7%  16.2   50s
% H17660 12166                      84.8714239    1.10148  98.7%  16.2   50s
% H20560 14462                      84.8694239    1.10166  98.7%  15.3   54s
%  20727 14626   84.86143  374   30   84.86942    1.10166  98.7%  15.3   55s
% H23327 15972                      83.8713844    1.10168  98.7%  14.7   57s
% H23330 15971                      83.8703874    1.10168  98.7%  14.7   57s
% H24265 16579                      83.7703874    1.10176  98.7%  14.5   58s
%  24473 16738   44.06390  109  135   83.77039    1.10176  98.7%  14.5   60s
% H25265 17039                      81.7643033    1.10176  98.7%  14.4   63s
% H25455 17199                      81.7623033    1.10181  98.7%  14.4   63s
%  26693 18202    9.10320   55   89   81.76230    1.10188  98.7%  14.2   65s
%  30235 21035   29.08205  129   79   81.76230    1.10215  98.7%  13.7   70s
%  33635 23437   64.96427  345   62   81.76230    1.10215  98.7%  13.3   75s
% H34144 23577                      80.7593091    1.10217  98.6%  13.3   76s
%  36125 25138    7.09319   54   89   80.75931    1.10217  98.6%  13.2   80s
% H36406 25376                      80.5562883    1.10218  98.6%  13.2   81s
% H36784 24843                      75.8633162    1.10218  98.5%  13.1   81s
%  39943 27196   49.97428  179  101   75.86332    1.10234  98.5%  13.0   85s
% H40270 27145                      73.8653182    1.10235  98.5%  13.0   86s
%  41572 28158   20.08925  136   60   73.86532    1.10241  98.5%  13.1   90s
% H42875 29191                      73.7663192    1.10247  98.5%  13.1   92s
%  45159 30925   25.09648  152   70   73.76632    1.10251  98.5%  13.0   95s
% H45448 29697                      68.7703073    1.10251  98.4%  12.9   96s
% H46448 30457                      68.7693073    1.10252  98.4%  12.9   97s
%  47958 31638   35.00425  247   88   68.76931    1.10267  98.4%  13.0  100s
%  51287 34224   28.52587  201  110   68.76931    1.10302  98.4%  12.7  105s
%  54057 36284   13.09253   69   93   68.76931    1.10315  98.4%  12.8  110s
%  57010 38549   14.10119   91   99   68.76931    1.10328  98.4%  12.8  115s
%  59704 40690   57.95529  180  103   68.76931    1.10347  98.4%  12.7  120s

% Cutting planes:
%   Gomory: 1
%   Cover: 20
%   MIR: 1

% Explored 60000 nodes (765738 simplex iterations) in 121.20 seconds (90.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 68.7693 68.7703 73.7663 ... 83.7704

% Node limit reached
% Best objective 6.876930733333e+01, best bound 1.103492939498e+00, gap 98.3954%
% Solution is suboptimal

% Synthesized model in 121.5s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + -box?5 + -box?6 + box?8 + -box?9 <= 0;
% 	-box?1 + 7*box?5 + 8*box?7 + -10*box?9 + -16*box?11 <= 0;
% 	2*box?1 + 2*box?2 + -box?4 + 2*box?5 + -11*box?10 <= 0;
% 	box?2 + box?6 + box?7 + box?8 + -11*box?9 <= 0;
% 	-5*box?1 + -2*box?8 + box?9 + box?10 + 2.33333*box?12 <= 0;
% 	-box?1 + -2*box?2 + box?9 + -3*box?10 + 3*box?12 <= 0;
% 	box?2 + -12*box?4 + 2*box?5 + box?11 + box?12 <= 0;
% 	box?1 + box?8 + box?9 + -11*box?11 + box?12 <= 0;
% 	-4*box?2 + 3*box?4 + box?8 + -4*box?9 + box?12 <= 0;
% 	box?2 + box?5 + box?7 + box?9 + -10*box?10 <= 0;
% 	box?2 + box?3 + -10.5*box?5 + 1.5*box?10 + box?11 <= 0;
% 	box?1 + box?2 + box?11 + -8*box?12 <= -1;
% 	2*box?2 + box?3 + -0.5*box?7 + box?10 <= 9.5;
% 	-box?2 + -2*box?11 + -box?12 <= -6;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + -box?5 + -box?6 + box?8 + -box?9 <= 0;
% 	-box?1 + -16*box?11 + 7*box?5 + 8*box?7 + -10*box?9 <= 0;
% 	2*box?1 + -11*box?10 + 2*box?2 + -box?4 + 2*box?5 <= 0;
% 	box?2 + box?6 + box?7 + box?8 + -11*box?9 <= 0;
% 	-5*box?1 + box?10 + 2.33333*box?12 + -2*box?8 + box?9 <= 0;
% 	-box?1 + -3*box?10 + 3*box?12 + -2*box?2 + box?9 <= 0;
% 	box?11 + box?12 + box?2 + -12*box?4 + 2*box?5 <= 0;
% 	box?1 + -11*box?11 + box?12 + box?8 + box?9 <= 0;
% 	box?12 + -4*box?2 + 3*box?4 + box?8 + -4*box?9 <= 0;
% 	-10*box?10 + box?2 + box?5 + box?7 + box?9 <= 0;
% 	1.5*box?10 + box?11 + box?2 + box?3 + -10.5*box?5 <= 0;
% 	box?1 + box?11 + -8*box?12 + box?2 <= -1;
% 	box?10 + 2*box?2 + box?3 + -0.5*box?7 <= 9.5;
% 	-2*box?11 + -box?12 + -box?2 <= -6;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..12] of var 1..3: box;

constraint box[1] + -box[5] + -box[6] + box[8] + -box[9] <= 0;
constraint -box[1] + 7*box[5] + 8*box[7] + -10*box[9] + -16*box[11] <= 0;
constraint 2*box[1] + 2*box[2] + -box[4] + 2*box[5] + -11*box[10] <= 0;
constraint box[2] + box[6] + box[7] + box[8] + -11*box[9] <= 0;
constraint -5*box[1] + -2*box[8] + box[9] + box[10] + 2.33333*box[12] <= 0;
constraint -box[1] + -2*box[2] + box[9] + -3*box[10] + 3*box[12] <= 0;
constraint box[2] + -12*box[4] + 2*box[5] + box[11] + box[12] <= 0;
constraint box[1] + box[8] + box[9] + -11*box[11] + box[12] <= 0;
constraint -4*box[2] + 3*box[4] + box[8] + -4*box[9] + box[12] <= 0;
constraint box[2] + box[5] + box[7] + box[9] + -10*box[10] <= 0;
constraint box[2] + box[3] + -10.5*box[5] + 1.5*box[10] + box[11] <= 0;
constraint box[1] + box[2] + box[11] + -8*box[12] <= -1;
constraint 2*box[2] + box[3] + -0.5*box[7] + box[10] <= 9.5;
constraint -box[2] + -2*box[11] + -box[12] <= -6;
% MiniZincWarning: model inconsistency detected
