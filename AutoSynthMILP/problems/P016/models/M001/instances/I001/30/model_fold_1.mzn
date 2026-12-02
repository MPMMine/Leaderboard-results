% Solving problem input_P016M001I001_30_1_1614167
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

% Optimize a model with 71612 rows, 51030 columns and 446534 nonzeros
% Model fingerprint: 0x89d385b7
% Variable types: 30492 continuous, 20538 integer (20538 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9173.8314212
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 4.25s
% Presolved: 51296 rows, 51042 columns, 408842 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20550 integer (20538 binary)
% Root relaxation presolved: 41146 rows, 51042 columns, 388542 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   5.260227e+06   0.000000e+00      5s
%    41310    1.4460973e+02   5.763738e+02   0.000000e+00     10s
%    45860    1.4474749e+02   7.946580e-03   0.000000e+00     15s
%    49340    1.0591631e+00   2.847229e-03   0.000000e+00     20s
%    50630    1.0591735e+00   8.354289e-02   0.000000e+00     26s
%    51341    1.0591750e+00   0.000000e+00   0.000000e+00     29s
%    51341    1.0591750e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.059175e+00, 51341 iterations, 24.03 seconds (16.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05917    0   11 9173.83142    1.05917   100%     -   29s
% H    0     0                       6.0091593    1.05917  82.4%     -   29s
% H    0     0                       4.0091610    1.05917  73.6%     -   29s
% H    0     0                       4.0071610    1.05917  73.6%     -   29s
%      0     0    1.05918    0   23    4.00716    1.05918  73.6%     -   31s
% H    0     0                       3.1091620    1.05918  65.9%     -   32s
%      0     0    1.05918    0   13    3.10916    1.05918  65.9%     -   33s
%      0     0    1.05918    0   15    3.10916    1.05918  65.9%     -   34s
% H    0     0                       3.1081620    1.06258  65.8%     -   35s
%      0     0    1.06258    0   15    3.10816    1.06258  65.8%     -   35s
%      0     0    1.06258    0   14    3.10816    1.06258  65.8%     -   37s
% H    0     0                       3.0091621    1.06258  64.7%     -   37s
%      0     0    1.06258    0   11    3.00916    1.06258  64.7%     -   39s
% H    0     0                       3.0081621    1.06258  64.7%     -   39s
%      0     0    1.06258    0   13    3.00816    1.06258  64.7%     -   40s
%      0     0    1.06258    0   15    3.00816    1.06258  64.7%     -   41s
%      0     0    1.06258    0   17    3.00816    1.06258  64.7%     -   43s
%      0     0    1.06258    0   19    3.00816    1.06258  64.7%     -   45s
%      0     0    1.06258    0   19    3.00816    1.06258  64.7%     -   46s
%      0     2    1.06258    0   19    3.00816    1.06258  64.7%     -   60s
%      2     2    1.07527    2   42    3.00816    1.07527  64.3%  1196   67s
%      4     3    1.07998    4   91    3.00816    1.07998  64.1%   768   70s
%      8     5    1.08354    8   38    3.00816    1.08354  64.0%   520   75s
%     19    16    1.08354   19   34    3.00816    1.08354  64.0%   222   80s
% H   27    20                       2.0091644    1.09611  45.4%   209   84s
%     27    21    1.09618   27   62    2.00916    1.09611  45.4%   209   85s
%     31    21    1.10047   31   52    2.00916    1.09611  45.4%   205   90s
%     33    22    1.10542   33   67    2.00916    1.09611  45.4%   259   95s
%     36    22    1.10542   36   87    2.00916    1.09611  45.4%   244  100s
%     42    28    1.10917   42   63    2.00916    1.09611  45.4%   221  105s
%     47    29     cutoff   47         2.00916    1.09611  45.4%   477  178s
%     49    31    1.10917   48   63    2.00916    1.09611  45.4%   458  180s
%     50    30     cutoff   48         2.00916    1.09611  45.4%   979  203s
%     54    34    1.10925   52   32    2.00916    1.09611  45.4%   908  205s
%     81    61    1.10927   79   32    2.00916    1.09611  45.4%   606  210s
%    104    84    1.10928  102   31    2.00916    1.09611  45.4%   473  215s
%    136   116    1.10938  134   33    2.00916    1.09611  45.4%   362  220s
%    171   151    1.11019  169   31    2.00916    1.09611  45.4%   289  225s
%    213   177    1.11048  211   34    2.00916    1.09611  45.4%   233  230s
%    262   196    1.11069  260   34    2.00916    1.09611  45.4%   190  235s
%    348   204    1.11138  346   32    2.00916    1.09611  45.4%   144  240s
%    440   214    1.11275  438   32    2.00916    1.09611  45.4%   114  245s
%    501   217    1.26869  499   33    2.00916    1.09611  45.4%   116  254s
%    503   217    1.33707  501   33    2.00916    1.09611  45.4%   115  255s
%    506   214     cutoff   16         2.00916    1.10049  45.2%   140  267s
%    507   213     cutoff   33         2.00916    1.10918  44.8%   188  291s
%    508   212     cutoff   41         2.00916    1.10918  44.8%   211  303s
%    509   211     cutoff   46         2.00916    1.10921  44.8%   236  317s
%    510   210     cutoff   43         2.00916    1.10921  44.8%   269  325s
%    511   209     cutoff   38         2.00916    1.10921  44.8%   304  347s
%    512   208     cutoff   40         2.00916    1.10921  44.8%   329  358s
%    513   207     cutoff   42         2.00916    1.10923  44.8%   351  372s
%    514   206     cutoff   39         2.00916    1.10941  44.8%   396  432s
%    527   219    1.10941   61   42    2.00916    1.10941  44.8%   386  435s
%    529   219     cutoff   62         2.00916    1.10941  44.8%   420  444s
%    530   218     cutoff   63         2.00916    1.10941  44.8%   438  456s
%    534   220     cutoff   65         2.00916    1.10941  44.8%   460  472s
%    535   219     cutoff   66         2.00916    1.10941  44.8%   482  490s
%    538   220     cutoff   67         2.00916    1.10941  44.8%   509  513s
%    539   219     cutoff   68         2.00916    1.10941  44.8%   530  521s
%    544   222     cutoff   71         2.00916    1.10941  44.8%   543  534s
%    547   223     cutoff   73         2.00916    1.10941  44.8%   566  554s
%    548   222     cutoff   74         2.00916    1.10941  44.8%   586  574s
%    549   223    1.10941   74   60    2.00916    1.10941  44.8%   585  575s
%    551   223     cutoff   75         2.00916    1.10941  44.8%   604  597s

% Cutting planes:
%   Cover: 6
%   MIR: 1
%   GUB cover: 2
%   Zero half: 7

% Explored 552 nodes (384311 simplex iterations) in 600.01 seconds (523.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00916 3.00816 3.00916 ... 9173.83

% Time limit reached
% Best objective 2.009164407987e+00, best bound 1.109409630510e+00, gap 44.7825%
% Solution is suboptimal

% Synthesized model in 641.3s:
% Variables
% 	cost?48	in[0, 1186.88];
% Constraints
% 	cost?48 <= 1.40799;
% end

% Normalized model:
% Variables
% 	cost?48	in[0, 1186.88];
% Constraints
% 	cost?48 <= 1.40799;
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
array[1..96] of var 0.0..1.4492: production;
array[1..96] of var 0.0..998.197564: buy;
array[1..96] of var 0.0..3.998067: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.875469: cost;
array[1..96] of var -0.435616..3.981117: earn;
var 40.773999171..51.86515460590419: total_cost;
var 9.860925969..18.161653987: total_earn;

constraint cost[48] <= 1.40799;
% MiniZincWarning: model inconsistency detected
