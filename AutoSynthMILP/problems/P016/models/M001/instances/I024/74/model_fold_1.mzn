% Solving problem input_P016M001I024_74_1_2359888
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

% Optimize a model with 143594 rows, 102298 columns and 1582788 nonzeros
% Model fingerprint: 0xd38a22dd
% Variable types: 61068 continuous, 41230 integer (41230 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19397.666641
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 30s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 35s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 40s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 40.13s
% Presolved: 102894 rows, 102310 columns, 1507240 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41242 integer (41230 binary)
% Root relaxation presolved: 82552 rows, 102310 columns, 1466556 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   1.268593e+07   0.000000e+00     47s
%    25878    1.5022262e+00   2.181580e+06   0.000000e+00     50s
%    50340    5.6841201e+02   3.882244e+03   0.000000e+00     55s
%    76672    5.6865747e+02   1.875784e+03   0.000000e+00     60s
%    79074    5.6870190e+02   2.961850e+02   0.000000e+00     65s
%    81754    5.6875721e+02   2.787486e+02   0.000000e+00     71s
%    83564    5.6879802e+02   1.292301e+02   0.000000e+00     75s
%    84924    5.6896345e+02   8.399938e+03   0.000000e+00     80s
%    85714    5.6902956e+02   4.589278e+03   0.000000e+00     87s
%    86024    5.6904890e+02   7.438614e+03   0.000000e+00     90s
%    86614    5.6907802e+02   1.377178e+02   0.000000e+00     95s
%    87254    5.6910484e+02   1.609390e+02   0.000000e+00    101s
%    87914    5.6913441e+02   1.434573e+02   0.000000e+00    106s
%    88484    5.6915489e+02   4.188085e+03   0.000000e+00    111s
%    89174    5.6919361e+02   8.853025e+03   0.000000e+00    117s
%    89484    5.6919805e+02   3.047380e+01   0.000000e+00    120s
%    90064    5.6919941e+02   2.676258e+00   0.000000e+00    126s
%    90554    5.6920017e+02   5.829513e+00   0.000000e+00    132s
%    91014    5.6920062e+02   5.133056e+00   0.000000e+00    137s
%    91474    5.6920243e+02   1.152353e+02   0.000000e+00    141s
%    92104    5.6920573e+02   8.007452e-03   0.000000e+00    148s
%    92484    5.6920573e+02   3.544667e-03   0.000000e+00    151s
%    94713    1.0791049e+00   0.000000e+00   1.451789e+02    156s
%    98893    1.0693518e+00   0.000000e+00   4.338901e-02    161s
%    99403    1.0693517e+00   0.000000e+00   9.428828e-01    165s
%   100273    1.0693515e+00   0.000000e+00   1.291547e+00    172s
%   100793    1.0693515e+00   0.000000e+00   8.527790e-01    176s
%   101122    1.0693551e+00   2.635698e-03   0.000000e+00    181s
%   101522    1.0693551e+00   2.040903e-03   0.000000e+00    187s
%   101722    1.0693551e+00   4.203797e-03   0.000000e+00    190s
%   102122    1.0693551e+00   1.901652e-03   0.000000e+00    196s
%   102512    1.0693562e+00   2.863684e-03   0.000000e+00    201s
%   102892    1.0693573e+00   1.801361e-03   0.000000e+00    207s
%   103072    1.0693579e+00   1.785332e-03   0.000000e+00    210s
%   103412    1.0693588e+00   3.474927e-03   0.000000e+00    218s
%   103572    1.0693600e+00   3.016271e-02   0.000000e+00    221s
%   103932    1.0693653e+00   5.664739e-02   0.000000e+00    228s
%   104102    1.0693672e+00   8.180932e-06   0.000000e+00    232s
%   104239    1.0693639e+00   0.000000e+00   0.000000e+00    234s
%   104239    1.0693639e+00   0.000000e+00   0.000000e+00    235s

% Root relaxation: objective 1.069364e+00, 104239 iterations, 192.69 seconds (66.84 work units)
% Total elapsed time = 236.69s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   91 19397.6666    1.06936   100%     -  237s
% H    0     0                       5.9193531    1.06936  81.9%     -  242s
% H    0     0                       5.9173531    1.06936  81.9%     -  242s
%      0     0    1.06937    0   89    5.91735    1.06937  81.9%     -  251s
% H    0     0                       4.0193530    1.06937  73.4%     -  267s
% H    0     0                       4.0173530    1.06937  73.4%     -  268s
%      0     0    1.06937    0   85    4.01735    1.06937  73.4%     -  269s
%      0     0    1.06937    0   84    4.01735    1.06937  73.4%     -  277s
%      0     0    1.06938    0   84    4.01735    1.06938  73.4%     -  286s
%      0     0    1.06938    0   79    4.01735    1.06938  73.4%     -  295s
% H    0     0                       3.0193540    1.06938  64.6%     -  300s
%      0     0    1.06938    0   85    3.01935    1.06938  64.6%     -  301s
%      0     0    1.06938    0   84    3.01935    1.06938  64.6%     -  310s
% H    0     0                       3.0183540    1.06938  64.6%     -  312s
%      0     0    1.06938    0   85    3.01835    1.06938  64.6%     -  315s
%      0     0    1.06938    0   84    3.01835    1.06938  64.6%     -  324s
% H    0     0                       2.1193550    1.06938  49.5%     -  329s
%      0     0    1.06938    0   84    2.11936    1.06938  49.5%     -  330s
%      0     0    1.06938    0   79    2.11936    1.06938  49.5%     -  339s
%      0     0    1.06938    0   85    2.11936    1.06938  49.5%     -  344s
%      0     0    1.06938    0   84    2.11936    1.06938  49.5%     -  353s
%      0     0    1.06938    0   84    2.11936    1.06938  49.5%     -  358s
%      0     2    1.06938    0   84    2.11936    1.06938  49.5%     -  432s
%      2     4    1.06938    2   65    2.11936    1.06938  49.5%  69.0  435s
%      3     4    1.07277    3  140    2.11936    1.07277  49.4%   874  477s
%      4     5    1.09372    4   82    2.11936    1.09372  48.4%  1475  520s
%      7     8    1.09805    7   85    2.11936    1.09805  48.2%   844  525s
%     11    12    1.09805   11   85    2.11936    1.09805  48.2%   538  530s
%     14    15    1.09805   14   83    2.11936    1.09805  48.2%   424  535s
%     18    19    1.09805   18   83    2.11936    1.09805  48.2%   334  540s
%     22    23    1.09805   22   19    2.11936    1.09805  48.2%   276  545s
%     28    29    1.09805   28   19    2.11936    1.09805  48.2%   219  550s
%     36    37    1.09805   36   19    2.11936    1.09805  48.2%   171  555s
%     44    45    1.09805   44   73    2.11936    1.09805  48.2%   140  560s
%     49    50    1.09805   49   82    2.11936    1.09805  48.2%   130  566s
%     52    53    1.09805   52   83    2.11936    1.09805  48.2%   124  570s
%     55    56    1.09805   55   83    2.11936    1.09805  48.2%   119  575s
%     60    61    1.09805   60   19    2.11936    1.09805  48.2%   112  580s
%     65    66    1.09805   65   83    2.11936    1.09805  48.2%   105  585s
%     69    70    1.09805   69   77    2.11936    1.09805  48.2%   100  590s
%     76    77    1.09805   76   19    2.11936    1.09805  48.2%  91.8  595s
%     82    83    1.09805   82   19    2.11936    1.09805  48.2%  85.2  600s

% Cutting planes:
%   MIR: 4
%   GUB cover: 1
%   Zero half: 1

% Explored 83 nodes (111578 simplex iterations) in 600.19 seconds (222.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.11936 3.01835 3.01935 ... 19397.7

% Time limit reached
% Best objective 2.119355012221e+00, best bound 1.098051290047e+00, gap 48.1894%
% Solution is suboptimal

% Synthesized model in 1159.3s:
% Variables
% 	cost?58	in[0, 1188.39];
% 	total?cost	in[78.0429, 99.2784];
% Constraints
% 	cost?58 + -0.0122214*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?58	in[0, 1188.39];
% 	total?cost	in[78.0429, 99.2784];
% Constraints
% 	cost?58 + -0.0122214*total?cost <= 0;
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
array[1..192] of var 0.0..1.8873: production;
array[1..192] of var 0.0..998.834509: buy;
array[1..192] of var 0.0..3.999884: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.394395: cost;
array[1..192] of var -0.340468..5.639579: earn;
var 78.042857143..99.27836566966322: total_cost;
var 26.60099631666667..38.73247973376818: total_earn;

constraint cost[58] + -0.0122214*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
