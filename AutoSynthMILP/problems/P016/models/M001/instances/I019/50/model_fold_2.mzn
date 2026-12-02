% Solving problem input_P016M001I019_50_2_2039523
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

% Optimize a model with 72196 rows, 51380 columns and 604840 nonzeros
% Model fingerprint: 0x91348412
% Variable types: 30618 continuous, 20762 integer (20762 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 7.83s
% Presolved: 51796 rows, 51392 columns, 566992 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20774 integer (20762 binary)
% Root relaxation presolved: 41604 rows, 51392 columns, 546608 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   8.588513e+06   0.000000e+00     10s
%     2412   -7.2997646e+00   2.188847e+06   0.000000e+00     10s
%    39104    2.6654816e+02   3.584204e+02   0.000000e+00     15s
%    41659    2.6660413e+02   8.635879e+01   0.000000e+00     20s
%    42929    2.6679588e+02   6.020805e+01   0.000000e+00     26s
%    43709    2.6686152e+02   3.872065e+01   0.000000e+00     31s
%    46189    2.6690354e+02   1.177605e-03   0.000000e+00     35s
%    50950    1.0592134e+00   0.000000e+00   0.000000e+00     40s
%    50950    1.0592134e+00   0.000000e+00   0.000000e+00     40s

% Root relaxation: objective 1.059213e+00, 50950 iterations, 31.68 seconds (16.90 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   57          -    1.05921      -     -   40s
%      0     0    1.05922    0   15          -    1.05922      -     -   50s
%      0     0    1.05923    0    9          -    1.05923      -     -   52s
%      0     0    1.05923    0   55          -    1.05923      -     -   53s
%      0     0    1.05923    0   55          -    1.05923      -     -   54s
%      0     0    1.05923    0   19          -    1.05923      -     -   55s
%      0     0    1.05923    0   21          -    1.05923      -     -   56s
%      0     0    1.05923    0   13          -    1.05923      -     -   58s
%      0     0    1.05923    0   15          -    1.05923      -     -   58s
%      0     0    1.05923    0   17          -    1.05923      -     -   60s
%      0     0    1.05923    0   19          -    1.05923      -     -   60s
%      0     0    1.05923    0   21          -    1.05923      -     -   62s
%      0     0    1.05923    0   23          -    1.05923      -     -   63s
%      0     0    1.05923    0   25          -    1.05923      -     -   65s
%      0     0    1.05923    0   25          -    1.05923      -     -   66s
% H    0     0                      25.0092059    1.05923  95.8%     -   72s
% H    0     0                       8.0083098    1.05923  86.8%     -   72s
% H    0     0                       7.0091779    1.05923  84.9%     -   72s
% H    0     0                       6.0096734    1.05923  82.4%     -   73s
%      0     2    1.05923    0   25    6.00967    1.05923  82.4%     -   75s
%      1     3    1.06262    1  143    6.00967    1.06262  82.3%  1825   83s
%      2     3    1.06262    2  145    6.00967    1.06262  82.3%   914   85s
%      6     6    1.08001    6  128    6.00967    1.08001  82.0%   308   90s
%     11     9    1.10174   11  103    6.00967    1.10174  81.7%   169  100s
%     16    13    1.10921   16   50    6.00967    1.10921  81.5%   117  105s
%     18    15    1.10921   18   50    6.00967    1.10921  81.5%   104  111s
%     20    17    1.10921   20   50    6.00967    1.10921  81.5%  93.7  116s
%     22    19    1.10921   22   50    6.00967    1.10921  81.5%  85.3  120s
% H   27    22                       3.0092051    1.10921  63.1%  70.1  125s
%     34    31    1.10921   29   50    3.00921    1.10921  63.1%  57.4  130s
%     41    38    1.10921   33   49    3.00921    1.10921  63.1%  49.1  135s
%     45    42    1.10921   35   55    3.00921    1.10921  63.1%  45.5  141s
%     50    47    1.10921   37   50    3.00921    1.10921  63.1%  41.3  145s
%     54    51    1.10921   39   50    3.00921    1.10921  63.1%  38.5  150s
%     57    54    1.10921   41  111    3.00921    1.10921  63.1%  39.2  156s
%     63    59    1.10921   44  119    3.00921    1.10921  63.1%  41.3  160s
%     71    65    1.10921   48  125    3.00921    1.10921  63.1%  41.2  165s
%     81    73    1.10921   53   80    3.00921    1.10921  63.1%  38.2  170s
%     91    81    1.10921   58  122    3.00921    1.10921  63.1%  35.4  176s
%    101    86    1.10921   63  146    3.00921    1.10921  63.1%  34.7  180s
%    111    96    1.10921   68   77    3.00921    1.10921  63.1%  32.1  185s
%    121   105    1.10921   73   54    3.00921    1.10921  63.1%  30.3  190s
%    139   123    1.10921   82   56    3.00921    1.10921  63.1%  26.9  195s
%    151   135    1.10921   88  123    3.00921    1.10921  63.1%  25.6  200s
%    166   145    1.10921   95   50    3.00921    1.10921  63.1%  25.2  205s
%    176   154    1.10921  100   50    3.00921    1.10921  63.1%  24.3  210s
%    187   165    1.10921  106   75    3.00921    1.10921  63.1%  23.2  215s
%    201   179    1.10921  113  100    3.00921    1.10921  63.1%  22.1  220s
%    209   187    1.10921  117   96    3.00921    1.10921  63.1%  21.6  225s
%    214   192    1.10921  119   50    3.00921    1.10921  63.1%  21.2  230s
%    223   201    1.10921  124   81    3.00921    1.10921  63.1%  20.6  235s
%    230   208    1.10921  127   50    3.00921    1.10921  63.1%  20.1  240s
% H  243   219                       3.0092051    1.10921  63.1%  19.5  245s
%    259   237    1.10921  155   53    3.00921    1.10921  63.1%  18.7  250s
%    277   255    1.10921  173   49    3.00921    1.10921  63.1%  17.8  255s
%    296   274    1.10921  192   54    3.00921    1.10921  63.1%  17.0  260s
%    314   292    1.10921  210   48    3.00921    1.10921  63.1%  16.4  265s
%    330   308    1.10921  226   51    3.00921    1.10921  63.1%  15.9  270s
%    347   325    1.10921  243   52    3.00921    1.10921  63.1%  15.4  275s
%    364   342    1.10921  260   47    3.00921    1.10921  63.1%  14.9  280s
%    376   354    1.10921  272   48    3.00921    1.10921  63.1%  14.6  285s
%    397   375    1.10921  293   47    3.00921    1.10921  63.1%  14.0  290s
%    418   396    1.10923  314   46    3.00921    1.10921  63.1%  13.6  295s
%    436   414    1.10935  332   48    3.00921    1.10921  63.1%  13.6  300s
%    451   429    1.10943  347   57    3.00921    1.10921  63.1%  14.9  305s
%    463   441    1.10948  359   60    3.00921    1.10921  63.1%  21.4  314s
%    465   443    1.10949  361   58    3.00921    1.10921  63.1%  22.3  315s
%    482   460    1.10952  378   59    3.00921    1.10921  63.1%  34.5  320s
%    504   482    1.10959  400   57    3.00921    1.10921  63.1%  45.0  325s
%    524   502    1.10965  420   57    3.00921    1.10921  63.1%  47.2  330s
%    551   529    1.10986  447   60    3.00921    1.10921  63.1%  49.1  335s
%    583   561    1.11007  479   59    3.00921    1.10921  63.1%  49.5  340s
%    616   594    1.11048  512   61    3.00921    1.10921  63.1%  49.6  345s
%    644   622    1.11115  540   66    3.00921    1.10921  63.1%  48.6  350s
%    693   671    1.11168  589   62    3.00921    1.10921  63.1%  46.5  355s
%    731   709    1.11240  627   65    3.00921    1.10921  63.1%  44.9  360s
%    773   751    1.11351  669   66    3.00921    1.10921  63.1%  43.0  365s
%    826   804    1.11581  722   60    3.00921    1.10921  63.1%  41.1  370s
% H  858   834                       3.0082054    1.10921  63.1%  40.5  373s
%    868   846    1.12189  764   66    3.00821    1.10921  63.1%  40.2  375s
% H  910   861                       2.0092064    1.10921  44.8%  39.3  381s
%    932   866     cutoff   15         2.00921    1.10921  44.8%   208  446s
%    934   867    1.33044  484   25    2.00921    1.10921  44.8%   208  465s
%    936   868    1.15445  785   55    2.00921    1.10921  44.8%   207  506s
%    941   872    1.13419  758   13    2.00921    1.10921  44.8%   206  510s
%    945   874    1.37815  272   17    2.00921    1.10921  44.8%   205  517s
%    946   876    1.10921   10  152    2.00921    1.10921  44.8%   302  520s
%    947   877    2.00820   10   13    2.00921    1.10921  44.8%   313  566s
%    949   877    1.10921   12  111    2.00921    1.10921  44.8%   313  570s

% Cutting planes:
%   Cover: 6
%   Zero half: 5

% Explored 951 nodes (348723 simplex iterations) in 600.02 seconds (413.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00921 3.00821 3.00921 ... 25.0092

% Time limit reached
% Best objective 2.009206364175e+00, best bound 1.109205494006e+00, gap 44.7938%
% Solution is suboptimal

% Synthesized model in 694.5s:
% Variables
% 	buy?95	in[0, 998.763];
% Constraints
% 	buy?95 <= 1.36417;
% end

% Normalized model:
% Variables
% 	buy?95	in[0, 998.763];
% Constraints
% 	buy?95 <= 1.36417;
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
array[1..96] of var 0.0..1.9007: production;
array[1..96] of var 0.0..998.763089: buy;
array[1..96] of var 0.0..3.998915: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.40414: cost;
array[1..96] of var -3.679658..1.911359: earn;
var 46.022027047..62.64321289479801: total_cost;
var -5.720100395..1.84365487: total_earn;

constraint buy[95] <= 1.36417;
% MiniZincWarning: model inconsistency detected
