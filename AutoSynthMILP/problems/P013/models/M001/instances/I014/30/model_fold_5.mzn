% Solving problem input_P013M001I014_30_5_986196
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

% Optimize a model with 6050 rows, 4200 columns and 41004 nonzeros
% Model fingerprint: 0xfc60eb8f
% Variable types: 2394 continuous, 1806 integer (1806 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1584 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 4466 rows, 4212 columns, 38100 nonzeros
% Extracted 784 lazy constraints
% Variable types: 2394 continuous, 1818 integer (1806 binary)
% Found heuristic solution: objective 796.7376573
% Found heuristic solution: objective 796.6996673
% Root relaxation presolved: 3682 rows, 4212 columns, 36532 nonzeros


% Root relaxation: objective 1.050109e+00, 6466 iterations, 0.37 seconds (0.46 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05011    0   62  796.69967    1.05011   100%     -    0s
%      0     0    1.05011    0   36  796.69967    1.05011   100%     -    0s
%      0     0    1.05017    0   34  796.69967    1.05017   100%     -    0s
%      0     0    1.05062    0   36  796.69967    1.05062   100%     -    0s
%      0     0    1.05062    0   39  796.69967    1.05062   100%     -    1s
%      0     0    1.05062    0   41  796.69967    1.05062   100%     -    1s
%      0     0    1.05062    0   40  796.69967    1.05062   100%     -    1s
%      0     0    1.05062    0   42  796.69967    1.05062   100%     -    1s
%      0     0    1.05062    0   42  796.69967    1.05062   100%     -    1s
%      0     0    1.05062    0   44  796.69967    1.05062   100%     -    1s
%      0     0    1.05062    0   45  796.69967    1.05062   100%     -    1s
% H    0     0                     796.6106673    1.05062   100%     -    1s
%      0     0    1.05062    0   45  796.61067    1.05062   100%     -    1s
%      0     0    1.05062    0   44  796.61067    1.05062   100%     -    1s
%      0     0    1.05062    0   44  796.61067    1.05062   100%     -    1s
%      0     0    1.05062    0   46  796.61067    1.05062   100%     -    1s
%      0     0    1.05062    0   46  796.61067    1.05062   100%     -    1s
% H    0     0                      21.9997971    1.05062  95.2%     -    1s
%      0     2    1.05062    0   46   21.99980    1.05062  95.2%     -    1s
%      2     3    1.05823    2  249   21.99980    1.05823  95.2% 11282    6s
% H    9     7                      18.9998209    1.06717  94.4%  2526    6s
% H    9     7                      17.9998756    1.06717  94.1%  2526    6s
% H    9     7                      16.9998782    1.06717  93.7%  2526    6s
% H    9     7                      15.9998915    1.06717  93.3%  2526    6s
% H    9     7                      14.9998957    1.06717  92.9%  2526    6s
% H    9     7                      13.9998957    1.06717  92.4%  2526    6s
% H    9     6                      12.9999006    1.06717  91.8%  2526    6s
% H    9     6                      12.0002787    1.06717  91.1%  2526    6s
%     41    31    1.10055   40  247   12.00028    1.06717  91.1%   592   10s
% H  300   265                      12.0000877    1.07941  91.0%   124   14s
%    362   326    8.99507  174   43   12.00009    1.07941  91.0%   109   15s
% H  494   439                      10.9998580    1.10054  90.0%  95.4   17s
% H  542   483                       9.9999354    1.10054  89.0%  87.5   17s
%    553   492    1.10054   13  335    9.99994    1.10054  89.0%   111   20s
% H  591   484                       8.9998292    1.10070  87.8%   146   24s
%    658   531    1.29960   67   40    8.99983    1.10070  87.8%   133   25s
%    882   658    5.29960  181   35    8.99983    1.10070  87.8%   122   30s
%   1183   832    7.20012  333   78    8.99983    1.10070  87.8%   128   35s
% H 1385   891                       7.9998256    1.10071  86.2%   122   37s
% H 1389   796                       7.0997990    1.10071  84.5%   122   38s
% H 1416   793                       7.0997975    1.10071  84.5%   123   38s
% H 1437   712                       7.0987977    1.10071  84.5%   123   39s
%   1496   739    2.09936   42   17    7.09880    1.10071  84.5%   123   40s
% H 1497   586                       6.0987978    1.10071  82.0%   123   40s
% H 1931   886                       6.0987978    1.10071  82.0%   117   44s
%   1937   894    1.99890   58   37    6.09880    1.10071  82.0%   116   45s
% H 1975   929                       6.0987978    1.10071  82.0%   114   46s
%   2754  1470    2.10488   57   22    6.09880    1.10077  82.0%  93.8   50s
%   4369  2325    3.29127   58   23    6.09880    1.10213  81.9%  69.8   55s
%   5756  2997 infeasible   61         6.09880    1.10354  81.9%  59.7   60s
%   7565  3618    2.10241   57   21    6.09880    1.10684  81.9%  52.1   65s
%   9372  4633    2.09994   52   20    6.09880    1.10910  81.8%  47.8   70s
%  10392  5203    3.19871  106   39    6.09880    1.20023  80.3%  45.3   75s
%  11563  6139    2.19872   71   31    6.09880    1.22359  79.9%  43.2   80s
%  12953  7284    5.09952  179   47    6.09880    1.26608  79.2%  41.0   85s
%  14334  8259    5.09908   68   24    6.09880    1.29960  78.7%  40.1   90s
%  14841  8677    1.69920   84   34    6.09880    1.29960  78.7%  40.5   95s
%  15987  9550    1.69920   58   33    6.09880    1.29960  78.7%  40.1  100s
%  16797 10066    1.69920   69   33    6.09880    1.29960  78.7%  41.3  105s
%  17754 10713    3.69730   49   35    6.09880    1.29960  78.7%  42.1  110s
%  18581 11326    6.09687  167   41    6.09880    1.29960  78.7%  42.7  115s
%  19202 11845    2.69869  134   42    6.09880    1.29960  78.7%  42.8  120s
%  20045 12491    3.19770   61   44    6.09880    1.29968  78.7%  44.2  125s
%  21451 13378    4.29660   48   34    6.09880    1.69920  72.1%  43.4  130s
%  22238 13843    5.19770  112   44    6.09880    1.69920  72.1%  44.4  135s
%  23403 14571 infeasible   93         6.09880    1.69920  72.1%  44.4  140s
%  24504 15312    4.29660   76   60    6.09880    1.69920  72.1%  44.5  145s
%  25493 15790    4.29661  137   44    6.09880    1.69920  72.1%  44.7  150s
%  26354 16369    4.29660   67   38    6.09880    1.69920  72.1%  45.5  155s
%  27447 17161    4.19870  163   23    6.09880    1.69920  72.1%  45.7  160s
%  28378 17761    3.19770  108   41    6.09880    1.69920  72.1%  46.0  165s
%  29318 18354 infeasible  125         6.09880    1.69920  72.1%  45.7  170s
%  30013 18817    5.19580  119   24    6.09880    1.69920  72.1%  45.9  175s
%  30880 19232    5.19570  137   35    6.09880    1.69920  72.1%  45.9  180s
%  32138 20020 infeasible  105         6.09880    1.69920  72.1%  45.6  185s

% Cutting planes:
%   Zero half: 9
%   RLT: 1

% Explored 32739 nodes (1500192 simplex iterations) in 187.46 seconds (175.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.0988 7.0988 7.0998 ... 12.0003

% Iteration limit reached
% Best objective 6.098797791204e+00, best bound 1.699199598402e+00, gap 72.1388%
% Solution is suboptimal

% Synthesized model in 187.8s:
% Variables
% 	solution?16	in[1, 28];
% 	solution?32	in[1, 28];
% 	solution?42	in[1, 28];
% 	solution?48	in[1, 28];
% 	solution?51	in[1, 28];
% 	solution?9	in[1, 28];
% Constraints
% 	solution?9 + -0.42394*solution?16 + -0.818383*solution?32 + 0.498056*solution?42 + -1.04694*solution?48 + solution?51 <= 0;
% end

% Normalized model:
% Variables
% 	solution?16	in[1, 28];
% 	solution?32	in[1, 28];
% 	solution?42	in[1, 28];
% 	solution?48	in[1, 28];
% 	solution?51	in[1, 28];
% 	solution?9	in[1, 28];
% Constraints
% 	-0.42394*solution?16 + -0.818383*solution?32 + 0.498056*solution?42 + -1.04694*solution?48 + solution?51 + solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..56] of var 1..28: solution;

constraint solution[9] + -0.42394*solution[16] + -0.818383*solution[32] + 0.498056*solution[42] + -1.04694*solution[48] + solution[51] <= 0;
% MiniZincWarning: model inconsistency detected
