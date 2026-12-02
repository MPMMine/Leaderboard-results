% Solving problem input_P016M001I015_10_1_1979828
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

% Optimize a model with 72204 rows, 51520 columns and 294280 nonzeros
% Model fingerprint: 0x1e73cf37
% Variable types: 30870 continuous, 20650 integer (20650 binary)
% Coefficient statistics:
%   Matrix range     [4e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9383.2042911
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 3.57s
% Presolved: 51636 rows, 51532 columns, 256120 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 20662 integer (20650 binary)
% Root relaxation presolved: 41360 rows, 51532 columns, 235568 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    20645    6.6984825e+01   9.862597e+06   0.000000e+00      5s
%    44615    2.8276949e+02   1.943371e-03   0.000000e+00     10s
%    51737    1.0592928e+00   1.441322e-03   0.000000e+00     15s
%    53071    1.0593040e+00   0.000000e+00   0.000000e+00     18s
%    53071    1.0593040e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.059304e+00, 53071 iterations, 14.10 seconds (14.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0   13 9383.20429    1.05930   100%     -   18s
% H    0     0                       4.0092871    1.05930  73.6%     -   18s
% H    0     0                       3.0094842    1.05930  64.8%     -   18s
%      0     0    1.05930    0   13    3.00948    1.05930  64.8%     -   19s
%      0     2    1.05930    0   13    3.00948    1.05930  64.8%     -   23s
%      2     4    2.00829    2  439    3.00948    1.05930  64.8%  6594   67s
%     26    28    2.00844   26   12    3.00948    1.05930  64.8%   881   70s
%    211   213    2.00964  211   15    3.00948    1.05930  64.8%   128   75s
%    396   398    2.02440  396   12    3.00948    1.05930  64.8%  72.2   80s
%    414   403    1.06271    2   90    3.00948    1.05931  64.8%  77.0   85s
%    489   478    1.06408   77   66    3.00948    1.05931  64.8%  67.1   90s
%    519   507    1.06408   88   13    3.00948    1.05931  64.8%  63.3  100s
%    521   508    1.15441   28   15    3.00948    1.05931  64.8%  63.1  117s
%    523   510    2.03813  139   15    3.00948    1.05932  64.8%  62.9  121s
%    524   511    1.06271   13   90    3.00948    1.06271  64.7%   173  128s
%    525   512    2.00829   13  427    3.00948    1.06271  64.7%   195  162s
%    526   513    1.10183   14   70    3.00948    1.10183  63.4%   202  165s
%    535   509    1.10276   21   42    3.00948    1.10276  63.4%   201  170s
%    544   507 infeasible   29         3.00948    1.10929  63.1%   213  182s
%    557   515    1.10929   36   16    3.00948    1.10929  63.1%   208  185s
%    564   519    2.10829   39   11    3.00948    1.10929  63.1%   222  190s
%    568   521    2.10829   41   11    3.00948    1.10929  63.1%   255  198s
%    570   521    2.10829   42   11    3.00948    1.10929  63.1%   272  203s
%    572   521    2.10829   43   11    3.00948    1.10929  63.1%   290  243s
%    574   522    2.10829   44   11    3.00948    1.10929  63.1%   306  249s
%    575   522    1.10929   45   12    3.00948    1.10929  63.1%   306  250s
%    578   521    2.10829   46   11    3.00948    1.10929  63.1%   336  267s
%    580   522    2.10829   47   11    3.00948    1.10929  63.1%   352  280s
%    582   522    2.10829   48   11    3.00948    1.10929  63.1%   368  293s
%    584   522    2.10829   49   11    3.00948    1.10929  63.1%   383  298s
%    586   524    2.10829   50   11    3.00948    1.10929  63.1%   411  309s
%    589   524    1.10929   52   12    3.00948    1.10929  63.1%   412  310s
% H  591   462                       1.1092890    1.10929  0.00%   412  310s

% Explored 592 nodes (296462 simplex iterations) in 310.70 seconds (295.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 1.10929 3.00948 4.00929 9383.2 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109289000000e+00, best bound 1.109289000000e+00, gap 0.0000%

% Synthesized model in 332.0s:
% Variables
% 	cost?70	in[0, 1181.76];
% Constraints
% 	cost?70 <= 0;
% end

% Normalized model:
% Variables
% 	cost?70	in[0, 1181.76];
% Constraints
% 	cost?70 <= 0;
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
array[1..96] of var 0.0..2.2576: production;
array[1..96] of var 0.0..997.671595: buy;
array[1..96] of var 0.0..3.991004: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1181.756756: cost;
array[1..96] of var 0.0..4.101004: earn;
var 44.44507675156845..55.89392354795037: total_cost;
var 19.364199937..25.20605410116036: total_earn;

constraint cost[70] <= 0;
% MiniZincWarning: model inconsistency detected
