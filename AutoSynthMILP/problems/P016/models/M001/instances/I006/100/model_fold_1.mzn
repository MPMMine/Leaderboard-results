% Solving problem input_P016M001I006_100_1_1738671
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

% Optimize a model with 72823 rows, 51660 columns and 996450 nonzeros
% Model fingerprint: 0xf944a41b
% Variable types: 30576 continuous, 21084 integer (21084 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 10.86s
% Presolved: 52451 rows, 51672 columns, 958654 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 21096 integer (21084 binary)
% Root relaxation presolved: 42273 rows, 51672 columns, 938298 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.489942e+07   0.000000e+00     14s
%    22404    2.9522286e+02   2.247216e+06   0.000000e+00     15s
%    43456    3.8769297e+02   1.201723e+02   0.000000e+00     20s
%    48916    3.8792339e+02   4.421967e+03   0.000000e+00     25s
%    53986    3.8816722e+02   1.898216e+02   0.000000e+00     30s
%    54700    1.0592120e+00   0.000000e+00   0.000000e+00     31s
%    54700    1.0592120e+00   0.000000e+00   0.000000e+00     31s

% Root relaxation: objective 1.059212e+00, 54700 iterations, 19.62 seconds (24.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0  131          -    1.05921      -     -   31s
%      0     0    1.05922    0  127          -    1.05922      -     -   44s
%      0     0    1.05922    0  117          -    1.05922      -     -   45s
%      0     0    1.05922    0  111          -    1.05922      -     -   47s
%      0     0    1.05927    0  110          -    1.05927      -     -   48s
%      0     0    1.05927    0  153          -    1.05927      -     -   51s
%      0     0    1.05933    0  131          -    1.05933      -     -   51s
%      0     0    1.05933    0  109          -    1.05933      -     -   54s
%      0     0    1.05933    0  109          -    1.05933      -     -   54s
%      0     0    1.05933    0  109          -    1.05933      -     -   56s
%      0     0    1.05934    0  109          -    1.05934      -     -   56s
%      0     0    1.05934    0  109          -    1.05934      -     -   58s
%      0     0    1.05934    0  109          -    1.05934      -     -   59s
%      0     0    1.05934    0  109          -    1.05934      -     -   61s
%      0     0    1.05934    0  109          -    1.05934      -     -   62s
%      0     0    1.05934    0  109          -    1.05934      -     -   64s
%      0     0    1.05934    0  109          -    1.05934      -     -   65s
%      0     0    1.05934    0  109          -    1.05934      -     -   67s
%      0     0    1.05934    0  109          -    1.05934      -     -   68s
% H    0     0                      11.0091911    1.05934  90.4%     -   82s
%      0     2    1.05934    0  109   11.00919    1.05934  90.4%     -   94s
%      1     2    1.06262    1  111   11.00919    1.06262  90.3%  1974   98s
%      2     2    1.06319    2  145   11.00919    1.06319  90.3%  1778  101s
%      3     3    1.06355    3  130   11.00919    1.06355  90.3%  1889  105s
%      6     5    1.07026    6   82   11.00919    1.07026  90.3%  1151  110s
%     12    11    1.08859   12  108   11.00919    1.08859  90.1%   639  115s
%     19    18    1.09880   19   59   11.00919    1.08859  90.1%   419  120s
%     28    27    1.09880   28   77   11.00919    1.08859  90.1%   292  125s
%     37    36    1.09879   37  115   11.00919    1.08859  90.1%   224  130s
%     44    43    1.09880   44   83   11.00919    1.08859  90.1%   189  135s
%     53    52    1.09879   53   87   11.00919    1.08859  90.1%   159  140s
% H   54    46                       3.0091902    1.08859  63.8%   156  140s
%     61    52    1.09879   61   91    3.00919    1.08859  63.8%   141  145s
%     64    53    1.10546   64  109    3.00919    1.08859  63.8%   205  157s
%     65    53    1.10546   65  113    3.00919    1.08859  63.8%   202  161s
%     67    53    1.10546   67  112    3.00919    1.08859  63.8%   197  168s
%     68    54    1.10919   68  158    3.00919    1.08859  63.8%   226  174s
%     69    55    1.10920   69   86    3.00919    1.08859  63.8%   223  176s
%     71    55     cutoff   71         3.00919    1.08859  63.8%   511  275s
%     72    54     cutoff   70         3.00919    1.08859  63.8%   835  348s
%     73    55    1.10920   71   75    3.00919    1.08859  63.8%   826  350s
%     74    56    2.10827   72  649    3.00919    1.08859  63.8%   972  403s
%     75    57    1.10920   72  133    3.00919    1.08859  63.8%   962  408s

% Cutting planes:
%   Cover: 12
%   MIR: 3
%   Zero half: 8

% Explored 76 nodes (127665 simplex iterations) in 600.19 seconds (487.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 3.00919 11.0092 

% Time limit reached
% Best objective 3.009190236773e+00, best bound 1.088594989457e+00, gap 63.8243%
% Solution is suboptimal

% Synthesized model in 637.9s:
% Variables
% 	buy?81	in[0, 998.975];
% 	soc?1	in[2.65, 15.67];
% Constraints
% 	buy?81 + -0.236773*soc?1 <= -1;
% end

% Normalized model:
% Variables
% 	buy?81	in[0, 998.975];
% 	soc?1	in[2.65, 15.67];
% Constraints
% 	buy?81 + -0.236773*soc?1 <= -1;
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
array[1..96] of var 0.0..1.8873: production;
array[1..96] of var 0.0..998.97477: buy;
array[1..96] of var 0.0..3.999082: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.436236: cost;
array[1..96] of var 0.0..5.662708: earn;
var 34.316029918..53.83832842173853: total_cost;
var 16.968180226..26.9828666597447: total_earn;

constraint buy[81] + -0.236773*soc[1] <= -1;
% MiniZincWarning: model inconsistency detected
