% Solving problem input_P016M001I031_50_2_2266736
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

% Optimize a model with 143442 rows, 102270 columns and 1207416 nonzeros
% Model fingerprint: 0x512f90d4
% Variable types: 61152 continuous, 41118 integer (41118 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19265.902120
% Presolve removed 40768 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40756 rows and 0 columns
% Presolve time: 13.74s
% Presolved: 102686 rows, 102282 columns, 1131764 nonzeros
% Extracted 20370 lazy constraints
% Variable types: 61152 continuous, 41130 integer (41118 binary)
% Root relaxation presolved: 82316 rows, 102282 columns, 1091024 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0263636e+01   1.051758e+07   0.000000e+00     18s
%    43676    3.7319534e+02   1.977732e+07   0.000000e+00     20s
%    68606    9.8478982e+02   7.219464e+03   0.000000e+00     25s
%    82610    9.8499602e+02   1.882708e+03   0.000000e+00     30s
%    83960    9.8502001e+02   1.618887e+02   0.000000e+00     36s
%    85040    9.8503956e+02   1.704574e+02   0.000000e+00     40s
%    85830    9.8505693e+02   4.463157e+02   0.000000e+00     46s
%    86530    9.8519515e+02   1.386486e+02   0.000000e+00     51s
%    87380    9.8529440e+02   1.155004e+02   0.000000e+00     56s
%    88080    9.8534658e+02   1.056650e+02   0.000000e+00     61s
%    88950    9.8553151e+02   2.604655e+00   0.000000e+00     66s
%    89490    9.8553482e+02   3.884612e+00   0.000000e+00     71s
%    90170    9.8553650e+02   1.004811e-03   0.000000e+00     75s
%    93475    1.0851295e+00   0.000000e+00   1.828837e+06     81s
%    94515    1.0761822e+00   0.000000e+00   3.057051e+02     86s
%    95685    1.0693776e+00   0.000000e+00   9.087069e+00     91s
%    96645    1.0693774e+00   0.000000e+00   8.032354e-01     95s
%    97815    1.0693772e+00   0.000000e+00   1.979905e-02    101s
%    98445    1.0693771e+00   0.000000e+00   2.460986e-03    106s
%    99072    1.0693830e+00   2.775006e+00   0.000000e+00    112s
%    99442    1.0693831e+00   4.228038e-02   0.000000e+00    116s
%    99992    1.0693832e+00   4.276500e-03   0.000000e+00    122s
%   100522    1.0693834e+00   2.494022e-03   0.000000e+00    127s
%   100892    1.0693835e+00   1.264765e-03   0.000000e+00    130s
%   101382    1.0693837e+00   2.734293e-03   0.000000e+00    135s
%   101892    1.0693838e+00   2.504252e-03   0.000000e+00    141s
%   102212    1.0693839e+00   1.222425e-03   0.000000e+00    146s
%   102552    1.0693841e+00   1.192789e-03   0.000000e+00    151s
%   102862    1.0693843e+00   2.344115e-03   0.000000e+00    155s
%   103182    1.0693843e+00   1.248022e-03   0.000000e+00    162s
%   103482    1.0693844e+00   1.245788e-03   0.000000e+00    169s
%   103642    1.0693845e+00   1.245788e-03   0.000000e+00    172s
%   103802    1.0693845e+00   2.677218e-03   0.000000e+00    175s
%   104122    1.0693847e+00   1.253406e-03   0.000000e+00    182s
%   104282    1.0693847e+00   1.322335e-03   0.000000e+00    185s
%   104602    1.0693848e+00   1.101866e-03   0.000000e+00    191s
%   104922    1.0693849e+00   1.601590e-03   0.000000e+00    198s
%   105062    1.0693850e+00   1.101866e-03   0.000000e+00    201s
%   105362    1.0693851e+00   2.114742e-03   0.000000e+00    206s
%   105662    1.0693852e+00   1.101866e-03   0.000000e+00    212s
%   105952    1.0693853e+00   1.101866e-03   0.000000e+00    217s
%   106252    1.0693854e+00   1.101866e-03   0.000000e+00    222s
%   106552    1.0693856e+00   1.101866e-03   0.000000e+00    227s
%   106842    1.0693858e+00   1.095343e-03   0.000000e+00    231s
%   107142    1.0693859e+00   1.117621e-03   0.000000e+00    235s
%   107422    1.0693859e+00   1.316167e-03   0.000000e+00    241s
%   107722    1.0693860e+00   7.586920e-04   0.000000e+00    246s
%   108012    1.0693860e+00   3.759181e-02   0.000000e+00    251s
%   108292    1.0693862e+00   7.408575e-04   0.000000e+00    257s
%   108432    1.0693863e+00   9.095719e-04   0.000000e+00    260s
%   108702    1.0693863e+00   9.271696e-04   0.000000e+00    266s
%   108982    1.0693864e+00   9.271696e-04   0.000000e+00    271s
%   109242    1.0693865e+00   7.449804e-04   0.000000e+00    276s
%   109502    1.0693866e+00   7.531969e-04   0.000000e+00    281s
%   109762    1.0693867e+00   7.331695e-04   0.000000e+00    285s
%   110162    1.0693874e+00   1.055024e-01   0.000000e+00    291s
%   110320    1.0693908e+00   0.000000e+00   0.000000e+00    293s
%   110320    1.0693908e+00   0.000000e+00   0.000000e+00    294s

% Root relaxation: objective 1.069391e+00, 110320 iterations, 278.84 seconds (92.92 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06939    0   61 19265.9021    1.06939   100%     -  295s
% H    0     0                       4.0193820    1.06939  73.4%     -  298s
% H    0     0                       4.0183820    1.06939  73.4%     -  298s
%      0     0    1.06939    0   60    4.01838    1.06939  73.4%     -  303s
% H    0     0                       2.1193830    1.06940  49.5%     -  307s
%      0     0    1.06940    0   60    2.11938    1.06940  49.5%     -  307s
%      0     0    1.06940    0   55    2.11938    1.06940  49.5%     -  313s
%      0     0    1.06941    0   55    2.11938    1.06941  49.5%     -  320s
%      0     0    1.06941    0   10    2.11938    1.06941  49.5%     -  324s
% H    0     0                       2.0193844    1.06941  47.0%     -  328s
%      0     0    1.06941    0   12    2.01938    1.06941  47.0%     -  334s
%      0     0    1.06941    0   14    2.01938    1.06941  47.0%     -  337s
%      0     0    1.06941    0   16    2.01938    1.06941  47.0%     -  343s
%      0     0    1.06941    0   18    2.01938    1.06941  47.0%     -  346s
%      0     0    1.06941    0   20    2.01938    1.06941  47.0%     -  352s
%      0     0    1.06941    0   22    2.01938    1.06941  47.0%     -  356s
%      0     0    1.06941    0   24    2.01938    1.06941  47.0%     -  361s
%      0     0    1.06941    0   24    2.01938    1.06941  47.0%     -  364s
%      0     2    1.06941    0   24    2.01938    1.06941  47.0%     -  446s
%      1     2    1.07280    1   98    2.01938    1.07280  46.9%  3335  494s
%      2     2    1.11939    2   48    2.01938    1.11939  44.6%  3473  541s
%      4     4    1.11940    4   15    2.01938    1.11940  44.6%  1740  545s
%      9     9    1.11941    8   36    2.01938    1.11940  44.6%   783  550s
%     13    13    1.11953   11   17    2.01938    1.11940  44.6%   545  555s
%     19    19    1.11954   17   17    2.01938    1.11940  44.6%   374  560s
%     25    25    1.11954   23   17    2.01938    1.11940  44.6%   285  565s
%     30    30    1.11954   28   17    2.01938    1.11940  44.6%   238  570s
%     36    36    1.11954   34   17    2.01938    1.11940  44.6%   199  575s
%     41    41    1.11954   39   17    2.01938    1.11940  44.6%   175  580s
%     48    48    1.11954   46   17    2.01938    1.11940  44.6%   150  585s
%     55    55    1.11955   53   17    2.01938    1.11940  44.6%   131  590s
%     61    61    1.11955   59   17    2.01938    1.11940  44.6%   118  595s
%     67    67    1.11955   65   17    2.01938    1.11940  44.6%   108  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 10

% Explored 68 nodes (117969 simplex iterations) in 600.10 seconds (215.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.01938 2.11938 4.01838 ... 19265.9

% Time limit reached
% Best objective 2.019384402289e+00, best bound 1.119398037644e+00, gap 44.5674%
% Solution is suboptimal

% Synthesized model in 870.4s:
% Variables
% 	cost?145	in[0, 1188.36];
% Constraints
% 	cost?145 <= 1.40229;
% end

% Normalized model:
% Variables
% 	cost?145	in[0, 1188.36];
% Constraints
% 	cost?145 <= 1.40229;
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
array[1..192] of var 0.0..2.2612: production;
array[1..192] of var 0.0..998.802675: buy;
array[1..192] of var 0.0..3.99964: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.359714: cost;
array[1..192] of var 0.0..4.315892: earn;
var 81.555116858..99.48561924701897: total_cost;
var 27.870582831..35.92501730623579: total_earn;

constraint cost[145] <= 1.40229;
% MiniZincWarning: model inconsistency detected
