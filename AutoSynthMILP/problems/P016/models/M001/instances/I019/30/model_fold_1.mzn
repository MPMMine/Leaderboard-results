% Solving problem input_P016M001I019_30_1_2037495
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

% Optimize a model with 71906 rows, 51240 columns and 448040 nonzeros
% Model fingerprint: 0x0d7d8a1b
% Variable types: 30618 continuous, 20622 integer (20622 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 3.13s
% Presolved: 51506 rows, 51252 columns, 410192 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20634 integer (20622 binary)
% Root relaxation presolved: 41314 rows, 51252 columns, 389808 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    36813    1.6695128e+02   4.282227e+03   0.000000e+00      5s
%    44977    1.6742536e+02   2.660135e+02   0.000000e+00     10s
%    50781    1.0592109e+00   0.000000e+00   0.000000e+00     14s
%    50781    1.0592109e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.059211e+00, 50781 iterations, 10.58 seconds (12.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   37          -    1.05921      -     -   14s
%      0     0    1.05921    0   37          -    1.05921      -     -   17s
%      0     0    1.05921    0   37          -    1.05921      -     -   17s
%      0     0    1.05921    0   37          -    1.05921      -     -   19s
%      0     0    1.05921    0   37          -    1.05921      -     -   19s
%      0     0    1.05921    0   37          -    1.05921      -     -   20s
%      0     0    1.05921    0   37          -    1.05921      -     -   20s
%      0     0    1.05921    0   37          -    1.05921      -     -   21s
%      0     0    1.05921    0   37          -    1.05921      -     -   21s
%      0     0    1.05921    0   45          -    1.05921      -     -   23s
%      0     0    1.05921    0   37          -    1.05921      -     -   23s
%      0     0    1.05921    0   37          -    1.05921      -     -   24s
%      0     0    1.05921    0   37          -    1.05921      -     -   25s
% H    0     0                       4.0092641    1.05921  73.6%     -   25s
%      0     2    1.05921    0   37    4.00926    1.05921  73.6%     -   27s
%      1     2    1.06262    1  128    4.00926    1.06262  73.5%  2244   35s
%      4     3    1.07531    4   61    4.00926    1.07531  73.2%   912   40s
%      6     3    1.09076    6   99    4.00926    1.09076  72.8%  1104   47s
%      8     4    1.09439    8   99    4.00926    1.09439  72.7%  1043   53s
%     10     4    1.09439   10  107    4.00926    1.09439  72.7%   836   55s
%     13     4    1.10267   13   73    4.00926    1.09933  72.6%   707   61s
%     19    10    1.10920   19   30    4.00926    1.09933  72.6%   501   65s
%     23    14    1.10920   22   28    4.00926    1.09933  72.6%   423   70s
% H   27    14                       3.0092050    1.09933  63.5%   364   73s
%     30    19    1.10921   29   32    3.00921    1.09933  63.5%   329   75s
%     48    37    1.10921   47   32    3.00921    1.09933  63.5%   214   80s
%     76    65    1.10921   75   24    3.00921    1.09933  63.5%   138   85s
%     95    84    1.10921   94   26    3.00921    1.09933  63.5%   111   90s
%    109    98    1.10921  108   24    3.00921    1.09933  63.5%  97.9   95s
%    125   114    1.10921  124   26    3.00921    1.09933  63.5%  86.2  100s
%    146   135    1.10921  145   21    3.00921    1.09933  63.5%  74.2  105s
%    164   153    1.10921  163   19    3.00921    1.09933  63.5%  66.3  110s
%    177   166    1.10921  176   22    3.00921    1.09933  63.5%  61.8  115s
%    194   183    1.10921  193   22    3.00921    1.09933  63.5%  56.8  120s
%    207   196    1.10921  206   25    3.00921    1.09933  63.5%  54.1  125s
%    222   211    1.10922  221   21    3.00921    1.09933  63.5%  51.2  130s
%    236   225    1.10922  235   18    3.00921    1.09933  63.5%  48.6  135s
%    249   238    1.10923  248   19    3.00921    1.09933  63.5%  46.5  140s
%    263   252    1.10926  262   17    3.00921    1.09933  63.5%  44.5  145s
%    271   260    1.10957  270   17    3.00921    1.09933  63.5%  78.8  201s
%    282   271    1.10986  281   31    3.00921    1.09933  63.5%  89.4  205s
%    309   298    1.11003  307   34    3.00921    1.09933  63.5%  86.3  210s
%    338   327    1.11042  335   33    3.00921    1.09933  63.5%  87.1  215s
%    363   352    1.11092  359   26    3.00921    1.09933  63.5%   100  220s
%    395   384    1.11171  391   23    3.00921    1.09933  63.5%  93.6  225s
%    459   448    1.11332  455   35    3.00921    1.09933  63.5%  82.4  230s
%    511   500    1.11495  507   38    3.00921    1.09933  63.5%  76.9  235s
%    540   528    2.11277  534   30    3.00921    1.09933  63.5%   127  247s
%    553   541    1.11680  545   32    3.00921    1.09933  63.5%   126  250s
%    584   572    1.11925  575   39    3.00921    1.09933  63.5%   122  255s
%    606   594    1.12153  594   31    3.00921    1.09933  63.5%   122  260s
%    641   629    1.12704  628   30    3.00921    1.09933  63.5%   117  265s
%    669   657    1.13851  656   40    3.00921    1.09933  63.5%   113  270s
%    707   695    1.17789  694   23    3.00921    1.09933  63.5%   108  275s
%    735   723    1.41432  722   40    3.00921    1.09933  63.5%   104  280s
%    755   732     cutoff    8         3.00921    1.10921  63.1%   236  373s
%    757   733    1.63015   76   37    3.00921    1.10921  63.1%   236  393s
%    759   734    1.10921   18   35    3.00921    1.10921  63.1%   235  414s
%    760   735    1.12869  407   35    3.00921    1.10921  63.1%   235  415s
%    766   739    1.75668  154   35    3.00921    1.10921  63.1%   233  431s
%    768   742    2.00820   16   79    3.00921    1.10921  63.1%   314  502s
%    769   743    1.10921   17  113    3.00921    1.10921  63.1%   314  505s
%    770   742     cutoff   17         3.00921    1.10921  63.1%   341  550s
%    772   741     cutoff   18         3.00921    1.10921  63.1%   373  587s

% Cutting planes:
%   MIR: 1
%   Zero half: 4

% Explored 774 nodes (339155 simplex iterations) in 600.01 seconds (347.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 3.00921 4.00926 

% Time limit reached
% Best objective 3.009205004970e+00, best bound 1.109205549489e+00, gap 63.1396%
% Solution is suboptimal

% Synthesized model in 622.3s:
% Variables
% 	cost?26	in[0, 1188.51];
% 	earn?46	in[-3.69495, 1.91175];
% Constraints
% 	0.00812261*cost?26 + earn?46 <= 0.0130931;
% end

% Normalized model:
% Variables
% 	cost?26	in[0, 1188.51];
% 	earn?46	in[-3.69495, 1.91175];
% Constraints
% 	0.00812261*cost?26 + earn?46 <= 0.0130931;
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
array[1..96] of var 0.0..998.657376: buy;
array[1..96] of var 0.0..3.995603: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.505817: cost;
array[1..96] of var -3.694951..1.911753: earn;
var 48.11329933676893..62.64321289479801: total_cost;
var -5.543280952..1.171311065: total_earn;

constraint 0.00812261*cost[26] + earn[46] <= 0.0130931;
% MiniZincWarning: model inconsistency detected
