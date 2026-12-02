% Solving problem input_P016M001I018_10_2_2021715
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

% Optimize a model with 71910 rows, 51310 columns and 292284 nonzeros
% Model fingerprint: 0xab7778c0
% Variable types: 30744 continuous, 20566 integer (20566 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8915.0130628
% Presolve added 0 rows and 12 columns
% Presolve removed 20484 rows and 0 columns
% Presolve time: 2.62s
% Presolved: 51426 rows, 51322 columns, 254280 nonzeros
% Extracted 10234 lazy constraints
% Variable types: 30744 continuous, 20578 integer (20566 binary)
% Found heuristic solution: objective 8900.1130628
% Root relaxation presolved: 41192 rows, 51322 columns, 233812 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    40140    2.7209280e+02   2.638981e+03   0.000000e+00      5s
%    46759    1.0592472e+00   1.316347e-03   0.000000e+00     10s
%    49959    1.0592514e+00   1.316347e-03   0.000000e+00     15s
%    51434    1.0592621e+00   0.000000e+00   0.000000e+00     18s
%    51434    1.0592621e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.059262e+00, 51434 iterations, 15.10 seconds (16.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0   21 8900.11306    1.05926   100%     -   18s
% H    0     0                       4.1093091    1.05926  74.2%     -   18s
%      0     0    1.05927    0   20    4.10931    1.05927  74.2%     -   19s
%      0     0    1.05927    0   15    4.10931    1.05927  74.2%     -   23s
% H    0     0                       4.0092451    1.05928  73.6%     -   23s
%      0     0    1.05928    0   15    4.00925    1.05928  73.6%     -   24s
% H    0     0                       4.0072451    1.05928  73.6%     -   24s
% H    0     0                       3.0092461    1.05928  64.8%     -   24s
%      0     0    1.05928    0   15    3.00925    1.05928  64.8%     -   24s
%      0     0    1.05928    0   15    3.00925    1.05928  64.8%     -   25s
% H    0     0                       3.0082461    1.05928  64.8%     -   25s
%      0     0    1.05928    0   15    3.00825    1.05928  64.8%     -   26s
%      0     0    1.05928    0   17    3.00825    1.05928  64.8%     -   26s
%      0     0    1.06138    0   15    3.00825    1.06138  64.7%     -   28s
%      0     0    1.06138    0   15    3.00825    1.06138  64.7%     -   28s
%      0     2    1.06138    0   15    3.00825    1.06138  64.7%     -   29s
%      1     3    1.06138    1   15    3.00825    1.06138  64.7%  41.0   30s
%     28    30    1.06138   28   17    3.00825    1.06138  64.7%   3.2   35s
%     58    60    1.06138   58   15    3.00825    1.06138  64.7%   2.4   40s
%     90    92    1.06138   90   15    3.00825    1.06138  64.7%   2.0   45s
%    121   123    1.06138  121   15    3.00825    1.06138  64.7%   1.8   50s
%    150   152    1.06138  150   15    3.00825    1.06138  64.7%   1.6   55s
%    179   181    1.06138  179   15    3.00825    1.06138  64.7%   1.5   60s
%    203   205    1.06138  203   15    3.00825    1.06138  64.7%   1.5   65s
%    228   230    1.06138  228   15    3.00825    1.06138  64.7%   1.4   70s
%    253   255    1.06138  253   15    3.00825    1.06138  64.7%   1.4   75s
%    282   284    1.06138  282   15    3.00825    1.06138  64.7%   1.4   80s
%    311   313    1.06138  311   15    3.00825    1.06138  64.7%   1.5   85s
% H  338   338                       2.0092488    1.06138  47.2%   1.5   89s
%    340   342    1.06138  340   15    2.00925    1.06138  47.2%   1.5   90s
%    373   375    1.06138  373   15    2.00925    1.06138  47.2%   1.4   95s
%    377   378    1.06138  377   94    2.00925    1.06138  47.2%   5.4  102s
%    379   379    1.10449  379   46    2.00925    1.06138  47.2%   9.3  105s
%    382   379    1.10450  382   59    2.00925    1.06138  47.2%   9.3  110s
%    385   379    1.10449  385   56    2.00925    1.06138  47.2%  11.4  115s
%    389   380    1.10449  389   55    2.00925    1.06138  47.2%  11.5  121s
%    390   380    1.10449  390   49    2.00925    1.06138  47.2%  17.0  125s
%    393   380    1.10449  393   50    2.00925    1.06138  47.2%  21.5  130s
%    408   393    1.10925  403   10    2.00925    1.06138  47.2%  21.5  135s
%    423   408    1.10925  411   53    2.00925    1.06138  47.2%  23.4  140s
%    430   415    1.10925  418   62    2.00925    1.06138  47.2%  23.3  146s
%    431   416    1.10925  419   63    2.00925    1.06138  47.2%  23.3  150s
%    433   417    1.10925  421   58    2.00925    1.06138  47.2%  23.2  155s
%    435   419    1.10925  423   62    2.00925    1.06138  47.2%  23.2  161s
%    437   421    1.10925  425   58    2.00925    1.06138  47.2%  23.3  168s
%    438   421    1.10925  426   59    2.00925    1.06138  47.2%  23.3  172s
%    440   423    1.10925  428   63    2.00925    1.06138  47.2%  23.2  177s
%    441   423    1.10925  429   58    2.00925    1.06138  47.2%  23.2  181s
%    445   425    1.10925  433   59    2.00925    1.06138  47.2%  23.0  185s
%    447   425     cutoff  435         2.00925    1.06138  47.2%  60.6  293s
%    449   427    1.10925  436   59    2.00925    1.06138  47.2%  60.4  295s
%    450   426     cutoff  436         2.00925    1.06138  47.2%  74.5  323s
%    451   427    1.10925  437   62    2.00925    1.06138  47.2%  74.4  325s
%    455   431    1.10926  440   46    2.00925    1.06138  47.2%  77.9  340s
% H  461   429                       2.0092487    1.06138  47.2%  80.1  342s
%    462   431    2.00825   27    1    2.00925    1.06138  47.2%   104  348s
%    467   430     cutoff  376         2.00925    1.06138  47.2%   125  404s
%    469   432    1.60927  378    8    2.00925    1.06138  47.2%   124  405s
%    477   429    2.00835  377   12    2.00925    1.06138  47.2%   143  444s
%    485   429     cutoff  367         2.00925    1.10747  44.9%   162  537s
% H  494   435                       2.0092471    1.10747  44.9%   159  542s
%    510   436    1.77591  392    5    2.00925    1.10747  44.9%   154  545s

% Cutting planes:
%   Cover: 8
%   MIR: 1
%   Zero half: 6

% Explored 532 nodes (130222 simplex iterations) in 600.02 seconds (242.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00925 2.00925 2.00925 ... 8915.01

% Time limit reached
% Best objective 2.009247050083e+00, best bound 1.107466699425e+00, gap 44.8815%
% Solution is suboptimal

% Synthesized model in 617.3s:
% Variables
% 	buy?31	in[0, 996.612];
% Constraints
% 	buy?31 <= 0.0500833;
% end

% Normalized model:
% Variables
% 	buy?31	in[0, 996.612];
% Constraints
% 	buy?31 <= 0.0500833;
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
array[1..96] of var 0.0..1.74: production;
array[1..96] of var 0.0..996.611979: buy;
array[1..96] of var 0.0..3.997896: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.651319..15.67: soc;
array[1..96] of var 0.0..1185.716142: cost;
array[1..96] of var -0.021078..3.05048: earn;
var 46.625005942..56.47021177264786: total_cost;
var 5.479800231..9.706896776174313: total_earn;

constraint buy[31] <= 0.0500833;
% MiniZincWarning: model inconsistency detected
