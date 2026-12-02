% Solving problem input_P016M001I028_30_1_2406924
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

% Optimize a model with 142956 rows, 101990 columns and 893960 nonzeros
% Model fingerprint: 0xb6c9f338
% Variable types: 61068 continuous, 40922 integer (40922 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18348.638415
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 13.64s
% Presolved: 102256 rows, 102002 columns, 818412 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40934 integer (40922 binary)
% Root relaxation presolved: 81914 rows, 102002 columns, 777728 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   7.612748e+06   0.000000e+00     18s
%    24759    9.9125812e-01   1.983304e+06   0.000000e+00     20s
%    48457    7.2706720e+02   1.137188e+04   0.000000e+00     25s
%    67714    7.2720606e+02   1.230522e+03   0.000000e+00     30s
%    78217    7.2737972e+02   6.173850e+02   0.000000e+00     35s
%    79310    7.2740128e+02   5.702578e+02   0.000000e+00     40s
%    80061    7.2742438e+02   5.979526e+01   0.000000e+00     47s
%    80411    7.2742475e+02   9.660890e+01   0.000000e+00     50s
%    81061    7.2742543e+02   6.058243e+01   0.000000e+00     56s
%    81631    7.2744399e+02   5.731267e+01   0.000000e+00     61s
%    82111    7.2745485e+02   6.626106e+01   0.000000e+00     67s
%    82431    7.2746042e+02   6.822077e+01   0.000000e+00     71s
%    82901    7.2753632e+02   7.485365e+01   0.000000e+00     77s
%    83231    7.2758304e+02   8.685745e+01   0.000000e+00     81s
%    83571    7.2761992e+02   7.856539e+01   0.000000e+00     86s
%    83901    7.2764594e+02   1.350780e+02   0.000000e+00     90s
%    84351    7.2767514e+02   1.042229e+02   0.000000e+00     96s
%    84761    7.2776964e+02   2.885915e+02   0.000000e+00    101s
%    85091    7.2777429e+02   1.437065e+02   0.000000e+00    105s
%    85521    7.2777617e+02   1.508899e+00   0.000000e+00    111s
%    85961    7.2777647e+02   5.147625e-03   0.000000e+00    116s
%    86271    7.2777647e+02   6.264450e-03   0.000000e+00    120s
%    88156    1.0693663e+00   0.000000e+00   2.785432e+02    126s
%    88746    1.0693506e+00   0.000000e+00   2.894520e+00    130s
%    89456    1.0693494e+00   0.000000e+00   2.647917e-01    136s
%    90186    1.0693493e+00   0.000000e+00   1.151875e-01    141s
%    90676    1.0693492e+00   0.000000e+00   1.389480e-02    145s
%    91215    1.0693550e+00   7.604699e-03   0.000000e+00    152s
%    91475    1.0693550e+00   5.654186e-03   0.000000e+00    156s
%    91815    1.0693551e+00   2.393145e-03   0.000000e+00    161s
%    92065    1.0693552e+00   1.103561e-03   0.000000e+00    165s
%    92425    1.0693553e+00   8.228413e-04   0.000000e+00    171s
%    92805    1.0693554e+00   8.228413e-04   0.000000e+00    177s
%    93065    1.0693555e+00   1.605636e-03   0.000000e+00    181s
%    93425    1.0693558e+00   8.171157e-04   0.000000e+00    186s
%    93695    1.0693559e+00   8.588873e-04   0.000000e+00    191s
%    94095    1.0693559e+00   3.774174e-03   0.000000e+00    196s
%    94355    1.0693560e+00   1.116467e-03   0.000000e+00    201s
%    94755    1.0693561e+00   1.052873e-03   0.000000e+00    207s
%    95005    1.0693562e+00   1.546717e-03   0.000000e+00    211s
%    95265    1.0693563e+00   3.172390e-03   0.000000e+00    216s
%    95525    1.0693563e+00   1.197195e-03   0.000000e+00    220s
%    95915    1.0693565e+00   1.004253e-03   0.000000e+00    227s
%    96175    1.0693566e+00   1.461351e-03   0.000000e+00    231s
%    96425    1.0693567e+00   9.650795e-04   0.000000e+00    236s
%    96665    1.0693567e+00   2.169769e-03   0.000000e+00    240s
%    97025    1.0693567e+00   2.286618e-03   0.000000e+00    247s
%    97255    1.0693569e+00   1.105451e-03   0.000000e+00    251s
%    97615    1.0693570e+00   7.777226e-04   0.000000e+00    257s
%    97855    1.0693570e+00   7.777226e-04   0.000000e+00    262s
%    98095    1.0693571e+00   9.576495e-04   0.000000e+00    266s
%    98455    1.0693572e+00   9.341910e-04   0.000000e+00    272s
%    98695    1.0693573e+00   1.864920e-03   0.000000e+00    277s
%    98935    1.0693574e+00   1.424082e-03   0.000000e+00    281s
%    99175    1.0693575e+00   9.341910e-04   0.000000e+00    286s
%    99415    1.0693575e+00   9.341910e-04   0.000000e+00    291s
%    99655    1.0693576e+00   9.341910e-04   0.000000e+00    295s
%    99885    1.0693578e+00   9.578289e-04   0.000000e+00    300s
%   100215    1.0693578e+00   9.578289e-04   0.000000e+00    307s
%   100445    1.0693579e+00   8.321536e-04   0.000000e+00    311s
%   100665    1.0693580e+00   8.392936e-04   0.000000e+00    315s
%   100985    1.0693582e+00   1.086482e-03   0.000000e+00    321s
%   101185    1.0693582e+00   1.581948e-03   0.000000e+00    325s
%   101495    1.0693583e+00   1.588896e-03   0.000000e+00    332s
%   101695    1.0693584e+00   1.498019e-03   0.000000e+00    336s
%   101995    1.0693584e+00   7.460451e-04   0.000000e+00    342s
%   102195    1.0693585e+00   7.460451e-04   0.000000e+00    346s
%   102495    1.0693586e+00   7.460451e-04   0.000000e+00    351s
%   102695    1.0693586e+00   7.460451e-04   0.000000e+00    355s
%   102995    1.0693586e+00   1.433542e-03   0.000000e+00    360s
%   103305    1.0693615e+00   5.719556e-02   0.000000e+00    365s
%   103531    1.0693621e+00   0.000000e+00   0.000000e+00    369s
%   103531    1.0693621e+00   0.000000e+00   0.000000e+00    369s

% Root relaxation: objective 1.069362e+00, 103531 iterations, 353.41 seconds (81.61 work units)
% Total elapsed time = 370.04s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   59 18348.6384    1.06936   100%     -  370s
% H    0     0                       4.0193540    1.06936  73.4%     -  372s
% H    0     0                       4.0183540    1.06936  73.4%     -  372s
%      0     0    1.06936    0   54    4.01835    1.06936  73.4%     -  378s
% H    0     0                       3.0193540    1.06936  64.6%     -  385s
%      0     0    1.06936    0   21    3.01935    1.06936  64.6%     -  386s
%      0     0    1.06936    0   21    3.01935    1.06936  64.6%     -  390s
% H    0     0                       3.0183540    1.06936  64.6%     -  393s
%      0     0    1.06936    0   23    3.01835    1.06936  64.6%     -  394s
%      0     0    1.06936    0   23    3.01835    1.06936  64.6%     -  397s
% H    0     0                       2.1193550    1.06936  49.5%     -  402s
%      0     0    1.06936    0   25    2.11936    1.06936  49.5%     -  402s
%      0     0    1.06936    0   25    2.11936    1.06936  49.5%     -  407s
%      0     0    1.07351    0   39    2.11936    1.07351  49.3%     -  412s
%      0     0    1.07351    0   39    2.11936    1.07351  49.3%     -  414s
%      0     0    1.07351    0   41    2.11936    1.07351  49.3%     -  419s
%      0     0    1.07361    0  109    2.11936    1.07361  49.3%     -  423s
%      0     0    1.07361    0  108    2.11936    1.07361  49.3%     -  428s
%      0     0    1.07361    0  110    2.11936    1.07361  49.3%     -  436s
%      0     0    1.07361    0  111    2.11936    1.07361  49.3%     -  442s
%      0     0    1.07424    0   85    2.11936    1.07424  49.3%     -  453s
%      0     0    1.07424    0   83    2.11936    1.07424  49.3%     -  456s
%      0     0    1.07424    0   85    2.11936    1.07424  49.3%     -  462s
%      0     0    1.07424    0   87    2.11936    1.07424  49.3%     -  468s
%      0     0    1.07424    0   88    2.11936    1.07424  49.3%     -  474s
%      0     0    1.07424    0   90    2.11936    1.07424  49.3%     -  479s
%      0     0    1.07424    0   87    2.11936    1.07424  49.3%     -  486s
%      0     0    1.07424    0   79    2.11936    1.07424  49.3%     -  491s
%      0     2    1.07424    0   79    2.11936    1.07424  49.3%     -  539s
%      1     3    1.07795    1   97    2.11936    1.07795  49.1%  7068  600s

% Cutting planes:
%   Zero half: 2

% Explored 2 nodes (112572 simplex iterations) in 600.08 seconds (186.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.11936 3.01835 3.01935 ... 18348.6

% Time limit reached
% Best objective 2.119355013820e+00, best bound 1.077951059052e+00, gap 49.1378%
% Solution is suboptimal

% Synthesized model in 1049.7s:
% Variables
% 	buy?9	in[0, 998.773];
% 	total?cost	in[84.0012, 98.8653];
% Constraints
% 	buy?9 + -0.0138205*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?9	in[0, 998.773];
% 	total?cost	in[84.0012, 98.8653];
% Constraints
% 	buy?9 + -0.0138205*total?cost <= 0;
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
array[1..192] of var 0.0..2.016: production;
array[1..192] of var 0.0..998.772503: buy;
array[1..192] of var 0.0..3.999938: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1186.838954: cost;
array[1..192] of var 0.0..3.531251: earn;
var 84.001185099..98.86533252998335: total_cost;
var 33.333991668..45.23860778898931: total_earn;

constraint buy[9] + -0.0138205*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
