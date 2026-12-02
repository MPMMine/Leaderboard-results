% Solving problem input_P006M001I005_10_2_3663933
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

% Optimize a model with 2722 rows, 1890 columns and 11008 nonzeros
% Model fingerprint: 0x1045a214
% Variable types: 1092 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 728 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1994 rows, 1890 columns, 10266 nonzeros
% Extracted 350 lazy constraints
% Variable types: 1092 continuous, 798 integer (798 binary)
% Found heuristic solution: objective 362.6991659
% Found heuristic solution: objective 361.8031591
% Found heuristic solution: objective 361.7991669
% Root relaxation presolved: 1644 rows, 1890 columns, 9566 nonzeros


% Root relaxation: objective 1.099432e+00, 2428 iterations, 0.06 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09943    0   71  361.79917    1.09943   100%     -    0s
%      0     0    1.09943    0   15  361.79917    1.09943   100%     -    0s
%      0     0    1.09946    0   15  361.79917    1.09946   100%     -    0s
% H    0     0                       7.0993629    1.09946  84.5%     -    0s
%      0     2    1.09946    0   15    7.09936    1.09946  84.5%     -    0s
% H  282   200                       6.0993634    1.09978  82.0%  25.2    2s
% H  285   195                       4.0993678    1.09978  73.2%  25.0    2s
% H  397   248                       3.9993638    1.09978  72.5%  19.8    2s
% H  442   275                       3.9983638    1.09978  72.5%  18.7    2s
% H  642   388                       3.0993647    1.09986  64.5%  17.7    3s
%    754   433    2.10033   66   49    3.09936    1.09986  64.5%  32.9    5s
% H 1407   465                       3.0983645    1.09986  64.5%  64.2    9s
%   1409   467    1.10036  105   54    3.09836    1.09986  64.5%  64.2   10s
%   1979   521    1.10033   42   77    3.09836    1.09986  64.5%  68.5   15s
%   2550   675    2.09836  108    7    3.09836    1.09986  64.5%  75.7   20s
% H 3142   847                       2.9993990    1.09991  63.3%  67.0   24s
% H 3183   866                       2.9993940    1.09991  63.3%  66.3   24s
%   3399  1042    1.09991   37  106    2.99939    1.09991  63.3%  62.6   25s
%   4207  1628     cutoff  106         2.99939    1.09994  63.3%  58.7   30s
%   5272  2267    2.10074  106   62    2.99939    1.10036  63.3%  57.0   35s
%   6195  2649    2.09837  104   12    2.99939    1.10036  63.3%  57.7   40s
%   7163  2932    2.09837  113   12    2.99939    1.10039  63.3%  57.2   45s
%   8052  3199    2.10036   54   36    2.99939    1.10046  63.3%  58.3   50s
%   8939  3322     cutoff  170         2.99939    1.10061  63.3%  59.2   55s
%   9994  3412    2.10076  127   47    2.99939    1.10079  63.3%  59.4   60s
%  11012  3558    2.09837  131   12    2.99939    1.10104  63.3%  59.6   65s
%  12654  4059     cutoff   78         2.99939    1.14662  61.8%  57.7   70s
%  14515  4741    2.09968   45   22    2.99939    1.59937  46.7%  56.6   75s
%  17553  6475    2.99908   44   36    2.99939    1.99841  33.4%  50.3   80s
%  21343  8514     cutoff   47         2.99939    1.99936  33.3%  44.3   85s
%  24923 10246    2.00078   66   72    2.99939    1.99936  33.3%  40.1   90s
%  28698 12235    1.99965   73   25    2.99939    1.99936  33.3%  36.5   95s
%  31624 13611    2.00031   57   50    2.99939    1.99938  33.3%  35.5  100s
%  35038 15329     cutoff   54         2.99939    1.99938  33.3%  34.0  105s
%  39267 15924    2.99866   78   15    2.99939    1.99975  33.3%  32.0  110s
%  42985 14234     cutoff   71         2.99939    2.00017  33.3%  31.0  115s
%  46145 13401     cutoff   76         2.99939    2.00041  33.3%  30.3  120s
%  48702 11807     cutoff   42         2.99939    2.00083  33.3%  30.5  125s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 48881 nodes (1500203 simplex iterations) in 125.41 seconds (98.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99939 2.9994 3.09836 ... 361.799

% Iteration limit reached
% Best objective 2.999394000000e+00, best bound 2.000830347815e+00, gap 33.2922%
% Solution is suboptimal

% Synthesized model in 125.6s:
% Variables
% 	Left?3	in[0, 16];
% 	orientation?4	in[1, 2];
% Constraints
% 	Left?3 + 9*orientation?4 <= 24;
% end

% Normalized model:
% Variables
% 	Left?3	in[0, 16];
% 	orientation?4	in[1, 2];
% Constraints
% 	Left?3 + 9*orientation?4 <= 24;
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

constraint Left[3] + 9*orientation[4] <= 24;
% MiniZincWarning: model inconsistency detected
