% Solving problem input_P010M001I002_30_4_3683097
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

% Optimize a model with 5952 rows, 4130 columns and 33852 nonzeros
% Model fingerprint: 0x1f56cd70
% Variable types: 2352 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 450.0792756
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 4396 rows, 4142 columns, 31000 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 1790 integer (1778 binary)
% Found heuristic solution: objective 449.0792756
% Root relaxation presolved: 3626 rows, 4142 columns, 29460 nonzeros


% Root relaxation: objective 1.050289e+00, 3916 iterations, 0.21 seconds (0.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05029    0   52  449.07928    1.05029   100%     -    0s
% H    0     0                      14.9997746    1.05029  93.0%     -    0s
%      0     0    1.05033    0  316   14.99977    1.05033  93.0%     -    0s
%      0     0    1.05073    0  316   14.99977    1.05073  93.0%     -    0s
%      0     0    1.05073    0  315   14.99977    1.05073  93.0%     -    0s
%      0     0    1.05073    0  313   14.99977    1.05073  93.0%     -    0s
%      0     0    1.05073    0  262   14.99977    1.05073  93.0%     -    1s
%      0     0    1.05073    0  260   14.99977    1.05073  93.0%     -    1s
%      0     0    1.05073    0  262   14.99977    1.05073  93.0%     -    1s
%      0     0    1.05073    0  227   14.99977    1.05073  93.0%     -    1s
%      0     0    1.05073    0  196   14.99977    1.05073  93.0%     -    1s
%      0     0    1.05073    0  196   14.99977    1.05073  93.0%     -    1s
%      0     0    1.09350    0  108   14.99977    1.09350  92.7%     -    1s
%      0     0    1.09946    0   66   14.99977    1.09946  92.7%     -    1s
%      0     0    1.09984    0   51   14.99977    1.09984  92.7%     -    1s
% H    0     0                      14.9877746    1.09988  92.7%     -    1s
%      0     0    1.09988    0   51   14.98777    1.09988  92.7%     -    2s
%      0     0    1.09988    0   53   14.98777    1.09988  92.7%     -    2s
%      0     0    1.09991    0   53   14.98777    1.09991  92.7%     -    2s
%      0     0    1.09991    0   51   14.98777    1.09991  92.7%     -    2s
%      0     0    1.09991    0   51   14.98777    1.09991  92.7%     -    2s
%      0     0    1.09991    0   51   14.98777    1.09991  92.7%     -    2s
%      0     0    1.09991    0   51   14.98777    1.09991  92.7%     -    2s
%      0     2    1.09991    0   51   14.98777    1.09991  92.7%     -    2s
% H   54    53                       6.9987903    1.09991  84.3%  42.8    4s
%     96    89    5.09985   81   40    6.99879    1.09991  84.3%  56.6    5s
% H  202   102                       5.9997846    1.09991  81.7%  35.6    5s
% H  216    69                       4.9997936    1.10007  78.0%  40.3    5s
% H  300   134                       4.9997885    1.10007  78.0%  49.3    7s
%    612   360    2.11538   52  129    4.99979    1.10023  78.0%  47.6   10s
% H  622   334                       3.9987855    1.10023  72.5%  47.5   10s
% H  645   327                       3.0997892    1.10023  64.5%  74.6   13s
%    662   326     cutoff   27         3.09979    1.10023  64.5%  98.3   15s
%    702   313     cutoff   47         3.09979    1.10023  64.5%   161   20s
%    754   309    2.10163   73   12    3.09979    1.10023  64.5%   209   25s
% H  785   294                       2.9997892    1.10023  63.3%   209   26s
%    879   321 infeasible   89         2.99979    1.10038  63.3%   218   30s
%   1226   343    2.09879   23   32    2.99979    1.10073  63.3%   191   35s
%   1525   324 infeasible   88         2.99979    1.10073  63.3%   192   40s
%   1649   354    1.69743   63   55    2.99979    1.10073  63.3%   200   45s
%   1934   526    2.10195   78   14    2.99979    1.10140  63.3%   182   50s
%   2454   756    1.60326   92   18    2.99979    1.10255  63.2%   154   55s
%   2979   921    2.10365   89   10    2.99979    1.10466  63.2%   135   60s
%   3562  1091     cutoff  105         2.99979    1.58534  47.2%   124   65s
%   5332  1729 infeasible   70         2.99979    1.64741  45.1%  95.6   70s
%   5593  1792     cutoff   92         2.99979    1.67303  44.2%   104   75s
%   6816  2150 infeasible   16         2.99979    1.69507  43.5%  94.7   80s
%   7005  2218    2.56444   52   16    2.99979    1.70013  43.3%  99.2   85s
%   8513  2758    2.10397   96   17    2.99979    1.70299  43.2%  89.0   90s
%   9857  3014    2.71542   60   53    2.99979    1.76672  41.1%  83.1   95s
%  10838  3230     cutoff   99         2.99979    1.76909  41.0%  81.3  100s
%  12094  3439     cutoff   40         2.99979    1.77881  40.7%  77.4  105s
%  13061  3550     cutoff  106         2.99979    1.80150  39.9%  76.2  110s
%  13720  3621    2.10423   96   19    2.99979    1.83024  39.0%  76.1  115s
%  14396  3752     cutoff  101         2.99979    1.85337  38.2%  76.9  120s
%  15484  4066    2.00510   77   32    2.99979    1.99879  33.4%  74.5  125s
%  16278  4442    2.01620   60   37    2.99979    1.99879  33.4%  73.2  130s
%  16878  4807    2.99879   43   18    2.99979    1.99943  33.3%  74.2  135s
%  17463  5085    2.00120   25   40    2.99979    1.99978  33.3%  75.0  140s
%  17766  5142    2.94879   22   49    2.99979    1.99978  33.3%  75.8  145s
%  18000  5185    2.99906   42   59    2.99979    1.99978  33.3%  77.3  150s
%  18311  5233    2.99882   39  105    2.99979    1.99978  33.3%  78.4  155s
%  18705  5369     cutoff   47         2.99979    1.99985  33.3%  79.7  160s

% Cutting planes:
%   Cover: 311
%   MIR: 3
%   Flow cover: 38
%   Inf proof: 1

% Explored 18707 nodes (1500464 simplex iterations) in 160.03 seconds (165.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99979 3.09979 3.99879 ... 449.079

% Iteration limit reached
% Best objective 2.999789203808e+00, best bound 1.999864172974e+00, gap 33.3332%
% Solution is suboptimal

% Synthesized model in 160.4s:
% Variables
% 	open?4	in[0, 1];
% 	satisfied?1?3	in[0, 1];
% Constraints
% 	-1.72037*open?4 + 6.48344*satisfied?1?3 <= -1;
% end

% Normalized model:
% Variables
% 	open?4	in[0, 1];
% 	satisfied?1?3	in[0, 1];
% Constraints
% 	-1.72037*open?4 + 6.48344*satisfied?1?3 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..5] of float: fixed_cost;
array[1..5] of int: capacity;
array[1..10] of int: demand;
array[1..5, 1..10] of float: dist_cost;
array[1..5] of var 0..1: open;
array[1..5, 1..10] of var 0.0..1.0: satisfied;

constraint -1.72037*open[4] + 6.48344*satisfied[1, 3] <= -1;
% MiniZincWarning: model inconsistency detected
