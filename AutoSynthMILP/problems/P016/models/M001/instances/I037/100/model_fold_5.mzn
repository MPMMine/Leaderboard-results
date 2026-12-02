% Solving problem input_P016M001I037_100_5_2693219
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

% Optimize a model with 144363 rows, 102760 columns and 1991468 nonzeros
% Model fingerprint: 0xd4bf08c0
% Variable types: 61236 continuous, 41524 integer (41524 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19296.114193
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 23.12s
% Presolved: 103551 rows, 102772 columns, 1915712 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 41536 integer (41524 binary)
% Root relaxation presolved: 83153 rows, 102772 columns, 1874916 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0291608e+01   1.712026e+07   0.000000e+00     30s
%     9147   -1.0832092e+01   3.573346e+06   0.000000e+00     30s
%    59187    7.1028835e+02   5.092621e+03   0.000000e+00     35s
%    79224    7.1058229e+02   1.509954e+04   0.000000e+00     40s
%    83444    7.1145922e+02   6.844210e+04   0.000000e+00     46s
%    87024    7.1236178e+02   3.781971e+04   0.000000e+00     50s
%    91094    7.1345186e+02   5.505514e+04   0.000000e+00     55s
%    95324    7.1488135e+02   9.650553e+04   0.000000e+00     60s
%    99854    7.1589190e+02   3.547559e+04   0.000000e+00     65s
%   104727    7.1743022e+02   1.912966e+04   0.000000e+00     70s
%   109351    7.1859712e+02   5.992929e+04   0.000000e+00     75s
%   113975    7.2023561e+02   2.694532e+04   0.000000e+00     80s
%   118888    7.2182510e+02   5.143237e+04   0.000000e+00     85s
%   123801    7.2333641e+02   3.644734e+04   0.000000e+00     90s
%   128425    7.2464427e+02   4.641866e+04   0.000000e+00     95s
%   133049    7.2598974e+02   5.444686e+04   0.000000e+00    100s
%   137673    7.2748594e+02   1.200881e+05   0.000000e+00    105s
%   142586    7.2912178e+02   5.218562e+04   0.000000e+00    110s
%   146921    7.3041181e+02   4.354652e+04   0.000000e+00    115s
%   150389    7.3159043e+02   1.647403e+04   0.000000e+00    120s
%   154146    7.3278391e+02   2.367728e+04   0.000000e+00    125s
%   157614    7.3380683e+02   1.321287e+05   0.000000e+00    130s
%   161082    7.3510019e+02   2.404491e+04   0.000000e+00    135s
%   163683    7.3596824e+02   6.476039e+04   0.000000e+00    141s
%   165706    7.3663205e+02   2.965338e+04   0.000000e+00    145s
%   167729    7.3727514e+02   2.040657e+04   0.000000e+00    150s
%   170041    7.3804081e+02   2.764562e+04   0.000000e+00    155s
%   172353    7.3878083e+02   2.706988e+04   0.000000e+00    160s
%   174376    7.3943930e+02   4.691804e+04   0.000000e+00    166s
%   176399    7.4013991e+02   1.029467e+05   0.000000e+00    171s
%   178422    7.4078701e+02   3.385366e+04   0.000000e+00    175s
%   180445    7.4131041e+02   2.561254e+04   0.000000e+00    181s
%   182179    7.4183741e+02   7.366671e+04   0.000000e+00    185s
%   184202    7.4248484e+02   2.678153e+04   0.000000e+00    190s
%   186225    7.4305584e+02   7.790525e+04   0.000000e+00    196s
%   188248    7.4369554e+02   2.080863e+04   0.000000e+00    200s
%   190271    7.4436350e+02   4.178540e+04   0.000000e+00    206s
%   192294    7.4498313e+02   2.010713e+04   0.000000e+00    211s
%   194317    7.4561509e+02   9.573544e+04   0.000000e+00    215s
%   196340    7.4630661e+02   7.131604e+04   0.000000e+00    220s
%   198363    7.4693445e+02   5.669921e+04   0.000000e+00    226s
%   200386    7.4764103e+02   2.725748e+04   0.000000e+00    230s
%   202409    7.4829130e+02   1.964211e+05   0.000000e+00    236s
%   205588    7.4925967e+02   7.546590e+04   0.000000e+00    240s
%   210212    7.5069285e+02   8.583982e+04   0.000000e+00    245s
%   214547    7.5211472e+02   1.046917e+05   0.000000e+00    250s
%   219171    7.5377076e+02   3.376409e+04   0.000000e+00    255s
%   223506    7.5517960e+02   8.196276e+04   0.000000e+00    260s
%   228130    7.5662710e+02   3.331271e+04   0.000000e+00    265s
%   232754    7.5804676e+02   1.860682e+04   0.000000e+00    270s
%   237378    7.5938264e+02   5.374878e+04   0.000000e+00    275s
%   241713    7.6051237e+02   2.018674e+04   0.000000e+00    280s
%   246337    7.6187138e+02   6.905136e+04   0.000000e+00    285s
%   250383    7.6297465e+02   5.865314e+03   0.000000e+00    290s
%   252406    7.6312526e+02   5.642976e+03   0.000000e+00    295s
%   255585    7.6489927e+02   8.557167e+03   0.000000e+00    300s
%   258157    7.6596589e+02   4.105319e+02   0.000000e+00    305s
%   259872    7.6609049e+02   5.617691e+02   0.000000e+00    311s
%   260932    7.6620341e+02   2.877310e+02   0.000000e+00    316s
%   261701    7.6626296e+02   4.484710e+02   0.000000e+00    320s
%   262431    7.6630211e+02   2.565973e+02   0.000000e+00    325s
%   263141    7.6633938e+02   4.366046e+02   0.000000e+00    331s
%   263891    7.6637342e+02   1.224494e+03   0.000000e+00    336s
%   264710    7.6642699e+02   3.203073e+02   0.000000e+00    341s
%   265549    7.6647893e+02   1.579309e+02   0.000000e+00    346s
%   266108    7.6650926e+02   6.173808e+02   0.000000e+00    350s
%   266938    7.6655580e+02   3.108356e+02   0.000000e+00    357s
%   267468    7.6657762e+02   1.534907e+02   0.000000e+00    361s
%   267978    7.6661338e+02   3.195957e+02   0.000000e+00    366s
%   268527    7.6664449e+02   1.396043e+03   0.000000e+00    370s
%   269336    7.6668979e+02   8.123427e+02   0.000000e+00    376s
%   269846    7.6672054e+02   1.042686e+03   0.000000e+00    380s
%   272082    2.0700925e+00   0.000000e+00   1.374789e+03    385s
%   274683    2.0696310e+00   0.000000e+00   2.801829e+05    390s
%   276698    2.0692197e+00   0.000000e+00   1.004583e+03    395s
%   279588    2.0686043e+00   0.000000e+00   3.413709e+04    400s
%   281232    1.0694169e+00   0.000000e+00   0.000000e+00    404s
%   281232    1.0694169e+00   0.000000e+00   0.000000e+00    405s

% Root relaxation: objective 1.069417e+00, 281232 iterations, 380.11 seconds (366.02 work units)
% Total elapsed time = 406.72s (DegenMoves)
% Total elapsed time = 410.26s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06942    0   37 19296.1142    1.06942   100%     -  410s
%      0     0    1.06942    0   28 19296.1142    1.06942   100%     -  434s
%      0     0    1.06942    0   23 19296.1142    1.06942   100%     -  496s
% H    0     0                      11.0194020    1.06942  90.3%     -  504s
% H    0     0                      11.0104020    1.06942  90.3%     -  504s
% H    0     0                       4.0194090    1.06942  73.4%     -  517s
%      0     0    1.06942    0   25    4.01941    1.06942  73.4%     -  518s
%      0     0    1.06942    0   27    4.01941    1.06942  73.4%     -  525s
% H    0     0                       4.0174090    1.06942  73.4%     -  526s
% H    0     0                       3.0194100    1.06942  64.6%     -  549s
%      0     0    1.06942    0   29    3.01941    1.06942  64.6%     -  556s
% H    0     0                       3.0184100    1.06942  64.6%     -  557s
%      0     0    1.06942    0   31    3.01841    1.06942  64.6%     -  565s
%      0     0    1.06942    0   33    3.01841    1.06942  64.6%     -  567s
%      0     0    1.06942    0   35    3.01841    1.06942  64.6%     -  573s
%      0     0    1.06942    0   37    3.01841    1.06942  64.6%     -  577s
%      0     0    1.06942    0   39    3.01841    1.06942  64.6%     -  583s
%      0     0    1.06942    0   39    3.01841    1.06942  64.6%     -  586s

% Cutting planes:
%   MIR: 1
%   Zero half: 8

% Explored 1 nodes (286061 simplex iterations) in 600.08 seconds (555.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.01841 3.01941 4.01741 ... 19296.1

% Time limit reached
% Best objective 3.018410024966e+00, best bound 1.069423918227e+00, gap 64.5700%
% Solution is suboptimal

% Synthesized model in 795.6s:
% Variables
% 	cost?71	in[0, 1188.36];
% 	total?cost	in[88.3939, 112.116];
% Constraints
% 	cost?71 + -0.0249662*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?71	in[0, 1188.36];
% 	total?cost	in[88.3939, 112.116];
% Constraints
% 	cost?71 + -0.0249662*total?cost <= -1;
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
array[1..192] of var 0.0..1.9007: production;
array[1..192] of var 0.0..998.781814: buy;
array[1..192] of var 0.0..3.999362: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.361861: cost;
array[1..192] of var -3.726229..3.096638: earn;
var 88.393930087..112.115703275: total_cost;
var -1.071695421..8.125577824721551: total_earn;

constraint cost[71] + -0.0249662*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
