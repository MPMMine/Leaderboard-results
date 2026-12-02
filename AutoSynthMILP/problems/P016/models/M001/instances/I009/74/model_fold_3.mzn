% Solving problem input_P016M001I009_74_3_1810191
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

% Optimize a model with 72446 rows, 51478 columns and 793058 nonzeros
% Model fingerprint: 0xb97a94a5
% Variable types: 30576 continuous, 20902 integer (20902 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 8.12s
% Presolved: 52074 rows, 51490 columns, 755262 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20914 integer (20902 binary)
% Root relaxation presolved: 41896 rows, 51490 columns, 734906 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.079600e+07   0.000000e+00     10s
%    41423    2.9440575e+02   2.606483e+04   0.000000e+00     15s
%    49783    2.9587219e+02   1.065408e+04   0.000000e+00     20s
%    57853    2.9775135e+02   1.556125e+04   0.000000e+00     25s
%    66273    2.9978990e+02   6.597953e+04   0.000000e+00     30s
%    75413    3.0183467e+02   7.599874e+04   0.000000e+00     35s
%    84383    3.0378956e+02   1.002089e+04   0.000000e+00     40s
%    93833    3.0600146e+02   3.101223e+04   0.000000e+00     45s
%   102613    3.0830442e+02   1.370458e+04   0.000000e+00     50s
%   111933    3.1056273e+02   2.247386e+04   0.000000e+00     55s
%   121543    3.1231747e+02   2.271086e+04   0.000000e+00     60s
%   129243    3.1356868e+02   2.075913e+03   0.000000e+00     65s
%   132593    3.1369006e+02   7.195482e+02   0.000000e+00     70s
%   135223    3.1376265e+02   2.317363e+02   0.000000e+00     75s
%   137313    3.1383188e+02   1.024342e+02   0.000000e+00     80s
%   138653    3.1387611e+02   1.001342e+02   0.000000e+00     85s
%   140063    3.1397811e+02   1.103957e+02   0.000000e+00     90s
%   140859    1.0592034e+00   0.000000e+00   0.000000e+00     93s
%   140859    1.0592034e+00   0.000000e+00   0.000000e+00     93s

% Root relaxation: objective 1.059203e+00, 140859 iterations, 84.82 seconds (94.63 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0   17          -    1.05920      -     -   93s
% H    0     0                       8.0091851    1.05920  86.8%     -   94s
% H    0     0                       4.0091890    1.05920  73.6%     -   95s
% H    0     0                       4.0071890    1.05920  73.6%     -   95s
%      0     0    1.05922    0  103    4.00719    1.05922  73.6%     -   99s
%      0     0    1.06261    0   89    4.00719    1.06261  73.5%     -  102s
% H    0     0                       2.1091910    1.06261  49.6%     -  103s
%      0     0    1.06261    0   83    2.10919    1.06261  49.6%     -  104s
%      0     0    1.06261    0   83    2.10919    1.06261  49.6%     -  106s
%      0     0    1.06604    0   83    2.10919    1.06604  49.5%     -  108s
%      0     0    1.06604    0   83    2.10919    1.06604  49.5%     -  109s
%      0     0    1.06604    0   83    2.10919    1.06604  49.5%     -  112s
%      0     0    1.06604    0   83    2.10919    1.06604  49.5%     -  113s
%      0     0    1.06604    0   83    2.10919    1.06604  49.5%     -  116s
%      0     0    1.06604    0   83    2.10919    1.06604  49.5%     -  118s
%      0     0    1.06604    0   83    2.10919    1.06604  49.5%     -  121s
%      0     0    1.06604    0   83    2.10919    1.06604  49.5%     -  122s
%      0     0    1.06604    0   83    2.10919    1.06604  49.5%     -  124s
%      0     0    1.06604    0   83    2.10919    1.06604  49.5%     -  125s
% H    0     0                       2.0091919    1.06604  46.9%     -  139s
%      0     2    1.06604    0   83    2.00919    1.06604  46.9%     -  145s
%      4     3    1.06604    4  145    2.00919    1.06604  46.9%  28.0  152s
%      6     4    1.06719    6  145    2.00919    1.06719  46.9%   372  161s
%      7     5    1.06793    7  113    2.00919    1.06793  46.8%   584  167s
%      8     5    1.06880    8  135    2.00919    1.06880  46.8%   700  172s
%      9     6    1.06927    9  123    2.00919    1.06927  46.8%   625  175s
%     11     8    1.07368   11   99    2.00919    1.07368  46.6%   724  184s
%     12     9    1.07531   12  103    2.00919    1.07531  46.5%   684  186s
%     14    11    1.07860   14   68    2.00919    1.07860  46.3%   691  191s
%     17    14    1.08356   17   69    2.00919    1.08356  46.1%   637  195s
%     22    19    1.08359   22   89    2.00919    1.08359  46.1%   494  201s
%     25    21    1.09367   25   91    2.00919    1.08359  46.1%   539  209s
%     26    22    1.09367   26   91    2.00919    1.08359  46.1%   518  210s
%     29    23    1.09367   29   95    2.00919    1.08359  46.1%   466  215s
%     34    25    1.09367   34   96    2.00919    1.08359  46.1%   400  220s
%     38    27    1.09367   38  137    2.00919    1.08359  46.1%   407  228s
%     39    27    1.09367   39  147    2.00919    1.08359  46.1%   398  231s
%     41    28    1.09367   41  142    2.00919    1.08359  46.1%   381  235s
%     43    28    1.09367   43  136    2.00919    1.08359  46.1%   366  241s
%     45    29    1.09367   45  137    2.00919    1.08359  46.1%   351  245s
%     48    31    1.09367   48  163    2.00919    1.08359  46.1%   331  251s
%     49    31    1.09367   49  145    2.00919    1.08359  46.1%   324  255s
%     52    32    1.09367   52  143    2.00919    1.08359  46.1%   307  262s
%     54    32    1.09367   54  128    2.00919    1.08359  46.1%   297  267s
%     56    32    1.09367   56  140    2.00919    1.08359  46.1%   289  271s
%     58    33    1.09367   58  152    2.00919    1.08359  46.1%   280  275s
%     61    33    1.09367   61  144    2.00919    1.08359  46.1%   268  283s
%     62    33    1.09367   62  118    2.00919    1.08359  46.1%   264  285s
%     64    33    1.09367   64  106    2.00919    1.08359  46.1%   257  292s
%     66    33    1.09367   66  126    2.00919    1.08359  46.1%   252  298s
%     67    33    1.09367   67  118    2.00919    1.08359  46.1%   250  301s
%     68    33    1.09367   68   97    2.00919    1.08359  46.1%   246  306s
%     69    33    1.09367   69   92    2.00919    1.08359  46.1%   245  313s
%     70    33    1.09367   70   94    2.00919    1.08359  46.1%   242  315s
%     72    35    1.09367   72   94    2.00919    1.08359  46.1%   238  321s
%     74    36    1.09806   74  124    2.00919    1.08359  46.1%   452  479s
%     75    36    1.09806   75  118    2.00919    1.08359  46.1%   446  482s
%     76    36    1.09805   76  138    2.00919    1.08359  46.1%   441  485s
%     78    36    1.09806   78  144    2.00919    1.08359  46.1%   431  491s
%     79    36    1.09879   79   93    2.00919    1.08359  46.1%   544  571s
%     80    37    1.09879   80  132    2.00919    1.08359  46.1%   539  576s
%     81    37    1.09879   81  125    2.00919    1.08359  46.1%   532  587s
%     82    37    1.09879   82  143    2.00919    1.08359  46.1%   527  593s
%     83    37    1.09879   83  123    2.00919    1.08359  46.1%   520  600s

% Cutting planes:
%   Cover: 16
%   Zero half: 11

% Explored 84 nodes (184859 simplex iterations) in 600.36 seconds (313.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00919 2.10919 4.00719 ... 8.00919

% Time limit reached
% Best objective 2.009191866205e+00, best bound 1.083591760142e+00, gap 46.0683%
% Solution is suboptimal

% Synthesized model in 643.0s:
% Variables
% 	cost?90	in[0, 1188.53];
% Constraints
% 	cost?90 <= 0.866205;
% end

% Normalized model:
% Variables
% 	cost?90	in[0, 1188.53];
% Constraints
% 	cost?90 <= 0.866205;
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
array[1..96] of var 0.0..2.016: production;
array[1..96] of var 0.0..998.922223: buy;
array[1..96] of var 0.0..3.998905: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.525082: cost;
array[1..96] of var 0.0..3.768299: earn;
var 39.856057929..54.196014014: total_cost;
var 13.730762611..23.26723771000002: total_earn;

constraint cost[90] <= 0.866205;
% MiniZincWarning: model inconsistency detected
