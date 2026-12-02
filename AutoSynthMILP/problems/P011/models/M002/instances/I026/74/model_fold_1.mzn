% Solving problem input_P011M002I026_74_1_115223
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

% Optimize a model with 1984 rows, 1148 columns and 12988 nonzeros
% Model fingerprint: 0x9113c2a4
% Variable types: 378 continuous, 770 integer (770 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 252 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1732 rows, 1148 columns, 12722 nonzeros
% Extracted 112 lazy constraints
% Variable types: 378 continuous, 770 integer (770 binary)
% Root relaxation presolved: 1620 rows, 1148 columns, 12498 nonzeros


% Root relaxation: objective 1.100026e+00, 678 iterations, 0.04 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10003    0   85          -    1.10003      -     -    0s
%      0     0    1.10003    0  102          -    1.10003      -     -    0s
%      0     0    1.10003    0   85          -    1.10003      -     -    0s
%      0     0    1.10003    0   85          -    1.10003      -     -    0s
%      0     0    1.11460    0   85          -    1.11460      -     -    0s
%      0     0    1.11460    0   86          -    1.11460      -     -    0s
%      0     0    1.31295    0   91          -    1.31295      -     -    0s
%      0     0    1.34302    0  114          -    1.34302      -     -    0s
%      0     0    1.34510    0  115          -    1.34510      -     -    0s
%      0     0    1.34510    0  116          -    1.34510      -     -    0s
%      0     0    1.34510    0  116          -    1.34510      -     -    0s
%      0     0    1.34510    0  117          -    1.34510      -     -    0s
%      0     0    1.34517    0  113          -    1.34517      -     -    0s
%      0     2    1.34517    0  113          -    1.34517      -     -    0s
% H  897   565                     124.7693919    1.45072  98.8%  15.1    4s
%    978   613    7.09287   32  129  124.76939    1.57963  98.7%  16.0    5s
% H 1237   689                     124.7563919    1.59938  98.7%  18.7    6s
% H 1446   711                     124.6878438    1.61275  98.7%  18.9    6s
% H 1553   723                     124.6768438    1.89878  98.5%  18.8    7s
% H 1579   701                     124.6685722    1.99813  98.4%  18.8    7s
% H 1605   693                     118.6695871    1.99813  98.3%  18.6    7s
% H 1685   726                     113.7715759    1.99813  98.2%  18.5    7s
% H 1738   762                      93.0773217    1.99813  97.9%  18.4    8s
% H 1763   785                      92.9723217    1.99813  97.9%  18.4    8s
% H 1792   794                      79.5803062    1.99813  97.5%  18.5    9s
% H 1859   849                      79.5723195    1.99813  97.5%  19.2    9s
%   1901   893    9.99722   92   59   79.57232    1.99813  97.5%  20.3   10s
% H 2038   981                      79.5723186    1.99813  97.5%  20.5   10s
% H 3038  1769                      79.5713206    1.99817  97.5%  17.7   12s
% H 3526  2152                      79.5683259    1.99822  97.5%  16.7   13s
% H 3546  2172                      79.5673058    1.99822  97.5%  16.7   13s
%   4043  2509    3.00910   29  190   79.56731    1.99823  97.5%  16.9   15s
% H 4546  2920                      79.5653452    1.99825  97.5%  16.7   15s
% H 4626  2951                      79.4643549    1.99838  97.5%  17.2   16s
% H 5239  3214                      78.4643669    1.99913  97.5%  19.2   19s
%   5433  3365    7.99614   32   84   78.46437    1.99913  97.5%  19.2   20s
% H 6239  3972                      77.4653599    1.99913  97.4%  18.7   21s
% H 6290  3953                      76.4643389    1.99913  97.4%  18.7   21s
%   7269  4732    3.50337   27  268   76.46434    1.99913  97.4%  18.9   25s
% H 7295  4752                      75.4644120    1.99913  97.4%  19.1   25s
% H 7966  5224                      74.4644120    1.99913  97.3%  20.0   27s
% H 7967  5157                      73.4664460    1.99913  97.3%  20.0   27s
%   8989  5956   58.86720  231   59   73.46645    1.99913  97.3%  20.2   30s
% H 9087  5991                      73.4654490    1.99913  97.3%  20.4   31s
% H 9168  6050                      73.4644490    1.99913  97.3%  20.7   31s
%  10456  7012   32.88036   93   99   73.46445    1.99913  97.3%  21.6   35s
% H11325  7480                      68.4704259    1.99918  97.1%  22.2   37s
% H11667  7748                      68.4704209    1.99921  97.1%  22.7   39s
%  11782  7831    7.49513   59   94   68.47042    1.99921  97.1%  22.6   40s
% H12249  8093                      68.4703423    2.00007  97.1%  23.3   42s
% H12728  8450                      68.4693423    2.00022  97.1%  23.5   43s
%  12923  8556   21.48228   88   85   68.46934    2.00188  97.1%  23.8   45s
% H13285  8837                      68.4683433    2.00323  97.1%  23.8   46s
%  14260  9500   24.87900   61   92   68.46834    2.04739  97.0%  24.0   50s
% H14285  9517                      68.4683401    2.04739  97.0%  24.0   51s
%  16012 10630    9.79201   35  187   68.46834    2.09350  96.9%  23.8   55s
%  17853 11793   21.58338   51   98   68.46834    2.09831  96.9%  25.4   60s
% H18623 12184                      67.5703396    2.09979  96.9%  26.2   64s
%  18719 12239    5.70525   48  118   67.57034    2.09979  96.9%  26.4   65s
% H19623 12782                      67.5693401    2.79277  95.9%  27.5   68s
%  20230 13254    7.84436   31  114   67.56934    2.99718  95.6%  27.4   70s
%  21707 14310    4.50566   24  361   67.56934    2.99963  95.6%  28.7   75s
%  23507 15514    5.73204   35  303   67.56934    3.10481  95.4%  29.9   80s
%  25264 16775   21.58422   68   95   67.56934    3.31937  95.1%  30.5   85s
%  27046 17975   50.06124  157   98   67.56934    3.47268  94.9%  30.7   90s
%  28615 19134   33.90177   81  132   67.56934    3.50636  94.8%  31.1   95s
%  30274 20309    3.79641   37  452   67.56934    3.54345  94.8%  31.5  100s
%  31936 21447   13.10094   39  199   67.56934    3.59936  94.7%  31.9  105s
%  33244 22408   15.98881   63  116   67.56934    3.66217  94.6%  32.2  110s
%  35317 23768   51.15173   98  120   67.56934    3.68089  94.6%  32.2  115s
%  36463 24568 infeasible   47        67.56934    3.71242  94.5%  32.5  120s
%  38304 25752   31.88349  154   78   67.56934    3.74260  94.5%  32.5  125s
% H39633 26277                      67.2703091    3.76642  94.4%  32.8  130s
% H40140 26656                      67.2693091    3.78312  94.4%  32.9  131s
%  41033 27303   10.11359   61  103   67.26931    3.79312  94.4%  32.9  135s
%  42729 28490   45.46542  126  102   67.26931    3.81570  94.3%  33.0  140s
%  44491 29701   10.49590   70  112   67.26931    3.84359  94.3%  33.0  145s

% Cutting planes:
%   Learned: 3
%   Gomory: 3
%   Cover: 1251
%   MIR: 22
%   Flow cover: 264
%   Inf proof: 40
%   Zero half: 3

% Explored 45067 nodes (1500008 simplex iterations) in 147.35 seconds (118.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 67.2693 67.2703 67.5693 ... 68.4704

% Iteration limit reached
% Best objective 6.726930910000e+01, best bound 3.861197438056e+00, gap 94.2601%
% Solution is suboptimal

% Synthesized model in 147.6s:
% Variables
% 	box?1	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	-3.6*box?1 + -4.4*box?2 + -5.8*box?3 + -4.8*box?4 + -1.6*box?6 + -5.8*box?8 <= -44.4;
% 	1.5*box?1 + box?3 + 4*box?4 + 2.5*box?5 + box?6 <= 24.5;
% 	-4*box?1 + box?3 + -box?5 + box?7 <= 0;
% 	box?1 + box?3 + 2*box?4 + -13*box?7 + 3*box?8 <= 0;
% 	-2.4*box?4 + -1.2*box?5 + box?6 + 2.2*box?7 + -1.4*box?8 <= 0;
% 	box?1 + -10*box?2 + box?4 + box?6 + box?7 <= 0;
% 	box?2 + box?4 + -6*box?5 + -2*box?7 + 2*box?8 <= 0;
% 	box?1 + box?2 + box?3 + box?7 <= 11;
% 	box?1 + box?2 + -8*box?5 + box?7 <= -1;
% 	-3*box?2 + box?3 + -7*box?5 + 3*box?8 <= -1;
% 	box?2 + box?3 + box?5 + -9*box?6 <= -1;
% 	box?1 + box?4 + -8*box?6 + box?8 <= -1;
% 	3*box?1 + 2*box?3 + 2*box?4 + 4*box?8 <= 27;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	-3.6*box?1 + -4.4*box?2 + -5.8*box?3 + -4.8*box?4 + -1.6*box?6 + -5.8*box?8 <= -44.4;
% 	1.5*box?1 + box?3 + 4*box?4 + 2.5*box?5 + box?6 <= 24.5;
% 	-4*box?1 + box?3 + -box?5 + box?7 <= 0;
% 	box?1 + box?3 + 2*box?4 + -13*box?7 + 3*box?8 <= 0;
% 	-2.4*box?4 + -1.2*box?5 + box?6 + 2.2*box?7 + -1.4*box?8 <= 0;
% 	box?1 + -10*box?2 + box?4 + box?6 + box?7 <= 0;
% 	box?2 + box?4 + -6*box?5 + -2*box?7 + 2*box?8 <= 0;
% 	box?1 + box?2 + box?3 + box?7 <= 11;
% 	box?1 + box?2 + -8*box?5 + box?7 <= -1;
% 	-3*box?2 + box?3 + -7*box?5 + 3*box?8 <= -1;
% 	box?2 + box?3 + box?5 + -9*box?6 <= -1;
% 	box?1 + box?4 + -8*box?6 + box?8 <= -1;
% 	3*box?1 + 2*box?3 + 2*box?4 + 4*box?8 <= 27;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..8] of var 1..3: box;

constraint -3.6*box[1] + -4.4*box[2] + -5.8*box[3] + -4.8*box[4] + -1.6*box[6] + -5.8*box[8] <= -44.4;
constraint 1.5*box[1] + box[3] + 4*box[4] + 2.5*box[5] + box[6] <= 24.5;
constraint -4*box[1] + box[3] + -box[5] + box[7] <= 0;
constraint box[1] + box[3] + 2*box[4] + -13*box[7] + 3*box[8] <= 0;
constraint -2.4*box[4] + -1.2*box[5] + box[6] + 2.2*box[7] + -1.4*box[8] <= 0;
constraint box[1] + -10*box[2] + box[4] + box[6] + box[7] <= 0;
constraint box[2] + box[4] + -6*box[5] + -2*box[7] + 2*box[8] <= 0;
constraint box[1] + box[2] + box[3] + box[7] <= 11;
constraint box[1] + box[2] + -8*box[5] + box[7] <= -1;
constraint -3*box[2] + box[3] + -7*box[5] + 3*box[8] <= -1;
constraint box[2] + box[3] + box[5] + -9*box[6] <= -1;
constraint box[1] + box[4] + -8*box[6] + box[8] <= -1;
constraint 3*box[1] + 2*box[3] + 2*box[4] + 4*box[8] <= 27;
% MiniZincWarning: model inconsistency detected
