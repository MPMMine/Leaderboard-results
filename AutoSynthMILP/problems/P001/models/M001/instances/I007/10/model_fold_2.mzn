% Solving problem input_P001M001I007_10_2_1417948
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

% Optimize a model with 6152 rows, 4340 columns and 25932 nonzeros
% Model fingerprint: 0x3a5c41ae
% Variable types: 2562 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 4456 rows, 4352 columns, 22820 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1790 integer (1778 binary)
% Found heuristic solution: objective 852.6995108
% Root relaxation presolved: 3616 rows, 4352 columns, 21140 nonzeros


% Root relaxation: objective 1.049926e+00, 3353 iterations, 0.13 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04993    0   21  852.69951    1.04993   100%     -    0s
% H    0     0                     851.6995118    1.04993   100%     -    0s
%      0     0    1.04994    0   94  851.69951    1.04994   100%     -    0s
%      0     0    1.04997    0   38  851.69951    1.04997   100%     -    0s
%      0     0    1.04997    0   42  851.69951    1.04997   100%     -    0s
%      0     0    1.05000    0   16  851.69951    1.05000   100%     -    0s
%      0     0    1.05000    0   22  851.69951    1.05000   100%     -    0s
% H    0     0                     850.9045118    1.05000   100%     -    0s
%      0     0    1.05000    0   23  850.90451    1.05000   100%     -    0s
%      0     0    1.05000    0   17  850.90451    1.05000   100%     -    0s
%      0     0    1.05001    0   25  850.90451    1.05001   100%     -    0s
%      0     0    1.05001    0   26  850.90451    1.05001   100%     -    0s
%      0     0    1.05001    0   26  850.90451    1.05001   100%     -    0s
%      0     0    1.05001    0   26  850.90451    1.05001   100%     -    0s
%      0     0    1.05006    0   25  850.90451    1.05006   100%     -    0s
%      0     0    1.05006    0   28  850.90451    1.05006   100%     -    0s
%      0     0    1.05008    0   18  850.90451    1.05008   100%     -    0s
%      0     0    1.05008    0   41  850.90451    1.05008   100%     -    0s
%      0     0    1.05008    0   41  850.90451    1.05008   100%     -    0s
%      0     0    1.05008    0   29  850.90451    1.05008   100%     -    0s
%      0     0    1.05009    0   29  850.90451    1.05009   100%     -    0s
%      0     0    1.05011    0   26  850.90451    1.05011   100%     -    1s
%      0     0    1.05011    0   24  850.90451    1.05011   100%     -    1s
%      0     0    1.05012    0   29  850.90451    1.05012   100%     -    1s
%      0     0    1.05014    0   26  850.90451    1.05014   100%     -    1s
%      0     2    1.05620    0   25  850.90451    1.05620   100%     -    1s
% H   54    54                      28.0998542    1.06257  96.2%  85.3    4s
%     55    57    1.08155   53  104   28.09985    1.06257  96.2%   105    5s
%    130   132    1.10029  125   90   28.09985    1.06257  96.2%   114   10s
% H  156   156                      28.0988542    1.06257  96.2%  97.5   10s
% H  162   161                      20.0998512    1.06257  94.7%  94.4   10s
% H  187   186                      20.0938512    1.06257  94.7%  90.9   11s
%    405   404    2.40064  380   66   20.09385    1.06257  94.7%  62.7   15s
% H  527   356                       3.9998533    1.06257  73.4%  53.8   15s
% H  530   340                       3.9998530    1.06257  73.4%  53.5   16s
% H  591   346                       3.9988532    1.09998  72.5%  70.9   19s
%    675   392    2.09996   88    9    3.99885    1.10003  72.5%  69.6   20s
% H  882   366                       2.9998529    1.10085  63.3%  90.2   22s
%   1192   423    1.10662   81    8    2.99985    1.10085  63.3%  98.9   25s
% H 1218   267                       2.0998536    1.10085  47.6%  98.6   25s
% H 1350   301                       2.0998534    1.10087  47.6%  94.3   26s
%   2121   777    1.10589   68    8    2.09985    1.10105  47.6%  80.8   30s
%   2872  1082    2.09914   66    7    2.09985    1.10199  47.5%  80.8   35s
%   3141   903    2.09952   57    5    2.09985    1.12260  46.5%   103   40s
%   3406   699    2.09908   52   10    2.09985    1.15618  44.9%   122   45s
%   3652   506    2.09892   43    6    2.09985    1.20844  42.5%   138   50s
%   3924   297    1.29979   51   17    2.09985    1.29979  38.1%   150   55s
%   4242   119    2.00021   24   53    2.09985    1.99885  4.81%   153   60s
%   4892   387    2.00321   52   36    2.09985    1.99885  4.81%   140   65s
%   5440   480    2.00185   96   15    2.09985    1.99886  4.81%   135   70s
%   6200   583    2.01705   91   47    2.09985    1.99935  4.79%   126   75s
%   6686   521    2.00161   32   68    2.09985    1.99985  4.76%   125   80s
%   6970   445     cutoff   71         2.09985    1.99986  4.76%   130   85s
%   7394   357    2.00066   39   40    2.09985    1.99986  4.76%   132   90s
%   7982   276    2.00061   73    8    2.09985    2.00014  4.75%   129   95s

% Cutting planes:
%   Cover: 5
%   MIR: 1
%   Zero half: 3

% Explored 8314 nodes (1049395 simplex iterations) in 96.84 seconds (97.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09985 2.09985 2.99985 ... 28.0999

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099853444444e+00, best bound 2.099652968511e+00, gap 0.0095%

% Synthesized model in 97.2s:
% Variables
% 	visit?4?2	in[1, 10];
% 	visit?5?2	in[1, 10];
% Constraints
% 	visit?4?2 + -0.444444*visit?5?2 <= 0;
% end

% Normalized model:
% Variables
% 	visit?4?2	in[1, 10];
% 	visit?5?2	in[1, 10];
% Constraints
% 	visit?4?2 + -0.444444*visit?5?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..10] of int: capacity;
array[1..10] of int: crew;
var set of 1..10: hosts;
array[1..10, 1..5] of var 1..10: visit;
var 5..6: optVar;

constraint visit[4, 2] + -0.444444*visit[5, 2] <= 0;
% MiniZincWarning: model inconsistency detected
