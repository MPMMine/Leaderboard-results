% Solving problem input_P016M001I022_74_3_2097297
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

% Optimize a model with 142908 rows, 101808 columns and 1573058 nonzeros
% Model fingerprint: 0xb0a34198
% Variable types: 60774 continuous, 41034 integer (41034 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19907.828408
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 24.90s
% Presolved: 102404 rows, 101820 columns, 1497874 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 41046 integer (41034 binary)
% Root relaxation presolved: 82160 rows, 101820 columns, 1457386 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   1.313693e+07   0.000000e+00     33s
%    20295   -1.1805263e-01   1.963161e+06   0.000000e+00     35s
%    41731    3.9989448e+02   4.012641e+06   0.000000e+00     41s
%    63779    5.7000048e+02   1.677606e+04   0.000000e+00     45s
%    75654    5.7009988e+02   8.032278e+03   0.000000e+00     52s
%    76654    5.7012894e+02   1.312724e+03   0.000000e+00     58s
%    77164    5.7013775e+02   1.063312e+04   0.000000e+00     61s
%    78234    5.7016229e+02   1.023320e+04   0.000000e+00     66s
%    79464    5.7041919e+02   1.063154e+04   0.000000e+00     73s
%    79944    5.7045110e+02   1.414178e+03   0.000000e+00     76s
%    81294    5.7053758e+02   2.004263e+04   0.000000e+00     82s
%    82564    5.7061125e+02   5.182543e+03   0.000000e+00     86s
%    83534    5.7070120e+02   1.124066e+04   0.000000e+00     92s
%    84594    5.7106436e+02   5.316602e+04   0.000000e+00     96s
%    85784    5.7124225e+02   8.025832e+03   0.000000e+00    102s
%    86684    5.7125060e+02   1.056253e+04   0.000000e+00    109s
%    87054    5.7125560e+02   4.876193e+02   0.000000e+00    112s
%    87404    5.7125992e+02   5.149148e+03   0.000000e+00    115s
%    88194    5.7129197e+02   1.414409e+04   0.000000e+00    122s
%    88624    5.7363382e+02   4.526772e+03   0.000000e+00    129s
%    88984    5.7364574e+02   2.140262e+03   0.000000e+00    135s
%    89434    5.7366439e+02   4.993447e+03   0.000000e+00    143s
%    89804    5.7367575e+02   2.824255e+04   0.000000e+00    150s
%    90324    5.7368940e+02   3.185543e+03   0.000000e+00    158s
%    90814    5.7371239e+02   7.613782e+03   0.000000e+00    165s
%    91244    5.7373511e+02   5.633421e+03   0.000000e+00    171s
%    91594    5.7374237e+02   4.179028e+03   0.000000e+00    179s
%    91944    5.7374578e+02   1.685509e+02   0.000000e+00    187s
%    92264    5.7374593e+02   3.237838e+02   0.000000e+00    195s
%    92654    5.7383697e+02   6.578189e+02   0.000000e+00    203s
%    93054    5.7388542e+02   3.264907e+03   0.000000e+00    212s
%    93424    5.7392398e+02   1.398387e+02   0.000000e+00    221s
%    93754    5.7394934e+02   1.513289e+03   0.000000e+00    230s
%    94254    5.7400490e+02   9.949050e+02   0.000000e+00    238s
%    94794    5.7405265e+02   2.731881e+02   0.000000e+00    245s
%    95104    5.7407471e+02   4.600228e+03   0.000000e+00    253s
%    95454    5.7410274e+02   2.327896e+03   0.000000e+00    261s
%    95784    5.7413130e+02   1.036565e+03   0.000000e+00    268s
%    96134    5.7415268e+02   3.173108e+03   0.000000e+00    276s
%    96464    5.7416799e+02   2.205598e+03   0.000000e+00    284s
%    96804    5.7419474e+02   2.767012e+03   0.000000e+00    292s
%    97164    5.7421730e+02   5.079698e+02   0.000000e+00    299s
%    97574    5.7424178e+02   2.202910e+03   0.000000e+00    307s
%    97934    5.7426094e+02   3.605827e+02   0.000000e+00    314s
%    98214    5.7428248e+02   1.294423e+03   0.000000e+00    322s
%    98484    5.7429897e+02   3.863185e+02   0.000000e+00    329s
%    98794    5.7431496e+02   1.453481e+03   0.000000e+00    337s
%    99214    5.7434698e+02   7.317878e+02   0.000000e+00    343s
%    99534    5.7437687e+02   1.678265e+03   0.000000e+00    351s
%    99854    5.7439431e+02   3.602462e+02   0.000000e+00    358s
%   100134    5.7440466e+02   1.858092e+03   0.000000e+00    365s
%   100464    5.7443162e+02   3.715422e+02   0.000000e+00    372s
%   100784    5.7445240e+02   6.268231e+03   0.000000e+00    379s
%   101214    5.7447478e+02   1.167681e+03   0.000000e+00    387s
%   101534    5.7449491e+02   2.197664e+02   0.000000e+00    393s
%   101844    5.7451095e+02   4.438766e+02   0.000000e+00    401s
%   102084    5.7452371e+02   5.011026e+02   0.000000e+00    407s
%   102344    5.7453560e+02   3.073503e+03   0.000000e+00    413s
%   102634    5.7455629e+02   4.927652e+03   0.000000e+00    420s
%   102924    5.7457333e+02   2.413563e+04   0.000000e+00    426s
%   103254    5.7459154e+02   1.733374e+03   0.000000e+00    433s
%   103564    5.7461344e+02   1.839798e+03   0.000000e+00    440s
%   103864    5.7462497e+02   1.329731e+03   0.000000e+00    446s
%   104174    5.7463360e+02   3.458603e+02   0.000000e+00    452s
%   104604    5.7466463e+02   1.090941e+03   0.000000e+00    459s
%   104874    5.7468411e+02   6.431610e+02   0.000000e+00    465s
%   105144    5.7469962e+02   6.873241e+03   0.000000e+00    472s
%   105374    5.7470913e+02   7.257746e+03   0.000000e+00    478s
%   105674    5.7473184e+02   1.432157e+03   0.000000e+00    484s
%   105944    5.7474116e+02   1.321632e+03   0.000000e+00    491s
%   106204    5.7474628e+02   8.306288e+02   0.000000e+00    498s
%   106474    5.7476057e+02   1.435217e+03   0.000000e+00    505s
%   106744    5.7477741e+02   1.463688e+02   0.000000e+00    511s
%   107054    5.7478869e+02   2.575939e+03   0.000000e+00    518s
%   107504    5.7481010e+02   2.650129e+02   0.000000e+00    524s
%   107784    5.7482517e+02   5.690343e+02   0.000000e+00    527s
%   108104    5.7484745e+02   8.830897e+02   0.000000e+00    531s
%   108734    5.7503972e+02   1.543168e+00   0.000000e+00    535s
%   109214    5.7503984e+02   3.373920e-02   0.000000e+00    541s
%   109724    5.7503985e+02   2.423789e-03   0.000000e+00    548s
%   109944    5.7503985e+02   1.393817e-04   0.000000e+00    550s
%   114767    1.0692535e+00   0.000000e+00   2.930788e-01    555s
%   115338    1.0692709e+00   0.000000e+00   0.000000e+00    560s
%   115338    1.0692709e+00   0.000000e+00   0.000000e+00    561s

% Root relaxation: objective 1.069271e+00, 115338 iterations, 533.67 seconds (73.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0    9 19907.8284    1.06927   100%     -  561s
% H    0     0                      13.0192551    1.06927  91.8%     -  565s
% H    0     0                      13.0172551    1.06927  91.8%     -  565s
%      0     0    1.06927    0   11   13.01726    1.06927  91.8%     -  571s
%      0     0    1.07195    0   13   13.01726    1.07195  91.8%     -  586s
%      0     0    1.07195    0   13   13.01726    1.07195  91.8%     -  599s

% Cutting planes:
%   Zero half: 2

% Explored 1 nodes (115418 simplex iterations) in 600.57 seconds (103.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 13.0173 13.0193 19907.8 

% Time limit reached
% Best objective 1.301725505051e+01, best bound 1.071948869001e+00, gap 91.7652%
% Solution is suboptimal

% Synthesized model in 1116.4s:
% Variables
% 	cost?137	in[0, 1187.94];
% 	cost?143	in[0, 1187.94];
% 	cost?77	in[0, 1187.94];
% 	cost?78	in[0, 1187.94];
% 	cost?93	in[0, 1187.94];
% 	total?cost	in[81.2114, 101.822];
% Constraints
% 	cost?137 + cost?143 + -0.0461374*total?cost <= -1;
% 	-0.00287345*cost?77 + 0.00288546*cost?78 + -0.00438426*cost?93 <= 0;
% end

% Normalized model:
% Variables
% 	cost?137	in[0, 1187.94];
% 	cost?143	in[0, 1187.94];
% 	cost?77	in[0, 1187.94];
% 	cost?78	in[0, 1187.94];
% 	cost?93	in[0, 1187.94];
% 	total?cost	in[81.2114, 101.822];
% Constraints
% 	cost?137 + cost?143 + -0.0461374*total?cost <= -1;
% 	-0.00287345*cost?77 + 0.00288546*cost?78 + -0.00438426*cost?93 <= 0;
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
array[1..192] of var 0.0..998.634838: buy;
array[1..192] of var 0.0..3.999588: sell;
array[1..192] of var 0.0..1.000002883: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.938384: cost;
array[1..192] of var -0.162656..4.879702: earn;
var 81.211366208..101.8215090140754: total_cost;
var 30.569581004..45.58717492715983: total_earn;

constraint cost[137] + cost[143] + -0.0461374*total_cost <= -1;
constraint -0.00287345*cost[77] + 0.00288546*cost[78] + -0.00438426*cost[93] <= 0;
% MiniZincWarning: model inconsistency detected
