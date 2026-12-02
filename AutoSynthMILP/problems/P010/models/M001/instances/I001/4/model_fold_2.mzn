% Solving problem input_P010M001I001_4_2_3633342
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

% Optimize a model with 9887 rows, 7028 columns and 33036 nonzeros
% Model fingerprint: 0xd88900fa
% Variable types: 4200 continuous, 2828 integer (2828 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 822.1475120
% Presolve added 0 rows and 12 columns
% Presolve removed 2788 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 7099 rows, 7040 columns, 27896 nonzeros
% Extracted 1386 lazy constraints
% Variable types: 4200 continuous, 2840 integer (2828 binary)
% Root relaxation presolved: 5713 rows, 7040 columns, 25124 nonzeros


% Root relaxation: objective 1.050874e+00, 4428 iterations, 0.14 seconds (0.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05087    0    8  822.14751    1.05087   100%     -    0s
% H    0     0                       3.0004076    1.05087  65.0%     -    0s
% H    0     0                       3.0004009    1.05087  65.0%     -    0s
% H    0     0                       2.1004009    1.05087  50.0%     -    0s
%      0     0    1.05089    0   62    2.10040    1.05089  50.0%     -    0s
%      0     0    1.05089    0   62    2.10040    1.05089  50.0%     -    0s
%      0     0    1.05089    0   62    2.10040    1.05089  50.0%     -    0s
%      0     0    1.05097    0   18    2.10040    1.05097  50.0%     -    0s
%      0     0    1.05111    0   22    2.10040    1.05111  50.0%     -    0s
%      0     0    1.05111    0   21    2.10040    1.05111  50.0%     -    0s
%      0     0    1.05111    0   21    2.10040    1.05111  50.0%     -    0s
%      0     0    1.05111    0   21    2.10040    1.05111  50.0%     -    0s
%      0     0    1.05111    0   21    2.10040    1.05111  50.0%     -    0s
%      0     0    1.05111    0   19    2.10040    1.05111  50.0%     -    0s
%      0     0    1.05111    0   19    2.10040    1.05111  50.0%     -    0s
%      0     2    1.05111    0   19    2.10040    1.05111  50.0%     -    1s
% H  109    69                       2.1003999    1.07742  48.7%  41.3    2s
%    191   138    1.10040  129   19    2.10040    1.07742  48.7%  40.8    5s
% H  203   145                       2.0993980    1.07742  48.7%  38.4    5s
%    533   252     cutoff   47         2.09940    1.07742  48.7%   101   10s
%    711   355    1.10130   72   36    2.09940    1.10040  47.6%   112   15s
%    838   363 infeasible   37         2.09940    1.10048  47.6%   123   20s
%   1032   342     cutoff   94         2.09940    1.10064  47.6%   142   25s
%   1168   317     cutoff  113         2.09940    1.10064  47.6%   170   30s
%   1575   308    1.10096   89    2    2.09940    1.10085  47.6%   154   35s
%   1938   347     cutoff   84         2.09940    1.10097  47.6%   150   40s
%   2324   520    1.10113   88    1    2.09940    1.10112  47.6%   142   45s
%   2958   901    1.10173  111    2    2.09940    1.10133  47.5%   124   50s
%   3683  1294     cutoff  123         2.09940    1.10158  47.5%   109   55s
%   3900  1362     cutoff  106         2.09940    1.10206  47.5%   116   60s
%   4288  1394    1.10392   55    4    2.09940    1.10254  47.5%   115   65s
%   4763  1520    1.10554  211   10    2.09940    1.10317  47.5%   112   70s
%   5118  1460     cutoff   95         2.09940    1.10779  47.2%   114   75s
%   5249  1329     cutoff   88         2.09940    1.12130  46.6%   122   80s
%   5319  1259     cutoff   99         2.09940    1.12698  46.3%   132   85s
%   5393  1185     cutoff  131         2.09940    1.12882  46.2%   140   90s
%   5518  1060     cutoff   89         2.09940    1.15395  45.0%   149   95s
%   5635   943     cutoff  142         2.09940    1.18338  43.6%   157  100s
%   5898   680     cutoff  147         2.09940    1.33356  36.5%   159  105s
%   6772   207    2.01377  101    3    2.09940    1.99940  4.76%   143  110s
%   8231   359    1.99945   45    6    2.09940    1.99945  4.76%   119  115s
%  11165  1092    2.00302   86    3    2.09940    2.00136  4.67%  88.7  120s
%  12779  1282     cutoff   91         2.09940    2.00187  4.65%  78.2  125s
%  13577  1286    2.00425   47    1    2.09940    2.00249  4.62%  74.1  130s
%  14435   656     cutoff  112         2.09940    2.00563  4.47%  70.2  135s
%  15099    22     cutoff  185         2.09940    2.09765  0.08%  69.1  140s

% Cutting planes:
%   Cover: 2

% Explored 15120 nodes (1062878 simplex iterations) in 141.70 seconds (190.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.0994 2.1004 2.1004 ... 822.148

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099398000000e+00, best bound 2.099214224345e+00, gap 0.0088%

% Synthesized model in 142.3s:
% Variables
% 	satisfied?5?7	in[0, 1];
% 	satisfied?7?2	in[0, 1];
% Constraints
% 	satisfied?5?7 + satisfied?7?2 <= 0;
% end

% Normalized model:
% Variables
% 	satisfied?5?7	in[0, 1];
% 	satisfied?7?2	in[0, 1];
% Constraints
% 	satisfied?5?7 + satisfied?7?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..8] of float: fixed_cost;
array[1..8] of int: capacity;
array[1..12] of int: demand;
array[1..8, 1..12] of float: dist_cost;
array[1..8] of var 0..1: open;
array[1..8, 1..12] of var 0.0..1.0: satisfied;

constraint satisfied[5, 7] + satisfied[7, 2] <= 0;
% MiniZincWarning: model inconsistency detected
