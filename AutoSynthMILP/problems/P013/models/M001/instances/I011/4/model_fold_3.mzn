% Solving problem input_P013M001I011_4_3_914838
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

% Optimize a model with 4693 rows, 3318 columns and 16412 nonzeros
% Model fingerprint: 0xfa8e7d1a
% Variable types: 1974 continuous, 1344 integer (1344 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 393.0337135
% Presolve removed 1316 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 3377 rows, 3318 columns, 15096 nonzeros
% Extracted 644 lazy constraints
% Variable types: 1974 continuous, 1344 integer (1344 binary)
% Found heuristic solution: objective 389.9337135
% Root relaxation presolved: 2733 rows, 3318 columns, 13808 nonzeros


% Root relaxation: objective 1.049731e+00, 3835 iterations, 0.12 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04973    0   98  389.93371    1.04973   100%     -    0s
% H    0     0                       3.0996570    1.04973  66.1%     -    0s
% H    0     0                       3.0986570    1.04973  66.1%     -    0s
%      0     0    1.09977    0    7    3.09866    1.09977  64.5%     -    0s
% H    0     0                       2.9996600    1.09977  63.3%     -    0s
%      0     0    1.09977    0    9    2.99966    1.09977  63.3%     -    0s
%      0     0    1.09977    0    9    2.99966    1.09977  63.3%     -    0s
% H    0     0                       2.9996595    1.09977  63.3%     -    0s
%      0     0    1.09981    0    9    2.99966    1.09981  63.3%     -    0s
%      0     0    1.09986    0    9    2.99966    1.09986  63.3%     -    0s
%      0     0    1.09990    0    9    2.99966    1.09990  63.3%     -    0s
%      0     2    1.09991    0    9    2.99966    1.09991  63.3%     -    0s
% H  147    82                       2.0996592    1.09993  47.6%  23.1    1s
% H  158    93                       2.0996588    1.09993  47.6%  21.9    2s
% H  300   208                       2.0996581    1.09998  47.6%  22.8    2s
% H  397   268                       2.0996575    1.10001  47.6%  29.6    3s
% H  552   325                       2.0996573    1.10001  47.6%  22.5    3s
% H  621   181                       1.9996650    1.10022  45.0%  29.1    4s
%    703   228    1.10108  113   11    1.99967    1.10034  45.0%  29.2    5s
%    877   201    1.10066  102   70    1.99967    1.10034  45.0%  49.4   10s
%   1373    36     cutoff   21         1.99967    1.10034  45.0%  47.4   15s
%   1885     9    1.10066  310   33    1.99967    1.10034  45.0%  52.5   20s
%   2794    28    1.10066   38   22    1.99967    1.10034  45.0%  51.3   25s
%   3287    29    1.10228   46    5    1.99967    1.10034  45.0%  50.2   30s
%   3780   359    1.10094  133   35    1.99967    1.10036  45.0%  46.5   35s
%   4383   767    1.10066  126   35    1.99967    1.10040  45.0%  43.0   40s
%   5413  1421     cutoff   62         1.99967    1.10056  45.0%  38.2   45s
%   6565  2009    1.10066  177    8    1.99967    1.10066  45.0%  37.0   50s
%   7144  2125     cutoff   65         1.99967    1.10075  45.0%  38.7   55s
%   7620  1835     cutoff  210         1.99967    1.10125  44.9%  42.9   60s
%   7939  1518     cutoff   67         1.99967    1.10505  44.7%  49.7   65s
%   8367  1092     cutoff  137         1.99967    1.18355  40.8%  56.2   70s
%   8812   647     cutoff  122         1.99967    1.20135  39.9%  61.5   75s
%   9241   593    1.59927   96   45    1.99967    1.59916  20.0%  62.8   80s
%   9688   579     cutoff   45         1.99967    1.59927  20.0%  64.2   85s
%   9956   394     cutoff   97         1.99967    1.59956  20.0%  69.1   90s

% Cutting planes:
%   Gomory: 2
%   Cover: 47
%   Flow cover: 5
%   Zero half: 12

% Explored 11046 nodes (745277 simplex iterations) in 93.98 seconds (104.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.99967 2.09966 2.09966 ... 389.934

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999665000000e+00, best bound 1.999597948046e+00, gap 0.0034%

% Synthesized model in 94.3s:
% Variables
% 	solution?9	in[1, 23];
% Constraints
% 	solution?9 <= 8;
% end

% Normalized model:
% Variables
% 	solution?9	in[1, 23];
% Constraints
% 	solution?9 <= 8;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..23: solution;

constraint solution[9] <= 8;
% MiniZincWarning: model inconsistency detected
