% Solving problem input_P016M001I021_30_2_2308144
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

% Optimize a model with 142270 rows, 101500 columns and 889116 nonzeros
% Model fingerprint: 0x78008415
% Variable types: 60774 continuous, 40726 integer (40726 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18269.884671
% Presolve removed 40516 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 10.49s
% Presolved: 101766 rows, 101512 columns, 813932 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40738 integer (40726 binary)
% Found heuristic solution: objective 18267.984671
% Root relaxation presolved: 81522 rows, 101512 columns, 773444 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   7.722744e+06   0.000000e+00     14s
%    23742    9.2126644e-01   2.032020e+06   0.000000e+00     15s
%    56403    7.4181212e+02   1.970192e+04   0.000000e+00     20s
%    76829    7.4200523e+02   1.154107e+03   0.000000e+00     25s
%    77879    7.4202843e+02   2.690541e+03   0.000000e+00     31s
%    78479    7.4203672e+02   7.648672e+02   0.000000e+00     36s
%    79649    7.4308175e+02   8.239598e+01   0.000000e+00     41s
%    80219    7.4309963e+02   7.582037e+01   0.000000e+00     46s
%    80619    7.4311090e+02   7.832807e+01   0.000000e+00     50s
%    81309    7.4325166e+02   7.984361e+01   0.000000e+00     56s
%    81769    7.4330679e+02   7.315660e+01   0.000000e+00     60s
%    82359    7.4335247e+02   5.101600e+01   0.000000e+00     66s
%    82799    7.4337976e+02   5.170954e+01   0.000000e+00     71s
%    83329    7.4349997e+02   2.126705e+01   0.000000e+00     76s
%    83789    7.4355505e+02   1.513820e+01   0.000000e+00     80s
%    84229    7.4357877e+02   3.356530e-02   0.000000e+00     85s
%    84629    7.4357878e+02   3.781112e-03   0.000000e+00     90s
%    88644    1.0692531e+00   0.000000e+00   1.472269e-01     96s
%    89294    1.0692529e+00   0.000000e+00   1.332237e+00    100s
%    90141    1.0692570e+00   1.226192e+01   0.000000e+00    106s
%    90541    1.0692571e+00   1.492054e-03   0.000000e+00    111s
%    90831    1.0692571e+00   1.066619e-03   0.000000e+00    115s
%    91191    1.0692571e+00   1.233800e-03   0.000000e+00    120s
%    91671    1.0692573e+00   9.481583e-04   0.000000e+00    126s
%    92021    1.0692575e+00   1.279755e-02   0.000000e+00    131s
%    92511    1.0692576e+00   1.676017e-03   0.000000e+00    137s
%    92871    1.0692578e+00   1.085188e-03   0.000000e+00    141s
%    93251    1.0692580e+00   8.011048e-04   0.000000e+00    145s
%    93631    1.0692582e+00   8.011048e-04   0.000000e+00    150s
%    94151    1.0692583e+00   1.353046e-03   0.000000e+00    156s
%    94541    1.0692585e+00   8.011048e-04   0.000000e+00    161s
%    94911    1.0692587e+00   8.011048e-04   0.000000e+00    167s
%    95161    1.0692588e+00   8.011048e-04   0.000000e+00    171s
%    95521    1.0692589e+00   8.011048e-04   0.000000e+00    176s
%    95761    1.0692591e+00   9.560736e-04   0.000000e+00    181s
%    96121    1.0692592e+00   8.011048e-04   0.000000e+00    186s
%    96361    1.0692593e+00   8.011048e-04   0.000000e+00    190s
%    96721    1.0692595e+00   3.428943e-03   0.000000e+00    197s
%    96961    1.0692596e+00   2.529208e-03   0.000000e+00    201s
%    97321    1.0692597e+00   8.011048e-04   0.000000e+00    207s
%    97561    1.0692598e+00   8.011048e-04   0.000000e+00    211s
%    97791    1.0692599e+00   8.011048e-04   0.000000e+00    215s
%    98101    1.0692600e+00   8.011048e-04   0.000000e+00    221s
%    98401    1.0692601e+00   3.307050e-03   0.000000e+00    226s
%    98701    1.0692603e+00   8.011048e-04   0.000000e+00    231s
%    99001    1.0692604e+00   8.011048e-04   0.000000e+00    236s
%    99311    1.0692605e+00   8.011048e-04   0.000000e+00    241s
%    99611    1.0692607e+00   8.011048e-04   0.000000e+00    245s
%   100011    1.0692608e+00   8.011048e-04   0.000000e+00    251s
%   100368    1.0692660e+00   0.000000e+00   0.000000e+00    255s
%   100368    1.0692660e+00   0.000000e+00   0.000000e+00    255s

% Root relaxation: objective 1.069266e+00, 100368 iterations, 243.34 seconds (70.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0   21 18267.9847    1.06927   100%     -  256s
% H    0     0                      11.0192485    1.06927  90.3%     -  257s
% H    0     0                       4.0192552    1.06927  73.4%     -  258s
% H    0     0                       4.0182552    1.06927  73.4%     -  258s
%      0     0    1.06927    0   23    4.01826    1.06927  73.4%     -  262s
%      0     0    1.06928    0   25    4.01826    1.06928  73.4%     -  270s
%      0     0    1.06928    0   27    4.01826    1.06928  73.4%     -  276s
%      0     0    1.06928    0   29    4.01826    1.06928  73.4%     -  281s
%      0     0    1.06928    0   31    4.01826    1.06928  73.4%     -  287s
%      0     0    1.06928    0   33    4.01826    1.06928  73.4%     -  293s
%      0     0    1.06928    0   33    4.01826    1.06928  73.4%     -  295s
%      0     2    1.06928    0   33    4.01826    1.06928  73.4%     -  348s
%      1     2    1.07267    1  110    4.01826    1.07267  73.3%  3983  395s
%      2     2    1.07361    2   94    4.01826    1.07361  73.3%  3544  432s
%      3     2    1.07457    3   63    4.01826    1.07457  73.3%  3438  476s
%      4     3    1.09363    4   34    4.01826    1.09363  72.8%  3918  546s
%      5     3    1.10811    5   86    4.01826    1.09366  72.8%  3174  551s
%      6     3    1.10812    6   93    4.01826    1.09366  72.8%  2649  556s
%      7     3    1.10812    7   89    4.01826    1.09366  72.8%  2273  564s
%      8     2 infeasible    8         4.01826    1.09366  72.8%  1999  565s

% Cutting planes:
%   Zero half: 6

% Explored 9 nodes (116700 simplex iterations) in 600.03 seconds (200.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 4.01826 4.01926 11.0192 ... 18269.9

% Time limit reached
% Best objective 4.018255189801e+00, best bound 1.093656990398e+00, gap 72.7828%
% Solution is suboptimal

% Synthesized model in 1013.3s:
% Variables
% 	earn?157	in[0, 4.8487];
% 	sell?16	in[0, 3.99986];
% 	total?cost	in[75.1282, 98.2836];
% Constraints
% 	sell?16 + 1.16274*earn?157 + -0.0270589*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	earn?157	in[0, 4.8487];
% 	sell?16	in[0, 3.99986];
% 	total?cost	in[75.1282, 98.2836];
% Constraints
% 	1.16274*earn?157 + sell?16 + -0.0270589*total?cost <= -1;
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
array[1..192] of var 0.0..998.947636: buy;
array[1..192] of var 0.0..3.999857: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.912431: cost;
array[1..192] of var 0.0..4.848702: earn;
var 75.128219268..98.28362277669338: total_cost;
var 38.216258944..49.59005494626042: total_earn;

constraint sell[16] + 1.16274*earn[157] + -0.0270589*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
