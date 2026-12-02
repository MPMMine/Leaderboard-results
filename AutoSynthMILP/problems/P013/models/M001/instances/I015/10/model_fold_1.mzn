% Solving problem input_P013M001I015_10_1_776842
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

% Optimize a model with 6348 rows, 4480 columns and 27356 nonzeros
% Model fingerprint: 0xa62ce750
% Variable types: 2646 continuous, 1834 integer (1834 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 710.4990917
% Presolve added 0 rows and 12 columns
% Presolve removed 1752 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 4596 rows, 4492 columns, 24140 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2646 continuous, 1846 integer (1834 binary)
% Root relaxation presolved: 3728 rows, 4492 columns, 22404 nonzeros


% Root relaxation: objective 1.050090e+00, 6795 iterations, 0.35 seconds (0.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05009    0   14  710.49909    1.05009   100%     -    0s
%      0     0    1.05012    0   18  710.49909    1.05012   100%     -    0s
%      0     0    1.05014    0   20  710.49909    1.05014   100%     -    0s
%      0     0    1.05016    0   18  710.49909    1.05016   100%     -    0s
%      0     0    1.05016    0   20  710.49909    1.05016   100%     -    0s
%      0     0    1.05016    0   22  710.49909    1.05016   100%     -    0s
%      0     0    1.05017    0   22  710.49909    1.05017   100%     -    0s
%      0     0    1.05018    0   20  710.49909    1.05018   100%     -    0s
%      0     0    1.05022    0   21  710.49909    1.05022   100%     -    0s
%      0     0    1.05024    0   22  710.49909    1.05024   100%     -    0s
%      0     0    1.05025    0   21  710.49909    1.05025   100%     -    1s
%      0     0    1.05026    0   20  710.49909    1.05026   100%     -    1s
%      0     0    1.05029    0   20  710.49909    1.05029   100%     -    1s
%      0     2    1.05029    0   20  710.49909    1.05029   100%     -    1s
% H    8     8                      42.0800802    1.07461  97.4%   581    2s
%    115   110    2.10058  101   93   42.08008    1.07468  97.4%   136    5s
% H  187   176                      42.0780802    1.07468  97.4%   116    6s
% H  300   198                       4.0998820    1.07468  73.8%  91.5    7s
% H  364   253                       4.0988820    1.08489  73.5%  84.3    8s
% H  451   296                       3.9998823    1.10063  72.5%  80.4    8s
% H  459   148                       2.9998811    1.10063  63.3%  81.6    8s
% H  494   172                       2.9988811    1.10064  63.3%  80.0    9s
% H  563   193                       2.0998820    1.10065  47.6%  74.8    9s
%    564   191    1.15084   14   20    2.09988    1.10065  47.6%  74.6   10s
% H  591   194                       2.0998817    1.10065  47.6%   100   12s
%    662   210    1.10088   57   20    2.09988    1.10065  47.6%   129   15s
%    849   208    2.09888   21   12    2.09988    1.10065  47.6%   159   20s
%   1011   240    2.09899   42   10    2.09988    1.10065  47.6%   179   25s
%   1436   395    1.10089   72    6    2.09988    1.10065  47.6%   155   30s
%   1864   703    1.10099   48   12    2.09988    1.10065  47.6%   135   35s
%   2289   912    2.09903   68    8    2.09988    1.10072  47.6%   122   40s
%   2743  1107    1.10120   77    8    2.09988    1.10077  47.6%   111   45s
%   3229  1273    1.10088   34   23    2.09988    1.10078  47.6%   104   50s
%   3780  1417 infeasible   76         2.09988    1.10088  47.6%  98.4   55s
%   3929  1419 infeasible   64         2.09988    1.10088  47.6%   105   60s
%   4350  1487    2.09889   59   11    2.09988    1.10096  47.6%   102   65s
%   5001  1624    2.09904   60    7    2.09988    1.10111  47.6%  96.1   70s
%   5585  1665    2.09901   68    8    2.09988    1.10126  47.6%  93.2   75s
%   6096  1733    2.09888   61   12    2.09988    1.10145  47.5%  90.5   80s
%   6713  1798    2.09934   78   42    2.09988    1.10160  47.5%  87.3   85s
%   7216  1880    2.09896   54    5    2.09988    1.10173  47.5%  85.5   90s
%   7858  1808    2.09900   51   10    2.09988    1.10270  47.5%  84.1   95s
%   8678  1707    2.09914   77    9    2.09988    1.10320  47.5%  82.0  100s
%   9281  1606    2.09905   72    6    2.09988    1.10453  47.4%  82.1  105s
%   9928  1524    2.09888   40   12    2.09988    1.10828  47.2%  81.9  110s
%  10774  1470    2.09893   60   11    2.09988    1.11304  47.0%  80.1  115s
%  11613  1432    2.09899   52    6    2.09988    1.12837  46.3%  78.3  120s
%  12243  1340    1.99888   43   16    2.09988    1.99888  4.81%  78.3  125s
%  13080  1807    1.99889   32   10    2.09988    1.99888  4.81%  75.8  130s
%  13518  1929    2.00090   63   56    2.09988    1.99888  4.81%  75.1  135s
%  14105  2154    1.99950   84   93    2.09988    1.99888  4.81%  74.1  140s
%  14706  2389    2.00099   73  144    2.09988    1.99888  4.81%  73.5  145s
%  15285  2594    2.00004   78   11    2.09988    1.99888  4.81%  73.2  150s
%  16106  2896    1.99991   70    8    2.09988    1.99970  4.77%  72.3  155s
%  16630  2855    1.99999   28   17    2.09988    1.99988  4.76%  73.0  160s
%  17033  2654    1.99999   80   17    2.09988    1.99988  4.76%  75.0  165s
%  17465  2493    2.00028   75   56    2.09988    1.99988  4.76%  77.2  170s
%  17923  2367     cutoff   74         2.09988    1.99988  4.76%  79.4  175s
%  18138  2332     cutoff   56         2.09988    1.99990  4.76%  82.4  180s

% Cutting planes:
%   Zero half: 9

% Explored 18139 nodes (1500610 simplex iterations) in 180.04 seconds (187.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09988 2.09988 2.99888 ... 710.499

% Iteration limit reached
% Best objective 2.099881684211e+00, best bound 1.999900000000e+00, gap 4.7613%
% Solution is suboptimal

% Synthesized model in 180.5s:
% Variables
% 	solution?37	in[1, 31];
% 	solution?49	in[1, 31];
% Constraints
% 	solution?37 + -0.684211*solution?49 <= 0;
% end

% Normalized model:
% Variables
% 	solution?37	in[1, 31];
% 	solution?49	in[1, 31];
% Constraints
% 	solution?37 + -0.684211*solution?49 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..62] of var 1..31: solution;

constraint solution[37] + -0.684211*solution[49] <= 0;
% MiniZincWarning: model inconsistency detected
