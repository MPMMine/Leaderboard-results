% Solving problem input_P011M002I010_100_1_4011093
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

% Optimize a model with 2753 rows, 1610 columns and 23396 nonzeros
% Model fingerprint: 0x960909d7
% Variable types: 546 continuous, 1064 integer (1064 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 2389 rows, 1610 columns, 23018 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 1064 integer (1064 binary)
% Root relaxation presolved: 2221 rows, 1610 columns, 22682 nonzeros


% Root relaxation: objective 1.100081e+00, 1350 iterations, 0.08 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10008    0  182          -    1.10008      -     -    0s
%      0     0    1.10008    0  141          -    1.10008      -     -    0s
%      0     0    1.10008    0  129          -    1.10008      -     -    0s
%      0     0    1.10008    0  129          -    1.10008      -     -    0s
%      0     0    1.10008    0  120          -    1.10008      -     -    0s
%      0     0    1.10008    0  119          -    1.10008      -     -    0s
%      0     0    1.10008    0  117          -    1.10008      -     -    0s
%      0     0    1.10008    0  113          -    1.10008      -     -    0s
%      0     0    1.10008    0  115          -    1.10008      -     -    0s
%      0     0    1.10008    0  115          -    1.10008      -     -    0s
%      0     2    1.10009    0  115          -    1.10009      -     -    1s
% H  618   495                     173.1155531    1.12370  99.4%  24.8    3s
%    737   561    2.11054  103  126  173.11555    1.12370  99.4%  33.9    5s
% H 1060   717                     173.1095531    1.12370  99.4%  33.4    6s
% H 1191   735                     173.0964733    1.12370  99.4%  31.5    7s
% H 1269   732                     172.9934506    1.12370  99.4%  30.4    7s
% H 1349   743                     172.9764857    1.12370  99.4%  29.3    7s
% H 1375   741                     172.0685897    1.12370  99.3%  29.2    7s
% H 1401   738                     171.0586347    1.12370  99.3%  29.6    8s
% H 1427   736                     171.0469535    1.12370  99.3%  29.6    8s
% H 1455   712                     170.1508833    1.12370  99.3%  29.3    8s
% H 1594   831                     169.2409131    1.12370  99.3%  32.6    9s
%   1652   870    6.09519  127  105  169.24091    1.12370  99.3%  32.9   10s
% H 1729   894                     146.2540420    1.12370  99.2%  32.3   11s
% H 1730   895                     144.2397652    1.12370  99.2%  32.3   11s
% H 2730  1656                     142.2348185    1.12370  99.2%  28.3   14s
%   2736  1660   29.87123  166  126  142.23482    1.12370  99.2%  28.3   15s
% H 3009  1855                     142.2318185    1.12370  99.2%  28.2   16s
% H 4009  2564                     136.3300921    1.12370  99.2%  25.8   19s
%   4010  2567    1.12370  100  103  136.33009    1.12370  99.2%  25.8   20s
% H 4011  2566                     136.3299921    1.12370  99.2%  25.8   21s
% H 4814  3120                     135.3320354    1.12370  99.2%  24.5   23s
% H 5814  3861                     134.2358141    1.12370  99.2%  22.1   25s
% H 5815  3862                     133.3417678    1.12370  99.2%  22.1   25s
% * 6191  4201             512     113.5567432    1.12370  99.0%  21.4   26s
% * 6200  4203             520     113.5567426    1.12370  99.0%  21.3   26s
% * 7704  5430             525     112.6577426    1.12370  99.0%  19.2   28s
% * 7709  5429             522     112.6567414    1.12370  99.0%  19.2   28s
% H 7833  5527                     112.6547414    1.12370  99.0%  19.4   29s
%   8289  5825    7.99520  171   99  112.65474    1.12370  99.0%  18.9   30s
% H 8531  6005                     111.7557424    1.12370  99.0%  18.8   30s
% H10012  7128                     103.8586190    1.12370  98.9%  17.2   33s
%  10928  7725    7.90961  162  136  103.85862    1.12370  98.9%  16.5   35s
% H11820  8478                     103.8576190    1.12370  98.9%  16.0   37s
% *12149  8484             503      98.8614539    1.12370  98.9%  15.7   37s
%  13264  9341    9.09496   56  116   98.86145    1.12370  98.9%  15.1   40s
% *16535 11303             555      97.9634704    1.12370  98.9%  13.9   44s
%  16930 11538    9.09563  144   93   97.96347    1.12370  98.9%  13.9   45s
% H17535 11935                      97.9565506    1.12370  98.9%  14.1   47s
% H17948 12292                      97.9545496    1.12370  98.9%  14.0   49s
%  18342 12599    7.09721   59  149   97.95455    1.12370  98.9%  13.9   50s
%  20998 14411 infeasible  191        97.95455    1.12370  98.9%  13.7   55s
%  23783 16500   45.08939  102  112   97.95455    1.12370  98.9%  13.4   60s
% H25549 17605                      97.8506536    1.12370  98.9%  13.3   62s
% H26549 18224                      95.8505993    1.12370  98.8%  13.3   64s
%  27075 18461   80.47247  389   31   95.85060    1.12370  98.8%  13.1   65s
% H27413 18668                      95.8495993    1.12370  98.8%  13.1   65s
% H28413 19262                      94.8466378    1.12370  98.8%  13.5   70s
%  30853 20796    7.10258   72  135   94.84664    1.12370  98.8%  13.3   75s
% *31756 21523             579      94.7527102    1.12370  98.8%  13.2   76s
% H32433 21953                      94.7497102    1.12370  98.8%  13.1   78s
%  33555 22787   12.09421  105   94   94.74971    1.12370  98.8%  13.0   80s
% H35129 23870                      94.7497098    1.12370  98.8%  12.9   83s
% H36129 24408                      91.7465794    1.12370  98.8%  12.7   84s
%  36573 24728    2.12477   46  104   91.74658    1.12370  98.8%  12.6   85s
% H38182 25740                      91.7445794    1.12370  98.8%  12.8   87s
%  39182 26567   20.89513  180   74   91.74458    1.12370  98.8%  12.7   90s
%  41400 27960    7.10929   87  118   91.74458    1.12370  98.8%  12.8   95s
%  43697 29628   18.98749   88  179   91.74458    1.12370  98.8%  12.7  100s
%  47077 32203   32.96824  109  124   91.74458    1.12370  98.8%  12.5  105s
%  50197 34511    6.09983  286  120   91.74458    1.12370  98.8%  12.4  110s
%  52185 36013   17.09426  129   81   91.74458    1.12370  98.8%  12.4  115s
%  54972 37958   64.76012  243   90   91.74458    1.12370  98.8%  12.4  120s
% H55024 38004                      91.7445794    1.12370  98.8%  12.4  120s
%  57754 39623    1.12370   74  142   91.74458    1.12370  98.8%  12.3  125s
% H57820 39399                      90.7445784    1.12370  98.8%  12.4  125s
% H58820 39776                      89.7455955    1.12370  98.7%  12.6  128s
%  59073 39840   18.89034   83   76   89.74560    1.12370  98.7%  12.6  130s

% Explored 60000 nodes (755656 simplex iterations) in 131.07 seconds (108.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 89.7456 90.7446 91.7446 ... 95.8496

% Node limit reached
% Best objective 8.974559549945e+01, best bound 1.123698819918e+00, gap 98.7479%
% Solution is suboptimal

% Synthesized model in 131.3s:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?1 + box?3 + box?4 + box?5 + box?6 + -27.8333*box?7 + -0.166667*box?11 <= -1;
% 	-2*box?2 + 4*box?3 + box?4 + box?6 + box?10 + box?11 + -40*box?12 <= -1;
% 	box?1 + box?2 + box?5 + box?7 + box?9 + box?10 + box?11 <= 41;
% 	box?1 + box?2 + -2.46154*box?3 + box?6 + -6.30769*box?7 + -2.46154*box?8 + box?11 <= 0;
% 	box?1 + 14*box?4 + box?5 + -box?6 + box?8 + box?9 + -109*box?11 <= 0;
% 	box?2 + box?3 + box?4 + box?6 + box?8 + -25.4*box?10 + -0.6*box?11 <= 0;
% 	-1.0184*box?3 + box?4 + box?5 + box?6 + -1.6392*box?7 + -1.2656*box?11 + -1.4832*box?12 <= 0;
% 	-1.51735*box?1 + -1.80442*box?2 + -0.995584*box?5 + -0.608833*box?7 + box?8 + 1.36467*box?9 <= 0;
% 	-box?2 + -20*box?3 + box?4 + box?8 + box?9 + box?11 <= 0;
% 	box?2 + box?3 + box?4 + box?7 + box?8 + -33*box?10 <= 0;
% 	-6*box?1 + box?3 + 4.07143*box?5 + -3.8*box?7 + -3.7*box?8 + box?12 <= 0;
% 	box?2 + box?3 + box?7 + -21*box?9 + box?12 <= 0;
% 	box?3 + -21*box?7 + box?8 + box?9 + box?11 <= 0;
% 	8*box?5 + box?6 + -67*box?8 + 4*box?12 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?1 + -0.166667*box?11 + box?3 + box?4 + box?5 + box?6 + -27.8333*box?7 <= -1;
% 	box?10 + box?11 + -40*box?12 + -2*box?2 + 4*box?3 + box?4 + box?6 <= -1;
% 	box?1 + box?10 + box?11 + box?2 + box?5 + box?7 + box?9 <= 41;
% 	box?1 + box?11 + box?2 + -2.46154*box?3 + box?6 + -6.30769*box?7 + -2.46154*box?8 <= 0;
% 	box?1 + -109*box?11 + 14*box?4 + box?5 + -box?6 + box?8 + box?9 <= 0;
% 	-25.4*box?10 + -0.6*box?11 + box?2 + box?3 + box?4 + box?6 + box?8 <= 0;
% 	-1.2656*box?11 + -1.4832*box?12 + -1.0184*box?3 + box?4 + box?5 + box?6 + -1.6392*box?7 <= 0;
% 	-1.51735*box?1 + -1.80442*box?2 + -0.995584*box?5 + -0.608833*box?7 + box?8 + 1.36467*box?9 <= 0;
% 	box?11 + -box?2 + -20*box?3 + box?4 + box?8 + box?9 <= 0;
% 	-33*box?10 + box?2 + box?3 + box?4 + box?7 + box?8 <= 0;
% 	-6*box?1 + box?12 + box?3 + 4.07143*box?5 + -3.8*box?7 + -3.7*box?8 <= 0;
% 	box?12 + box?2 + box?3 + box?7 + -21*box?9 <= 0;
% 	box?11 + box?3 + -21*box?7 + box?8 + box?9 <= 0;
% 	4*box?12 + 8*box?5 + box?6 + -67*box?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..12] of var 1..7: box;

constraint box[1] + box[3] + box[4] + box[5] + box[6] + -27.8333*box[7] + -0.166667*box[11] <= -1;
constraint -2*box[2] + 4*box[3] + box[4] + box[6] + box[10] + box[11] + -40*box[12] <= -1;
constraint box[1] + box[2] + box[5] + box[7] + box[9] + box[10] + box[11] <= 41;
constraint box[1] + box[2] + -2.46154*box[3] + box[6] + -6.30769*box[7] + -2.46154*box[8] + box[11] <= 0;
constraint box[1] + 14*box[4] + box[5] + -box[6] + box[8] + box[9] + -109*box[11] <= 0;
constraint box[2] + box[3] + box[4] + box[6] + box[8] + -25.4*box[10] + -0.6*box[11] <= 0;
constraint -1.0184*box[3] + box[4] + box[5] + box[6] + -1.6392*box[7] + -1.2656*box[11] + -1.4832*box[12] <= 0;
constraint -1.51735*box[1] + -1.80442*box[2] + -0.995584*box[5] + -0.608833*box[7] + box[8] + 1.36467*box[9] <= 0;
constraint -box[2] + -20*box[3] + box[4] + box[8] + box[9] + box[11] <= 0;
constraint box[2] + box[3] + box[4] + box[7] + box[8] + -33*box[10] <= 0;
constraint -6*box[1] + box[3] + 4.07143*box[5] + -3.8*box[7] + -3.7*box[8] + box[12] <= 0;
constraint box[2] + box[3] + box[7] + -21*box[9] + box[12] <= 0;
constraint box[3] + -21*box[7] + box[8] + box[9] + box[11] <= 0;
constraint 8*box[5] + box[6] + -67*box[8] + 4*box[12] <= 0;
% MiniZincWarning: model inconsistency detected
