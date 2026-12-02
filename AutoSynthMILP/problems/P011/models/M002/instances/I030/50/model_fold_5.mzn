% Solving problem input_P011M002I030_50_5_436286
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

% Optimize a model with 2028 rows, 1260 columns and 13596 nonzeros
% Model fingerprint: 0x06a8f7b7
% Variable types: 546 continuous, 714 integer (714 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1664 rows, 1260 columns, 13218 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 714 integer (714 binary)
% Root relaxation presolved: 1496 rows, 1260 columns, 12882 nonzeros


% Root relaxation: objective 1.100030e+00, 1108 iterations, 0.06 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10003    0  135          -    1.10003      -     -    0s
%      0     0    1.10003    0   84          -    1.10003      -     -    0s
%      0     0    1.10008    0   84          -    1.10008      -     -    0s
%      0     2    1.10008    0   84          -    1.10008      -     -    0s
% H  771   530                     174.9459247    1.10018  99.4%  12.6    3s
%   1307   744    3.12518   91   62  174.94592    1.10018  99.4%  19.0    5s
% H 1374   726                     174.9219177    1.10018  99.4%  18.6    5s
% H 1452   717                     174.9091016    1.10018  99.4%  18.8    5s
% H 1478   713                     174.8865705    1.10018  99.4%  19.3    5s
% H 1504   697                     174.8655715    1.10018  99.4%  19.6    5s
% H 1556   695                     171.8502632    1.10018  99.4%  20.1    5s
% H 1582   676                     171.8352562    1.10023  99.4%  20.2    5s
% H 1610   676                     171.8213949    1.10023  99.4%  20.1    5s
% H 1636   688                     171.7998714    1.10025  99.4%  20.1    6s
% H 1662   702                     169.7904637    1.10168  99.4%  20.0    6s
% H 1688   710                     167.7618924    1.10240  99.3%  19.9    6s
% H 1715   715                     166.7485608    1.10240  99.3%  19.8    6s
% H 1741   718                     161.6420946    1.10247  99.3%  19.8    6s
% H 1793   744                     160.6307569    1.10448  99.3%  19.6    6s
% H 1819   746                     111.0436537    1.10498  99.0%  19.5    7s
% H 1819   746                     110.1426600    1.10498  99.0%  19.5    7s
% H 1846   745                      76.5633067    1.10758  98.6%  19.4    7s
% H 2679  1393                      76.4603183    1.12180  98.5%  19.5    9s
%   2729  1427    1.12184   25  147   76.46032    1.12183  98.5%  19.5   10s
% H 2938  1608                      76.3603183    1.12184  98.5%  19.4   10s
% H 2964  1634                      73.3583081    1.12184  98.5%  19.3   10s
% * 3187  1830             368      72.5653133    1.12184  98.5%  18.3   10s
% * 3201  1829             370      72.4653067    1.12184  98.5%  18.2   10s
% H 4201  2607                      72.4612877    1.12548  98.4%  17.0   11s
% H 4456  2812                      72.4592877    1.12876  98.4%  16.8   12s
% H 5036  3258                      71.9742809    1.12891  98.4%  16.0   13s
% * 5039  3258             319      71.9732899    1.12891  98.4%  16.0   13s
% H 5711  3682                      71.0622848    1.13193  98.4%  16.6   14s
% H 5875  3820                      71.0602848    1.13208  98.4%  16.4   15s
% H 6875  4635                      71.0602791    1.13303  98.4%  16.7   16s
% H 7368  5017                      71.0593017    1.13541  98.4%  17.2   17s
% H 8634  4895                      68.0643314    1.13924  98.3%  16.9   19s
%   8968  5149   14.22567   34  163   68.06433    1.14117  98.3%  16.6   20s
% H 9634  5648                      68.0632785    1.18024  98.3%  17.5   22s
%  12264  7696   54.05246  123  140   68.06328    1.99818  97.1%  17.3   25s
%  17319 11609   11.99220   51   51   68.06328    1.99818  97.1%  16.8   30s
% H20327 13604                      66.9682823    1.99818  97.0%  17.0   33s
% H20560 13767                      66.9672823    1.99818  97.0%  16.9   33s
% *21469 14462             326      66.8712385    1.99818  97.0%  16.8   34s
% *21475 14460             325      66.8702480    1.99818  97.0%  16.8   34s
% *21480 14458             324      66.8702380    1.99818  97.0%  16.8   34s
%  21998 14837     cutoff  134        66.87024    1.99818  97.0%  16.8   35s
% H22480 15123                      65.9672372    1.99818  97.0%  16.8   35s
% H25455 17023                      64.8652372    1.99818  96.9%  17.1   39s
%  26219 17494   34.68423  135   83   64.86524    1.99818  96.9%  17.0   40s
% H26455 17096                      62.8662394    1.99818  96.8%  16.9   41s
% H28392 18199                      61.8662394    1.99818  96.8%  17.0   43s
% H29392 18372                      60.7662432    1.99818  96.7%  17.3   44s
% H29499 18165                      59.7672570    1.99818  96.7%  17.2   44s
%  29515 18171    2.02566   37   84   59.76726    1.99818  96.7%  17.2   45s
% H30499 18906                      59.6672499    1.99818  96.7%  17.3   46s
% H32221 20028                      59.6662499    1.99819  96.7%  17.2   48s
% H33221 20834                      59.6662472    1.99903  96.6%  17.2   49s
%  33587 21141   15.15506   46   85   59.66625    1.99918  96.6%  17.1   50s
% H35898 22659                      58.6682532    1.99918  96.6%  17.3   53s
% H36473 23134                      58.6682512    1.99918  96.6%  17.4   54s
% H36495 23154                      58.5682497    1.99918  96.6%  17.4   54s
% H36826 23158                      57.6662427    1.99918  96.5%  17.4   54s
%  36999 23312   55.75215  108   93   57.66624    1.99918  96.5%  17.4   55s
% H39714 25258                      57.6662370    1.99918  96.5%  17.2   58s
%  41238 26299   42.08671   97  144   57.66624    1.99918  96.5%  17.1   60s
% H41566 22950                      54.7732555    1.99918  96.4%  17.1   60s
% *42370 21933             303      48.8812607    1.99918  95.9%  17.1   61s
% H44329 22806                      47.8812593    1.99918  95.8%  17.2   64s
%  44361 22823 infeasible   98        47.88126    1.99918  95.8%  17.2   65s
% H45329 23503                      47.8802597    1.99918  95.8%  17.0   66s
%  48167 25605    4.09808   56   58   47.88026    1.99918  95.8%  17.0   70s
% H48300 25148                      46.8812650    1.99918  95.7%  17.0   70s
%  51877 27618    7.05416   60   65   46.88127    1.99918  95.7%  16.9   75s
% H52539 27821                      46.7792610    1.99918  95.7%  16.9   75s
% *53524 28503             300      46.7792483    1.99918  95.7%  16.9   77s
% *53538 28501             300      46.7792373    1.99918  95.7%  16.9   77s
% H53937 28788                      46.7772373    1.99918  95.7%  16.9   77s
% H54937 29378                      46.6772393    1.99918  95.7%  16.9   78s
%  55993 30111    5.02194   55   65   46.67724    1.99918  95.7%  16.8   80s
%  59790 32837   40.96194   95   97   46.67724    1.99918  95.7%  16.7   85s
% H59947 31630                      43.6812367    1.99918  95.4%  16.7   85s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 60000 nodes (1006504 simplex iterations) in 85.58 seconds (70.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 43.6812 46.6772 46.7772 ... 48.8813

% Node limit reached
% Best objective 4.368123666667e+01, best bound 1.999184000000e+00, gap 95.4232%
% Solution is suboptimal

% Synthesized model in 85.8s:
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
% 	-2*box?1 + box?7 + -2*box?11 <= -3;
% 	box?3 + -6*box?7 + box?10 <= -1;
% 	box?2 + -6*box?3 + box?9 <= -1;
% 	-box?1 + -2*box?2 + -2*box?3 <= -7;
% 	-6*box?5 + -3*box?7 + 5*box?9 <= 0;
% 	box?4 + box?7 + -5*box?8 <= 0;
% 	box?3 + box?5 + -6*box?11 <= 0;
% 	box?1 + -5*box?4 + box?8 <= 0;
% 	box?2 + -1.33333*box?4 + -0.333333*box?8 <= 0;
% 	-5*box?3 + box?4 + box?5 <= 0;
% 	box?2 + -3*box?9 <= 0;
% 	box?1 + -4*box?5 + box?11 <= 0;
% 	box?4 + -3*box?12 <= 0;
% 	-3*box?6 + 2*box?11 <= 0;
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
% 	-2*box?1 + -2*box?11 + box?7 <= -3;
% 	box?10 + box?3 + -6*box?7 <= -1;
% 	box?2 + -6*box?3 + box?9 <= -1;
% 	-box?1 + -2*box?2 + -2*box?3 <= -7;
% 	-6*box?5 + -3*box?7 + 5*box?9 <= 0;
% 	box?4 + box?7 + -5*box?8 <= 0;
% 	-6*box?11 + box?3 + box?5 <= 0;
% 	box?1 + -5*box?4 + box?8 <= 0;
% 	box?2 + -1.33333*box?4 + -0.333333*box?8 <= 0;
% 	-5*box?3 + box?4 + box?5 <= 0;
% 	box?2 + -3*box?9 <= 0;
% 	box?1 + box?11 + -4*box?5 <= 0;
% 	-3*box?12 + box?4 <= 0;
% 	2*box?11 + -3*box?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..12] of var 1..3: box;

constraint -2*box[1] + box[7] + -2*box[11] <= -3;
constraint box[3] + -6*box[7] + box[10] <= -1;
constraint box[2] + -6*box[3] + box[9] <= -1;
constraint -box[1] + -2*box[2] + -2*box[3] <= -7;
constraint -6*box[5] + -3*box[7] + 5*box[9] <= 0;
constraint box[4] + box[7] + -5*box[8] <= 0;
constraint box[3] + box[5] + -6*box[11] <= 0;
constraint box[1] + -5*box[4] + box[8] <= 0;
constraint box[2] + -1.33333*box[4] + -0.333333*box[8] <= 0;
constraint -5*box[3] + box[4] + box[5] <= 0;
constraint box[2] + -3*box[9] <= 0;
constraint box[1] + -4*box[5] + box[11] <= 0;
constraint box[4] + -3*box[12] <= 0;
constraint -3*box[6] + 2*box[11] <= 0;
% MiniZincWarning: model inconsistency detected
