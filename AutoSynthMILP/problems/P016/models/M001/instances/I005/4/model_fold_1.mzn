% Solving problem input_P016M001I005_4_1_1702995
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

% Optimize a model with 71529 rows, 51058 columns and 244242 nonzeros
% Model fingerprint: 0xf10a921e
% Variable types: 30618 continuous, 20440 integer (20440 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8363.8229449
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 1.30s
% Presolved: 51129 rows, 51070 columns, 206394 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20452 integer (20440 binary)
% Found heuristic solution: objective 8344.8229449
% Root relaxation presolved: 40937 rows, 51070 columns, 186010 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    33898    1.4155121e+00   8.934099e-03   0.000000e+00      5s
%    38776    1.0592156e+00   0.000000e+00   0.000000e+00      9s
%    38776    1.0592156e+00   0.000000e+00   0.000000e+00      9s

% Root relaxation: objective 1.059216e+00, 38776 iterations, 7.72 seconds (11.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0    9 8344.82294    1.05922   100%     -    9s
% H    0     0                       4.0092030    1.05922  73.6%     -    9s
% H    0     0                       3.0092043    1.05922  64.8%     -    9s
%      0     0    1.05922    0    9    3.00920    1.05922  64.8%     -    9s
%      0     0    1.05923    0    9    3.00920    1.05923  64.8%     -   10s
%      0     0    1.05923    0   11    3.00920    1.05923  64.8%     -   10s
%      0     0    1.05925    0    9    3.00920    1.05925  64.8%     -   11s
%      0     0    1.05925    0    7    3.00920    1.05925  64.8%     -   11s
% H    0     0                       3.0092041    1.05925  64.8%     -   11s
%      0     0    1.05925    0    8    3.00920    1.05925  64.8%     -   11s
% H    0     0                       3.0082041    1.05925  64.8%     -   12s
%      0     0    1.05925    0    9    3.00820    1.05925  64.8%     -   12s
%      0     0    1.05925    0    9    3.00820    1.05925  64.8%     -   12s
%      0     2    1.05925    0    9    3.00820    1.05925  64.8%     -   15s
%      5     2    1.06989    5   51    3.00820    1.06989  64.4%  1068   21s
%     19     4    1.10546   19   49    3.00820    1.10546  63.3%   453   27s
%     37    17    1.10921   30   30    3.00820    1.10920  63.1%   253   30s
%     71    48    1.10921   60   26    3.00820    1.10920  63.1%   133   35s
%     85    60     cutoff   74         3.00820    1.10920  63.1%   280   53s
%     97    71    1.10921   85   27    3.00820    1.10920  63.1%   246   55s
%    129   100    1.10921  117   30    3.00820    1.10920  63.1%   186   60s
%    147   116    1.10921  134   15    3.00820    1.10920  63.1%   217   65s
% H  162   121                       2.1092050    1.10920  47.4%   210   66s
%    188   149    1.10921   55    3    2.10921    1.10920  47.4%   182   72s
%    236   197    1.10921  103    3    2.10921    1.10920  47.4%   145   75s
%    306   267    1.10922  173    3    2.10921    1.10920  47.4%   112   80s
%    370   331    1.10922  237    3    2.10921    1.10920  47.4%  93.3   85s
%    435   396    1.10923  302    3    2.10921    1.10920  47.4%  79.6   90s
%    473   433    1.10922  338   40    2.10921    1.10920  47.4%  79.5   95s
% *  476     6             340       1.1092050    1.10921  0.00%  84.4   97s

% Cutting planes:
%   Cover: 1
%   Zero half: 5

% Explored 477 nodes (79024 simplex iterations) in 97.32 seconds (139.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10921 2.10921 3.0082 ... 8363.82

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109205000000e+00, best bound 1.109205000000e+00, gap 0.0000%

% Synthesized model in 111.3s:
% Variables
% 	buy?50	in[0, 997.423];
% Constraints
% 	buy?50 <= 0;
% end

% Normalized model:
% Variables
% 	buy?50	in[0, 997.423];
% Constraints
% 	buy?50 <= 0;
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
array[1..96] of var 0.0..1.2185: production;
array[1..96] of var 0.0..997.422855: buy;
array[1..96] of var 0.0..3.938436: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.156216: cost;
array[1..96] of var -0.331528..3.442782: earn;
var 44.89891658..52.84245622890739: total_cost;
var 7.868420938..13.42053928855555: total_earn;

constraint buy[50] <= 0;
% MiniZincWarning: model inconsistency detected
