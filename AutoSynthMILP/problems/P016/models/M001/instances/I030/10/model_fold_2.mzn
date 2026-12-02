% Solving problem input_P016M001I030_10_2_2230271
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

% Optimize a model with 142764 rows, 101920 columns and 580862 nonzeros
% Model fingerprint: 0x354c8814
% Variable types: 61110 continuous, 40810 integer (40810 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40740 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40728 rows and 0 columns
% Presolve time: 5.08s
% Presolved: 102036 rows, 101932 columns, 505262 nonzeros
% Extracted 20356 lazy constraints
% Variable types: 61110 continuous, 40822 integer (40810 binary)
% Root relaxation presolved: 81680 rows, 101932 columns, 464550 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0249650e+01   5.005243e+06   0.000000e+00      7s
%    74685    4.2831878e+02   1.987691e+04   0.000000e+00     10s
%    77664    4.2836072e+02   9.274611e+01   0.000000e+00     15s
%    78444    4.2836945e+02   5.439203e+01   0.000000e+00     20s
%    79084    4.2838245e+02   5.685682e+01   0.000000e+00     25s
%    79754    4.2851879e+02   5.163456e+01   0.000000e+00     30s
%    80364    4.2857450e+02   6.233021e+01   0.000000e+00     36s
%    80864    4.2859066e+02   1.518789e+00   0.000000e+00     41s
%    81224    4.2859424e+02   1.031452e+00   0.000000e+00     46s
%    81564    4.2859635e+02   2.446831e-01   0.000000e+00     50s
%    82084    4.2859650e+02   3.961560e-04   0.000000e+00     56s
%    82404    4.2859650e+02   3.961560e-04   0.000000e+00     61s
%    85553    1.0693632e+00   0.000000e+00   4.506663e+00     66s
%    86083    1.0693631e+00   0.000000e+00   3.525406e+00     70s
%    86703    1.0693629e+00   0.000000e+00   1.470300e+00     75s
%    87172    1.0693690e+00   3.897657e-04   0.000000e+00     81s
%    87532    1.0693690e+00   6.245421e-04   0.000000e+00     86s
%    88002    1.0693691e+00   3.961560e-04   0.000000e+00     93s
%    88342    1.0693692e+00   6.235601e-04   0.000000e+00     98s
%    88522    1.0693692e+00   3.961560e-04   0.000000e+00    100s
%    88882    1.0693693e+00   4.009331e-04   0.000000e+00    106s
%    89242    1.0693693e+00   4.363787e-04   0.000000e+00    111s
%    89602    1.0693694e+00   3.961560e-04   0.000000e+00    117s
%    89782    1.0693694e+00   3.961560e-04   0.000000e+00    120s
%    90142    1.0693695e+00   4.079217e-04   0.000000e+00    127s
%    90322    1.0693695e+00   3.961560e-04   0.000000e+00    130s
%    90682    1.0693696e+00   3.961560e-04   0.000000e+00    137s
%    91022    1.0693696e+00   3.961560e-04   0.000000e+00    143s
%    91182    1.0693697e+00   4.017995e-04   0.000000e+00    146s
%    91512    1.0693697e+00   3.961560e-04   0.000000e+00    153s
%    91672    1.0693698e+00   3.961560e-04   0.000000e+00    156s
%    91992    1.0693698e+00   3.961560e-04   0.000000e+00    161s
%    92312    1.0693699e+00   3.961560e-04   0.000000e+00    166s
%    92622    1.0693699e+00   3.961560e-04   0.000000e+00    172s
%    92902    1.0693700e+00   3.961560e-04   0.000000e+00    177s
%    93182    1.0693700e+00   3.961560e-04   0.000000e+00    183s
%    93322    1.0693700e+00   3.961560e-04   0.000000e+00    185s
%    93602    1.0693701e+00   3.961560e-04   0.000000e+00    191s
%    93882    1.0693702e+00   3.961560e-04   0.000000e+00    196s
%    94162    1.0693702e+00   3.961560e-04   0.000000e+00    202s
%    94442    1.0693703e+00   3.961560e-04   0.000000e+00    207s
%    94722    1.0693703e+00   3.961560e-04   0.000000e+00    212s
%    95002    1.0693704e+00   3.961560e-04   0.000000e+00    215s
%    95562    1.0693705e+00   3.961560e-04   0.000000e+00    222s
%    95832    1.0693705e+00   3.961560e-04   0.000000e+00    226s
%    96202    1.0693706e+00   3.961560e-04   0.000000e+00    230s
%    96932    1.0693707e+00   3.961560e-04   0.000000e+00    236s
%    97412    1.0693708e+00   5.463881e-04   0.000000e+00    240s
%    97902    1.0693709e+00   3.961560e-04   0.000000e+00    246s
%    98051    1.0693750e+00   0.000000e+00   0.000000e+00    247s
%    98051    1.0693750e+00   0.000000e+00   0.000000e+00    247s

% Root relaxation: objective 1.069375e+00, 98051 iterations, 241.50 seconds (63.79 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06938    0   15          -    1.06938      -     -  247s
% H    0     0                       5.0193689    1.06938  78.7%     -  250s
% H    0     0                       4.0201960    1.06938  73.4%     -  251s
% H    0     0                       4.0193670    1.06938  73.4%     -  252s
% H    0     0                       4.0173670    1.06938  73.4%     -  252s
%      0     0    1.06938    0   15    4.01737    1.06938  73.4%     -  254s
% H    0     0                       3.0193680    1.06938  64.6%     -  272s
%      0     2    1.06938    0   15    3.01937    1.06938  64.6%     -  274s
%      1     3    1.06938    1   33    3.01937    1.06938  64.6%  63.0  275s
% H   26    26                       3.0183680    1.06938  64.6%  10.3  278s
%     52    54    1.11938   51   12    3.01837    1.06938  64.6%   6.1  280s
%    117   119    1.11938  116   11    3.01837    1.06938  64.6%   3.6  285s
% H  162   162                       2.1193690    1.06938  49.5%   2.9  288s
%    188   190    1.11940  187   11    2.11937    1.06938  49.5%   2.8  290s
%    234   236    1.11944  233   12    2.11937    1.06938  49.5%   2.9  295s
%    297   299    1.11946  296   13    2.11937    1.06938  49.5%   2.9  300s
%    357   359    1.11947  356   13    2.11937    1.06938  49.5%   3.2  305s
%    440   442    1.11948  439   12    2.11937    1.06938  49.5%   2.9  310s
%    516   518    1.11950  515   12    2.11937    1.06938  49.5%   2.8  315s
%    590   592    1.11960  589   12    2.11937    1.06938  49.5%   2.8  320s
%    650   652    1.11976  649   11    2.11937    1.06938  49.5%   2.8  325s
%    710   712    1.12021  709   12    2.11937    1.06938  49.5%   2.9  330s
% H  754     4                       1.1193690    1.06938  4.47%   2.9  333s

% Explored 758 nodes (100366 simplex iterations) in 600.14 seconds (212.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11937 2.11937 3.01837 ... 5.01937

% Time limit reached
% Best objective 1.119369000000e+00, best bound 1.069383470526e+00, gap 4.4655%
% Solution is suboptimal

% Synthesized model in 758.2s:
% Variables
% 	buy?55	in[0, 997.078];
% Constraints
% 	buy?55 <= 0;
% end

% Normalized model:
% Variables
% 	buy?55	in[0, 997.078];
% Constraints
% 	buy?55 <= 0;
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
array[1..192] of var 0.0..1.8982: production;
array[1..192] of var 0.0..997.077675: buy;
array[1..192] of var 0.0..3.99353: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.141774: cost;
array[1..192] of var 0.0..3.258784: earn;
var 83.516927016..102.9838988702799: total_cost;
var 21.999739389..30.39889616807855: total_earn;

constraint buy[55] <= 0;
% MiniZincWarning: model inconsistency detected
