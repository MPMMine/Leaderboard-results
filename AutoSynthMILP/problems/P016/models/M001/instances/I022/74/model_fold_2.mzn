% Solving problem input_P016M001I022_74_2_2097297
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

% Optimize a model with 142908 rows, 101808 columns and 1574136 nonzeros
% Model fingerprint: 0x6e61e153
% Variable types: 60774 continuous, 41034 integer (41034 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 20107.958510
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 20.00s
% Presolved: 102404 rows, 101820 columns, 1498952 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 41046 integer (41034 binary)
% Root relaxation presolved: 82160 rows, 101820 columns, 1458464 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   1.286683e+07   0.000000e+00     26s
%    43983    3.7388693e+02   8.833335e+06   0.000000e+00     31s
%    61087    7.6608841e+02   3.060303e+04   0.000000e+00     35s
%    79979    7.6628521e+02   1.144780e+03   0.000000e+00     40s
%    81119    7.6631170e+02   8.588784e+01   0.000000e+00     46s
%    81989    7.6631170e+02   8.835435e+01   0.000000e+00     51s
%    82929    7.6634377e+02   2.443382e+02   0.000000e+00     55s
%    84189    7.6652519e+02   8.637439e+01   0.000000e+00     62s
%    84929    7.6659720e+02   8.630802e+01   0.000000e+00     65s
%    85729    7.6665653e+02   7.549552e+01   0.000000e+00     70s
%    86699    7.6670905e+02   1.499100e+02   0.000000e+00     76s
%    87399    7.6673951e+02   6.428015e+01   0.000000e+00     81s
%    88089    7.6680218e+02   3.366538e+00   0.000000e+00     87s
%    88648    7.6680253e+02   0.000000e+00   0.000000e+00     91s
%    90864    1.0692512e+00   0.000000e+00   1.119823e+00     97s
%    91404    1.0692512e+00   0.000000e+00   1.000891e+00    102s
%    91944    1.0692511e+00   0.000000e+00   3.909572e-02    108s
%    92264    1.0692511e+00   0.000000e+00   2.060457e-01    111s
%    92894    1.0692510e+00   0.000000e+00   4.396205e-01    117s
%    93464    1.0692510e+00   0.000000e+00   3.716232e-02    123s
%    94017    1.0692570e+00   2.610869e-03   0.000000e+00    129s
%    94187    1.0692570e+00   3.226629e-03   0.000000e+00    132s
%    94407    1.0692571e+00   3.420779e-03   0.000000e+00    135s
%    94747    1.0692571e+00   5.278686e-03   0.000000e+00    140s
%    95097    1.0692571e+00   2.079556e-03   0.000000e+00    146s
%    95497    1.0692573e+00   2.079556e-03   0.000000e+00    151s
%    95927    1.0692576e+00   2.079556e-03   0.000000e+00    158s
%    96127    1.0692578e+00   2.263201e-03   0.000000e+00    161s
%    96497    1.0692579e+00   4.020555e-03   0.000000e+00    166s
%    96887    1.0692583e+00   2.079556e-03   0.000000e+00    172s
%    97097    1.0692583e+00   1.342110e-03   0.000000e+00    175s
%    97517    1.0692584e+00   3.404401e-03   0.000000e+00    181s
%    97897    1.0692586e+00   1.568717e-03   0.000000e+00    187s
%    98107    1.0692587e+00   2.490207e-01   0.000000e+00    190s
%    98537    1.0692589e+00   1.002749e-03   0.000000e+00    197s
%    98747    1.0692590e+00   3.368331e-03   0.000000e+00    201s
%    99127    1.0692592e+00   1.002749e-03   0.000000e+00    206s
%    99537    1.0692594e+00   1.069450e-03   0.000000e+00    213s
%    99737    1.0692595e+00   2.232329e-03   0.000000e+00    216s
%   100117    1.0692597e+00   1.038988e-03   0.000000e+00    222s
%   100497    1.0692600e+00   8.458707e-04   0.000000e+00    227s
%   100697    1.0692600e+00   8.458707e-04   0.000000e+00    230s
%   101077    1.0692601e+00   1.595202e-03   0.000000e+00    236s
%   101457    1.0692603e+00   1.605741e-03   0.000000e+00    242s
%   101837    1.0692604e+00   1.092971e-03   0.000000e+00    248s
%   102017    1.0692606e+00   1.930324e-03   0.000000e+00    251s
%   102377    1.0692606e+00   9.500129e-04   0.000000e+00    257s
%   102717    1.0692608e+00   1.333476e-03   0.000000e+00    261s
%   103037    1.0692610e+00   1.328506e-03   0.000000e+00    266s
%   103367    1.0692625e+00   6.928031e-02   0.000000e+00    271s
%   103617    1.0692643e+00   0.000000e+00   0.000000e+00    275s
%   103617    1.0692643e+00   0.000000e+00   0.000000e+00    276s

% Root relaxation: objective 1.069264e+00, 103617 iterations, 254.19 seconds (91.55 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06926    0   97 20107.9585    1.06926   100%     -  278s
%      0     0    1.06927    0   94 20107.9585    1.06927   100%     -  325s
% H    0     0                      40.1192550    1.06928  97.3%     -  328s
%      0     0    1.06928    0   79   40.11926    1.06928  97.3%     -  337s
%      0     0    1.07517    0   13   40.11926    1.07517  97.3%     -  357s
% H    0     0                       3.0192566    1.07517  64.4%     -  360s
%      0     0    1.07517    0   79    3.01926    1.07517  64.4%     -  369s
%      0     0    1.07517    0   79    3.01926    1.07517  64.4%     -  380s
%      0     0    1.07517    0   79    3.01926    1.07517  64.4%     -  395s
%      0     2    1.07517    0   79    3.01926    1.07517  64.4%     -  405s
%      1     2    1.07517    1  153    3.01926    1.07517  64.4%  3517  458s
%      2     2    1.07517    2  152    3.01926    1.07517  64.4%  1760  463s
%      3     2    1.07517    3  152    3.01926    1.07517  64.4%  1177  472s
%      4     3    1.07886    4  100    3.01926    1.07886  64.3%  2016  534s
%      5     4    1.08865    5   98    3.01926    1.08865  63.9%  1881  554s
%      6     5    1.09865    6   95    3.01926    1.09865  63.6%  1570  558s

% Cutting planes:
%   MIR: 1
%   Zero half: 3

% Explored 7 nodes (114903 simplex iterations) in 600.08 seconds (241.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 3.01926 40.1193 20108 

% Time limit reached
% Best objective 3.019256596272e+00, best bound 1.098645974341e+00, gap 63.6120%
% Solution is suboptimal

% Synthesized model in 945.2s:
% Variables
% 	cost?22	in[0, 1188.47];
% 	soc?185	in[2.65, 15.67];
% Constraints
% 	-0.507506*soc?185 + 1.08877*cost?22 <= -1;
% end

% Normalized model:
% Variables
% 	cost?22	in[0, 1188.47];
% 	soc?185	in[2.65, 15.67];
% Constraints
% 	1.08877*cost?22 + -0.507506*soc?185 <= -1;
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
array[1..192] of var 0.0..998.998866: buy;
array[1..192] of var 0.0..3.999469: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.468121: cost;
array[1..192] of var -0.166479..4.916802: earn;
var 79.653498634..101.8215090140754: total_cost;
var 31.394090814..42.5796566846297: total_earn;

constraint -0.507506*soc[185] + 1.08877*cost[22] <= -1;
% MiniZincWarning: model inconsistency detected
