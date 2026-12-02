% Solving problem input_P002M001I027_10_4_1768481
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

% Optimize a model with 108170 rows, 77210 columns and 388494 nonzeros
% Model fingerprint: 0x36ae4d10
% Variable types: 46284 continuous, 30926 integer (30926 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10316.786100
% Presolve removed 33782 rows and 2926 columns (presolve time = 5s) ...
% Presolve removed 33770 rows and 2914 columns
% Presolve time: 6.23s
% Presolved: 74400 rows, 74296 columns, 331250 nonzeros
% Extracted 15414 lazy constraints
% Variable types: 43358 continuous, 30938 integer (30926 binary)
% Found heuristic solution: objective 10053.386646
% Root relaxation presolved: 58986 rows, 74296 columns, 300422 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2392713e+01   5.314842e+06   0.000000e+00      8s
%    30729    2.9875558e+02   4.311059e+01   0.000000e+00     10s
%    34829    2.9900374e+02   2.855928e-03   0.000000e+00     15s
%    39066    1.0644220e+00   0.000000e+00   1.897263e-02     20s
%    42086    1.0644600e+00   0.000000e+00   0.000000e+00     25s
%    42086    1.0644600e+00   0.000000e+00   0.000000e+00     25s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%    42107 variables added to crossover basis                       26s

%     7233 DPushes remaining with DInf 0.0000000e+00                26s
%        0 DPushes remaining with DInf 0.0000000e+00                26s

%      222 PPushes remaining with PInf 0.0000000e+00                26s
%        0 PPushes remaining with PInf 0.0000000e+00                26s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.8694783e-02     26s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    49346    1.0644600e+00   0.000000e+00   2.827795e-02     26s
%    49350    1.0644600e+00   0.000000e+00   0.000000e+00     26s
%    49350    1.0644600e+00   0.000000e+00   0.000000e+00     26s

% Root relaxation: objective 1.064460e+00, 49350 iterations, 19.29 seconds (14.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06446    0   19 10053.3866    1.06446   100%     -   26s
% H    0     0                      11.0144231    1.06446  90.3%     -   26s
% H    0     0                      11.0104225    1.06446  90.3%     -   28s
%      0     0    1.06446    0   19   11.01042    1.06446  90.3%     -   30s
% H    0     0                      10.0144229    1.06446  89.4%     -   33s
% H    0     0                       5.1144230    1.06446  79.2%     -   34s
% H    0     0                       5.1104230    1.06446  79.2%     -   38s
%      0     2    1.06446    0   19    5.11042    1.06446  79.2%     -   38s
%     10    12    2.01350   10   13    5.11042    1.06446  79.2%   109   40s
%     60    62    2.01353   60   13    5.11042    1.06446  79.2%  20.4   45s
%    135   137    2.01376  135   13    5.11042    1.06446  79.2%  11.4   50s
%    207   209    2.01443  207   12    5.11042    1.06446  79.2%   8.5   55s
%    276   278    2.01443  276   14    5.11042    1.06446  79.2%   6.7   60s
%    344   346    2.01443  344   10    5.11042    1.06446  79.2%   5.6   65s
%    411   413    2.01443  411    9    5.11042    1.06446  79.2%   4.9   70s
% H  469   469                       4.0134280    1.06446  73.5%   4.5   72s
% H  494   493                       4.0124260    1.06446  73.5%   4.3   75s
%    550   524    3.01443  549    7    4.01243    1.06446  73.5%   4.0   80s
%    617   524    3.01443  616    7    4.01243    1.06446  73.5%   3.6   85s
%    624   524    3.01443  623    7    4.01243    1.06446  73.5%   3.6   91s
%    689   524    3.01443  688    7    4.01243    1.06446  73.5%   3.4   95s
%    751   524    1.06787    1  136    4.01243    1.06787  73.4%   4.6  109s
% H  752   466                       3.0134270    1.06787  64.6%   4.6  109s
%    753   467    3.01243  407   19    3.01343    1.06787  64.6%   4.6  126s
%    755   468    2.01443  222   58    3.01343    1.06787  64.6%   4.6  206s
%    757   470    2.01543  464   18    3.01343    1.06787  64.6%   4.6  210s
%    758   470    2.02444   39   18    3.01343    1.06787  64.6%   4.5  223s
%    759   473    1.08172   14  113    3.01343    1.08172  64.1%  87.4  232s
%    760   474    2.01346   14  866    3.01343    1.08172  64.1%   110  239s
%    761   474    1.08172   15  113    3.01343    1.08172  64.1%   110  242s
%    762   473     cutoff   15         3.01343    1.08172  64.1%   126  303s
%    763   474    1.08172   16  113    3.01343    1.08172  64.1%   126  305s
%    764   472     cutoff   16         3.01343    1.08172  64.1%   152  379s
%    765   472    1.08172   17  118    3.01343    1.08172  64.1%   152  386s
%    767   471    1.10145   18   52    3.01343    1.10145  63.4%   153  390s
%    769   471     cutoff   19         3.01343    1.10697  63.3%   181  395s
%    772   470    1.11443   21   18    3.01343    1.11443  63.0%   209  400s
%    774   471    2.11346   22  802    3.01343    1.11443  63.0%   232  423s
%    775   472    1.11443   23    4    3.01343    1.11443  63.0%   236  425s
%    778   474    1.11445   24   80    3.01343    1.11443  63.0%   250  435s
%    780   475    1.11445   25   88    3.01343    1.11443  63.0%   262  443s
%    782   476    1.11444   26   78    3.01343    1.11443  63.0%   270  448s
%    784   478    1.11445   27   79    3.01343    1.11443  63.0%   277  453s
%    785   478    1.11443   28    4    3.01343    1.11443  63.0%   276  455s
%    786   479    1.11443   28   42    3.01343    1.11443  63.0%   287  476s
%    788   480    1.11444   29   55    3.01343    1.11443  63.0%   287  506s
%    790   482    1.11443   30   46    3.01343    1.11443  63.0%   286  513s
%    791   482    1.11443   31    4    3.01343    1.11443  63.0%   286  515s
%    792   483    1.11443   31   21    3.01343    1.11443  63.0%   285  522s
%    794   484    1.11443   32   24    3.01343    1.11443  63.0%   285  530s
%    796   486    1.11443   33   32    3.01343    1.11443  63.0%   284  536s
%    798   487    1.11444   34   46    3.01343    1.11443  63.0%   284  544s
%    799   488    1.11443   35   40    3.01343    1.11443  63.0%   283  550s
%    801   489    1.11443   36   13    3.01343    1.11443  63.0%   283  556s
%    803   490    1.11443   37   13    3.01343    1.11443  63.0%   282  560s
%    804   491    1.11549   37   15    3.01343    1.11443  63.0%   282  565s
%    807   493    1.11443   39   13    3.01343    1.11443  63.0%   281  570s
%    810   495    1.11549   40   15    3.01343    1.11443  63.0%   280  576s
%    812   496    1.11549   41   15    3.01343    1.11443  63.0%   279  581s
%    814   498    1.11549   42   15    3.01343    1.11443  63.0%   278  587s
%    816   499    1.11549   43   15    3.01343    1.11443  63.0%   278  591s
%    818   500    1.11549   44   15    3.01343    1.11443  63.0%   277  595s
%    820   502    1.11549   45   15    3.01343    1.11443  63.0%   277  600s

% Explored 821 nodes (276127 simplex iterations) in 600.07 seconds (229.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.01343 4.01243 4.01343 ... 10316.8

% Time limit reached
% Best objective 3.013427000000e+00, best bound 1.114432448609e+00, gap 63.0178%
% Solution is suboptimal

% Synthesized model in 663.2s:
% Variables
% 	setup?1?102	in[0, 1];
% 	setup?2?128	in[0, 1];
% Constraints
% 	setup?1?102 + -setup?2?128 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?102	in[0, 1];
% 	setup?2?128	in[0, 1];
% Constraints
% 	setup?1?102 + -setup?2?128 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 102] + -setup[2, 128] <= -1;
% MiniZincWarning: model inconsistency detected
