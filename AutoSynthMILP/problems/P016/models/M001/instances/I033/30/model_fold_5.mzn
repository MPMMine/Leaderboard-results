% Solving problem input_P016M001I033_30_5_2349667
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

% Optimize a model with 143838 rows, 102620 columns and 898184 nonzeros
% Model fingerprint: 0x715e760a
% Variable types: 61446 continuous, 41174 integer (41174 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 20175.380651
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 8.80s
% Presolved: 102886 rows, 102632 columns, 822168 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41186 integer (41174 binary)
% Root relaxation presolved: 82418 rows, 102632 columns, 781232 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   7.402168e+06   0.000000e+00     11s
%    47410    6.9176384e+02   8.710090e+03   0.000000e+00     15s
%    76518    6.9200069e+02   2.296974e+02   0.000000e+00     20s
%    78750    6.9203511e+02   8.415779e+01   0.000000e+00     25s
%    80130    6.9206588e+02   5.662411e+02   0.000000e+00     30s
%    81440    6.9224835e+02   9.802599e+01   0.000000e+00     36s
%    82500    6.9232752e+02   7.958270e+01   0.000000e+00     40s
%    83480    6.9237968e+02   2.292830e+00   0.000000e+00     46s
%    84380    6.9238097e+02   1.467505e+00   0.000000e+00     50s
%    85230    6.9238498e+02   1.455168e-03   0.000000e+00     55s
%    88087    1.0694749e+00   0.000000e+00   1.906324e+00     60s
%    89588    1.0694810e+00   7.492415e-03   0.000000e+00     66s
%    90148    1.0694810e+00   1.008678e-03   0.000000e+00     70s
%    90868    1.0694812e+00   7.725679e-04   0.000000e+00     76s
%    91378    1.0694814e+00   2.028009e-03   0.000000e+00     80s
%    92018    1.0694816e+00   1.024976e-03   0.000000e+00     86s
%    92668    1.0694818e+00   7.813166e-04   0.000000e+00     91s
%    93188    1.0694819e+00   7.881487e-04   0.000000e+00     95s
%    93848    1.0694822e+00   1.241232e-03   0.000000e+00    101s
%    94348    1.0694823e+00   7.320466e-04   0.000000e+00    105s
%    94958    1.0694825e+00   1.483823e-03   0.000000e+00    111s
%    95438    1.0694826e+00   5.995276e-04   0.000000e+00    115s
%    96048    1.0694828e+00   6.193379e-04   0.000000e+00    121s
%    96528    1.0694830e+00   6.633346e-04   0.000000e+00    125s
%    97118    1.0694831e+00   5.649701e-04   0.000000e+00    131s
%    97558    1.0694832e+00   5.649701e-04   0.000000e+00    135s
%    98068    1.0694834e+00   5.649701e-04   0.000000e+00    140s
%    98588    1.0694835e+00   5.649701e-04   0.000000e+00    145s
%    99088    1.0694837e+00   5.649701e-04   0.000000e+00    151s
%    99588    1.0694838e+00   5.649701e-04   0.000000e+00    155s
%    99822    1.0694896e+00   0.000000e+00   0.000000e+00    158s
%    99822    1.0694896e+00   0.000000e+00   0.000000e+00    158s

% Root relaxation: objective 1.069490e+00, 99822 iterations, 148.15 seconds (74.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   29 20175.3807    1.06949   100%     -  158s
% H    0     0                       4.0194790    1.06949  73.4%     -  160s
% H    0     0                       4.0174790    1.06949  73.4%     -  160s
%      0     0    1.06949    0   29    4.01748    1.06949  73.4%     -  163s
% H    0     0                       2.0194817    1.06949  47.0%     -  165s
%      0     2    1.06949    0   29    2.01948    1.06949  47.0%     -  172s
%      2     4    2.01849    2  861    2.01948    1.06949  47.0% 12060  399s
%      3     5    1.07289    2  110    2.01948    1.06950  47.0%  9156  412s
%      8    10    2.01849    7  905    2.01948    1.06950  47.0%  3496  415s
%      9    11    2.01849    8  905    2.01948    1.06950  47.0%  3108  477s
%     28    30    2.01849   27  905    2.01948    1.06950  47.0%  1000  480s
%     68    70    2.01849   67  905    2.01948    1.06950  47.0%   413  485s
%     98   100    2.01849   97  905    2.01948    1.06950  47.0%   287  490s
%    128   130    2.01849  127  905    2.01948    1.06950  47.0%   220  495s
%    156   158    2.01849  155  905    2.01948    1.06950  47.0%   181  500s
%    186   188    2.01849  185  905    2.01948    1.06950  47.0%   152  505s
%    218   220    2.01849  217  905    2.01948    1.06950  47.0%   130  510s
%    249   251    2.01849  248  905    2.01948    1.06950  47.0%   114  515s
%    282   284    2.01849  281  906    2.01948    1.06950  47.0%   101  520s
%    313   315    2.01849  312  907    2.01948    1.06950  47.0%  91.2  525s
%    345   347    2.01849  344  907    2.01948    1.06950  47.0%  82.9  530s
%    377   379    2.01849  376  907    2.01948    1.06950  47.0%  76.1  535s
%    408   410    2.01849  407  907    2.01948    1.06950  47.0%  70.4  540s
%    456   458    2.01849  455  907    2.01948    1.06950  47.0%  63.1  545s
%    481   475     cutoff  478         2.01948    1.06950  47.0%  72.9  552s
%    493   477    1.11954    3   17    2.01948    1.07289  46.9%  75.4  555s

% Explored 521 nodes (137194 simplex iterations) in 600.05 seconds (362.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.01948 4.01748 4.01948 20175.4 

% Time limit reached
% Best objective 2.019481674073e+00, best bound 1.072893500306e+00, gap 46.8728%
% Solution is suboptimal

% Synthesized model in 758.7s:
% Variables
% 	buy?69	in[0, 998.788];
% Constraints
% 	buy?69 <= 0.674073;
% end

% Normalized model:
% Variables
% 	buy?69	in[0, 998.788];
% Constraints
% 	buy?69 <= 0.674073;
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
array[1..192] of var 0.0..2.3258: production;
array[1..192] of var 0.0..998.788271: buy;
array[1..192] of var 0.0..3.998556: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.226287: cost;
array[1..192] of var 0.0..4.287574: earn;
var 82.332658147..100.148446828: total_cost;
var 39.020259432..54.37635385479166: total_earn;

constraint buy[69] <= 0.674073;
% MiniZincWarning: model inconsistency detected
