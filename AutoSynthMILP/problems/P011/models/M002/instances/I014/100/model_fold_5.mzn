% Solving problem input_P011M002I014_100_5_4102366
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
% Model fingerprint: 0xbb80e5f1
% Variable types: 714 continuous, 1176 integer (1176 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 2669 rows, 1890 columns, 29674 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 1176 integer (1176 binary)
% Root relaxation presolved: 2445 rows, 1890 columns, 29226 nonzeros


% Root relaxation: objective 1.100137e+00, 2376 iterations, 0.13 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10014    0  187          -    1.10014      -     -    0s
%      0     0    1.10014    0  143          -    1.10014      -     -    0s
%      0     0    1.10014    0  124          -    1.10014      -     -    0s
%      0     0    1.10014    0  116          -    1.10014      -     -    0s
%      0     0    1.10014    0  116          -    1.10014      -     -    0s
%      0     0    1.10014    0  117          -    1.10014      -     -    0s
%      0     0    1.10014    0  120          -    1.10014      -     -    0s
%      0     0    1.10014    0  119          -    1.10014      -     -    0s
%      0     0    1.10014    0  119          -    1.10014      -     -    0s
%      0     0    1.10014    0  116          -    1.10014      -     -    0s
%      0     0    1.10014    0  116          -    1.10014      -     -    1s
%      0     2    1.10014    0  116          -    1.10014      -     -    1s
%    567   500   24.77445   12  267          -    1.10024      -  16.4    5s
% H  655   532                     231.8636712    1.10024   100%  44.1    7s
%    845   634    3.09786  155   98  231.86367    1.10036   100%  49.1   10s
% H 1151   739                     231.8566712    1.10045   100%  47.1   12s
% H 1230   760                     231.8556712    1.10045   100%  48.2   13s
% H 1257   743                     223.8523267    1.10045   100%  47.6   13s
% H 1309   728                     223.8361930    1.10045   100%  46.4   13s
% H 1336   706                     223.8201850    1.10045   100%  45.9   13s
% H 1362   691                     223.8141820    1.10045   100%  45.8   13s
% H 1388   681                     223.7832821    1.10045   100%  46.0   14s
% H 1414   670                     223.7532671    1.10045   100%  46.8   14s
%   1463   667 infeasible  105       223.75327    1.10047   100%  47.2   15s
% H 1468   660                     222.7517691    1.10047   100%  47.0   15s
% H 1521   710                     222.7292302    1.10047   100%  48.3   15s
% H 1828   880                     217.7418778    1.10049  99.5%  45.9   17s
%   2005  1020 infeasible  158       217.74188    1.10049  99.5%  44.5   20s
% H 2784  1576                     217.7348778    1.10101  99.5%  36.3   21s
% H 3784  2206                     206.6892533    1.10121  99.5%  31.1   24s
% H 3917  2324                     206.6832533    1.10121  99.5%  30.3   24s
% H 4211  2530                     194.7904865    1.10122  99.4%  29.1   25s
% H 4761  2876                     191.7834372    1.10126  99.4%  28.2   27s
% H 5761  3494                     189.7829557    1.10133  99.4%  25.8   30s
% H 5763  3493                     186.7836642    1.10133  99.4%  25.8   30s
% H 6854  4295                     186.7826642    1.10143  99.4%  23.9   32s
%   7854  4966    3.12098  173  109  186.78266    1.10153  99.4%  22.9   35s
%   8811  5512   15.09328  177   83  186.78266    1.10154  99.4%  22.2   40s
%  11169  7215   22.09798  336   96  186.78266    1.10167  99.4%  21.3   45s
%  12520  8247    7.09725  195  106  186.78266    1.10176  99.4%  20.6   50s
%  14963  9856   11.10245  120   99  186.78266    1.10201  99.4%  19.9   56s
%  17619 11662    5.10420   99  138  186.78266    1.10231  99.4%  18.9   60s
%  20034 13284   18.78736  145  110  186.78266    1.10250  99.4%  18.2   66s
%  21958 14590    7.70311  137  113  186.78266    1.10259  99.4%  17.7   70s
%  25502 17001    4.10644  140  140  186.78266    1.10282  99.4%  17.0   75s
% H25529 17012                     182.7820221    1.10282  99.4%  17.0   76s
%  26990 18009    5.09824  138   95  182.78202    1.10303  99.4%  16.9   80s
%  29955 20104   34.74418  238  116  182.78202    1.10347  99.4%  16.6   85s
%  31904 21332    6.90691  136  115  182.78202    1.10365  99.4%  16.7   90s
% H35066 23539                     170.7920772    1.10388  99.4%  16.7   95s
% H35866 24076                     169.7910735    1.10395  99.3%  16.7   98s
%  36731 24698    6.09835  134   94  169.79107    1.10413  99.3%  16.6  100s
% H36866 24786                     165.8980926    1.10413  99.3%  16.7  101s
% H37121 24908                     164.8970926    1.10416  99.3%  16.8  102s
%  38141 25539   21.10769  131  131  164.89709    1.10446  99.3%  16.8  105s
% H39703 26469                     164.8958293    1.10488  99.3%  16.9  108s
% H40140 26794                     163.8938293    1.10496  99.3%  16.9  108s
%  40716 27196   19.08527  129   98  163.89383    1.10507  99.3%  16.8  110s
%  42342 28201   18.08726  151  103  163.89383    1.10543  99.3%  17.1  115s
%  44400 29318   18.06245  157  121  163.89383    1.10563  99.3%  17.1  120s
% H45467 29995                     162.9938431    1.10595  99.3%  17.0  122s
%  45807 30186 infeasible  352       162.99384    1.10595  99.3%  17.1  125s
%  47858 31605 infeasible  137       162.99384    1.10628  99.3%  17.1  130s
%  50859 33358   22.08327  143   98  162.99384    1.10828  99.3%  16.9  135s
% H50912 33386                     156.8992686    1.10828  99.3%  16.9  136s
%  52096 34135   18.99427  316   83  156.89927    1.10919  99.3%  17.0  140s
%  54808 35676   10.09737  155  118  156.89927    1.11465  99.3%  17.0  146s
%  56281 36522   20.81821  312   96  156.89927    1.12636  99.3%  16.9  150s
%  59520 38633   21.08727  149   96  156.89927    1.13347  99.3%  16.6  155s

% Cutting planes:
%   Cover: 43
%   MIR: 1

% Explored 60000 nodes (1002328 simplex iterations) in 155.93 seconds (156.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 156.899 162.994 163.894 ... 186.783

% Node limit reached
% Best objective 1.568992685901e+02, best bound 1.133745219302e+00, gap 99.2774%
% Solution is suboptimal

% Synthesized model in 156.2s:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?14	in[1, 7];
% 	box?15	in[1, 7];
% 	box?16	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?1 + box?2 + -7.66667*box?3 + 4.93333*box?4 + box?5 + box?6 + -13.7333*box?7 + box?8 + 6.86667*box?9 + box?10 + box?11 + -54.8*box?12 + box?13 + box?14 + box?16 <= -30.2;
% 	box?1 + -54.6892*box?2 + box?3 + 0.702504*box?4 + 3.12518*box?6 + box?7 + box?8 + box?9 + box?10 + -0.25668*box?11 + box?12 + -1.47865*box?13 + box?14 + 1.85272*box?15 <= -1;
% 	-1.70297*box?1 + box?2 + box?3 + box?5 + -1.37376*box?6 + box?7 + box?8 + 2.13119*box?9 + -26.2178*box?10 + box?12 + box?13 + box?14 + -2.75*box?15 <= -1;
% 	box?1 + box?2 + box?4 + box?5 + box?6 + box?7 + box?8 + box?9 + box?10 + box?11 + box?12 + -65*box?15 + box?16 <= -1;
% 	4*box?1 + box?2 + box?4 + box?5 + box?7 + box?8 + box?9 + box?10 + box?11 + box?12 + box?14 + box?15 + box?16 <= 85;
% 	-16.0119*box?3 + box?4 + box?5 + box?6 + -59*box?7 + box?8 + box?10 + box?11 + box?12 + box?13 + -16.25*box?14 + -1.80952*box?15 + 65.25*box?16 <= 297.56;
% 	box?1 + box?2 + 1.33333*box?3 + -59.3333*box?4 + box?5 + box?7 + box?9 + box?10 + box?11 + box?12 + box?13 + box?14 + box?16 <= -1;
% 	box?2 + box?3 + box?4 + -3.47268*box?5 + -2.57787*box?6 + 0.695355*box?7 + box?8 + -3.35246*box?9 + box?10 + 3.0765*box?11 + -1.64344*box?12 + -6.14754*box?13 + box?14 <= -1;
% 	box?2 + 12*box?4 + box?5 + box?7 + box?8 + -box?9 + box?10 + box?11 + -18*box?13 + -42*box?14 + box?15 + box?16 <= -1;
% 	0.619277*box?1 + box?3 + box?4 + 1.4024*box?5 + 0.171231*box?6 + -3.3902*box?8 + 1.1927*box?9 + box?10 + -3.15632*box?12 + 0.983135*box?13 + box?14 + 1.6827*box?15 <= 33.3409;
% 	box?2 + -59*box?4 + box?6 + box?7 + -box?9 + box?10 + 7*box?14 <= 0;
% 	box?4 + box?8 + 6*box?12 + box?13 + 0.833333*box?14 <= 61.8333;
% 	-11*box?3 + box?5 + -box?9 + box?11 <= 0;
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
% 	box?16	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?1 + box?10 + box?11 + -54.8*box?12 + box?13 + box?14 + box?16 + box?2 + -7.66667*box?3 + 4.93333*box?4 + box?5 + box?6 + -13.7333*box?7 + box?8 + 6.86667*box?9 <= -30.2;
% 	box?1 + box?10 + -0.25668*box?11 + box?12 + -1.47865*box?13 + box?14 + 1.85272*box?15 + -54.6892*box?2 + box?3 + 0.702504*box?4 + 3.12518*box?6 + box?7 + box?8 + box?9 <= -1;
% 	-1.70297*box?1 + -26.2178*box?10 + box?12 + box?13 + box?14 + -2.75*box?15 + box?2 + box?3 + box?5 + -1.37376*box?6 + box?7 + box?8 + 2.13119*box?9 <= -1;
% 	box?1 + box?10 + box?11 + box?12 + -65*box?15 + box?16 + box?2 + box?4 + box?5 + box?6 + box?7 + box?8 + box?9 <= -1;
% 	4*box?1 + box?10 + box?11 + box?12 + box?14 + box?15 + box?16 + box?2 + box?4 + box?5 + box?7 + box?8 + box?9 <= 85;
% 	box?10 + box?11 + box?12 + box?13 + -16.25*box?14 + -1.80952*box?15 + 65.25*box?16 + -16.0119*box?3 + box?4 + box?5 + box?6 + -59*box?7 + box?8 <= 297.56;
% 	box?1 + box?10 + box?11 + box?12 + box?13 + box?14 + box?16 + box?2 + 1.33333*box?3 + -59.3333*box?4 + box?5 + box?7 + box?9 <= -1;
% 	box?10 + 3.0765*box?11 + -1.64344*box?12 + -6.14754*box?13 + box?14 + box?2 + box?3 + box?4 + -3.47268*box?5 + -2.57787*box?6 + 0.695355*box?7 + box?8 + -3.35246*box?9 <= -1;
% 	box?10 + box?11 + -18*box?13 + -42*box?14 + box?15 + box?16 + box?2 + 12*box?4 + box?5 + box?7 + box?8 + -box?9 <= -1;
% 	0.619277*box?1 + box?10 + -3.15632*box?12 + 0.983135*box?13 + box?14 + 1.6827*box?15 + box?3 + box?4 + 1.4024*box?5 + 0.171231*box?6 + -3.3902*box?8 + 1.1927*box?9 <= 33.3409;
% 	box?10 + 7*box?14 + box?2 + -59*box?4 + box?6 + box?7 + -box?9 <= 0;
% 	6*box?12 + box?13 + 0.833333*box?14 + box?4 + box?8 <= 61.8333;
% 	box?11 + -11*box?3 + box?5 + -box?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..16] of var 1..7: box;

constraint box[1] + box[2] + -7.66667*box[3] + 4.93333*box[4] + box[5] + box[6] + -13.7333*box[7] + box[8] + 6.86667*box[9] + box[10] + box[11] + -54.8*box[12] + box[13] + box[14] + box[16] <= -30.2;
constraint box[1] + -54.6892*box[2] + box[3] + 0.702504*box[4] + 3.12518*box[6] + box[7] + box[8] + box[9] + box[10] + -0.25668*box[11] + box[12] + -1.47865*box[13] + box[14] + 1.85272*box[15] <= -1;
constraint -1.70297*box[1] + box[2] + box[3] + box[5] + -1.37376*box[6] + box[7] + box[8] + 2.13119*box[9] + -26.2178*box[10] + box[12] + box[13] + box[14] + -2.75*box[15] <= -1;
constraint box[1] + box[2] + box[4] + box[5] + box[6] + box[7] + box[8] + box[9] + box[10] + box[11] + box[12] + -65*box[15] + box[16] <= -1;
constraint 4*box[1] + box[2] + box[4] + box[5] + box[7] + box[8] + box[9] + box[10] + box[11] + box[12] + box[14] + box[15] + box[16] <= 85;
constraint -16.0119*box[3] + box[4] + box[5] + box[6] + -59*box[7] + box[8] + box[10] + box[11] + box[12] + box[13] + -16.25*box[14] + -1.80952*box[15] + 65.25*box[16] <= 297.56;
constraint box[1] + box[2] + 1.33333*box[3] + -59.3333*box[4] + box[5] + box[7] + box[9] + box[10] + box[11] + box[12] + box[13] + box[14] + box[16] <= -1;
constraint box[2] + box[3] + box[4] + -3.47268*box[5] + -2.57787*box[6] + 0.695355*box[7] + box[8] + -3.35246*box[9] + box[10] + 3.0765*box[11] + -1.64344*box[12] + -6.14754*box[13] + box[14] <= -1;
constraint box[2] + 12*box[4] + box[5] + box[7] + box[8] + -box[9] + box[10] + box[11] + -18*box[13] + -42*box[14] + box[15] + box[16] <= -1;
constraint 0.619277*box[1] + box[3] + box[4] + 1.4024*box[5] + 0.171231*box[6] + -3.3902*box[8] + 1.1927*box[9] + box[10] + -3.15632*box[12] + 0.983135*box[13] + box[14] + 1.6827*box[15] <= 33.3409;
constraint box[2] + -59*box[4] + box[6] + box[7] + -box[9] + box[10] + 7*box[14] <= 0;
constraint box[4] + box[8] + 6*box[12] + box[13] + 0.833333*box[14] <= 61.8333;
constraint -11*box[3] + box[5] + -box[9] + box[11] <= 0;
% MiniZincWarning: model inconsistency detected
