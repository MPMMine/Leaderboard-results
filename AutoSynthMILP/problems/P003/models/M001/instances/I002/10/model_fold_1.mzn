% Solving problem input_P003M001I002_10_1_3145534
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

% Optimize a model with 2820 rows, 1960 columns and 10334 nonzeros
% Model fingerprint: 0x3561e489
% Variable types: 1134 continuous, 826 integer (826 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 324.4711955
% Presolve removed 756 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 2064 rows, 1960 columns, 9564 nonzeros
% Extracted 364 lazy constraints
% Variable types: 1134 continuous, 826 integer (826 binary)
% Found heuristic solution: objective 322.4711955
% Root relaxation presolved: 1700 rows, 1960 columns, 8836 nonzeros


% Root relaxation: objective 1.099387e+00, 2355 iterations, 0.05 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09939    0   23  322.47120    1.09939   100%     -    0s
% H    0     0                     319.3711955    1.09939   100%     -    0s
%      0     0    1.09939    0   16  319.37120    1.09939   100%     -    0s
% H    0     0                     317.2711955    1.09939   100%     -    0s
%      0     0    1.09939    0   18  317.27120    1.09939   100%     -    0s
% H    0     0                     317.1711955    1.09939   100%     -    0s
%      0     0    1.09939    0   18  317.17120    1.09939   100%     -    0s
%      0     0    1.09939    0   18  317.17120    1.09939   100%     -    0s
%      0     0    1.09939    0   18  317.17120    1.09939   100%     -    0s
% H    0     0                     157.0983312    1.09939  99.3%     -    0s
% H    0     0                      94.0983784    1.09939  98.8%     -    0s
%      0     2    1.09939    0   18   94.09838    1.09939  98.8%     -    0s
% H   94    88                      84.0983784    1.09939  98.7%  28.5    1s
% H  104    98                      82.0983784    1.09939  98.7%  26.2    1s
% H  130   115                      79.0983784    1.09939  98.6%  21.7    1s
% H  182   167                      77.0983784    1.09939  98.6%  15.6    1s
% H  280   259                      70.0983784    1.09939  98.4%  17.7    1s
% H  373   348                      66.0983784    1.09939  98.3%  16.6    1s
% H  416   389                      66.0963804    1.09939  98.3%  15.4    2s
% H  495   459                      66.0953874    1.09939  98.3%  14.0    2s
% H  501   465                      38.9817181    1.09939  97.2%  14.0    2s
% H  502   466                      38.9807181    1.09939  97.2%  13.9    2s
% H  515   474                      38.9777190    1.09939  97.2%  13.7    2s
% H  518   469                      38.9767181    1.09939  97.2%  13.7    2s
% H  540   102                       5.0983770    1.09939  78.4%  15.3    2s
% H  542    98                       5.0973770    1.09939  78.4%  15.3    2s
% H  688   125                       4.0983770    1.09939  73.2%  41.2    4s
%    726   144    1.10038  118   40    4.09838    1.09939  73.2%  45.2    5s
% H  785   132                       2.9983770    1.09939  63.3%  47.5    5s
%   1338   252    2.10710  114   50    2.99838    1.09940  63.3%  74.5   10s
%   1892   409    1.10050  223   37    2.99838    1.09940  63.3%  85.9   15s
%   2435   497    2.10138  241   29    2.99838    1.09944  63.3%  83.7   20s
%   3268  1155    1.10037   78   47    2.99838    1.09968  63.3%  65.5   25s
%   3973  1677    1.10036   43   56    2.99838    1.10027  63.3%  56.3   30s
%   4858  2151     cutoff   62         2.99838    1.10038  63.3%  57.3   35s
%   5620  2162     cutoff  132         2.99838    1.10084  63.3%  58.0   40s
%   6508  2128    2.10109  111   48    2.99838    1.11189  62.9%  59.7   45s
%   7873  2702    2.09838  106   12    2.99838    1.19886  60.0%  55.2   50s
%   9859  3430    2.10098  138   29    2.99838    1.19886  60.0%  48.3   55s
%  11981  4123    2.10141  152   26    2.99838    1.19886  60.0%  44.6   60s
%  13834  4762    2.10098  139   33    2.99838    1.19886  60.0%  41.9   65s
%  15685  5440    2.10098  155   35    2.99838    1.19886  60.0%  40.2   70s
%  17487  6066    2.10078  159   33    2.99838    1.19958  60.0%  39.3   75s
%  18656  5955    1.99989   51   14    2.99838    1.99842  33.3%  41.7   80s
%  22089  6598    2.02661   96   22    2.99838    2.02661  32.4%  38.7   85s
%  24825  8154    2.02661   96   41    2.99838    2.02661  32.4%  36.9   90s
%  27066  9229    2.02661  149   63    2.99838    2.02661  32.4%  36.8   95s
%  29298  8927     cutoff   52         2.99838    2.02661  32.4%  37.5  100s
%  31160  8020    2.02661   77   34    2.99838    2.02661  32.4%  38.9  105s
%  33150  6604     cutoff  161         2.99838    2.02661  32.4%  40.2  110s
%  34898  7181     cutoff   46         2.99838    2.06549  31.1%  39.5  115s
%  37848  7960    2.09875  136   12    2.99838    2.09838  30.0%  38.0  120s

% Cutting planes:
%   Gomory: 1
%   GUB cover: 4

% Explored 40166 nodes (1500104 simplex iterations) in 124.61 seconds (86.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99838 4.09838 5.09738 ... 66.0964

% Iteration limit reached
% Best objective 2.998377000000e+00, best bound 2.098379998002e+00, gap 30.0161%
% Solution is suboptimal

% Synthesized model in 125.0s:
% Variables
% 	p?1?3	in[0, 9];
% 	p?7?2	in[0, 9];
% Constraints
% 	p?1?3 + p?7?2 <= 1;
% end

% Normalized model:
% Variables
% 	p?1?3	in[0, 9];
% 	p?7?2	in[0, 9];
% Constraints
% 	p?1?3 + p?7?2 <= 1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..7] of int: d;
array[1..7, 1..3] of var 0..9: p;
array[1..3] of var 1..418: R;
var 428..452: Production;
var 187..403: Surplus;

constraint p[1, 3] + p[7, 2] <= 1;
% MiniZincWarning: model inconsistency detected
