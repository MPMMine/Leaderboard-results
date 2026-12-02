% Solving problem input_P013M001I008_10_2_640168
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

% Optimize a model with 3408 rows, 2380 columns and 14396 nonzeros
% Model fingerprint: 0x46bba7f2
% Variable types: 1386 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2484 rows, 2380 columns, 13458 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 994 integer (994 binary)
% Found heuristic solution: objective 460.6993327
% Found heuristic solution: objective 459.7993333
% Root relaxation presolved: 2036 rows, 2380 columns, 12562 nonzeros


% Root relaxation: objective 1.099876e+00, 2650 iterations, 0.09 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09988    0   62  459.79933    1.09988   100%     -    0s
%      0     0    1.09988    0   42  459.79933    1.09988   100%     -    0s
%      0     0    1.09988    0   42  459.79933    1.09988   100%     -    0s
% H    0     0                       6.0994617    1.09988  82.0%     -    0s
%      0     2    1.09988    0   42    6.09946    1.09988  82.0%     -    0s
% H  191   158                       5.9984610    1.09991  81.7%  32.2    3s
% H  203   165                       2.9984740    1.09991  63.3%  32.7    3s
%    605   466    1.10041   17   53    2.99847    1.10020  63.3%  42.7    5s
%    913   492     cutoff   54         2.99847    1.10020  63.3%  71.8   10s
%   1467   543     cutoff  219         2.99847    1.10020  63.3%  84.1   15s
%   1939   477    1.10046  225   86    2.99847    1.10020  63.3%  84.9   20s
%   2260   582    1.10046  145   71    2.99847    1.10020  63.3%  87.4   25s
%   2724   680    1.10046   90   19    2.99847    1.10020  63.3%  88.1   30s
%   3106   802    1.10046   93   97    2.99847    1.10020  63.3%  92.1   35s
%   3616   939    1.10046   84  114    2.99847    1.10020  63.3%  92.6   40s
%   4124  1193    2.09846  205   12    2.99847    1.10020  63.3%  89.7   45s
%   4924  1868    1.10046  163   80    2.99847    1.10020  63.3%  78.3   50s
%   5610  2408     cutoff   93         2.99847    1.10020  63.3%  74.3   55s
%   6149  2680     cutoff   51         2.99847    1.10020  63.3%  75.8   60s
%   6978  3296    1.10046  199   13    2.99847    1.10026  63.3%  69.5   65s
%   7539  3633    1.10046  157   86    2.99847    1.10036  63.3%  69.6   70s
%   8088  3876    2.05717   28  145    2.99847    1.10036  63.3%  69.5   75s
%   8581  4257    2.12897   65  122    2.99847    1.10037  63.3%  69.1   80s
%   9028  4537     cutoff   71         2.99847    1.10038  63.3%  69.4   85s
%   9817  4922    2.10143  102   48    2.99847    1.10046  63.3%  68.6   90s
%  10684  5234    2.10079  107   40    2.99847    1.10046  63.3%  66.4   95s
%  11232  5302     cutoff   92         2.99847    1.10046  63.3%  69.5  100s
%  11664  5289    2.10096  207   58    2.99847    1.10046  63.3%  72.5  105s
%  12485  5674    2.10046  226   17    2.99847    1.10046  63.3%  69.7  110s
%  13265  6065    2.09846  115   12    2.99847    1.10046  63.3%  67.6  115s
%  14331  6450     cutoff  159         2.99847    1.10046  63.3%  65.8  120s
%  15576  6956    2.09846  180   12    2.99847    1.10046  63.3%  63.5  125s
%  17037  7655    2.10089  224   83    2.99847    1.10046  63.3%  60.1  130s
%  18199  8003    2.09846  209   12    2.99847    1.10048  63.3%  59.1  135s
%  19312  8391    2.09846  173   12    2.99847    1.10051  63.3%  58.2  140s
%  20415  8846    2.09846  237   12    2.99847    1.10053  63.3%  57.3  145s
%  21203  9034    2.09971  216   60    2.99847    1.10055  63.3%  57.0  150s
%  21990  9229     cutoff   86         2.99847    1.10056  63.3%  56.5  155s
%  23127  9751     cutoff   86         2.99847    1.10057  63.3%  54.9  160s
%  24070 10088    2.09846  208   12    2.99847    1.10060  63.3%  54.4  165s
%  25362 10670    2.10046  216   21    2.99847    1.10063  63.3%  53.0  170s
%  26136 10914    2.10170  215   84    2.99847    1.10068  63.3%  53.0  175s
%  26935 11210     cutoff  187         2.99847    1.10074  63.3%  52.7  180s
%  28020 11546     cutoff  197         2.99847    1.10079  63.3%  52.0  185s

% Cutting planes:
%   Cover: 1

% Explored 28762 nodes (1500023 simplex iterations) in 189.62 seconds (158.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.99847 5.99846 6.09946 ... 460.699

% Iteration limit reached
% Best objective 2.998474000000e+00, best bound 1.100891120034e+00, gap 63.2850%
% Solution is suboptimal

% Synthesized model in 189.9s:
% Variables
% 	solution?19	in[1, 16];
% 	solution?27	in[1, 16];
% Constraints
% 	solution?19 + solution?27 <= 14;
% end

% Normalized model:
% Variables
% 	solution?19	in[1, 16];
% 	solution?27	in[1, 16];
% Constraints
% 	solution?19 + solution?27 <= 14;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..16: solution;

constraint solution[19] + solution[27] <= 14;
% MiniZincWarning: model inconsistency detected
