% Solving problem input_P016M001I005_50_4_1940672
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

% Optimize a model with 72196 rows, 51380 columns and 605470 nonzeros
% Model fingerprint: 0x580fed3d
% Variable types: 30618 continuous, 20762 integer (20762 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9300.8305765
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 8.03s
% Presolved: 51796 rows, 51392 columns, 567622 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20774 integer (20762 binary)
% Found heuristic solution: objective 9295.9305765
% Root relaxation presolved: 41604 rows, 51392 columns, 547238 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   7.700069e+06   0.000000e+00     11s
%    38768    2.4422660e+02   4.701756e+03   0.000000e+00     15s
%    44589    2.4459422e+02   2.369261e+03   0.000000e+00     20s
%    49919    2.4527913e+02   7.943816e+02   0.000000e+00     25s
%    53859    2.4544158e+02   9.161036e+01   0.000000e+00     30s
%    57421    1.0592230e+00   0.000000e+00   0.000000e+00     34s
%    57421    1.0592230e+00   0.000000e+00   0.000000e+00     34s

% Root relaxation: objective 1.059223e+00, 57421 iterations, 25.03 seconds (19.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   61 9295.93058    1.05922   100%     -   34s
% H    0     0                      27.0091971    1.05922  96.1%     -   35s
% H    0     0                      27.0071971    1.05922  96.1%     -   45s
%      0     0    1.05923    0   60   27.00720    1.05923  96.1%     -   47s
% H    0     0                       2.1092053    1.05923  49.8%     -   49s
%      0     0    1.05923    0   10    2.10921    1.05923  49.8%     -   51s
%      0     0    1.05923    0    7    2.10921    1.05923  49.8%     -   52s
%      0     0    1.05923    0   83    2.10921    1.05923  49.8%     -   54s
%      0     0    1.05923    0   47    2.10921    1.05923  49.8%     -   57s
%      0     0    1.05923    0   37    2.10921    1.05923  49.8%     -   57s
%      0     0    1.05923    0   33    2.10921    1.05923  49.8%     -   59s
%      0     0    1.05923    0   21    2.10921    1.05923  49.8%     -   60s
%      0     0    1.05923    0   18    2.10921    1.05923  49.8%     -   63s
% H    0     0                       2.0092061    1.05923  47.3%     -   64s
%      0     0    1.05923    0   20    2.00921    1.05923  47.3%     -   64s
%      0     0    1.05923    0   13    2.00921    1.05923  47.3%     -   67s
%      0     0    1.05923    0   15    2.00921    1.05923  47.3%     -   68s
%      0     0    1.05923    0   17    2.00921    1.05923  47.3%     -   69s
%      0     0    1.05923    0   17    2.00921    1.05923  47.3%     -   71s
%      0     2    1.05923    0   17    2.00921    1.05923  47.3%     -   74s
%      1     2    1.06262    1  100    2.00921    1.06262  47.1%   139   79s
%      2     2    1.06262    2  102    2.00921    1.06262  47.1%  70.5   81s
%      4     3    1.08357    4   87    2.00921    1.08357  46.1%   330   89s
%      6     5    1.08357    6   87    2.00921    1.08357  46.1%   221   90s
%     10     7    1.09623   10   27    2.00921    1.09623  45.4%   154   95s
%     13     8    1.09624   13   39    2.00921    1.09624  45.4%   144  100s
%     14     8    1.10546   14   93    2.00921    1.10546  45.0%   206  107s
%     16    10    1.10923   16   51    2.00921    1.10921  44.8%   243  110s
%     21    15    1.10921   21   50    2.00921    1.10921  44.8%   196  115s
%     27    21    1.10921   24   64    2.00921    1.10921  44.8%   162  121s
%     35    29    1.10921   29   50    2.00921    1.10921  44.8%   128  125s
%     49    41    1.10921   42   57    2.00921    1.10921  44.8%   122  131s
%     54    46    1.10921   44   50    2.00921    1.10921  44.8%   111  135s
%     57    49    1.10921   46   57    2.00921    1.10921  44.8%   105  142s
%     61    53    1.10921   48   59    2.00921    1.10921  44.8%  98.8  145s
%     65    57    1.10921   50   56    2.00921    1.10921  44.8%  92.9  151s
%     68    58    1.10921   51   56    2.00921    1.10921  44.8%   100  155s
%     72    60     cutoff   54         2.00921    1.10921  44.8%   369  197s
%     73    59     cutoff   55         2.00921    1.10921  44.8%   644  235s
%     88    62    1.10921   69   53    2.00921    1.10921  44.8%   535  240s
%    104    62    1.10921   85   36    2.00921    1.10921  44.8%   456  245s
%    123    63    1.10921  104   31    2.00921    1.10921  44.8%   389  250s
%    130    63    1.10921  111   34    2.00921    1.10921  44.8%   384  255s
%    148    64    1.10921  129    8    2.00921    1.10921  44.8%   340  260s
%    172    64    1.10922  153    4    2.00921    1.10921  44.8%   293  265s
%    185    64    1.10947  166   61    2.00921    1.10921  44.8%   274  270s
%    194    64    1.10958  175   53    2.00921    1.10921  44.8%   262  275s
%    214    66    1.10971  195   53    2.00921    1.10921  44.8%   238  280s
%    231    68    1.11002  212   43    2.00921    1.10921  44.8%   222  285s
%    245    69    1.11065  226   45    2.00921    1.10921  44.8%   210  290s
%    262    71    1.11134  243   42    2.00921    1.10921  44.8%   198  295s
%    279    72    1.11223  260   52    2.00921    1.10921  44.8%   186  300s
%    299    72    1.11252  280   52    2.00921    1.10921  44.8%   174  305s
%    313    74    1.11391  294   58    2.00921    1.10921  44.8%   167  310s
%    322    74    1.11459  303   54    2.00921    1.10921  44.8%   162  315s
%    337    76    1.11644  318   52    2.00921    1.10921  44.8%   156  320s
%    347    77    1.13601  328   51    2.00921    1.10921  44.8%   152  325s
%    359    80    1.36545  340   31    2.00921    1.10921  44.8%   149  330s
%    366    79     cutoff   18         2.00921    1.10921  44.8%   187  419s
%    367    80    1.10921   19   62    2.00921    1.10921  44.8%   187  420s
%    373    80 infeasible   23         2.00921    1.10921  44.8%   202  460s
%    385    84    1.10931   29   29    2.00921    1.10931  44.8%   218  470s
% H  397    94                       2.0092061    1.10931  44.8%   212  475s
%    433   125    1.10935   77   32    2.00921    1.10931  44.8%   202  480s
%    513   151    1.11090  157   48    2.00921    1.10931  44.8%   172  485s
%    596   167     cutoff   24         2.00921    1.10931  44.8%   153  490s
%    653   222    1.10931   87   50    2.00921    1.10931  44.8%   141  495s
%    729   297    1.10931  163   44    2.00921    1.10931  44.8%   128  500s
%    781   344    1.10931   30   17    2.00921    1.10931  44.8%   120  535s
%    783   345    1.10931   31   61    2.00921    1.10931  44.8%   119  548s
%    784   346    1.34723  180  103    2.00921    1.10931  44.8%   119  550s
%    791   351    1.13403  311   17    2.00921    1.10931  44.8%   118  555s
%    794   354    2.00820   10    3    2.00921    1.10931  44.8%   184  563s
%    796   353    1.10931   12   66    2.00921    1.10931  44.8%   184  565s
%    799   353     cutoff   14         2.00921    1.10931  44.8%   187  573s
%    803   353     cutoff   16         2.00921    1.10931  44.8%   189  576s
%    807   352     cutoff   19         2.00921    1.10931  44.8%   192  581s
%    809   351     cutoff   20         2.00921    1.10931  44.8%   196  591s
%    814   351     cutoff   23         2.00921    1.10931  44.8%   198  595s
%    820   353    1.10931   26   70    2.00921    1.10931  44.8%   197  600s

% Cutting planes:
%   Cover: 10
%   MIR: 3
%   Zero half: 3

% Explored 821 nodes (219758 simplex iterations) in 600.09 seconds (371.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00921 2.00921 2.10921 ... 9300.83

% Time limit reached
% Best objective 2.009206068708e+00, best bound 1.109308819262e+00, gap 44.7887%
% Solution is suboptimal

% Synthesized model in 647.7s:
% Variables
% 	buy?80	in[0, 998.107];
% Constraints
% 	buy?80 <= 1.06871;
% end

% Normalized model:
% Variables
% 	buy?80	in[0, 998.107];
% Constraints
% 	buy?80 <= 1.06871;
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
array[1..96] of var 0.0..998.106832: buy;
array[1..96] of var 0.0..3.997509: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.419861: cost;
array[1..96] of var -0.330367..3.593798: earn;
var 39.261027244..55.93674364838638: total_cost;
var 6.930531977..13.42053928855555: total_earn;

constraint buy[80] <= 1.06871;
% MiniZincWarning: model inconsistency detected
