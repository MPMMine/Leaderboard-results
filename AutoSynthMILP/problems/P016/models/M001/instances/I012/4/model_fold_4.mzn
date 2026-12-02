% Solving problem input_P016M001I012_4_4_1916270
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

% Optimize a model with 71627 rows, 51128 columns and 244716 nonzeros
% Model fingerprint: 0x0b591168
% Variable types: 30660 continuous, 20468 integer (20468 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20428 rows and 0 columns
% Presolve time: 3.46s
% Presolved: 51199 rows, 51140 columns, 206816 nonzeros
% Extracted 10206 lazy constraints
% Variable types: 30660 continuous, 20480 integer (20468 binary)
% Root relaxation presolved: 40993 rows, 51140 columns, 186404 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    15246    4.0440874e+01   1.411478e+05   0.000000e+00      5s
%    34135    1.6240151e+02   1.362643e+03   0.000000e+00     11s
%    35045    1.6243472e+02   6.185779e+01   0.000000e+00     15s
%    37015    1.0835843e+00   0.000000e+00   7.467799e+01     20s
%    39314    1.0592196e+00   6.714088e-04   0.000000e+00     25s
%    41354    1.0592204e+00   6.714088e-04   0.000000e+00     30s
%    42274    1.0592292e+00   0.000000e+00   0.000000e+00     32s
%    42274    1.0592292e+00   0.000000e+00   0.000000e+00     32s

% Root relaxation: objective 1.059229e+00, 42274 iterations, 28.47 seconds (13.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0    7          -    1.05923      -     -   32s
% H    0     0                       4.0092170    1.05923  73.6%     -   32s
% H    0     0                       3.0092180    1.05923  64.8%     -   33s
% H    0     0                       3.0082180    1.05923  64.8%     -   33s
%      0     0    1.05923    0    9    3.00822    1.05923  64.8%     -   33s
%      0     0    1.05923    0    9    3.00822    1.05923  64.8%     -   34s
%      0     0    1.05923    0    9    3.00822    1.05923  64.8%     -   35s
%      0     0    1.05925    0    9    3.00822    1.05925  64.8%     -   35s
%      0     0    1.06604    0    9    3.00822    1.06604  64.6%     -   36s
%      0     2    1.06604    0    9    3.00822    1.06604  64.6%     -   40s
%      5     3    1.08358    5   12    3.00822    1.08358  64.0%   832   47s
%      6     3    1.10548    6   51    3.00822    1.10548  63.3%  1063   50s
%     22    15    1.10922   15    4    3.00822    1.10922  63.1%   380   55s
%     40    29    1.10922   25   16    3.00822    1.10922  63.1%   465   62s
% H   54    29                       2.1092180    1.10922  47.4%   349   63s
%     74    40    1.10922   19    4    2.10922    1.10922  47.4%   257   65s
%    114    80    1.10922   59    4    2.10922    1.10922  47.4%   172   70s
%    176   142    1.10922  121    5    2.10922    1.10922  47.4%   112   75s
%    234   200    1.10922  179    4    2.10922    1.10922  47.4%  85.1   80s
% H  260   224                       2.1082180    1.10922  47.4%  76.8   81s
%    292   258    1.10924  237    5    2.10822    1.10922  47.4%  68.6   85s
%    313   279    1.10940  258    5    2.10822    1.10922  47.4%  73.7   90s
%    377   337    1.10970  321    5    2.10822    1.10922  47.4%  82.7   95s
%    492   449    1.11061  436    4    2.10822    1.10922  47.4%  64.3  100s
% H  539     8                       1.1092190    1.10922  0.00%  60.4  102s
%    540     1    1.10922    9    9    1.10922    1.10922  0.00%  60.3  135s

% Explored 540 nodes (74904 simplex iterations) in 135.68 seconds (108.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10922 2.10822 2.10922 ... 4.00922

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109219000000e+00, best bound 1.109219000000e+00, gap 0.0000%

% Synthesized model in 181.0s:
% Variables
% 	sell?56	in[0, 3.97578];
% Constraints
% 	sell?56 <= 0;
% end

% Normalized model:
% Variables
% 	sell?56	in[0, 3.97578];
% Constraints
% 	sell?56 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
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
array[1..96] of var 0.0..0.630189: production;
array[1..96] of var 0.0..990.947245: buy;
array[1..96] of var 0.0..3.975775: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1183.983699: cost;
array[1..96] of var 0.0..3.070048: earn;
var 46.54392224..51.770906184: total_cost;
var 12.75454630347668..16.93191915657004: total_earn;

constraint sell[56] <= 0;
% MiniZincWarning: model inconsistency detected
