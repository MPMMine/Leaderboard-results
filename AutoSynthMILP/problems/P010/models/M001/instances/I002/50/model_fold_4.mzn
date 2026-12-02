% Solving problem input_P010M001I002_50_4_3686017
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

% Optimize a model with 6242 rows, 4270 columns and 45514 nonzeros
% Model fingerprint: 0x300d3744
% Variable types: 2352 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 486.1403811
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.20s
% Presolved: 4686 rows, 4282 columns, 42662 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 1930 integer (1918 binary)
% Found heuristic solution: objective 483.1403811
% Root relaxation presolved: 3916 rows, 4282 columns, 41122 nonzeros


% Root relaxation: objective 1.050320e+00, 4808 iterations, 0.36 seconds (0.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05032    0   72  483.14038    1.05032   100%     -    0s
% H    0     0                      17.9997752    1.05032  94.2%     -    0s
%      0     0    1.05035    0  394   17.99978    1.05035  94.2%     -    0s
%      0     0    1.05073    0  373   17.99978    1.05073  94.2%     -    0s
%      0     0    1.05073    0  373   17.99978    1.05073  94.2%     -    0s
%      0     0    1.05073    0  318   17.99978    1.05073  94.2%     -    1s
%      0     0    1.05073    0  291   17.99978    1.05073  94.2%     -    1s
%      0     0    1.05073    0  291   17.99978    1.05073  94.2%     -    1s
%      0     0    1.05073    0  279   17.99978    1.05073  94.2%     -    1s
%      0     0    1.05073    0  276   17.99978    1.05073  94.2%     -    1s
%      0     0    1.05073    0  252   17.99978    1.05073  94.2%     -    1s
%      0     0    1.05073    0  253   17.99978    1.05073  94.2%     -    2s
%      0     0    1.05073    0  213   17.99978    1.05073  94.2%     -    2s
%      0     0    1.05073    0  217   17.99978    1.05073  94.2%     -    2s
%      0     0    1.05073    0  206   17.99978    1.05073  94.2%     -    2s
%      0     0    1.05073    0  117   17.99978    1.05073  94.2%     -    2s
%      0     0    1.05073    0  115   17.99978    1.05073  94.2%     -    2s
%      0     0    1.05073    0  119   17.99978    1.05073  94.2%     -    2s
%      0     0    1.05073    0  120   17.99978    1.05073  94.2%     -    2s
%      0     0    1.05073    0  116   17.99978    1.05073  94.2%     -    2s
%      0     0    1.05073    0  101   17.99978    1.05073  94.2%     -    2s
% H    0     0                      17.9887752    1.05073  94.2%     -    2s
%      0     0    1.05073    0  106   17.98878    1.05073  94.2%     -    2s
%      0     0    1.05073    0  107   17.98878    1.05073  94.2%     -    2s
%      0     0    1.05073    0  102   17.98878    1.05073  94.2%     -    3s
%      0     2    1.05073    0   88   17.98878    1.05073  94.2%     -    3s
% H   27    24                      11.0999531    1.06234  90.4%   163    4s
%     75    68    5.79499   13   44   11.09995    1.06843  90.4%  86.2    5s
% H  373   239                      10.0999531    1.23810  87.7%  59.5    8s
% H  442   170                       9.0999531    1.23810  86.4%  53.3    8s
% H  460    11                       3.9998665    1.99879  50.0%  58.7    9s
%    564    91    1.99879    3   43    3.99987    1.99879  50.0%  55.0   10s
%    628   121    1.99879   33   56    3.99987    1.99879  50.0%   101   15s
%    707   158    1.99879   73   58    3.99987    1.99879  50.0%   141   20s
%    870   233    3.00148   42   16    3.99987    1.99879  50.0%   161   25s
% H 1239   446                       3.9998527    1.99879  50.0%   127   28s
%   1368   557    1.99978  127   50    3.99985    1.99879  50.0%   116   30s
%   1544   707    2.00711  109   68    3.99985    1.99879  50.0%   122   35s
%   1979  1018    1.99879   27   65    3.99985    1.99879  50.0%   111   40s
%   2298  1265    2.10758   64   16    3.99985    1.99879  50.0%   117   45s
% H 2409  1351                       3.9998045    1.99879  50.0%   117   46s
% H 2652  1549                       3.9997961    1.99879  50.0%   109   48s
%   2958  1724    3.10446   67   42    3.99980    1.99879  50.0%   100   50s
%   3960  2361    2.10087   41   13    3.99980    1.99879  50.0%  81.9   55s
%   5524  3425    2.10233   40   22    3.99980    1.99879  50.0%  66.9   60s
%   7031  4305    2.10187   44   18    3.99980    1.99879  50.0%  59.6   65s
%   8529  5189    2.10260   54   16    3.99980    1.99879  50.0%  55.1   70s
%   9704  5776    1.99879   75   40    3.99980    1.99879  50.0%  53.1   75s
%  11543  6622    2.14154   65   17    3.99980    1.99879  50.0%  50.2   80s
%  13103  7209    2.10494   61   17    3.99980    1.99879  50.0%  49.3   85s
%  14638  7712    1.99879   59   95    3.99980    1.99879  50.0%  48.4   90s
%  15737  8129    3.20850   65   12    3.99980    1.99879  50.0%  47.6   95s
%  17392  8659    2.10620   56   16    3.99980    1.99879  50.0%  46.6  100s
%  18521  9178    2.12234   78   44    3.99980    1.99879  50.0%  45.9  105s
%  19584  9867    1.99879  118   57    3.99980    1.99879  50.0%  45.6  110s
%  20874 10612    3.10348   88   50    3.99980    1.99879  50.0%  44.9  115s
%  22363 11636    1.99879   84   52    3.99980    1.99879  50.0%  44.5  120s
%  23481 12405    1.99879   27   59    3.99980    1.99879  50.0%  44.4  125s
%  24371 12751    2.10101   31   64    3.99980    1.99879  50.0%  44.7  130s
%  25277 12987 infeasible   49         3.99980    1.99879  50.0%  45.0  135s
%  25928 13038    2.19968   58   58    3.99980    1.99879  50.0%  45.6  140s
%  27073 13748    2.19969   57   56    3.99980    1.99879  50.0%  44.9  145s
%  28464 14591    3.10324   67   55    3.99980    1.99879  50.0%  43.7  150s
%  29216 15006    2.19869   64   66    3.99980    1.99879  50.0%  44.0  155s
%  30141 15246    2.19869   76   51    3.99980    1.99879  50.0%  44.0  160s
%  31527 15658    2.20069   50   65    3.99980    1.99879  50.0%  43.3  165s
%  33819 16642    2.25398   89   55    3.99980    1.99879  50.0%  42.0  170s
%  35871 17404    2.20869  103   66    3.99980    1.99879  50.0%  40.7  175s

% Cutting planes:
%   Cover: 7

% Explored 37437 nodes (1501426 simplex iterations) in 178.21 seconds (173.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.9998 3.9998 3.99987 ... 486.14

% Iteration limit reached
% Best objective 3.999796122391e+00, best bound 1.998785998002e+00, gap 50.0278%
% Solution is suboptimal

% Synthesized model in 178.6s:
% Variables
% 	open?2	in[0, 1];
% 	satisfied?1?3	in[0, 1];
% 	satisfied?3?5	in[0, 1];
% Constraints
% 	-4.35902*open?2 + 6.04651*satisfied?1?3 + 6.71686*satisfied?3?5 <= -1;
% end

% Normalized model:
% Variables
% 	open?2	in[0, 1];
% 	satisfied?1?3	in[0, 1];
% 	satisfied?3?5	in[0, 1];
% Constraints
% 	-4.35902*open?2 + 6.04651*satisfied?1?3 + 6.71686*satisfied?3?5 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..5] of float: fixed_cost;
array[1..5] of int: capacity;
array[1..10] of int: demand;
array[1..5, 1..10] of float: dist_cost;
array[1..5] of var 0..1: open;
array[1..5, 1..10] of var 0.0..1.0: satisfied;

constraint -4.35902*open[2] + 6.04651*satisfied[1, 3] + 6.71686*satisfied[3, 5] <= -1;
% MiniZincWarning: model inconsistency detected
