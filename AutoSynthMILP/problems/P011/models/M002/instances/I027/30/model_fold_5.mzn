% Solving problem input_P011M002I027_30_5_365483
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

% Optimize a model with 1444 rows, 910 columns and 7540 nonzeros
% Model fingerprint: 0x4d8a9242
% Variable types: 420 continuous, 490 integer (490 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 280 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1164 rows, 910 columns, 7246 nonzeros
% Extracted 126 lazy constraints
% Variable types: 420 continuous, 490 integer (490 binary)
% Root relaxation presolved: 1038 rows, 910 columns, 6994 nonzeros


% Root relaxation: objective 1.099937e+00, 722 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09994    0   35          -    1.09994      -     -    0s
%      0     0    1.09999    0  120          -    1.09999      -     -    0s
%      0     0    1.09999    0   87          -    1.09999      -     -    0s
%      0     0    1.10000    0   67          -    1.10000      -     -    0s
%      0     0    1.10004    0   88          -    1.10004      -     -    0s
%      0     0    1.10005    0   50          -    1.10005      -     -    0s
%      0     0    1.10012    0   35          -    1.10012      -     -    0s
%      0     0    1.10012    0   40          -    1.10012      -     -    0s
%      0     0    1.10012    0   43          -    1.10012      -     -    0s
%      0     0    1.10012    0   40          -    1.10012      -     -    0s
%      0     0    1.10012    0   43          -    1.10012      -     -    0s
%      0     0    1.10012    0   43          -    1.10012      -     -    0s
%      0     2    1.10012    0   43          -    1.10012      -     -    0s
%    613   521    1.79211   53   95          -    1.79211      -   5.2    5s
%    715   594    4.09714   22   95          -    1.99814      -  34.4   10s
% H  718   566                     130.9116281    1.99814  98.5%  36.8   10s
% H 1160   785                     127.9076143    1.99815  98.4%  36.1   12s
% H 1238   804                     124.9026152    1.99815  98.4%  35.4   12s
% H 1342   831                     124.8876045    1.99818  98.4%  35.0   12s
% H 1368   824                     124.8722709    1.99818  98.4%  35.1   12s
% H 1394   819                     124.8552649    1.99818  98.4%  34.9   12s
% H 1420   811                     124.8519312    1.99818  98.4%  34.7   12s
% H 1447   794                     121.8439465    1.99818  98.4%  34.4   12s
% H 1473   789                     121.8389635    1.99823  98.4%  34.6   12s
% H 1476   770                     114.7641674    1.99823  98.3%  34.6   12s
% H 1499   767                     114.7491674    1.99823  98.3%  34.2   12s
% H 1525   767                     114.7451674    1.99823  98.3%  34.0   12s
% H 1551   764                     111.7461693    1.99823  98.2%  33.7   13s
% H 1577   766                     107.7471707    1.99823  98.1%  33.2   13s
% H 1603   786                     101.8531637    1.99823  98.0%  32.8   13s
% H 1687   846                     101.8441828    1.99823  98.0%  31.6   13s
% H 1739   898                     101.8441768    1.99823  98.0%  31.3   13s
% H 1765   916                     100.8461767    1.99823  98.0%  31.0   13s
% H 1791   923                      99.8401984    1.99823  98.0%  30.7   13s
% H 1817   944                      98.8392031    1.99823  98.0%  30.6   13s
% H 1843   970                      89.9471981    1.99823  97.8%  30.4   13s
% H 1854   981                      43.4822423    1.99823  95.4%  30.4   13s
% H 1869   996                      43.2812207    1.99823  95.4%  30.2   14s
% H 1898  1014                      43.2802207    1.99823  95.4%  29.9   14s
% H 1908   986                      32.5851793    1.99823  93.9%  29.8   14s
% H 1962  1016                      29.9901863    1.99825  93.3%  29.5   14s
%   1989  1041    5.99614  127   28   29.99019    1.99825  93.3%  29.4   15s
% H 2051  1086                      29.9881753    1.99825  93.3%  29.4   15s
% H 2354  1311                      28.9931591    1.99826  93.1%  27.7   16s
% H 3354  2053                      28.9901632    1.99842  93.1%  23.0   17s
% H 3584  2112                      24.9972240    1.99853  92.0%  22.2   18s
% H 4073  2418                      24.9962240    1.99856  92.0%  21.0   19s
% H 4162  2298                      21.0921750    1.99857  90.5%  20.7   19s
%   4488  2554 infeasible  142        21.09218    1.99863  90.5%  20.0   20s
% H 5162  3018                      21.0911790    1.99874  90.5%  19.7   20s
% H 5194  2881                      18.9941713    1.99874  89.5%  19.6   21s
% H 5492  2767                      15.9962005    1.99883  87.5%  19.5   21s
% H 5543  2575                      13.9961975    1.99884  85.7%  19.5   21s
% H 5841  2765                      13.9951975    1.99909  85.7%  19.5   22s
% H 6431  2554                      11.9981970    1.99920  83.3%  19.7   23s
% H 6612  2444                      10.9981630    1.99924  81.8%  20.2   24s
%   6898  2651    4.08676   70   98   10.99816    1.99925  81.8%  20.6   25s
% H 7213  2649                      10.0981520    1.99929  80.2%  20.9   25s
%   8680  3347    7.69245   70   41   10.09815    1.99998  80.2%  23.3   30s
%  10594  4312    8.80491   91  107   10.09815    2.00075  80.2%  24.9   35s
%  12357  5229    7.07985   94   69   10.09815    2.01302  80.1%  26.8   40s
%  14145  6070    4.49576   95  121   10.09815    2.09815  79.2%  28.6   45s
%  16209  7079     cutoff   59        10.09815    2.10175  79.2%  30.4   50s
%  18580  8215    9.99234  124   55   10.09815    2.53325  74.9%  31.7   55s
%  20258  9133    3.77003   63  166   10.09815    2.90386  71.2%  33.2   60s
%  22000 10029    6.70872  121   57   10.09815    3.00258  70.3%  34.9   65s
%  23868 11023    5.09592  101  115   10.09815    3.09717  69.3%  36.6   70s
%  25513 11761    7.24876  105   77   10.09815    3.09952  69.3%  38.1   75s
%  27167 12478     cutoff  146        10.09815    3.10313  69.3%  39.5   80s
%  29060 13323    8.99929  108   50   10.09815    3.16031  68.7%  40.3   85s
%  30838 14226     cutoff   89        10.09815    3.29554  67.4%  41.2   90s
%  32329 15025    3.69714   75  192   10.09815    3.41718  66.2%  42.1   95s
%  33703 15722    6.09418   83   24   10.09815    3.51478  65.2%  43.0  100s

% Cutting planes:
%   Cover: 463
%   MIR: 19
%   Flow cover: 279
%   Inf proof: 3
%   Network: 1

% Explored 34382 nodes (1500011 simplex iterations) in 102.57 seconds (76.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.0982 10.9982 11.9982 ... 24.9962

% Iteration limit reached
% Best objective 1.009815200000e+01, best bound 3.566816490425e+00, gap 64.6785%
% Solution is suboptimal

% Synthesized model in 102.7s:
% Variables
% 	box?1	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	-2.5*box?1 + 3.5*box?3 + -1.5*box?4 + -1.5*box?7 <= 0;
% 	box?2 + -2*box?7 <= 0;
% 	-2*box?5 + box?8 <= 0;
% 	-3*box?3 + 2*box?4 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	-2.5*box?1 + 3.5*box?3 + -1.5*box?4 + -1.5*box?7 <= 0;
% 	box?2 + -2*box?7 <= 0;
% 	-2*box?5 + box?8 <= 0;
% 	-3*box?3 + 2*box?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..9] of var 1..3: box;

constraint -2.5*box[1] + 3.5*box[3] + -1.5*box[4] + -1.5*box[7] <= 0;
constraint box[2] + -2*box[7] <= 0;
constraint -2*box[5] + box[8] <= 0;
constraint -3*box[3] + 2*box[4] <= 0;
% MiniZincWarning: model inconsistency detected
