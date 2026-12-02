% Solving problem input_P013M001I009_10_5_881762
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

% Optimize a model with 3996 rows, 2800 columns and 16988 nonzeros
% Model fingerprint: 0x15bdc9a2
% Variable types: 1638 continuous, 1162 integer (1162 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1092 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 2904 rows, 2800 columns, 15896 nonzeros
% Extracted 532 lazy constraints
% Variable types: 1638 continuous, 1162 integer (1162 binary)
% Found heuristic solution: objective 544.7043534
% Found heuristic solution: objective 544.6993752
% Root relaxation presolved: 2372 rows, 2800 columns, 14832 nonzeros


% Root relaxation: objective 1.049726e+00, 3192 iterations, 0.13 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04973    0   10  544.69938    1.04973   100%     -    0s
%      0     0    1.04973    0  150  544.69938    1.04973   100%     -    0s
%      0     0    1.09989    0  100  544.69938    1.09989   100%     -    0s
%      0     0    1.09992    0  100  544.69938    1.09992   100%     -    0s
%      0     0    1.09992    0   97  544.69938    1.09992   100%     -    0s
%      0     0    1.09993    0   97  544.69938    1.09993   100%     -    0s
% H    0     0                       3.0995457    1.09993  64.5%     -    0s
%      0     2    1.09993    0   97    3.09955    1.09993  64.5%     -    0s
%    161    88    1.10055  158   64    3.09955    1.09993  64.5%  26.4    5s
% H  336   215                       3.0995454    1.10038  64.5%  39.4    6s
% H  337   156                       2.0995454    1.10038  47.6%  39.3    6s
% H  359   158                       1.9995510    1.10038  45.0%  37.3    6s
%    772   328    1.10055   68   97    1.99955    1.10038  45.0%  49.7   10s
%    880   326    1.10055   61   64    1.99955    1.10038  45.0%  61.9   15s
%   1183   231    1.10055   94   81    1.99955    1.10038  45.0%  85.0   20s
%   1657    74    1.10127   34   11    1.99955    1.10038  45.0%  93.7   25s
%   1880    16    1.10055   66  100    1.99955    1.10038  45.0%   103   30s
%   2131    16    1.10055  204   92    1.99955    1.10038  45.0%   112   35s
%   2589    40    1.10053   52   61    1.99955    1.10038  45.0%   102   40s
%   3002   362    1.10130  465   37    1.99955    1.10038  45.0%  89.1   45s
%   3888  1097    1.10055  165   75    1.99955    1.10048  45.0%  71.1   50s
%   5254  2115    1.10055  225   70    1.99955    1.10048  45.0%  60.2   55s
%   5733  2315     cutoff   87         1.99955    1.10055  45.0%  65.7   60s
%   5968  2084     cutoff   57         1.99955    1.10072  45.0%  78.1   65s
%   6232  1822    1.10162  313   84    1.99955    1.10099  44.9%  92.5   70s
%   6699  1382     cutoff  305         1.99955    1.10178  44.9%   102   75s
%   7248   833     cutoff  106         1.99955    1.11304  44.3%   110   80s
%   7545   536     cutoff  114         1.99955    1.11680  44.1%   123   85s
%   8100    28    1.99873   37   39    1.99955    1.99868  0.04%   128   90s

% Cutting planes:
%   Gomory: 1
%   Cover: 31
%   MIR: 1
%   Flow cover: 16
%   Zero half: 8

% Explored 8347 nodes (1083553 simplex iterations) in 92.18 seconds (93.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.99955 2.09955 3.09955 ... 544.704

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999551000000e+00, best bound 1.999364559364e+00, gap 0.0093%

% Synthesized model in 92.4s:
% Variables
% 	solution?27	in[1, 19];
% Constraints
% 	solution?27 <= 6;
% end

% Normalized model:
% Variables
% 	solution?27	in[1, 19];
% Constraints
% 	solution?27 <= 6;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..19: solution;

constraint solution[27] <= 6;
% MiniZincWarning: model inconsistency detected
