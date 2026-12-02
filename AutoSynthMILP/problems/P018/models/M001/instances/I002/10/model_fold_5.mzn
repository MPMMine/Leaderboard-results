% Solving problem input_P018M001I002_10_5_2951686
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

% Optimize a model with 13208 rows, 9380 columns and 44226 nonzeros
% Model fingerprint: 0x5d103649
% Variable types: 5586 continuous, 3794 integer (3794 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1062.3412910
% Presolve removed 4482 rows and 758 columns
% Presolve time: 0.16s
% Presolved: 8726 rows, 8622 columns, 37370 nonzeros
% Extracted 1848 lazy constraints
% Variable types: 4816 continuous, 3806 integer (3794 binary)
% Found heuristic solution: objective 1011.9291130
% Root relaxation presolved: 6878 rows, 8622 columns, 33674 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051336e+00, 4884 iterations, 0.21 seconds (0.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05134    0   14 1011.92911    1.05134   100%     -    0s
% H    0     0                       6.1008575    1.05134  82.8%     -    0s
% H    0     0                       6.0968565    1.05134  82.8%     -    0s
%      0     0    1.05482    0   92    6.09686    1.05482  82.7%     -    0s
%      0     0    1.05486    0   96    6.09686    1.05486  82.7%     -    0s
%      0     0    1.10086    0    6    6.09686    1.10086  81.9%     -    0s
% H    0     0                       4.1008580    1.10086  73.2%     -    0s
% H    0     0                       4.0978580    1.10086  73.1%     -    0s
%      0     0    1.10086    0    6    4.09786    1.10086  73.1%     -    0s
%      0     2    1.10086    0    6    4.09786    1.10086  73.1%     -    1s
%    136    70    1.20077   43  101    4.09786    1.10129  73.1%  59.7    5s
% H  300   177                       3.0988590    1.10129  64.5%   114    9s
%    362   240    2.10286   66    7    3.09886    1.10134  64.5%  96.5   10s
% H  468   235                       2.0998600    1.10136  47.6%  80.8   10s
%    647   363    1.10644   21   40    2.09986    1.10166  47.5%  82.1   15s
%    800   362    1.10236   79    7    2.09986    1.10186  47.5%  93.3   20s
%   1386   400     cutoff   68         2.09986    1.10186  47.5%  79.7   25s
%   1787   482     cutoff  102         2.09986    1.10236  47.5%  80.5   30s
%   2162   667    1.10386  105    5    2.09986    1.10286  47.5%  76.0   35s
%   2389   683     cutoff   82         2.09986    1.10286  47.5%  87.2   40s
%   2584   602     cutoff   88         2.09986    1.10286  47.5%   101   45s
%   2958   781    1.10620  109   10    2.09986    1.10319  47.5%  93.2   50s
%   3437  1048    1.10536  127   12    2.09986    1.10353  47.4%  88.7   55s
%   3735  1143     cutoff  121         2.09986    1.10386  47.4%  90.3   60s
%   3930  1111     cutoff   93         2.09986    1.10386  47.4%  97.8   65s
%   4080  1061     cutoff  111         2.09986    1.10386  47.4%   106   70s
%   4261  1046     cutoff  114         2.09986    1.10436  47.4%   110   75s
%   4477   982     cutoff  128         2.09986    1.10486  47.4%   112   80s
%   4603   856     cutoff  132         2.09986    1.10486  47.4%   121   85s
%   4682   777     cutoff  148         2.09986    1.10486  47.4%   130   90s
%   4855   807     cutoff  132         2.09986    1.10537  47.4%   133   95s
%   4932   731     cutoff  109         2.09986    1.10586  47.3%   142  100s
%   5001   662     cutoff  113         2.09986    1.10586  47.3%   150  105s
%   5076   589    1.10646   22   35    2.09986    1.10646  47.3%   158  110s
%   5217   448     cutoff  130         2.09986    1.10706  47.3%   164  115s
%   5375   311     cutoff  123         2.09986    1.10836  47.2%   167  120s
%   5481   207     cutoff  135         2.09986    1.10986  47.1%   174  125s
%   5612   111    1.20078   51   28    2.09986    1.20078  42.8%   177  130s
%   5905   100    2.00086  111   15    2.09986    2.00086  4.71%   174  135s
%   6313   187    2.00487  138    9    2.09986    2.00086  4.71%   167  140s
%   6788   225    2.00186   98    7    2.09986    2.00086  4.71%   159  145s
%   7277   106     cutoff   81         2.09986    2.00236  4.64%   153  150s

% Cutting planes:
%   Gomory: 5
%   MIR: 1
%   Flow cover: 38

% Explored 7383 nodes (1120005 simplex iterations) in 150.47 seconds (238.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.09986 3.09886 4.09786 ... 1062.34

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099860000000e+00, best bound 2.099841000000e+00, gap 0.0009%

% Synthesized model in 151.2s:
% Variables
% 	travel?5?8?1	in[0, 1];
% 	visit?3?1	in[0, 1];
% Constraints
% 	travel?5?8?1 + visit?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	travel?5?8?1	in[0, 1];
% 	visit?3?1	in[0, 1];
% Constraints
% 	travel?5?8?1 + visit?3?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_cities;
int: num_vans;
int: t_limit;
array[1..8, 1..8] of int: dist_m;
array[1..8, 1..8, 1..4] of var 0..1: travel;
array[1..8, 1..4] of var 0..1: visit;
array[1..4] of var 0..1: use;

constraint travel[5, 8, 1] + visit[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
