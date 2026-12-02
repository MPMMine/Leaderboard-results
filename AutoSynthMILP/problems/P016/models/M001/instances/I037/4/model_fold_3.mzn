% Solving problem input_P016M001I037_4_3_2455372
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

% Optimize a model with 142971 rows, 102088 columns and 488106 nonzeros
% Model fingerprint: 0x6a3491a9
% Variable types: 61236 continuous, 40852 integer (40852 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16546.548881
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 3.63s
% Presolved: 102159 rows, 102100 columns, 412350 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 40864 integer (40852 binary)
% Root relaxation presolved: 81761 rows, 102100 columns, 371554 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    13735   -6.5624175e+00   1.542838e+06   0.000000e+00      5s
%    72787    5.0876411e+02   8.544339e+01   0.000000e+00     10s
%    74657    5.0886350e+02   3.543001e-01   0.000000e+00     15s
%    78941    1.0694043e+00   0.000000e+00   2.887296e+00     20s
%    80496    1.0694112e+00   3.905965e-04   0.000000e+00     25s
%    81516    1.0694112e+00   3.158035e-04   0.000000e+00     30s
%    82486    1.0694113e+00   3.278878e-04   0.000000e+00     35s
%    83446    1.0694114e+00   3.406910e-04   0.000000e+00     41s
%    84286    1.0694116e+00   3.676454e-04   0.000000e+00     46s
%    84926    1.0694116e+00   3.158035e-04   0.000000e+00     50s
%    85726    1.0694116e+00   3.158035e-04   0.000000e+00     55s
%    86426    1.0694117e+00   3.158035e-04   0.000000e+00     60s
%    87226    1.0694118e+00   3.158035e-04   0.000000e+00     65s
%    88075    1.0694133e+00   0.000000e+00   0.000000e+00     70s
%    88075    1.0694133e+00   0.000000e+00   0.000000e+00     70s

% Root relaxation: objective 1.069413e+00, 88075 iterations, 66.03 seconds (50.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06941    0   45 16546.5489    1.06941   100%     -   70s
% H    0     0                      15.0194001    1.06941  92.9%     -   75s
% H    0     0                       4.0196744    1.06941  73.4%     -   77s
%      0     0    1.06942    0   14    4.01967    1.06942  73.4%     -   79s
% H    0     0                       3.9196744    1.07282  72.6%     -   80s
% H    0     0                       3.0197053    1.07282  64.5%     -   81s
%      0     0    1.07282    0    9    3.01971    1.07282  64.5%     -   82s
%      0     0    1.07282    0   11    3.01971    1.07282  64.5%     -   83s
%      0     0    1.07282    0   11    3.01971    1.07282  64.5%     -   85s
%      0     2    1.07282    0    9    3.01971    1.07282  64.5%     -   98s
%      1     2    1.07282    1   89    3.01971    1.07282  64.5%  44.0  101s
%      2     2    1.11195    2   50    3.01971    1.11195  63.2%  2163  122s
%      5     2    1.11195    5   51    3.01971    1.11195  63.2%   867  126s
%      8     2    1.41091    8   39    3.01971    1.41091  53.3%   558  131s
%     10     2    2.01846    1 1002    3.01971    2.01846  33.2%  2636  265s
%     20    11    2.01942    9   51    3.01971    2.01846  33.2%  1482  271s
% H   27    13                       3.0195955    2.01846  33.2%  1194  275s
%     34    18    2.01942   16   46    3.01960    2.01846  33.2%  1071  280s
%     44    23    2.01942   21   36    3.01960    2.01846  33.2%   940  285s
%     54    29    2.01942   27   31    3.01960    2.01846  33.2%   840  290s
%     67    38    2.01941   35    4    3.01960    2.01846  33.2%   765  295s
%     92    63    2.01941   60    6    3.01960    2.01846  33.2%   559  300s
%    119    90    2.01941   87    6    3.01960    2.01846  33.2%   433  305s
%    148   119    2.01941  116    6    3.01960    2.01846  33.2%   349  310s
%    165   132    3.01841  130    5    3.01960    2.01846  33.2%   354  315s
%    181   142    2.01941  139    6    3.01960    2.01846  33.2%   377  320s
%    193   148    2.01941  145    6    3.01960    2.01846  33.2%   404  325s
%    207   156    2.01941  153    6    3.01960    2.01846  33.2%   426  330s
%    220   163    2.01941  160    6    3.01960    2.01846  33.2%   444  335s
%    234   171    3.01841  169    5    3.01960    2.01846  33.2%   459  340s
%    246   177    3.01841  175    5    3.01960    2.01846  33.2%   473  345s
%    260   186    3.01841  183    5    3.01960    2.01846  33.2%   480  350s
%    273   193    3.01841  190    5    3.01960    2.01846  33.2%   495  355s
%    287   200    3.01841  198    5    3.01960    2.01846  33.2%   515  360s
%    304   210    3.01941  207    4    3.01960    2.01846  33.2%   520  365s
%    324   221    2.01941  218    5    3.01960    2.01846  33.2%   520  370s
%    346   232    3.01841  229    5    3.01960    2.01846  33.2%   519  375s
%    364   242    3.01841  239    5    3.01960    2.01846  33.2%   520  380s
%    385   255    3.01841  250    5    3.01960    2.01846  33.2%   516  385s
%    404   266    3.01841  261    4    3.01960    2.01846  33.2%   520  390s
%    414   271    3.01841  267    5    3.01960    2.01846  33.2%   530  395s
%    423   277    3.01841  272    5    3.01960    2.01846  33.2%   537  401s
%    433   283    3.01841  278    5    3.01960    2.01846  33.2%   540  407s
%    441   287    3.01841  282    5    3.01960    2.01846  33.2%   545  412s
%    450   291    3.01841  287    5    3.01960    2.01846  33.2%   547  415s
%    473   305    3.01841  300    5    3.01960    2.01846  33.2%   543  420s
%    494   317    3.01841  311    5    3.01960    2.01846  33.2%   549  425s
%    511   325    3.01841  320    5    3.01960    2.01846  33.2%   560  430s
%    527   333    3.01841  328    5    3.01960    2.01846  33.2%   569  435s
%    543   341    3.01841  336    5    3.01960    2.01846  33.2%   576  440s
%    561   351    2.01941  345    6    3.01960    2.01846  33.2%   580  445s
%    577   359    2.01941  353    6    3.01960    2.01846  33.2%   586  450s
%    596   369    3.01841  363    5    3.01960    2.01846  33.2%   589  455s
%    617   381    2.01941  375    5    3.01960    2.01846  33.2%   588  460s
%    635   390    3.01841  384    5    3.01960    2.01846  33.2%   592  465s
%    655   400    3.01841  394    5    3.01960    2.01846  33.2%   595  470s
%    671   410    3.01841  402    5    3.01960    2.01846  33.2%   599  475s
% H  676   172                       3.0184101    2.01846  33.1%   598  477s
%    686   169    2.01941  410    5    3.01841    2.01846  33.1%   599  480s
%    702   169    2.01941  418    5    3.01841    2.01846  33.1%   600  486s
%    717   168    2.01941  425    5    3.01841    2.01846  33.1%   602  490s
% H  727     3                       1.1194110    1.11941  0.00%   601  492s

% Cutting planes:
%   MIR: 1
%   Zero half: 1

% Explored 727 nodes (525027 simplex iterations) in 600.03 seconds (399.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11941 3.01841 3.0196 ... 16546.5

% Time limit reached
% Best objective 1.119411000000e+00, best bound 1.119411000000e+00, gap 0.0000%
% Solution is suboptimal

% Synthesized model in 751.6s:
% Variables
% 	sell?145	in[0, 3.98614];
% Constraints
% 	sell?145 <= 0;
% end

% Normalized model:
% Variables
% 	sell?145	in[0, 3.98614];
% Constraints
% 	sell?145 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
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
array[1..192] of var 0.0..1.817677: production;
array[1..192] of var 0.0..997.204675: buy;
array[1..192] of var 0.0..3.986136: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1186.762141: cost;
array[1..192] of var -3.478294..2.663593: earn;
var 98.953930159..110.2064150666288: total_cost;
var 4.980446989929509..7.892221920289549: total_earn;

constraint sell[145] <= 0;
% MiniZincWarning: model inconsistency detected
