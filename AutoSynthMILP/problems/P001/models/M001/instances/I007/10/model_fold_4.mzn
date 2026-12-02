% Solving problem input_P001M001I007_10_4_1417948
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

% Optimize a model with 5564 rows, 3920 columns and 23340 nonzeros
% Model fingerprint: 0xb2bbfe16
% Variable types: 2310 continuous, 1610 integer (1610 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1542 rows and 2 columns
% Presolve time: 0.09s
% Presolved: 4022 rows, 3918 columns, 20540 nonzeros
% Extracted 756 lazy constraints
% Variable types: 2296 continuous, 1622 integer (1610 binary)
% Found heuristic solution: objective 768.6994198
% Root relaxation presolved: 3266 rows, 3918 columns, 19028 nonzeros


% Root relaxation: objective 1.049832e+00, 2876 iterations, 0.09 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04983    0   19  768.69942    1.04983   100%     -    0s
% H    0     0                     768.6124198    1.04983   100%     -    0s
%      0     0    1.04984    0   21  768.61242    1.04984   100%     -    0s
%      0     0    1.04986    0   16  768.61242    1.04986   100%     -    0s
%      0     0    1.04986    0   15  768.61242    1.04986   100%     -    0s
%      0     0    1.04987    0   15  768.61242    1.04987   100%     -    0s
%      0     0    1.04987    0   15  768.61242    1.04987   100%     -    0s
%      0     0    1.05667    0   70  768.61242    1.05667   100%     -    0s
%      0     0    1.09981    0   57  768.61242    1.09981   100%     -    0s
%      0     0    1.09983    0   55  768.61242    1.09983   100%     -    0s
%      0     0    1.09983    0   55  768.61242    1.09983   100%     -    0s
%      0     0    1.09983    0   52  768.61242    1.09983   100%     -    0s
%      0     0    1.09983    0   47  768.61242    1.09983   100%     -    0s
% H    0     0                     768.5264198    1.09983   100%     -    0s
%      0     2    1.09983    0   47  768.52642    1.09983   100%     -    0s
% H   26    26                     768.5254198    1.09987   100%   8.7    1s
% H   52    52                     768.4044198    1.09987   100%   8.3    1s
% H  182   167                     768.2644198    1.09987   100%  39.0    2s
% H  208   180                     768.1604198    1.09987   100%  35.2    3s
% H  243   215                      24.9868143    1.09987  95.6%  32.5    3s
% H  312   284                      24.9858143    1.09987  95.6%  28.0    4s
% H  338   310                      24.9848143    1.09987  95.6%  27.0    4s
% H  416   388                      23.9858063    1.09987  95.4%  24.7    4s
%    434   404   17.89078  375    4   23.98581    1.09987  95.4%  23.8    5s
% H  468   426                      23.9857942    1.09987  95.4%  24.5    5s
% H  486   444                      21.8908000    1.09987  95.0%  23.8    5s
% H  546   504                      21.8907947    1.09987  95.0%  21.9    5s
% H  572   529                      21.8887947    1.09987  95.0%  21.6    6s
% H  598   555                      21.8887937    1.09987  95.0%  21.0    6s
% H  633   108                       6.0987690    1.09987  82.0%  20.3    6s
%    671   134    2.60732  135   17    6.09877    1.10022  82.0%  19.1   10s
% H  707   141                       5.0997707    1.10037  78.4%  45.6   11s
% H  722   141                       4.0998620    1.10047  73.2%  49.1   12s
% H  882   176                       3.0987694    1.10047  64.5%  48.2   13s
%   1216   246    2.19958   85   18    3.09877    1.10077  64.5%  46.8   15s
%   1869   649    1.49937   57   21    3.09877    1.19967  61.3%  39.6   20s
%   3395  1505    2.09878  101   14    3.09877    1.19967  61.3%  33.3   25s
%   4216  1820    1.20182   75   42    3.09877    1.20182  61.2%  40.2   30s
%   5550  2538    1.20182  159   31    3.09877    1.20182  61.2%  43.2   35s
%   6869  3005    1.69917   84   32    3.09877    1.22383  60.5%  43.5   40s
%   7947  3568 infeasible  110         3.09877    1.29957  58.1%  46.5   45s
%   8862  3772    2.09877   65   18    3.09877    1.39947  54.8%  46.2   50s
%  10073  3185 infeasible   58         3.09877    1.49957  51.6%  47.2   55s
%  11766  2724     cutoff  157         3.09877    1.70017  45.1%  44.7   60s
%  12749  2962    2.00794   66   57    3.09877    1.99877  35.5%  44.5   65s
%  13668  3294    1.99977   52   28    3.09877    1.99877  35.5%  44.3   70s
%  14315  3351 infeasible   43         3.09877    1.99977  35.5%  45.5   75s
%  14839  3397    2.99779   54   83    3.09877    2.00177  35.4%  46.4   80s
%  15599  3440    3.00027   44   67    3.09877    2.02523  34.6%  47.9   85s
%  16981  3946 infeasible   22         3.09877    2.09877  32.3%  47.3   90s
%  18135  4365     cutoff   52         3.09877    2.09877  32.3%  47.2   95s
%  19189  4682    2.59988   43   18    3.09877    2.09877  32.3%  48.3  100s
%  20607  5217    3.09778   64   11    3.09877    2.09877  32.3%  48.4  105s
%  22534  5885    2.09929   30    9    3.09877    2.09877  32.3%  46.0  110s
%  24527  6531    2.10100   40    6    3.09877    2.09879  32.3%  44.7  115s
%  25899  6709     cutoff  113         3.09877    2.09923  32.3%  44.6  120s
%  26819  6781     cutoff   19         3.09877    2.09973  32.2%  44.9  125s
%  27739  7150    2.59982   48   19    3.09877    2.09988  32.2%  45.9  130s
%  28951  7411     cutoff   33         3.09877    2.10004  32.2%  46.3  135s
%  30553  7905    2.59927   39   19    3.09877    2.10020  32.2%  45.9  140s
%  31989  8410     cutoff   69         3.09877    2.10032  32.2%  46.0  145s

% Cutting planes:
%   Cover: 358
%   MIR: 1
%   Flow cover: 7
%   Inf proof: 2
%   Zero half: 5
%   Network: 12

% Explored 32732 nodes (1500126 simplex iterations) in 148.17 seconds (122.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09877 4.09986 5.09977 ... 23.9858

% Iteration limit reached
% Best objective 3.098769400000e+00, best bound 2.100432266093e+00, gap 32.2172%
% Solution is suboptimal

% Synthesized model in 148.7s:
% Variables
% 	optVar	in[3, 5];
% 	visit?2?1	in[1, 10];
% 	visit?5?5	in[1, 10];
% Constraints
% 	visit?2?1 + visit?5?5 + -1.4*optVar <= 0;
% end

% Normalized model:
% Variables
% 	optVar	in[3, 5];
% 	visit?2?1	in[1, 10];
% 	visit?5?5	in[1, 10];
% Constraints
% 	-1.4*optVar + visit?2?1 + visit?5?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..10] of int: capacity;
array[1..10] of int: crew;
var set of 1..10: hosts;
array[1..10, 1..5] of var 1..10: visit;
var 3..5: optVar;

constraint visit[2, 1] + visit[5, 5] + -1.4*optVar <= 0;
% MiniZincWarning: model inconsistency detected
