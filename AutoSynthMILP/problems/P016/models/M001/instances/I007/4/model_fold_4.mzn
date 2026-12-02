% Solving problem input_P016M001I007_4_4_1971404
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

% Optimize a model with 71333 rows, 50918 columns and 243434 nonzeros
% Model fingerprint: 0x3c3e68c2
% Variable types: 30534 continuous, 20384 integer (20384 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8644.0392366
% Presolve added 0 rows and 12 columns
% Presolve removed 20344 rows and 0 columns
% Presolve time: 1.88s
% Presolved: 50989 rows, 50930 columns, 205690 nonzeros
% Extracted 10164 lazy constraints
% Variable types: 30534 continuous, 20396 integer (20384 binary)
% Root relaxation presolved: 40825 rows, 50930 columns, 185362 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    35150    1.4935618e+00   1.978854e+01   0.000000e+00      5s
%    40025    1.0591774e+00   6.668585e-04   0.000000e+00     10s
%    42295    1.0591871e+00   0.000000e+00   0.000000e+00     15s
%    42295    1.0591871e+00   0.000000e+00   0.000000e+00     15s

% Root relaxation: objective 1.059187e+00, 42295 iterations, 12.78 seconds (11.64 work units)
% Total elapsed time = 15.07s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05919    0    9 8644.03924    1.05919   100%     -   15s
% H    0     0                      11.0092980    1.05919  90.4%     -   15s
% H    0     0                      11.0062980    1.05919  90.4%     -   15s
%      0     0    1.05920    0   13   11.00630    1.05920  90.4%     -   16s
% H    0     0                      10.1093611    1.05920  89.5%     -   17s
%      0     0    1.05920    0   12   10.10936    1.05920  89.5%     -   17s
% H    0     0                      10.1073611    1.05920  89.5%     -   17s
%      0     0    1.05920    0    9   10.10736    1.05920  89.5%     -   18s
%      0     0    1.05920    0    9   10.10736    1.05920  89.5%     -   18s
%      0     0    1.05920    0    9   10.10736    1.05920  89.5%     -   19s
%      0     0    1.05920    0    9   10.10736    1.05920  89.5%     -   20s
%      0     0    1.05920    0    9   10.10736    1.05920  89.5%     -   20s
% H    0     0                      10.0092244    1.05920  89.4%     -   23s
%      0     2    1.05920    0    9   10.00922    1.05920  89.4%     -   24s
%      1     2    1.06259    1   84   10.00922    1.06259  89.4%  2192   26s
%      5     4    1.06602    5   78   10.00922    1.06602  89.3%   669   31s
%     11     8    1.10544   11   47   10.00922    1.10055  89.0%   531   35s
%     32    27    1.10918   25   17   10.00922    1.10055  89.0%   227   40s
%     65    57    1.10918   41   45   10.00922    1.10055  89.0%   114   45s
%     97    75    1.10918   73   42   10.00922    1.10055  89.0%  76.9   50s
%    129    94    1.10918  105   45   10.00922    1.10055  89.0%  58.1   55s
%    144   109    1.10918  120   54   10.00922    1.10055  89.0%  52.3   60s
%    178   130    1.10918  154   46   10.00922    1.10055  89.0%  42.5   65s
%    207   153    1.10918  183   47   10.00922    1.10055  89.0%  36.8   70s
% H  234   174                      10.0072244    1.10055  89.0%  32.7   75s
% H  260   198                      10.0052224    1.10055  89.0%  29.6   79s
%    261   201    1.10918  237   41   10.00522    1.10055  89.0%  29.5   80s
% H  270    74                       3.0092271    1.10055  63.4%  28.6   81s
%    314    73    1.10918  290   41    3.00923    1.10055  63.4%  24.9   85s
%    363    86    1.10918  339   46    3.00923    1.10055  63.4%  22.1   90s
%    390   110     cutoff  366         3.00923    1.10055  63.4%  58.3  154s
%    391   109     cutoff  365         3.00923    1.10055  63.4%  95.0  165s
% H  397     3                       1.1091770    1.10918  0.00%  93.6  166s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Zero half: 3

% Explored 398 nodes (79545 simplex iterations) in 166.14 seconds (121.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.10918 3.00923 10.0052 ... 8644.04

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109177000000e+00, best bound 1.109177000000e+00, gap 0.0000%

% Synthesized model in 182.1s:
% Variables
% 	cost?40	in[0, 1181.84];
% Constraints
% 	cost?40 <= 0;
% end

% Normalized model:
% Variables
% 	cost?40	in[0, 1181.84];
% Constraints
% 	cost?40 <= 0;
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
array[1..96] of var 0.0..1.0917: production;
array[1..96] of var 0.0..987.336417: buy;
array[1..96] of var 0.0..3.876734: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1181.842145: cost;
array[1..96] of var -0.110461..2.927675: earn;
var 46.01042538608115..50.72021431020077: total_cost;
var 8.909891175..13.93494280255308: total_earn;

constraint cost[40] <= 0;
% MiniZincWarning: model inconsistency detected
