% Solving problem input_P016M001I031_10_3_2250817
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

% Optimize a model with 142862 rows, 101990 columns and 581686 nonzeros
% Model fingerprint: 0x123e55e5
% Variable types: 61152 continuous, 40838 integer (40838 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 40756 rows and 0 columns
% Presolve time: 4.64s
% Presolved: 102106 rows, 102002 columns, 506034 nonzeros
% Extracted 20370 lazy constraints
% Variable types: 61152 continuous, 40850 integer (40838 binary)
% Root relaxation presolved: 81736 rows, 102002 columns, 465294 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0263636e+01   5.279304e+06   0.000000e+00      6s
%    76882    4.9022342e+02   4.021985e+03   0.000000e+00     10s
%    77852    4.9023949e+02   1.154017e+02   0.000000e+00     15s
%    78812    4.9025697e+02   1.290731e+02   0.000000e+00     21s
%    79722    4.9038127e+02   9.252534e+01   0.000000e+00     25s
%    80752    4.9046906e+02   5.841645e+01   0.000000e+00     30s
%    81622    4.9051602e+02   1.787199e+00   0.000000e+00     35s
%    82522    4.9051857e+02   2.235597e-03   0.000000e+00     41s
%    84595    1.0693782e+00   0.000000e+00   7.584792e+01     45s
%    85768    1.0693830e+00   2.613930e-03   0.000000e+00     51s
%    86308    1.0693831e+00   9.277786e-04   0.000000e+00     55s
%    87128    1.0693834e+00   1.015437e-03   0.000000e+00     61s
%    87778    1.0693837e+00   1.015437e-03   0.000000e+00     66s
%    88298    1.0693839e+00   1.015437e-03   0.000000e+00     70s
%    88968    1.0693841e+00   2.061986e-03   0.000000e+00     76s
%    89608    1.0693844e+00   1.015437e-03   0.000000e+00     81s
%    90248    1.0693847e+00   1.015437e-03   0.000000e+00     85s
%    91048    1.0693850e+00   1.387135e-03   0.000000e+00     90s
%    91838    1.0693854e+00   1.015742e-03   0.000000e+00     96s
%    92398    1.0693857e+00   1.761435e-03   0.000000e+00    100s
%    93098    1.0693860e+00   1.015437e-03   0.000000e+00    106s
%    93518    1.0693860e+00   1.766489e-03   0.000000e+00    111s
%    94078    1.0693865e+00   1.015437e-03   0.000000e+00    116s
%    94578    1.0693865e+00   1.015437e-03   0.000000e+00    121s
%    95068    1.0693867e+00   1.015437e-03   0.000000e+00    126s
%    95558    1.0693870e+00   1.015437e-03   0.000000e+00    131s
%    96188    1.0693874e+00   1.015437e-03   0.000000e+00    136s
%    96808    1.0693876e+00   1.015437e-03   0.000000e+00    140s
%    97538    1.0693878e+00   7.779130e-02   0.000000e+00    146s
%    98138    1.0693879e+00   3.679699e-03   0.000000e+00    151s
%    98218    1.0693985e+00   0.000000e+00   0.000000e+00    151s
%    98218    1.0693985e+00   0.000000e+00   0.000000e+00    151s

% Root relaxation: objective 1.069398e+00, 98218 iterations, 146.35 seconds (70.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06940    0    5          -    1.06940      -     -  151s
% H    0     0                       3.0193820    1.06940  64.6%     -  151s
% H    0     0                       3.0183820    1.06940  64.6%     -  152s
%      0     0    1.06940    0    7    3.01838    1.06940  64.6%     -  154s
%      0     0    1.07183    0    9    3.01838    1.07183  64.5%     -  157s
%      0     0    1.07183    0   11    3.01838    1.07183  64.5%     -  160s
%      0     0    1.07183    0   13    3.01838    1.07183  64.5%     -  161s
%      0     0    1.07183    0   15    3.01838    1.07183  64.5%     -  164s
%      0     0    1.07183    0   17    3.01838    1.07183  64.5%     -  166s
%      0     0    1.07183    0   17    3.01838    1.07183  64.5%     -  166s
% H    0     0                       2.0193848    1.07183  46.9%     -  168s
%      0     2    1.07183    0   17    2.01938    1.07183  46.9%     -  171s
%      2     3    1.07280    2   89    2.01938    1.07280  46.9%  2596  189s
%      3     3    1.07280    3   89    2.01938    1.07280  46.9%  1732  191s
%      6     3    1.07337    6   78    2.01938    1.07337  46.8%  1397  206s
%      8     3    1.07373    8   72    2.01938    1.07373  46.8%  1454  245s
%      9     3    1.07416    9   66    2.01938    1.07416  46.8%  1633  262s
%     10     3    1.07417   10   66    2.01938    1.07417  46.8%  1470  265s
%     11     3    1.07622   11   48    2.01938    1.07622  46.7%  1402  271s
%     13     4    1.07737   13   42    2.01938    1.07737  46.6%  1367  292s
%     14     4    1.07737   14   42    2.01938    1.07737  46.6%  1270  295s
%     16     5    1.07738   16   46    2.01938    1.07738  46.6%  1192  310s
%     18     7    1.09374   18   18    2.01938    1.09374  45.8%  1196  319s
%     19     8    1.09375   19   10    2.01938    1.09375  45.8%  1133  320s
%     20     9    1.09878   20   47    2.01938    1.09375  45.8%  1246  354s
%     21     9    1.09878   21   48    2.01938    1.09375  45.8%  1187  356s
%     22     9    1.09878   22   49    2.01938    1.09375  45.8%  1133  362s
%     23     9    1.09878   23   49    2.01938    1.09375  45.8%  1084  365s
%     24     9    1.09878   24   49    2.01938    1.09375  45.8%  1039  370s
%     25     9    1.09878   25   54    2.01938    1.09375  45.8%   998  376s

% Cutting planes:
%   Zero half: 6

% Explored 27 nodes (123472 simplex iterations) in 600.07 seconds (275.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 2.01938 3.01838 3.01938 

% Time limit reached
% Best objective 2.019384788671e+00, best bound 1.093745035504e+00, gap 45.8377%
% Solution is suboptimal

% Synthesized model in 726.7s:
% Variables
% 	cost?81	in[0, 1182.99];
% Constraints
% 	cost?81 <= 1.78867;
% end

% Normalized model:
% Variables
% 	cost?81	in[0, 1182.99];
% Constraints
% 	cost?81 <= 1.78867;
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
array[1..192] of var 0.0..998.127686: buy;
array[1..192] of var 0.0..3.995987: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1182.985272: cost;
array[1..192] of var 0.0..3.99535: earn;
var 84.723791982..99.48561924701897: total_cost;
var 29.187603117..35.00149529273454: total_earn;

constraint cost[81] <= 1.78867;
% MiniZincWarning: model inconsistency detected
