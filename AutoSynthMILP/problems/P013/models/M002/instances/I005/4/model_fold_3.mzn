% Solving problem input_P013M002I005_4_3_1179946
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

% Optimize a model with 4497 rows, 3178 columns and 15716 nonzeros
% Model fingerprint: 0xc39569bb
% Variable types: 1890 continuous, 1288 integer (1288 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1260 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 3237 rows, 3178 columns, 14456 nonzeros
% Extracted 616 lazy constraints
% Variable types: 1890 continuous, 1288 integer (1288 binary)
% Found heuristic solution: objective 628.6992636
% Root relaxation presolved: 2621 rows, 3178 columns, 13224 nonzeros


% Root relaxation: objective 1.049710e+00, 2591 iterations, 0.08 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04971    0    8  628.69926    1.04971   100%     -    0s
% H    0     0                       5.9996267    1.04971  82.5%     -    0s
%      0     0    1.04972    0   36    5.99963    1.04972  82.5%     -    0s
%      0     0    1.04972    0   29    5.99963    1.04972  82.5%     -    0s
% H    0     0                       2.0996295    1.04972  50.0%     -    0s
%      0     0    1.04972    0   22    2.09963    1.04972  50.0%     -    0s
%      0     0    1.09969    0   19    2.09963    1.09969  47.6%     -    0s
%      0     0    1.09972    0   94    2.09963    1.09972  47.6%     -    0s
%      0     0    1.09973    0   92    2.09963    1.09973  47.6%     -    0s
%      0     1    1.09974    0   81    2.09963    1.09974  47.6%     -    0s
% H   27    22                       2.0996294    1.09978  47.6%   4.1    1s
% H  300   154                       1.9996320    1.09978  45.0%   4.5    3s
%    541   225    1.10063   72    8    1.99963    1.10033  45.0%  42.5    5s
%    988   323    1.10063   19   81    1.99963    1.10063  45.0%  72.9   10s
%   1188   256     cutoff   86         1.99963    1.10063  45.0%   116   15s
%   1440   172     cutoff   55         1.99963    1.10063  45.0%   134   20s
%   1847   208    1.10063  156   30    1.99963    1.10063  45.0%   131   25s
%   2406   497    1.10071  351   50    1.99963    1.10063  45.0%   102   30s
%   2891   588     cutoff  219         1.99963    1.10063  45.0%   100   35s
%   3839   944    1.10063   98   72    1.99963    1.10063  45.0%  80.4   40s
%   4698  1558    1.10063  138   29    1.99963    1.10063  45.0%  69.7   45s
%   5634  2264     cutoff  121         1.99963    1.10063  45.0%  62.1   50s
%   5884  2014     cutoff  160         1.99963    1.10065  45.0%  79.6   55s
%   6203  1696     cutoff  175         1.99963    1.10105  44.9%  92.9   60s
%   6635  1265     cutoff  257         1.99963    1.10570  44.7%   103   65s
%   6851  1049     cutoff  229         1.99963    1.14388  42.8%   116   70s
%   7177   723     cutoff  103         1.99963    1.14955  42.5%   130   75s
%   7729   172     cutoff   86         1.99963    1.46266  26.9%   138   80s
%   8624   240    1.99868   58   12    1.99963    1.99868  0.05%   131   85s

% Cutting planes:
%   Gomory: 1
%   Cover: 42
%   MIR: 2
%   Flow cover: 2
%   Zero half: 7

% Explored 9383 nodes (1163198 simplex iterations) in 87.28 seconds (88.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.99963 2.09963 2.09963 ... 628.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999632000000e+00, best bound 1.999446114344e+00, gap 0.0093%

% Synthesized model in 87.5s:
% Variables
% 	solution?16	in[1, 11];
% Constraints
% 	solution?16 <= 3;
% end

% Normalized model:
% Variables
% 	solution?16	in[1, 11];
% Constraints
% 	solution?16 <= 3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..22: position;
array[1..22] of var 1..11: solution;

constraint solution[16] <= 3;
% MiniZincWarning: model inconsistency detected
