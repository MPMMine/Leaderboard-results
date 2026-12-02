% Solving problem input_P016M001I025_30_3_2368919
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

% Optimize a model with 142760 rows, 101850 columns and 891626 nonzeros
% Model fingerprint: 0x7ff48f64
% Variable types: 60984 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19158.101235
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 10.83s
% Presolved: 102116 rows, 101862 columns, 816182 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40878 integer (40866 binary)
% Root relaxation presolved: 81802 rows, 101862 columns, 775554 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   8.021056e+06   0.000000e+00     15s
%     5496   -1.3493513e+01   4.030604e+06   0.000000e+00     15s
%    48946    7.2489942e+02   8.614524e+03   0.000000e+00     20s
%    77636    7.2518987e+02   1.398988e+03   0.000000e+00     26s
%    78774    7.2520473e+02   1.646230e+02   0.000000e+00     30s
%    79454    7.2520898e+02   1.707753e+02   0.000000e+00     35s
%    80124    7.2523234e+02   1.690322e+02   0.000000e+00     41s
%    81104    7.2541918e+02   1.167494e+02   0.000000e+00     46s
%    82154    7.2551270e+02   2.643070e+02   0.000000e+00     50s
%    82934    7.2555277e+02   5.876621e+01   0.000000e+00     56s
%    83624    7.2558317e+02   7.871304e+01   0.000000e+00     61s
%    84354    7.2566324e+02   1.996163e+00   0.000000e+00     65s
%    84904    7.2566705e+02   8.253500e-01   0.000000e+00     71s
%    85584    7.2566752e+02   2.245384e-04   0.000000e+00     76s
%    92737    1.0693237e+00   0.000000e+00   2.205311e-01     81s
%    93347    1.0693235e+00   0.000000e+00   2.038539e-01     86s
%    93967    1.0693234e+00   0.000000e+00   5.069760e-01     90s
%    94747    1.0693232e+00   0.000000e+00   1.338054e-01     95s
%    95252    1.0693272e+00   1.333406e-02   0.000000e+00    100s
%    95752    1.0693272e+00   3.081364e-03   0.000000e+00    106s
%    96142    1.0693280e+00   2.705218e-03   0.000000e+00    111s
%    96532    1.0693289e+00   2.705218e-03   0.000000e+00    116s
%    96922    1.0693297e+00   6.104461e-03   0.000000e+00    121s
%    97312    1.0693305e+00   2.206876e-02   0.000000e+00    126s
%    97672    1.0693311e+00   2.705218e-03   0.000000e+00    131s
%    98032    1.0693319e+00   2.705218e-03   0.000000e+00    136s
%    98392    1.0693325e+00   2.705218e-03   0.000000e+00    141s
%    98752    1.0693332e+00   2.705218e-03   0.000000e+00    145s
%    99112    1.0693340e+00   4.276501e-03   0.000000e+00    151s
%    99352    1.0693344e+00   1.104104e-02   0.000000e+00    155s
%    99762    1.0693353e+00   2.705218e-03   0.000000e+00    162s
%    99962    1.0693358e+00   2.705218e-03   0.000000e+00    166s
%   100362    1.0693366e+00   2.705218e-03   0.000000e+00    173s
%   100562    1.0693370e+00   2.613625e-03   0.000000e+00    177s
%   100762    1.0693374e+00   6.114179e-03   0.000000e+00    181s
%   101162    1.0693383e+00   2.613625e-03   0.000000e+00    188s
%   101362    1.0693387e+00   2.925837e-03   0.000000e+00    192s
%   101562    1.0693392e+00   2.613625e-03   0.000000e+00    196s
%   101849    1.0693379e+00   0.000000e+00   0.000000e+00    201s
%   101849    1.0693379e+00   0.000000e+00   0.000000e+00    202s

% Root relaxation: objective 1.069338e+00, 101849 iterations, 189.32 seconds (58.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   53 19158.1012    1.06934   100%     -  203s
% H    0     0                       6.1193288    1.06934  82.5%     -  205s
%      0     0    1.06934    0   50    6.11933    1.06934  82.5%     -  216s
%      0     0    1.06935    0   47    6.11933    1.06935  82.5%     -  238s
%      0     0    1.06935    0   47    6.11933    1.06935  82.5%     -  241s
%      0     0    1.06935    0   47    6.11933    1.06935  82.5%     -  245s
%      0     0    1.06935    0   47    6.11933    1.06935  82.5%     -  249s
%      0     0    1.06935    0   47    6.11933    1.06935  82.5%     -  251s
%      0     0    1.06935    0   47    6.11933    1.06935  82.5%     -  255s
%      0     0    1.06935    0   47    6.11933    1.06935  82.5%     -  257s
%      0     0    1.06935    0   47    6.11933    1.06935  82.5%     -  261s
%      0     0    1.06935    0   47    6.11933    1.06935  82.5%     -  264s
%      0     0    1.06935    0   47    6.11933    1.06935  82.5%     -  267s
%      0     0    1.07767    0   47    6.11933    1.07767  82.4%     -  270s
% H    0     0                       2.1193346    1.07767  49.2%     -  276s
%      0     2    1.11930    0   47    2.11933    1.11930  47.2%     -  279s
%      1     3    1.11934    1    7    2.11933    1.11930  47.2%  71.0  280s

% Cutting planes:
%   MIR: 5
%   Zero half: 1

% Explored 2 nodes (102250 simplex iterations) in 600.05 seconds (189.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 2.11933 6.11933 19158.1 

% Time limit reached
% Best objective 2.119334566175e+00, best bound 1.119299452899e+00, gap 47.1863%
% Solution is suboptimal

% Synthesized model in 1028.3s:
% Variables
% 	earn?143	in[-0.233804, 5.35626];
% 	earn?191	in[-0.233804, 5.35626];
% Constraints
% 	earn?143 + 9.56618*earn?191 <= 0;
% end

% Normalized model:
% Variables
% 	earn?143	in[-0.233804, 5.35626];
% 	earn?191	in[-0.233804, 5.35626];
% Constraints
% 	earn?143 + 9.56618*earn?191 <= 0;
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
array[1..192] of var 0.0..998.933295: buy;
array[1..192] of var 0.0..3.999685: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.809543: cost;
array[1..192] of var -0.233804..5.35626: earn;
var 81.805439099..96.67696370892266: total_cost;
var 27.954076863..37.45031507984228: total_earn;

constraint earn[143] + 9.56618*earn[191] <= 0;
% MiniZincWarning: model inconsistency detected
