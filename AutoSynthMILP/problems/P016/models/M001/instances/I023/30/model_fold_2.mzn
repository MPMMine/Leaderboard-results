% Solving problem input_P016M001I023_30_2_2337015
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

% Optimize a model with 142760 rows, 101850 columns and 892438 nonzeros
% Model fingerprint: 0x0542dcf1
% Variable types: 60984 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 11.98s
% Presolved: 102116 rows, 101862 columns, 816994 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40878 integer (40866 binary)
% Root relaxation presolved: 81802 rows, 101862 columns, 776366 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   7.494794e+06   0.000000e+00     16s
%    45670    6.7117323e+02   6.618266e+03   0.000000e+00     21s
%    67654    6.7133189e+02   1.568989e+03   0.000000e+00     25s
%    75832    6.7143974e+02   1.925870e+02   0.000000e+00     31s
%    76720    6.7145189e+02   3.915184e+03   0.000000e+00     36s
%    77430    6.7146545e+02   9.258711e+01   0.000000e+00     41s
%    78090    6.7147201e+02   6.576463e+01   0.000000e+00     46s
%    78490    6.7147201e+02   1.123508e+02   0.000000e+00     51s
%    78770    6.7148201e+02   2.731674e+02   0.000000e+00     55s
%    79310    6.7150076e+02   6.843242e+01   0.000000e+00     62s
%    79580    6.7150629e+02   1.392921e+02   0.000000e+00     66s
%    79970    6.7151643e+02   7.708094e+01   0.000000e+00     71s
%    80340    6.7164741e+02   7.450994e+01   0.000000e+00     77s
%    80540    6.7167720e+02   6.595602e+01   0.000000e+00     80s
%    80850    6.7171679e+02   6.656943e+01   0.000000e+00     86s
%    81150    6.7174697e+02   4.153026e+03   0.000000e+00     92s
%    81420    6.7176850e+02   6.864466e+01   0.000000e+00     97s
%    81560    6.7178037e+02   7.537237e+01   0.000000e+00    100s
%    81830    6.7179648e+02   6.778123e+01   0.000000e+00    106s
%    82110    6.7181588e+02   8.623743e+01   0.000000e+00    112s
%    82420    6.7183385e+02   9.401977e+01   0.000000e+00    118s
%    82550    6.7184102e+02   5.267226e+01   0.000000e+00    120s
%    82830    6.7185543e+02   5.386698e+01   0.000000e+00    126s
%    83110    6.7190549e+02   8.184141e+01   0.000000e+00    131s
%    83440    6.7191054e+02   6.251344e+00   0.000000e+00    136s
%    83830    6.7191264e+02   8.166373e-01   0.000000e+00    140s
%    91669    1.0761479e+00   0.000000e+00   4.515714e+02    145s
%    92729    1.0693227e+00   0.000000e+00   5.512290e-02    150s
%    93439    1.0693225e+00   0.000000e+00   1.742335e-01    156s
%    94009    1.0693224e+00   0.000000e+00   1.016593e+00    161s
%    94328    1.0693273e+00   1.538323e-02   0.000000e+00    166s
%    94708    1.0693274e+00   3.102021e-03   0.000000e+00    172s
%    94948    1.0693274e+00   2.657029e-03   0.000000e+00    175s
%    95328    1.0693279e+00   4.200963e-03   0.000000e+00    182s
%    95568    1.0693283e+00   2.607268e-03   0.000000e+00    186s
%    95928    1.0693289e+00   3.174629e-03   0.000000e+00    192s
%    96158    1.0693293e+00   5.086597e-03   0.000000e+00    197s
%    96388    1.0693296e+00   2.928142e-03   0.000000e+00    201s
%    96628    1.0693300e+00   1.078423e-02   0.000000e+00    206s
%    96858    1.0693304e+00   3.275016e-03   0.000000e+00    211s
%    97098    1.0693307e+00   1.925489e-03   0.000000e+00    216s
%    97338    1.0693311e+00   2.021165e-03   0.000000e+00    221s
%    97578    1.0693314e+00   3.657702e-03   0.000000e+00    226s
%    97818    1.0693318e+00   3.805191e-03   0.000000e+00    230s
%    98138    1.0693323e+00   2.761669e-03   0.000000e+00    237s
%    98348    1.0693327e+00   2.118224e-03   0.000000e+00    241s
%    98658    1.0693331e+00   2.150151e-03   0.000000e+00    246s
%    98958    1.0693336e+00   5.085928e-02   0.000000e+00    251s
%    99168    1.0693339e+00   3.228323e-03   0.000000e+00    255s
%    99468    1.0693345e+00   5.718746e-03   0.000000e+00    261s
%    99798    1.0693380e+00   1.137400e-01   0.000000e+00    267s
%    99894    1.0693327e+00   0.000000e+00   0.000000e+00    269s
%    99894    1.0693327e+00   0.000000e+00   0.000000e+00    269s

% Root relaxation: objective 1.069333e+00, 99894 iterations, 256.25 seconds (57.37 work units)
% Total elapsed time = 270.31s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0   11          -    1.06933      -     -  271s
% H    0     0                       5.0193240    1.06933  78.7%     -  272s
% H    0     0                       4.0193250    1.06933  73.4%     -  274s
% H    0     0                       4.0173250    1.06933  73.4%     -  274s
%      0     0    1.06933    0   13    4.01733    1.06933  73.4%     -  278s
% H    0     0                       3.0193260    1.06934  64.6%     -  285s
%      0     0    1.06934    0   13    3.01933    1.06934  64.6%     -  286s
%      0     0    1.06934    0   15    3.01933    1.06934  64.6%     -  291s
% H    0     0                       3.0183260    1.07338  64.4%     -  294s
%      0     0    1.07338    0   17    3.01833    1.07338  64.4%     -  296s
%      0     0    1.07338    0   19    3.01833    1.07338  64.4%     -  300s
%      0     0    1.07338    0   21    3.01833    1.07338  64.4%     -  305s
%      0     0    1.07338    0   23    3.01833    1.07338  64.4%     -  309s
%      0     0    1.07338    0   23    3.01833    1.07338  64.4%     -  314s
%      0     0    1.07338    0   25    3.01833    1.07338  64.4%     -  318s
%      0     0    1.07338    0   27    3.01833    1.07338  64.4%     -  321s
%      0     0    1.07338    0   29    3.01833    1.07338  64.4%     -  324s
%      0     0    1.07338    0   29    3.01833    1.07338  64.4%     -  328s
%      0     2    1.07338    0   29    3.01833    1.07338  64.4%     -  379s
%      1     2    1.07338    1  107    3.01833    1.07338  64.4%  2300  406s
%      2     2    1.07338    2  107    3.01833    1.07338  64.4%  1154  416s
%      3     3    1.11933    3   34    3.01833    1.11933  62.9%  2580  485s
%      5     5    1.11933    5   30    3.01833    1.11933  62.9%  1548  490s
%      8     8    1.11933    8   30    3.01833    1.11933  62.9%   968  495s

% Cutting planes:
%   Zero half: 11

% Explored 11 nodes (108320 simplex iterations) in 600.10 seconds (170.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01833 3.01933 4.01733 ... 5.01932

% Time limit reached
% Best objective 3.018326026934e+00, best bound 1.119326999999e+00, gap 62.9156%
% Solution is suboptimal

% Synthesized model in 949.5s:
% Variables
% 	cost?41	in[0, 1185.71];
% 	total?cost	in[83.3064, 103.451];
% Constraints
% 	cost?41 + -0.0269339*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?41	in[0, 1185.71];
% 	total?cost	in[83.3064, 103.451];
% Constraints
% 	cost?41 + -0.0269339*total?cost <= -1;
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
array[1..192] of var 0.0..2.108: production;
array[1..192] of var 0.0..998.81425: buy;
array[1..192] of var 0.0..3.999814: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.710452: cost;
array[1..192] of var -0.330749..3.689087: earn;
var 83.306437257..103.4510042796397: total_cost;
var 19.992678963..29.48452204175004: total_earn;

constraint cost[41] + -0.0269339*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
