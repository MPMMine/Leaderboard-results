% Solving problem input_P013M002I004_10_5_928248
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
% Model fingerprint: 0x5b01dae7
% Variable types: 1386 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 310.2371144
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2484 rows, 2380 columns, 13458 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 994 integer (994 binary)
% Found heuristic solution: objective 310.1371144
% Root relaxation presolved: 2036 rows, 2380 columns, 12562 nonzeros


% Root relaxation: objective 1.099670e+00, 2624 iterations, 0.08 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09967    0   23  310.13711    1.09967   100%     -    0s
% H    0     0                       5.0994637    1.09967  78.4%     -    0s
% H    0     0                       5.0984637    1.09967  78.4%     -    0s
%      0     0    1.09967    0   15    5.09846    1.09967  78.4%     -    0s
%      0     0    1.09969    0   21    5.09846    1.09969  78.4%     -    0s
%      0     0    1.09970    0   15    5.09846    1.09970  78.4%     -    0s
%      0     2    1.09972    0   15    5.09846    1.09972  78.4%     -    0s
% H    9     9                       2.9994618    1.09974  63.3%  18.4    0s
%    648   433    1.15066    7   15    2.99946    1.09984  63.3%  18.9    5s
% H  688   425                       2.0994638    1.09984  47.6%  31.7    6s
%    894   426     cutoff  114         2.09946    1.09984  47.6%  71.6   10s
%   1481   285    2.09846  178   12    2.09946    1.09984  47.6%  90.0   15s
%   1897   222     cutoff  102         2.09946    1.09984  47.6%  96.7   20s
%   2382   266     cutoff   36         2.09946    1.09984  47.6%  95.7   25s
%   2845   323     cutoff  292         2.09946    1.09984  47.6%  96.4   30s
%   3387   352     cutoff  236         2.09946    1.09984  47.6%  94.9   35s
%   3863   427    1.10046  136   48    2.09946    1.09984  47.6%  97.7   40s
%   4590   706    1.10076  301   83    2.09946    1.09988  47.6%  88.6   45s
%   6957  2771    2.09921   87   13    2.09946    1.09993  47.6%  61.0   50s
%   7672  3155     cutoff  221         2.09946    1.09997  47.6%  63.9   55s
%   9215  4064    2.09896   77    9    2.09946    1.10030  47.6%  57.8   60s
%   9840  4129    1.10046  106  112    2.09946    1.10039  47.6%  61.8   65s
%  10788  4414     cutoff   93         2.09946    1.10046  47.6%  62.6   70s
%  11446  4409    2.09927  104   15    2.09946    1.10046  47.6%  65.6   75s
%  12069  4440    2.09846  114   12    2.09946    1.10046  47.6%  67.2   80s
%  12740  4595     cutoff  109         2.09946    1.10046  47.6%  69.9   85s
%  13055  4432    2.09934  110   16    2.09946    1.10046  47.6%  75.2   90s
%  13506  4306    2.09946  254    8    2.09946    1.10046  47.6%  78.1   95s
%  14266  4337     cutoff  171         2.09946    1.10050  47.6%  78.8  100s
%  14965  4364     cutoff  237         2.09946    1.10054  47.6%  80.9  105s
%  15399  4236     cutoff  145         2.09946    1.10060  47.6%  83.8  110s
%  16018  4124     cutoff  119         2.09946    1.10067  47.6%  86.0  115s
%  16822  4022    2.09846  231   12    2.09946    1.10086  47.6%  87.0  120s

% Cutting planes:
%   MIR: 1

% Explored 17673 nodes (1500536 simplex iterations) in 122.39 seconds (115.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.09946 2.99946 5.09846 ... 310.237

% Iteration limit reached
% Best objective 2.099463800000e+00, best bound 1.100918373013e+00, gap 47.5619%
% Solution is suboptimal

% Synthesized model in 122.6s:
% Variables
% 	position?11	in[1, 16];
% 	solution?12	in[1, 8];
% Constraints
% 	position?11 + -2.8*solution?12 <= 0;
% end

% Normalized model:
% Variables
% 	position?11	in[1, 16];
% 	solution?12	in[1, 8];
% Constraints
% 	position?11 + -2.8*solution?12 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..16: position;
array[1..16] of var 1..8: solution;

constraint position[11] + -2.8*solution[12] <= 0;
% MiniZincWarning: model inconsistency detected
