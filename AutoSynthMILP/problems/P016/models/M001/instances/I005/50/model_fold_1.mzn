% Solving problem input_P016M001I005_50_1_1940672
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

% Optimize a model with 72196 rows, 51380 columns and 605456 nonzeros
% Model fingerprint: 0x7a81806b
% Variable types: 30618 continuous, 20762 integer (20762 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9143.1141298
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 5.25s
% Presolved: 51796 rows, 51392 columns, 567608 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20774 integer (20762 binary)
% Root relaxation presolved: 41604 rows, 51392 columns, 547224 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   7.807203e+06   0.000000e+00      7s
%    40151    2.1162182e+02   4.967580e+03   0.000000e+00     10s
%    47011    2.1200019e+02   1.347989e+04   0.000000e+00     15s
%    51591    2.1217371e+02   3.899688e+02   0.000000e+00     20s
%    55818    1.0592163e+00   0.000000e+00   0.000000e+00     25s
%    55818    1.0592163e+00   0.000000e+00   0.000000e+00     25s

% Root relaxation: objective 1.059216e+00, 55818 iterations, 19.16 seconds (19.16 work units)
% Total elapsed time = 25.02s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   49 9143.11413    1.05922   100%     -   25s
% H    0     0                       7.0102446    1.05922  84.9%     -   25s
% H    0     0                       4.0092031    1.05922  73.6%     -   25s
% H    0     0                       4.0072031    1.05922  73.6%     -   25s
%      0     0    1.05922    0   57    4.00720    1.05922  73.6%     -   27s
% H    0     0                       3.0092041    1.06262  64.7%     -   28s
%      0     0    1.06262    0   57    3.00920    1.06262  64.7%     -   28s
%      0     0    1.06262    0    7    3.00920    1.06262  64.7%     -   29s
% H    0     0                       3.0082041    1.06262  64.7%     -   29s
%      0     0    1.06262    0    8    3.00820    1.06262  64.7%     -   30s
%      0     0    1.06262    0   10    3.00820    1.06262  64.7%     -   31s
%      0     0    1.06262    0   12    3.00820    1.06262  64.7%     -   32s
%      0     0    1.06262    0   14    3.00820    1.06262  64.7%     -   33s
%      0     0    1.06262    0   16    3.00820    1.06262  64.7%     -   35s
%      0     0    1.06262    0   18    3.00820    1.06262  64.7%     -   36s
%      0     0    1.06262    0   18    3.00820    1.06262  64.7%     -   36s
%      0     2    1.06262    0   18    3.00820    1.06262  64.7%     -   42s
%      2     2    1.06262    2  132    3.00820    1.06262  64.7%   192   45s
%      6     4    1.08715    6  112    3.00820    1.07131  64.4%   907   53s
%      9     7    1.08716    9  121    3.00820    1.07131  64.4%   612   55s
%     16     8    1.09622   16   81    3.00820    1.07131  64.4%   426   60s
%     22     8    1.09623   22   88    3.00820    1.07131  64.4%   315   65s
% H   27     7                       2.0092064    1.07131  46.7%   257   67s
%     35    15    1.10920   35   54    2.00921    1.07131  46.7%   222   70s
%     63    43    1.10921   62   45    2.00921    1.07131  46.7%   128   75s
%    101    81    1.10921  100   38    2.00921    1.07131  46.7%  88.6   80s
%    151   131    1.10921  150   34    2.00921    1.07131  46.7%  62.4   85s
%    203   178    1.10921  202   19    2.00921    1.07131  46.7%  49.6   90s
%    245   188    1.10941  244   56    2.00921    1.07131  46.7%  78.1  100s
%    338   235    1.11060  337   52    2.00921    1.07131  46.7%  59.3  105s
%    384   243     cutoff    5         2.00921    1.09625  45.4%   248  130s
%    385   242 infeasible   30         2.00921    1.10922  44.8%   264  135s
%    494   335    1.10983  142   21    2.00921    1.10922  44.8%   207  140s
%    624   397    1.11032  272   52    2.00921    1.10922  44.8%   169  145s
%    718   419    1.11476  183   18    2.00921    1.10922  44.8%   147  162s
%    720   420    1.67421  145   61    2.00921    1.10922  44.8%   147  193s
%    723   422    1.46861  136    9    2.00921    1.10922  44.8%   146  195s
% H  729   404                       2.0092062    1.10922  44.8%   145  203s
%    731   408    1.10922   13  127    2.00921    1.10922  44.8%   251  206s
%    732   408    2.00820   13    7    2.00921    1.10922  44.8%   270  237s
%    734   407     cutoff   14         2.00921    1.10922  44.8%   292  261s
%    740   405    1.10922   18  111    2.00921    1.10922  44.8%   295  267s
%    742   404    1.10922   20  109    2.00921    1.10922  44.8%   294  271s
%    744   404    1.10922   22   92    2.00921    1.10922  44.8%   294  276s
%    745   403     cutoff   22         2.00921    1.10922  44.8%   338  322s
%    747   403    1.10922   24   97    2.00921    1.10922  44.8%   338  325s
%    749   402     cutoff   25         2.00921    1.10922  44.8%   337  344s
%    750   401    1.10922   26   80    2.00921    1.10922  44.8%   336  346s
%    752   401    1.10922   28   71    2.00921    1.10922  44.8%   336  361s
%    756   399    1.10922   32   68    2.00921    1.10922  44.8%   335  365s
%    760   398    1.10922   36   74    2.00921    1.10922  44.8%   333  370s
%    763   397    1.10922   39   61    2.00921    1.10922  44.8%   332  376s
%    766   396    1.10922   42   81    2.00921    1.10922  44.8%   332  380s
%    768   395    1.10922   44   83    2.00921    1.10922  44.8%   331  385s
%    770   395    1.10922   46   70    2.00921    1.10922  44.8%   331  390s
%    773   394    1.10922   49   64    2.00921    1.10922  44.8%   331  396s
%    775   393    1.10922   51   68    2.00921    1.10922  44.8%   331  401s
%    777   392    1.10922   53   80    2.00921    1.10922  44.8%   331  405s
%    780   391    1.10922   56   96    2.00921    1.10922  44.8%   330  411s
%    782   391    1.10922   58   94    2.00921    1.10922  44.8%   329  416s
%    785   390    1.10923   61   97    2.00921    1.10923  44.8%   328  420s
%    789   388    1.10924   64   96    2.00921    1.10924  44.8%   326  426s
%    791   388    1.10925   66   64    2.00921    1.10925  44.8%   325  431s
%    794   388     cutoff   68         2.00921    1.10931  44.8%   324  435s
%    798   385     cutoff   70         2.00921    1.10931  44.8%   347  487s
%    801   385 infeasible   72         2.00921    1.10931  44.8%   371  525s
%    803   385 infeasible   73         2.00921    1.10931  44.8%   383  570s

% Cutting planes:
%   Cover: 6
%   Zero half: 7

% Explored 805 nodes (363983 simplex iterations) in 600.02 seconds (505.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00921 2.00921 3.0082 ... 9143.11

% Time limit reached
% Best objective 2.009206218708e+00, best bound 1.109310457962e+00, gap 44.7886%
% Solution is suboptimal

% Synthesized model in 631.7s:
% Variables
% 	buy?9	in[0, 998.356];
% Constraints
% 	buy?9 <= 1.21871;
% end

% Normalized model:
% Variables
% 	buy?9	in[0, 998.356];
% Constraints
% 	buy?9 <= 1.21871;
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
array[1..96] of var 0.0..998.355636: buy;
array[1..96] of var 0.0..3.996265: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.182194: cost;
array[1..96] of var -0.338392..3.526633: earn;
var 40.7281416284566..55.93674364838638: total_cost;
var 7.836906602..13.42053928855555: total_earn;

constraint buy[9] <= 1.21871;
% MiniZincWarning: model inconsistency detected
