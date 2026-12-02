% Solving problem input_P016M001I005_50_3_1940672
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

% Optimize a model with 72196 rows, 51380 columns and 605274 nonzeros
% Model fingerprint: 0x185d24c5
% Variable types: 30618 continuous, 20762 integer (20762 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9154.8777840
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 5.76s
% Presolved: 51796 rows, 51392 columns, 567426 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20774 integer (20762 binary)
% Root relaxation presolved: 41604 rows, 51392 columns, 547042 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   7.755822e+06   0.000000e+00      7s
%    38594    2.2270258e+02   7.181771e+03   0.000000e+00     10s
%    50004    2.2482371e+02   1.577308e+04   0.000000e+00     15s
%    62284    2.2782068e+02   1.957448e+04   0.000000e+00     20s
%    72444    2.2918002e+02   1.623328e+04   0.000000e+00     25s
%    81564    2.2984041e+02   7.674239e+03   0.000000e+00     30s
%    88764    2.3035991e+02   1.028518e+04   0.000000e+00     35s
%    96154    2.3095929e+02   8.707751e+03   0.000000e+00     40s
%   102564    2.3121441e+02   1.065563e+02   0.000000e+00     45s
%   110204    2.3167125e+02   5.204596e+04   0.000000e+00     50s
%   117204    2.3297079e+02   2.532399e+04   0.000000e+00     55s
%   124744    2.3400844e+02   2.554569e+04   0.000000e+00     60s
%   127904    2.3418901e+02   1.144817e+02   0.000000e+00     65s
%   129904    2.3434601e+02   1.612191e+02   0.000000e+00     70s
%   132014    1.0592169e+00   0.000000e+00   0.000000e+00     74s
%   132014    1.0592169e+00   0.000000e+00   0.000000e+00     75s

% Root relaxation: objective 1.059217e+00, 132014 iterations, 68.29 seconds (68.58 work units)
% Total elapsed time = 75.03s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0    9 9154.87778    1.05922   100%     -   75s
% H    0     0                       5.0092020    1.05922  78.9%     -   75s
% H    0     0                       4.0092030    1.05922  73.6%     -   75s
% H    0     0                       4.0072030    1.05922  73.6%     -   75s
%      0     0    1.05923    0   97    4.00720    1.05923  73.6%     -   77s
% H    0     0                       2.1092050    1.05923  49.8%     -   78s
%      0     0    1.05925    0   53    2.10921    1.05925  49.8%     -   79s
%      0     0    1.05928    0   67    2.10921    1.05928  49.8%     -   80s
%      0     0    1.06263    0   67    2.10921    1.06263  49.6%     -   81s
%      0     0    1.06263    0   61    2.10921    1.06263  49.6%     -   82s
% H    0     0                       2.0092061    1.06263  47.1%     -   83s
%      0     0    1.06263    0   61    2.00921    1.06263  47.1%     -   83s
%      0     0    1.06263    0   61    2.00921    1.06263  47.1%     -   84s
%      0     0    1.06263    0   61    2.00921    1.06263  47.1%     -   85s
%      0     0    1.06263    0   61    2.00921    1.06263  47.1%     -   87s
%      0     0    1.06263    0   61    2.00921    1.06263  47.1%     -   88s
%      0     0    1.06263    0   61    2.00921    1.06263  47.1%     -   89s
%      0     0    1.06263    0   61    2.00921    1.06263  47.1%     -   90s
%      0     2    1.06263    0   61    2.00921    1.06263  47.1%     -  112s
%      1     2    1.06263    1  132    2.00921    1.06263  47.1%   136  116s
%      3     2    1.06319    3  118    2.00921    1.06319  47.1%   277  121s
%      7     2    1.07531    7   64    2.00921    1.07531  46.5%   184  125s
%     11     3    1.08986   11   86    2.00921    1.08986  45.8%   378  130s
%     13     4    1.09440   13   99    2.00921    1.09440  45.5%   485  136s
%     15     4    1.09506   15   87    2.00921    1.09506  45.5%   505  142s
%     17     4    1.09506   17   91    2.00921    1.09506  45.5%   447  145s
%     18     4    1.09507   18   98    2.00921    1.09507  45.5%   494  152s
%     20     4    1.09507   20  100    2.00921    1.09507  45.5%   460  155s
%     24     4    1.09507   24   94    2.00921    1.09507  45.5%   402  160s
%     27     4    1.09507   27   94    2.00921    1.09507  45.5%   358  165s
%     38     4    1.09612   38   94    2.00921    1.09612  45.4%   259  170s
%     49     4    1.10042   49   82    2.00921    1.10042  45.2%   208  175s
%     55    10    1.10052   55   71    2.00921    1.10052  45.2%   194  180s
%     63    18    1.10920   63   55    2.00921    1.10825  44.8%   173  185s
%     75    29    1.10922   73   86    2.00921    1.10825  44.8%   316  199s
%     76    30    1.10921   74   51    2.00921    1.10825  44.8%   312  200s
%     93    47    1.10921   91   52    2.00921    1.10825  44.8%   257  205s
%    114    68    1.10921  112   54    2.00921    1.10825  44.8%   211  210s
%    129    83    1.10921  127   51    2.00921    1.10825  44.8%   190  215s
%    147   101    1.10921  145   55    2.00921    1.10825  44.8%   169  220s
%    167   121    1.10921  165   51    2.00921    1.10825  44.8%   149  225s
%    186   140    1.10921  184   50    2.00921    1.10825  44.8%   135  230s
%    199   153    1.10921  197   46    2.00921    1.10825  44.8%   126  235s
%    214   168    1.10921  212   41    2.00921    1.10825  44.8%   118  240s
%    232   186    1.10921  230   43    2.00921    1.10825  44.8%   110  245s
%    250   204    1.10921  248   49    2.00921    1.10825  44.8%   103  250s
%    275   229    1.10921  273   41    2.00921    1.10825  44.8%  94.0  255s
%    296   250    1.10921  294   34    2.00921    1.10825  44.8%  88.2  260s
%    317   271    1.10921  315   31    2.00921    1.10825  44.8%  83.1  265s
%    335   289    1.10922  333   25    2.00921    1.10825  44.8%  79.1  270s
%    349   303    1.10945  347   26    2.00921    1.10825  44.8%   101  283s
%    367   318    1.10955  365   55    2.00921    1.10825  44.8%  97.1  285s
%    425   353    1.11005  423   51    2.00921    1.10825  44.8%  84.9  290s
%    451   364    1.10921   64   51    2.00921    1.10920  44.8%   100  304s
%    459   371    1.10921   72   53    2.00921    1.10920  44.8%  97.9  305s
%    544   448    1.10921  157   34    2.00921    1.10920  44.8%  83.5  310s
%    572   473    1.11310  159   61    2.00921    1.10920  44.8%  79.7  342s
%    574   474    1.57107  148    5    2.00921    1.10920  44.8%  79.4  405s
%    575   475    1.14337  184    5    2.00921    1.10920  44.8%  79.3  411s
%    577   476    1.12067  152   13    2.00921    1.10920  44.8%  79.0  419s
%    578   477    1.11445  106   57    2.00921    1.10920  44.8%  78.9  420s
%    579   478    1.26558  210   57    2.00921    1.10920  44.8%  78.7  425s
%    580   478    1.12994   88   57    2.00921    1.10920  44.8%  78.6  430s
%    581   479    1.10927  301   57    2.00921    1.10920  44.8%  78.5  478s
%    582   481    1.10920   13  132    2.00921    1.10920  44.8%   182  509s

% Cutting planes:
%   Cover: 10
%   Zero half: 2

% Explored 583 nodes (238592 simplex iterations) in 600.06 seconds (310.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00921 2.10921 4.0072 ... 9154.88

% Time limit reached
% Best objective 2.009206088508e+00, best bound 1.109204999999e+00, gap 44.7939%
% Solution is suboptimal

% Synthesized model in 626.3s:
% Variables
% 	buy?84	in[0, 998.93];
% Constraints
% 	buy?84 <= 1.08851;
% end

% Normalized model:
% Variables
% 	buy?84	in[0, 998.93];
% Constraints
% 	buy?84 <= 1.08851;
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
array[1..96] of var 0.0..998.929934: buy;
array[1..96] of var 0.0..3.99681: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.228526: cost;
array[1..96] of var -0.333603..3.545154: earn;
var 40.104740422..52.84245622890739: total_cost;
var 8.244778843..13.42053928855555: total_earn;

constraint buy[84] <= 1.08851;
% MiniZincWarning: model inconsistency detected
