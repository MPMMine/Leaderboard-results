% Solving problem input_P003M002I004_10_3_3029948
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


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 9386 rows, 6650 columns and 33020 nonzeros
% Model fingerprint: 0x378e94e1
% Variable types: 3948 continuous, 2702 integer (2702 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 781.8442179
% Presolve added 0 rows and 12 columns
% Presolve removed 2620 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 6766 rows, 6662 columns, 28192 nonzeros
% Extracted 1302 lazy constraints
% Variable types: 3948 continuous, 2714 integer (2702 binary)
% Root relaxation presolved: 5464 rows, 6662 columns, 25588 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.050328e+00, 4457 iterations, 0.17 seconds (0.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05033    0   17  781.84422    1.05033   100%     -    0s
%      0     0    1.05047    0   17  781.84422    1.05047   100%     -    0s
%      0     0    1.05047    0   15  781.84422    1.05047   100%     -    0s
%      0     0    1.05047    0   48  781.84422    1.05047   100%     -    0s
%      0     0    1.05047    0   48  781.84422    1.05047   100%     -    0s
%      0     0    1.05056    0   26  781.84422    1.05056   100%     -    0s
%      0     0    1.05058    0   26  781.84422    1.05058   100%     -    0s
%      0     0    1.05080    0   26  781.84422    1.05080   100%     -    0s
%      0     0    1.05080    0   26  781.84422    1.05080   100%     -    0s
%      0     0    1.05080    0   84  781.84422    1.05080   100%     -    0s
%      0     0    1.05080    0   84  781.84422    1.05080   100%     -    0s
% H    0     0                     781.8272069    1.05080   100%     -    0s
%      0     0    1.05080    0   84  781.82721    1.05080   100%     -    0s
%      0     0    1.05080    0   82  781.82721    1.05080   100%     -    1s
%      0     0    1.05080    0   82  781.82721    1.05080   100%     -    1s
%      0     2    1.05080    0   82  781.82721    1.05080   100%     -    1s
% H   26    26                     781.8121969    1.05080   100%   2.9    1s
% H   52    52                     781.8001849    1.05080   100%   2.1    2s
% H   78    78                     781.7691659    1.05080   100%   1.9    3s
% H  104   103                       8.1003150    1.05094  87.0%  13.4    3s
% H  105   104                       8.1003149    1.05094  87.0%  13.4    3s
% H  106   105                       8.1003141    1.05094  87.0%  13.3    3s
% H  107   106                       7.1003140    1.05094  85.2%  13.3    3s
% H  108   107                       5.1003134    1.05094  79.4%  13.2    3s
% H  135   131                       5.1003131    1.05094  79.4%  12.9    3s
% H  144   140                       4.1003665    1.05094  74.4%  12.2    3s
%    337   307    1.85032  121   17    4.10037    1.05129  74.4%  14.4    5s
% H  432   372                       4.0003980    1.05129  73.7%  15.8    5s
% H  556   473                       4.0003285    1.05129  73.7%  16.1    5s
%    609   472    1.10032   47   11    4.00033    1.10032  72.5%  42.5   10s
%    882   619    1.10112   76    7    4.00033    1.10105  72.5%  78.7   15s
%   1425   843    1.10284   76   13    4.00033    1.10153  72.5%  85.1   20s
%   2123  1177    2.11639   70    9    4.00033    1.10519  72.4%  68.4   25s
%   3453  1956    2.10187   92    8    4.00033    1.11539  72.1%  50.4   30s
% H 4070  2273                       4.0003200    1.11539  72.1%  46.8   32s
%   4663  2572    2.10284  102    8    4.00032    1.11539  72.1%  44.3   35s
%   5625  3061    3.10159  106    6    4.00032    1.12037  72.0%  45.0   40s
%   6476  3531    1.24034   70   48    4.00032    1.14035  71.5%  43.7   45s
%   7637  4197    3.10237  113   16    4.00032    1.14432  71.4%  42.0   50s
%   8644  4639    3.99954   80    4    4.00032    1.17988  70.5%  40.7   55s
%   9839  5198    3.10148  120    7    4.00032    1.18239  70.4%  39.4   60s
%  10910  5660    2.13556   92    7    4.00032    1.20057  70.0%  39.2   65s
%  12521  6442    3.09847  156   11    4.00032    1.20222  69.9%  38.8   70s
%  14053  7171    2.20372  140   14    4.00032    1.20725  69.8%  38.2   75s
%  15627  8022    2.20030  109   40    4.00032    1.24326  68.9%  37.9   80s
%  16884  8654    2.25648   91    7    4.00032    1.26197  68.5%  36.9   85s
%  18333  9306    2.25951   77   12    4.00032    1.27749  68.1%  36.0   90s
%  19533  9772    3.10095   91    7    4.00032    1.31435  67.1%  35.9   95s
%  20969 10602    2.20238  142   16    4.00032    1.36156  66.0%  34.9  100s
%  21640 10905    2.36138  126   10    4.00032    1.36420  65.9%  35.3  105s
%  22912 11615    2.20026  112   42    4.00032    1.50034  62.5%  34.8  110s
%  24961 12678    2.70346   96    9    4.00032    1.70337  57.4%  33.1  115s
%  27232 13471    2.17239   98   13    4.00032    1.83921  54.0%  31.4  120s
%  28678 14212    2.49944  131   14    4.00032    1.89992  52.5%  31.2  125s
%  30424 14959 infeasible   91         4.00032    1.98607  50.4%  30.5  130s
%  31647 15687    2.20012   57   51    4.00032    2.00032  50.0%  30.6  135s
%  32390 16120    2.00949   38   39    4.00032    2.00032  50.0%  30.9  140s
%  33444 16831    2.20012  115   19    4.00032    2.00032  50.0%  30.9  145s
%  34247 17389    2.00045   62   30    4.00032    2.00036  50.0%  31.5  150s
%  35490 18237    2.13924  100   83    4.00032    2.00138  50.0%  31.8  155s
%  36455 18665    2.99993   63   11    4.00032    2.00402  49.9%  32.4  160s
%  37777 19207    2.99944   67   10    4.00032    2.02179  49.5%  32.6  165s
%  39011 19627    2.99933   57    9    4.00032    2.04776  48.8%  32.8  170s
%  40487 20123    3.99947   36   16    4.00032    2.09496  47.6%  32.6  175s
%  41305 20513     cutoff   28         4.00032    2.09922  47.5%  32.7  180s
%  42766 21162    2.09932   64   12    4.00032    2.09932  47.5%  32.4  185s
%  43852 21588    2.10034   58    9    4.00032    2.09932  47.5%  32.5  190s
%  45134 22103    2.10267   99    9    4.00032    2.09936  47.5%  32.4  195s

% Cutting planes:
%   Cover: 3

% Explored 46358 nodes (1500196 simplex iterations) in 199.28 seconds (173.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.00032 4.00033 4.0004 ... 8.10031

% Iteration limit reached
% Best objective 4.000320000000e+00, best bound 2.099455434150e+00, gap 47.5178%
% Solution is suboptimal

% Synthesized model in 199.9s:
% Variables
% 	p?21?1	in[0, 42];
% 	p?6?2	in[0, 42];
% 	p?7?3	in[0, 42];
% Constraints
% 	p?6?2 + -p?7?3 + -3*p?21?1 <= -3;
% end

% Normalized model:
% Variables
% 	p?21?1	in[0, 42];
% 	p?6?2	in[0, 42];
% 	p?7?3	in[0, 42];
% Constraints
% 	-3*p?21?1 + p?6?2 + -p?7?3 <= -3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..30] of int: d;
array[1..30, 1..3] of var 0..42: p;
array[1..3] of var 1..166: R;

constraint p[6, 2] + -p[7, 3] + -3*p[21, 1] <= -3;
% MiniZincWarning: model inconsistency detected
