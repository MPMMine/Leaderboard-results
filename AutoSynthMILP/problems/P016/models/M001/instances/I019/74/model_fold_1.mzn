% Solving problem input_P016M001I019_74_1_2047947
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

% Optimize a model with 72544 rows, 51548 columns and 793196 nonzeros
% Model fingerprint: 0xe44bb858
% Variable types: 30618 continuous, 20930 integer (20930 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 11.70s
% Presolved: 52144 rows, 51560 columns, 755348 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20942 integer (20930 binary)
% Root relaxation presolved: 41952 rows, 51560 columns, 734964 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.205011e+07   0.000000e+00     15s
%    30453    2.9919348e+02   9.652586e+03   0.000000e+00     20s
%    41637    2.9936281e+02   2.390618e+02   0.000000e+00     25s
%    44767    2.9947824e+02   4.438304e+03   0.000000e+00     30s
%    47347    2.9961372e+02   6.771242e+03   0.000000e+00     36s
%    48557    2.9965278e+02   4.588739e+03   0.000000e+00     40s
%    49517    2.9968373e+02   9.236150e+02   0.000000e+00     45s
%    50537    2.9970911e+02   3.967609e+02   0.000000e+00     50s
%    51627    2.9973721e+02   6.338790e+02   0.000000e+00     55s
%    52757    2.9977306e+02   4.884978e+02   0.000000e+00     60s
%    54177    2.9985335e+02   4.911391e+00   0.000000e+00     65s
%    54966    1.0592131e+00   0.000000e+00   0.000000e+00     68s
%    54966    1.0592131e+00   0.000000e+00   0.000000e+00     68s

% Root relaxation: objective 1.059213e+00, 54966 iterations, 55.68 seconds (23.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0  224          -    1.05921      -     -   70s
%      0     0    1.05921    0  110          -    1.05921      -     -   91s
%      0     0    1.05922    0  108          -    1.05922      -     -   92s
%      0     0    1.05922    0  106          -    1.05922      -     -   95s
%      0     0    1.05922    0   87          -    1.05922      -     -  100s
%      0     0    1.05922    0   87          -    1.05922      -     -  102s
%      0     0    1.05922    0   87          -    1.05922      -     -  104s
%      0     0    1.05922    0   88          -    1.05922      -     -  107s
%      0     0    1.05922    0   88          -    1.05922      -     -  109s
%      0     0    1.05922    0   86          -    1.05922      -     -  112s
%      0     0    1.05922    0   86          -    1.05922      -     -  113s
%      0     0    1.05922    0   87          -    1.05922      -     -  115s
%      0     0    1.05922    0   79          -    1.05922      -     -  117s
%      0     0    1.05922    0   79          -    1.05922      -     -  119s
%      0     0    1.05922    0   79          -    1.05922      -     -  121s
% H    0     0                      13.0092050    1.05922  91.9%     -  127s
% H    0     0                      11.0092050    1.05922  90.4%     -  128s
% H    0     0                       3.0092078    1.05922  64.8%     -  129s
% H    0     0                       2.0092063    1.05922  47.3%     -  129s
%      0     2    1.05922    0   79    2.00921    1.05922  47.3%     -  133s
%      1     3    1.06605    1  202    2.00921    1.06605  46.9%   333  136s
%      3     4    1.06605    3  202    2.00921    1.06605  46.9%   114  145s
%      5     4    1.06793    5  103    2.00921    1.06793  46.8%   341  160s
%      6     4    1.09197    6  102    2.00921    1.09197  45.7%   699  171s
%      8     5    1.10052    8   99    2.00921    1.10052  45.2%   701  180s
%     11     6    1.10546   11  127    2.00921    1.10546  45.0%   575  185s
%     12     5     cutoff   12         2.00921    1.15918  42.3%  2057  248s
%     14     3     cutoff    2         2.00921    1.15918  42.3%  2691  357s
%     15     2     cutoff    3         2.00921    1.18082  41.2%  3341  399s
%     17     2    2.00821    1  200    2.00921    2.00821  0.05%  3741  470s
%     28    12    2.00821   11   60    2.00921    2.00821  0.05%  2350  475s
%     43    24    2.00821   23   49    2.00921    2.00821  0.05%  1600  480s
%     54    31    2.00821   30   46    2.00921    2.00821  0.05%  1364  485s
%     67    42    2.00821   42   54    2.00921    2.00821  0.05%  1163  490s
%     77    41    2.00921   27   74    2.00921    2.00821  0.05%  1093  495s
%     87    39    2.00921   22   74    2.00921    2.00821  0.05%  1030  500s
%    114    38     cutoff   32         2.00921    2.00821  0.05%   813  505s
%    145    39    2.00921    9   74    2.00921    2.00821  0.05%   658  510s
%    173    42    2.00921   22   69    2.00921    2.00821  0.05%   572  515s
%    206    42    2.00821    7   75    2.00921    2.00821  0.05%   493  520s
%    219    38    2.00921   19   57    2.00921    2.00821  0.05%   486  525s
%    253    40     cutoff   35         2.00921    2.00821  0.05%   436  530s
%    291    44     cutoff   56         2.00921    2.00821  0.05%   388  535s
%    328    56     cutoff   80         2.00921    2.00821  0.05%   353  540s
%    341    47     cutoff   30         2.00921    2.00822  0.05%   362  545s
%    345    46     cutoff   37         2.00921    2.00822  0.05%   382  550s
%    382    49     cutoff   53         2.00921    2.00822  0.05%   357  555s
%    418    50    2.00921   71   74    2.00921    2.00822  0.05%   335  560s
%    446    49     cutoff   85         2.00921    2.00822  0.05%   331  565s
%    462    48    2.00822   39   75    2.00921    2.00822  0.05%   341  570s
%    465    47     cutoff   41         2.00921    2.00822  0.05%   359  575s
%    490    63    2.00822   41   59    2.00921    2.00822  0.05%   360  581s
%    522    83    2.00843   72   14    2.00921    2.00822  0.05%   341  585s
%    536    77    2.00822   38   75    2.00921    2.00822  0.05%   345  591s
%    543    79    2.00921   45   74    2.00921    2.00822  0.05%   350  595s

% Cutting planes:
%   Cover: 949
%   MIR: 1
%   GUB cover: 6
%   Zero half: 10

% Explored 589 nodes (252224 simplex iterations) in 600.01 seconds (372.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.00921 3.00921 11.0092 13.0092 

% Time limit reached
% Best objective 2.009206332575e+00, best bound 2.008215067489e+00, gap 0.0493%
% Solution is suboptimal

% Synthesized model in 672.9s:
% Variables
% 	buy?48	in[0, 998.657];
% Constraints
% 	buy?48 <= 1.33258;
% end

% Normalized model:
% Variables
% 	buy?48	in[0, 998.657];
% Constraints
% 	buy?48 <= 1.33258;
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
array[1..96] of var 0.0..3.998565: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.505817: cost;
array[1..96] of var -3.698174..1.911753: earn;
var 46.085135299..62.64321289479801: total_cost;
var -5.543280952..1.171311065: total_earn;

constraint buy[48] <= 1.33258;
% MiniZincWarning: model inconsistency detected
