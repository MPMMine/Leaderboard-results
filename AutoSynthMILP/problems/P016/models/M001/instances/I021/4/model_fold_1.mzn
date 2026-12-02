% Solving problem input_P016M001I021_4_1_2079286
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

% Optimize a model with 141893 rows, 101318 columns and 485132 nonzeros
% Model fingerprint: 0xe93c1f5d
% Variable types: 60774 continuous, 40544 integer (40544 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16509.725083
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 4.47s
% Presolved: 101389 rows, 101330 columns, 409948 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40556 integer (40544 binary)
% Root relaxation presolved: 81145 rows, 101330 columns, 369460 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0142853e+01   3.708302e+06   0.000000e+00      6s
%    70162    4.8204583e+02   1.667459e+02   0.000000e+00     10s
%    71972    4.8209268e+02   5.418704e+01   0.000000e+00     15s
%    76318    1.0692565e+00   0.000000e+00   3.689345e+01     20s
%    77803    1.0692570e+00   6.460651e-04   0.000000e+00     25s
%    78643    1.0692573e+00   3.765577e-04   0.000000e+00     31s
%    79193    1.0692574e+00   3.730700e-04   0.000000e+00     35s
%    79793    1.0692574e+00   3.730700e-04   0.000000e+00     40s
%    80393    1.0692574e+00   3.730700e-04   0.000000e+00     46s
%    80993    1.0692574e+00   3.730700e-04   0.000000e+00     51s
%    81473    1.0692576e+00   4.788896e-04   0.000000e+00     56s
%    81953    1.0692576e+00   4.182536e-04   0.000000e+00     60s
%    82553    1.0692576e+00   3.730700e-04   0.000000e+00     66s
%    83063    1.0692576e+00   5.046752e-04   0.000000e+00     71s
%    83573    1.0692577e+00   3.730700e-04   0.000000e+00     76s
%    84073    1.0692578e+00   3.730700e-04   0.000000e+00     80s
%    84573    1.0692578e+00   3.730700e-04   0.000000e+00     85s
%    85173    1.0692579e+00   3.730700e-04   0.000000e+00     90s
%    85873    1.0692580e+00   3.730700e-04   0.000000e+00     96s
%    86412    1.0692627e+00   0.000000e+00   0.000000e+00     99s
%    86412    1.0692627e+00   0.000000e+00   0.000000e+00    100s

% Root relaxation: objective 1.069263e+00, 86412 iterations, 94.53 seconds (51.31 work units)
% Total elapsed time = 100.44s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06926    0   15 16509.7251    1.06926   100%     -  100s
% H    0     0                       7.0192539    1.06926  84.8%     -  104s
% H    0     0                       3.1192576    1.06926  65.7%     -  104s
%      0     0    1.06926    0   14    3.11926    1.06926  65.7%     -  107s
% H    0     0                       3.0192670    1.06928  64.6%     -  109s
% H    0     0                       1.1192570    1.06928  4.47%     -  109s
%      0     0    1.07610    0   82    1.11926    1.07610  3.86%     -  113s
%      0     0    1.08536    0   37    1.11926    1.08536  3.03%     -  114s
%      0     0    1.08536    0   37    1.11926    1.08536  3.03%     -  115s
%      0     0    1.08536    0   35    1.11926    1.08536  3.03%     -  162s
%      0     0    1.08536    0   35    1.11926    1.08536  3.03%     -  162s
%      0     0    1.08536    0   35    1.11926    1.08536  3.03%     -  162s
%      0     0    1.08536    0   35    1.11926    1.08536  3.03%     -  163s
%      0     0    1.08536    0   35    1.11926    1.08536  3.03%     -  163s
%      0     0    1.08536    0   35    1.11926    1.08536  3.03%     -  163s
%      0     0    1.08536    0   35    1.11926    1.08536  3.03%     -  163s
%      0     0    1.08536    0   35    1.11926    1.08536  3.03%     -  163s
%      0     0    1.08536    0   35    1.11926    1.08536  3.03%     -  163s
%      0     0    1.08536    0   35    1.11926    1.08536  3.03%     -  163s
%      0     0    1.08536    0   35    1.11926    1.08536  3.03%     -  163s
%      0     0    1.08536    0   34    1.11926    1.08536  3.03%     -  165s
%      0     0    1.08536    0   33    1.11926    1.08536  3.03%     -  165s
%      0     0    1.08536    0   33    1.11926    1.08536  3.03%     -  166s
%      0     0    1.08536    0   33    1.11926    1.08536  3.03%     -  166s
%      0     0    1.08536    0   33    1.11926    1.08536  3.03%     -  166s
%      0     0    1.08536    0   33    1.11926    1.08536  3.03%     -  166s
%      0     0    1.08536    0   33    1.11926    1.08536  3.03%     -  166s
%      0     0    1.08536    0   33    1.11926    1.08536  3.03%     -  166s
%      0     0    1.08536    0   33    1.11926    1.08536  3.03%     -  166s
%      0     0    1.08536    0   33    1.11926    1.08536  3.03%     -  166s
%      0     0    1.08536    0   33    1.11926    1.08536  3.03%     -  167s
%      0     0     cutoff    0         1.11926    1.11926  0.00%     -  167s

% Cutting planes:
%   Zero half: 2
%   RLT: 1

% Explored 1 nodes (124961 simplex iterations) in 167.78 seconds (94.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11926 3.01927 3.11926 ... 16509.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119257000000e+00, best bound 1.119257000000e+00, gap 0.0000%

% Synthesized model in 277.2s:
% Variables
% 	earn?172	in[0, 4.6635];
% Constraints
% 	earn?172 <= 0;
% end

% Normalized model:
% Variables
% 	earn?172	in[0, 4.6635];
% Constraints
% 	earn?172 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..192] of var 0.0..1.8587: production;
array[1..192] of var 0.0..998.93302: buy;
array[1..192] of var 0.0..3.968356: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.98824: cost;
array[1..192] of var 0.0..4.663495: earn;
var 83.7979357..94.9486182244189: total_cost;
var 42.0188157301202..47.772954345: total_earn;

constraint earn[172] <= 0;
% MiniZincWarning: model inconsistency detected
