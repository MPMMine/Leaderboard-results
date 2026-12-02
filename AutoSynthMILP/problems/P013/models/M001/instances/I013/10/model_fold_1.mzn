% Solving problem input_P013M001I013_10_1_733302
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

% Optimize a model with 5564 rows, 3920 columns and 23900 nonzeros
% Model fingerprint: 0xdd00ae08
% Variable types: 2310 continuous, 1610 integer (1610 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1528 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 4036 rows, 3932 columns, 21100 nonzeros
% Extracted 756 lazy constraints
% Variable types: 2310 continuous, 1622 integer (1610 binary)
% Found heuristic solution: objective 768.7215449
% Found heuristic solution: objective 768.6995618
% Root relaxation presolved: 3280 rows, 3932 columns, 19588 nonzeros


% Root relaxation: objective 1.049956e+00, 6189 iterations, 0.27 seconds (0.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04996    0   12  768.69956    1.04996   100%     -    0s
%      0     0    1.04997    0   12  768.69956    1.04997   100%     -    0s
%      0     0    1.04997    0   14  768.69956    1.04997   100%     -    0s
%      0     0    1.05003    0   17  768.69956    1.05003   100%     -    0s
%      0     0    1.05003    0   19  768.69956    1.05003   100%     -    0s
%      0     0    1.05003    0   19  768.69956    1.05003   100%     -    0s
% H    0     0                     768.0015618    1.05006   100%     -    0s
%      0     0    1.05006    0  116  768.00156    1.05006   100%     -    0s
%      0     0    1.05006    0   92  768.00156    1.05006   100%     -    0s
%      0     0    1.05045    0   90  768.00156    1.05045   100%     -    0s
%      0     2    1.05045    0   90  768.00156    1.05045   100%     -    0s
%     46    48    1.07675   30  150  768.00156    1.06552   100%   420    5s
%    147   147    2.49911  124   19  768.00156    1.06552   100%   266   10s
% H  312   288                     750.0195799    1.06552   100%   145   11s
% H  324   300                      30.1027658    1.06552  96.5%   140   11s
% H  338   314                      30.0997658    1.06552  96.5%   135   11s
% H  390   366                      30.0957658    1.06552  96.5%   119   12s
% H  416   392                      30.0937678    1.06552  96.5%   114   12s
% H  442   418                      30.0927678    1.06552  96.5%   109   12s
% H  521   490                      19.7918662    1.06552  94.6%  96.0   13s
% H  530   494                      13.4927948    1.06975  92.1%  95.9   14s
% H  533   471                      11.6997846    1.06975  90.9%  95.3   14s
% H  535   449                      11.6967846    1.06975  90.9%  95.0   14s
%    538   451    5.69962  280   24   11.69678    1.06975  90.9%  94.5   15s
% H  591   442                       2.0997695    1.06975  49.1%   142   18s
%    633   447    2.09936   62    4    2.09977    1.06975  49.1%   160   20s
% H  688   373                       1.9997820    1.06975  46.5%   166   21s
%    766   345    1.10014   27   77    1.99978    1.10014  45.0%   195   25s
%    923   308    1.10021   39   99    1.99978    1.10021  45.0%   217   30s
%   1432   434    1.10061   58    6    1.99978    1.10061  45.0%   177   35s
%   1970   608     cutoff   70         1.99978    1.10061  45.0%   146   40s
%   2353   751     cutoff   46         1.99978    1.10089  44.9%   142   45s
%   2548   629     cutoff   68         1.99978    1.10164  44.9%   155   50s
%   2686   491     cutoff   71         1.99978    1.10312  44.8%   170   55s
%   2824   353     cutoff   69         1.99978    1.10851  44.6%   182   60s
%   2952   225     cutoff   61         1.99978    1.12038  44.0%   194   65s
%   3187     4    1.99877   15   11    1.99978    1.99877  0.05%   195   70s
%   3644    46     cutoff   24         1.99978    1.99877  0.05%   174   75s

% Cutting planes:
%   Zero half: 4

% Explored 3933 nodes (650125 simplex iterations) in 77.67 seconds (71.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.99978 2.09977 11.6968 ... 30.0998

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999782000000e+00, best bound 1.999609424555e+00, gap 0.0086%

% Synthesized model in 78.0s:
% Variables
% 	solution?20	in[1, 27];
% Constraints
% 	solution?20 <= 13;
% end

% Normalized model:
% Variables
% 	solution?20	in[1, 27];
% Constraints
% 	solution?20 <= 13;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..27: solution;

constraint solution[20] <= 13;
% MiniZincWarning: model inconsistency detected
