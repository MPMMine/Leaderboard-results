% Solving problem input_P016M001I033_50_1_2567771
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

% Optimize a model with 144128 rows, 102760 columns and 1213156 nonzeros
% Model fingerprint: 0x43682400
% Variable types: 61446 continuous, 41314 integer (41314 binary)
% Coefficient statistics:
%   Matrix range     [9e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19701.438657
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 17.43s
% Presolved: 103176 rows, 102772 columns, 1137140 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41326 integer (41314 binary)
% Root relaxation presolved: 82708 rows, 102772 columns, 1096204 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.051056e+07   0.000000e+00     23s
%    20785    3.9027833e-01   1.880377e+06   0.000000e+00     25s
%    42939    5.1528623e+02   9.893244e+06   0.000000e+00     30s
%    58885    9.2069018e+02   2.259564e+04   0.000000e+00     36s
%    71846    9.2081287e+02   1.000880e+03   0.000000e+00     40s
%    79276    9.2092804e+02   1.638521e+03   0.000000e+00     46s
%    81416    9.2094606e+02   1.443077e+02   0.000000e+00     50s
%    81836    9.2094606e+02   1.857406e+02   0.000000e+00     56s
%    82366    9.2096701e+02   8.851943e+01   0.000000e+00     62s
%    82626    9.2097555e+02   1.250668e+02   0.000000e+00     66s
%    83326    9.2099831e+02   6.397570e+01   0.000000e+00     72s
%    83576    9.2100500e+02   2.626352e+02   0.000000e+00     75s
%    84326    9.2102321e+02   6.198872e+01   0.000000e+00     82s
%    84756    9.2110699e+02   1.892486e+02   0.000000e+00     87s
%    85166    9.2115881e+02   6.350036e+03   0.000000e+00     92s
%    85556    9.2119504e+02   1.700633e+02   0.000000e+00     97s
%    85946    9.2122785e+02   1.976492e+02   0.000000e+00    102s
%    86396    9.2126364e+02   7.170986e+01   0.000000e+00    107s
%    86596    9.2127472e+02   7.511539e+01   0.000000e+00    110s
%    86986    9.2129684e+02   7.855347e+01   0.000000e+00    116s
%    87366    9.2131773e+02   8.152504e+01   0.000000e+00    121s
%    87556    9.2132679e+02   8.273253e+01   0.000000e+00    125s
%    88556    9.2146675e+02   2.542048e+00   0.000000e+00    130s
%    94023    1.0694908e+00   0.000000e+00   2.069210e+03    135s
%    95903    1.0694739e+00   0.000000e+00   6.156369e-01    140s
%    98121    1.0694810e+00   1.202909e-03   0.000000e+00    145s
%    98801    1.0694810e+00   9.395828e-04   0.000000e+00    151s
%    99221    1.0694810e+00   1.742815e-03   0.000000e+00    155s
%    99871    1.0694814e+00   6.637013e-04   0.000000e+00    161s
%   100321    1.0694816e+00   2.370022e-03   0.000000e+00    166s
%   100751    1.0694818e+00   6.439714e-04   0.000000e+00    170s
%   101361    1.0694821e+00   7.543244e-04   0.000000e+00    176s
%   101841    1.0694823e+00   6.439714e-04   0.000000e+00    181s
%   102321    1.0694825e+00   6.439714e-04   0.000000e+00    186s
%   102771    1.0694827e+00   6.439714e-04   0.000000e+00    191s
%   103071    1.0694829e+00   1.198050e-03   0.000000e+00    198s
%   103221    1.0694829e+00   6.439714e-04   0.000000e+00    201s
%   103521    1.0694831e+00   6.439714e-04   0.000000e+00    208s
%   103671    1.0694831e+00   8.137112e-04   0.000000e+00    211s
%   103961    1.0694833e+00   7.481054e-04   0.000000e+00    217s
%   104111    1.0694833e+00   6.439714e-04   0.000000e+00    220s
%   104371    1.0694835e+00   6.439714e-04   0.000000e+00    226s
%   104631    1.0694836e+00   8.273977e-04   0.000000e+00    232s
%   104891    1.0694837e+00   6.439714e-04   0.000000e+00    238s
%   105021    1.0694838e+00   6.439714e-04   0.000000e+00    241s
%   105281    1.0694839e+00   6.439714e-04   0.000000e+00    248s
%   105411    1.0694839e+00   1.940481e-03   0.000000e+00    252s
%   105551    1.0694840e+00   6.439714e-04   0.000000e+00    255s
%   105699    1.0694895e+00   0.000000e+00   0.000000e+00    260s
%   105699    1.0694895e+00   0.000000e+00   0.000000e+00    261s

% Root relaxation: objective 1.069490e+00, 105699 iterations, 241.50 seconds (77.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   67 19701.4387    1.06949   100%     -  263s
% H    0     0                       4.0194800    1.06949  73.4%     -  266s
% H    0     0                       4.0184800    1.06949  73.4%     -  266s
%      0     0    1.06949    0   65    4.01848    1.06949  73.4%     -  272s
% H    0     0                       2.1194810    1.06950  49.5%     -  280s
%      0     0    1.06950    0   61    2.11948    1.06950  49.5%     -  281s
%      0     0    1.06950    0   60    2.11948    1.06950  49.5%     -  287s
%      0     0    1.06950    0   55    2.11948    1.06950  49.5%     -  296s
%      0     0    1.06950    0   55    2.11948    1.06950  49.5%     -  303s
% H    0     0                       2.0194829    1.06951  47.0%     -  308s
%      0     0    1.06951    0   61    2.01948    1.06951  47.0%     -  310s
%      0     0    1.06951    0   60    2.01948    1.06951  47.0%     -  317s
%      0     0    1.06951    0   61    2.01948    1.06951  47.0%     -  324s
%      0     0    1.06951    0   61    2.01948    1.06951  47.0%     -  332s
%      0     0    1.06951    0   55    2.01948    1.06951  47.0%     -  337s
%      0     0    1.06951    0   61    2.01948    1.06951  47.0%     -  340s
%      0     0    1.06951    0   80    2.01948    1.06951  47.0%     -  350s
%      0     0    1.06951    0   81    2.01948    1.06951  47.0%     -  357s
%      0     0    1.06951    0   83    2.01948    1.06951  47.0%     -  362s
%      0     0    1.06951    0   62    2.01948    1.06951  47.0%     -  374s
%      0     0    1.06951    0   62    2.01948    1.06951  47.0%     -  382s
%      0     2    1.06951    0   62    2.01948    1.06951  47.0%     -  489s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1
%   Zero half: 1

% Explored 1 nodes (106241 simplex iterations) in 600.07 seconds (180.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.01948 2.11948 4.01848 ... 19701.4

% Time limit reached
% Best objective 2.019482933473e+00, best bound 1.069505264541e+00, gap 47.0406%
% Solution is suboptimal

% Synthesized model in 1048.3s:
% Variables
% 	buy?123	in[0, 998.774];
% Constraints
% 	buy?123 <= 1.93347;
% end

% Normalized model:
% Variables
% 	buy?123	in[0, 998.774];
% Constraints
% 	buy?123 <= 1.93347;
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
array[1..192] of var 0.0..998.774406: buy;
array[1..192] of var 0.0..3.998861: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.506178: cost;
array[1..192] of var 0.0..4.274719: earn;
var 79.29532653..103.4728184752287: total_cost;
var 39.207208041..54.37635385479166: total_earn;

constraint buy[123] <= 1.93347;
% MiniZincWarning: model inconsistency detected
