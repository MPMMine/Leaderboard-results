% Solving problem input_P002M001I056_10_5_2459693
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

% Optimize a model with 112972 rows, 80640 columns and 410138 nonzeros
% Model fingerprint: 0xf58da1d7
% Variable types: 48342 continuous, 32298 integer (32298 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 34020 rows and 1792 columns (presolve time = 5s) ...
% Presolve removed 34008 rows and 1780 columns
% Presolve time: 5.93s
% Presolved: 78964 rows, 78860 columns, 350346 nonzeros
% Extracted 16100 lazy constraints
% Variable types: 46550 continuous, 32310 integer (32298 binary)
% Root relaxation presolved: 62864 rows, 78860 columns, 318146 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4210252e+01   7.583850e+06   0.000000e+00      7s
%    35065    3.9220598e+02   4.815627e+01   0.000000e+00     10s
%    39165    3.9247755e+02   2.421174e-02   0.000000e+00     15s
%    41825    3.9247757e+02   5.203413e-03   0.000000e+00     20s
%    47286    1.0651136e+00   4.649665e-02   0.000000e+00     25s
%    47982    1.0651384e+00   0.000000e+00   0.000000e+00     26s
%    47982    1.0651384e+00   0.000000e+00   0.000000e+00     26s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7463 DPushes remaining with DInf 0.0000000e+00                27s
%        0 DPushes remaining with DInf 0.0000000e+00                28s

%      224 PPushes remaining with PInf 0.0000000e+00                28s
%        0 PPushes remaining with PInf 0.0000000e+00                28s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.6955629e-02     28s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    55464    1.0651384e+00   0.000000e+00   7.694049e-02     28s
%    55475    1.0651384e+00   0.000000e+00   0.000000e+00     28s
%    55475    1.0651384e+00   0.000000e+00   0.000000e+00     28s

% Root relaxation: objective 1.065138e+00, 55475 iterations, 21.50 seconds (14.92 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06514    0   19          -    1.06514      -     -   28s
% H    0     0                       8.0151246    1.06514  86.7%     -   29s
% H    0     0                       8.0141246    1.06514  86.7%     -   31s
%      0     0    1.06514    0   19    8.01412    1.06514  86.7%     -   32s
% H    0     0                       4.0151141    1.06514  73.5%     -   35s
%      0     2    1.06514    0   19    4.01511    1.06514  73.5%     -   39s
%      1     3    2.01414    1  889    4.01511    1.06514  73.5%  1143   42s
%      2     4    1.06854    1  139    4.01511    1.06854  73.4%   722   45s
%     25    27    2.01415   24  941    4.01511    1.06854  73.4%   132   50s
%     46    48    2.01415   45  941    4.01511    1.06854  73.4%   110   55s
%     70    72    2.01414   69  803    4.01511    1.06854  73.4%   102   60s
%     96    98    2.01414   95  872    4.01511    1.06854  73.4%  96.9   65s
%    118   120    2.01414  117  851    4.01511    1.06854  73.4%   106   70s
%    138   140    2.01414  137  858    4.01511    1.06854  73.4%   121   75s
%    160   162    2.01415  159  940    4.01511    1.06854  73.4%   130   80s
%    181   183    2.01414  180  796    4.01511    1.06854  73.4%   143   85s
%    206   208    2.01511  202   10    4.01511    1.06854  73.4%   154   90s
%    234   236    2.01511  216   10    4.01511    1.06854  73.4%   142   95s
%    260   262    2.01511  229   10    4.01511    1.06854  73.4%   132  100s
%    286   288    2.01511  242   10    4.01511    1.06854  73.4%   126  105s
%    368   352    2.01659  323   63    4.01511    1.06854  73.4%   100  110s
%    478   430    2.02510  433   56    4.01511    1.06854  73.4%  77.5  115s
%    560   511    2.02784  515   77    4.01511    1.06854  73.4%  66.5  120s
%    669   618    2.03050  624   76    4.01511    1.06854  73.4%  55.9  125s
%    750   699    2.03245  705   77    4.01511    1.06854  73.4%  50.2  130s
%    854   803    2.03585  809   80    4.01511    1.06854  73.4%  44.3  135s
% H  858   805                       4.0151141    1.06854  73.4%  44.1  135s
% H  936   851                       4.0141127    1.06854  73.4%  40.5  142s
%   1000   917    2.04437  955   81    4.01411    1.06854  73.4%  38.0  145s
%   1117  1029    2.06649 1072   87    4.01411    1.06854  73.4%  34.3  150s
%   1223  1073    1.06854    2  139    4.01411    1.06854  73.4%  31.5  155s
% H 1224   573                       2.1151139    1.06854  49.5%  31.5  155s
%   1225   574    2.05534 1052   19    2.11511    1.06854  49.5%  31.5  176s
%   1227   575    2.03510  799   19    2.11511    1.06854  49.5%  31.4  281s
%   1229   577    2.01561  196   19    2.11511    1.06854  49.5%  31.4  314s
%   1230   579    1.06854   14  141    2.11511    1.06854  49.5%  89.3  321s
%   1231   580    2.01415   14  942    2.11511    1.06854  49.5%   104  364s
%   1232   581    1.06854   15  141    2.11511    1.06854  49.5%   104  368s
%   1234   580    1.06854   16  141    2.11511    1.06854  49.5%   104  370s
%   1237   577     cutoff   17         2.11511    1.06854  49.5%   104  375s
%   1240   577     cutoff   19         2.11511    1.11511  47.3%   128  420s
%   1242   576     cutoff   20         2.11511    1.11511  47.3%   143  591s
%   1243   577    1.11511   21    6    2.11511    1.11511  47.3%   144  596s
%   1244   578    2.11411   21   19    2.11511    1.11511  47.3%   171  600s

% Explored 1245 nodes (267812 simplex iterations) in 600.12 seconds (267.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.11511 4.01411 4.01511 ... 8.01512

% Time limit reached
% Best objective 2.115113941176e+00, best bound 1.115113000000e+00, gap 47.2788%
% Solution is suboptimal

% Synthesized model in 720.1s:
% Variables
% 	slot?156	in[1, 25];
% 	slot?165	in[1, 25];
% Constraints
% 	-0.941176*slot?156 + slot?165 <= 0;
% end

% Normalized model:
% Variables
% 	slot?156	in[1, 25];
% 	slot?165	in[1, 25];
% Constraints
% 	-0.941176*slot?156 + slot?165 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.941176*slot[156] + slot[165] <= 0;
% MiniZincWarning: model inconsistency detected
