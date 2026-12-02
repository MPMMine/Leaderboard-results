% Solving problem input_P006M001I005_10_3_3663933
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

% Optimize a model with 2722 rows, 1890 columns and 10826 nonzeros
% Model fingerprint: 0xffaf089a
% Variable types: 1092 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 234.8199864
% Presolve removed 728 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1994 rows, 1890 columns, 10084 nonzeros
% Extracted 350 lazy constraints
% Variable types: 1092 continuous, 798 integer (798 binary)
% Found heuristic solution: objective 234.7199864
% Root relaxation presolved: 1644 rows, 1890 columns, 9384 nonzeros


% Root relaxation: objective 1.099449e+00, 2088 iterations, 0.07 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09945    0  112  234.71999    1.09945   100%     -    0s
% H    0     0                      76.8993455    1.09945  98.6%     -    0s
% H    0     0                      76.8923455    1.09945  98.6%     -    0s
%      0     0    1.09946    0   37   76.89235    1.09946  98.6%     -    0s
%      0     0    1.09946    0   41   76.89235    1.09946  98.6%     -    0s
%      0     0    1.09947    0   41   76.89235    1.09947  98.6%     -    0s
% H    0     0                       8.0993620    1.09947  86.4%     -    0s
% H    0     0                       8.0983620    1.09947  86.4%     -    0s
%      0     2    1.09947    0   41    8.09836    1.09947  86.4%     -    0s
% H   48    41                       3.0993680    1.09947  64.5%  10.1    1s
% H  203   142                       2.9993645    1.09951  63.3%  23.6    2s
%    710   455     cutoff   57         2.99936    1.09951  63.3%  31.6    5s
%   1765   357    1.10035   52   47    2.99936    1.09951  63.3%  46.9   10s
%   2836  1048    1.10036  114   42    2.99936    1.09959  63.3%  39.8   15s
%   3895  1785    2.09837  141   12    2.99936    1.09977  63.3%  36.4   20s
%   5435  2910    1.10436  205   26    2.99936    1.10031  63.3%  31.0   25s
%   6500  3175    2.09974   94   18    2.99936    1.10036  63.3%  39.8   30s
%   7796  3585     cutoff  165         2.99936    1.10036  63.3%  38.5   35s
%   9129  3986    2.10236  158   24    2.99936    1.10042  63.3%  39.3   40s
%  10339  4207     cutoff  190         2.99936    1.10059  63.3%  41.4   45s
%  11449  4529    2.10107  149   84    2.99936    1.10070  63.3%  43.0   50s
%  12636  4849    2.09837  150   12    2.99936    1.10081  63.3%  43.7   55s
%  14308  5355    2.09837  149   12    2.99936    1.10099  63.3%  43.6   60s
%  15572  5418    1.10191  168   16    2.99936    1.10191  63.3%  44.5   65s
%  17728  5751     cutoff   70         2.99936    1.17304  60.9%  44.0   70s
%  19297  6012     cutoff   83         2.99936    1.40159  53.3%  45.9   75s
%  23070  7950    2.00426   61   11    2.99936    1.99854  33.4%  42.0   80s
%  27449 10087    2.99754   60   14    2.99936    1.99861  33.4%  37.6   85s
%  32290 10888    2.00033   60   67    2.99936    1.99936  33.3%  33.4   90s
%  35339 12698    2.00026   43   59    2.99936    1.99936  33.3%  32.6   95s
%  38526 14621     cutoff   60         2.99936    1.99936  33.3%  31.7  100s
%  41916 16416     cutoff   98         2.99936    1.99936  33.3%  31.0  105s
%  45269 18343    2.00058   75   73    2.99936    1.99937  33.3%  30.1  110s
%  48716 20324    2.00104   38  104    2.99936    1.99938  33.3%  29.3  115s
%  52323 22321    2.00048   44   74    2.99936    1.99938  33.3%  28.2  120s

% Cutting planes:
%   Cover: 2
%   MIR: 1

% Explored 53387 nodes (1500198 simplex iterations) in 121.59 seconds (97.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.99936 3.09937 8.09836 ... 234.82

% Iteration limit reached
% Best objective 2.999364500000e+00, best bound 1.999451985241e+00, gap 33.3375%
% Solution is suboptimal

% Synthesized model in 121.8s:
% Variables
% 	orientation?1	in[1, 2];
% 	Right?1	in[4, 20];
% Constraints
% 	-0.5*Right?1 + 3*orientation?1 <= -1;
% end

% Normalized model:
% Variables
% 	orientation?1	in[1, 2];
% 	Right?1	in[4, 20];
% Constraints
% 	-0.5*Right?1 + 3*orientation?1 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..5] of int: width;
array[1..5] of int: length;
array[1..5] of int: class;
array[1..3, 1..3] of int: separation;
array[1..5] of var 0..16: Left;
array[1..5] of var 4..20: Right;
array[1..5] of var 0..16: Bottom;
array[1..5] of var 4..20: Top;
array[1..5] of var 1..2: orientation;

constraint -0.5*Right[1] + 3*orientation[1] <= -1;
% MiniZincWarning: model inconsistency detected
