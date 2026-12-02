% Solving problem input_P015M002I002_100_2_1560601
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

% Optimize a model with 6281 rows, 4130 columns and 73122 nonzeros
% Model fingerprint: 0xe2167ed1
% Variable types: 2058 continuous, 2072 integer (2072 binary)
% Coefficient statistics:
%   Matrix range     [5e-02, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 685.4054351
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.41s
% Presolved: 4909 rows, 4130 columns, 71750 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 2072 integer (2072 binary)
% Root relaxation presolved: 4237 rows, 4130 columns, 70406 nonzeros


% Root relaxation: objective 1.049708e+00, 5482 iterations, 0.65 seconds (0.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04971    0  147  685.40544    1.04971   100%     -    1s
% H    0     0                     178.8996474    1.04971  99.4%     -    1s
%      0     0    1.04971    0  125  178.89965    1.04971  99.4%     -    1s
%      0     0    1.04971    0   87  178.89965    1.04971  99.4%     -    1s
%      0     0    1.07407    0   50  178.89965    1.07407  99.4%     -    1s
%      0     0    1.08361    0   47  178.89965    1.08361  99.4%     -    2s
%      0     0    1.09971    0   40  178.89965    1.09971  99.4%     -    2s
%      0     0    1.09971    0   40  178.89965    1.09971  99.4%     -    2s
%      0     0    1.09971    0   40  178.89965    1.09971  99.4%     -    2s
%      0     0    1.09972    0   42  178.89965    1.09972  99.4%     -    2s
%      0     0    1.09984    0   42  178.89965    1.09984  99.4%     -    2s
%      0     0    1.09990    0   42  178.89965    1.09990  99.4%     -    3s
%      0     2    1.09990    0   42  178.89965    1.09990  99.4%     -    3s
%     37    39    1.99977   33  169  178.89965    1.09990  99.4%   140    5s
% H   45    45                     175.8996882    1.09990  99.4%   194    6s
% H   45    45                     127.8996882    1.09990  99.1%   194    6s
% H   45    45                      91.9996882    1.09990  98.8%   194    6s
% H   45    45                      78.9996882    1.09990  98.6%   194    6s
% H   45    45                      52.9996882    1.09990  97.9%   194    6s
% *   46    33              37       1.9996882    1.09990  45.0%   214    6s
%    176    81    1.10065   14  194    1.99969    1.10015  45.0%   142   10s
%    312   158    1.10064   12  178    1.99969    1.10016  45.0%   103   15s
%    419   217    1.10068  119  210    1.99969    1.10016  45.0%  86.7   20s
%    613   332    1.10068  145  257    1.99969    1.10024  45.0%  78.9   25s
%    712   394    1.10072  109   95    1.99969    1.10024  45.0%  77.4   30s
%    724   402    1.12428   86  102    1.99969    1.10024  45.0%  76.2   35s
%    765   402     cutoff   36         1.99969    1.10024  45.0%  98.8   40s
%    817   387    1.10024   76   87    1.99969    1.10024  45.0%   111   45s
%    924   397    1.10069  135  168    1.99969    1.10024  45.0%   112   50s
%   1103   340     cutoff  248         1.99969    1.10024  45.0%   111   55s
%   1339   266    1.10070  144  150    1.99969    1.10024  45.0%   112   60s
%   1522   213     cutoff   95         1.99969    1.10024  45.0%   121   65s
%   1731   143    1.10039   97  107    1.99969    1.10033  45.0%   115   70s
%   1823   112    1.10070  144  183    1.99969    1.10033  45.0%   122   75s
%   1886   104    1.10061  114  209    1.99969    1.10043  45.0%   126   80s
%   1991   176    1.10069  219  153    1.99969    1.10043  45.0%   121   85s
%   2095   253    1.10078  320  162    1.99969    1.10043  45.0%   116   90s
%   2262   318    1.10070  151  184    1.99969    1.10058  45.0%   112   95s
%   2370   412    1.10070  259  179    1.99969    1.10058  45.0%   108  100s
%   2449   454    1.69992   30  118    1.99969    1.10059  45.0%   106  105s
%   2626   538    1.10070  224  162    1.99969    1.10061  45.0%   105  110s
%   3004   784     cutoff  105         1.99969    1.10069  45.0%  98.5  115s
%   3174   674     cutoff  172         1.99969    1.10070  45.0%   106  120s
%   3257   591     cutoff  251         1.99969    1.10070  45.0%   123  125s
%   3381   516    1.76602  130   75    1.99969    1.10086  44.9%   127  130s
%   3479   455     cutoff  170         1.99969    1.10121  44.9%   130  135s
%   3569   394     cutoff  158         1.99969    1.10180  44.9%   135  140s
%   3702   287    1.59970  109  115    1.99969    1.10190  44.9%   142  145s
%   3816   228    1.21851  343  123    1.99969    1.10349  44.8%   143  151s
%   3956   145     cutoff  213         1.99969    1.20034  40.0%   147  155s
%   4186    92     cutoff   17         1.99969    1.59994  20.0%   148  160s
%   4589   103    1.99881   44  238    1.99969    1.99875  0.05%   140  165s
%   4993   316    1.99969   90  100    1.99969    1.99875  0.05%   132  170s

% Cutting planes:
%   Cover: 128
%   Flow cover: 3
%   GUB cover: 3
%   Zero half: 9

% Explored 5090 nodes (676639 simplex iterations) in 171.77 seconds (187.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.99969 52.9997 52.9997 ... 685.405

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999688234912e+00, best bound 1.999685055998e+00, gap 0.0002%

% Synthesized model in 172.2s:
% Variables
% 	amount?4?3	in[0, 99.9742];
% Constraints
% 	amount?4?3 <= 3.23491;
% end

% Normalized model:
% Variables
% 	amount?4?3	in[0, 99.9742];
% Constraints
% 	amount?4?3 <= 3.23491;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
int: num_periods;
set of 1..2: Grains;
array[1..4, 1..4] of float: cost;
array[1..4, 1..3] of float: comp;
array[1..3] of float: min_req;
array[1..3] of float: max_req;
float: total_weight;
float: storage_cap;
float: holding_cost;
array[1..4] of float: initial_stock;
array[1..4, 1..4] of var 0.0..398.436877: buy;
array[1..4, 1..4] of var 0.0..99.974188: amount;
array[1..4, 1..4] of var 0.0..150.0: stock;

constraint amount[4, 3] <= 3.23491;
% MiniZincWarning: model inconsistency detected
