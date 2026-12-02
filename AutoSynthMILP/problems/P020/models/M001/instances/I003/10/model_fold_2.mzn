% Solving problem input_P020M001I003_10_2_2961077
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

% Optimize a model with 6152 rows, 4340 columns and 23832 nonzeros
% Model fingerprint: 0xb27d1899
% Variable types: 2562 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 807.7326713
% Presolve removed 1710 rows and 2 columns
% Presolve time: 0.08s
% Presolved: 4442 rows, 4338 columns, 20720 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2548 continuous, 1790 integer (1778 binary)
% Found heuristic solution: objective 806.7256663
% Root relaxation presolved: 3602 rows, 4338 columns, 19040 nonzeros


% Root relaxation: objective 1.049853e+00, 5530 iterations, 0.18 seconds (0.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   15  806.72567    1.04985   100%     -    0s
% H    0     0                     805.7256663    1.04985   100%     -    0s
%      0     0    1.04986    0   23  805.72567    1.04986   100%     -    0s
%      0     0    1.04987    0   21  805.72567    1.04987   100%     -    0s
%      0     2    1.04987    0   21  805.72567    1.04987   100%     -    0s
% H   45    39                      12.9999386    1.06600  91.8%  57.8    2s
%    238   208    5.79736   96  117   12.99994    1.08432  91.7%  71.0    5s
% H  494   422                      12.9990225    1.08432  91.7%  50.1    6s
% H  566   107                       3.0999102    1.08433  65.0%  48.6    7s
% H  591    99                       3.0999079    1.08433  65.0%  76.5    9s
%    603   100    1.29965   34   38    3.09991    1.08630  65.0%  80.2   10s
% H  789   183                       3.0998815    1.08630  65.0%  68.7   11s
% H  917   220                       3.0998560    1.09988  64.5%  87.3   13s
% H  931   192                       3.0988560    1.09988  64.5%  90.8   13s
% H  964   219                       3.0988530    1.09988  64.5%   101   14s
%    983   240    2.10002   50    6    3.09885    1.09988  64.5%   106   15s
%   1228   440    2.09886   28   10    3.09885    1.09988  64.5%   135   20s
% H 1329   514                       2.9998523    1.09988  63.3%   148   21s
% H 1354   308                       2.0998566    1.09988  47.6%   151   22s
% H 1432   339                       2.0998537    1.09988  47.6%   160   23s
%   1545   382    1.10329   78    8    2.09985    1.09988  47.6%   168   25s
% H 1588   415                       2.0998533    1.09988  47.6%   164   25s
%   2273   851    2.09902   72    5    2.09985    1.10010  47.6%   129   30s
%   2958  1151    1.10086   49   11    2.09985    1.10085  47.6%   121   35s
%   3808  1345    2.09886   33    5    2.09985    1.10100  47.6%   113   40s
%   4330  1241    2.09887   49    8    2.09985    1.10197  47.5%   117   45s
%   4851  1140    2.09949   49    8    2.09985    1.10380  47.4%   121   50s
%   5354  1007    2.09887   64    5    2.09985    1.12180  46.6%   127   55s
%   5984   876    2.09886   51    9    2.09985    1.15054  45.2%   128   60s
%   6890   757    2.09888   74    5    2.09985    1.15176  45.2%   124   65s
%   7279   643    2.09894   46    6    2.09985    1.19946  42.9%   128   70s
%   8004   530    1.69925   39   13    2.09985    1.29965  38.1%   125   75s
%   9368   543    1.99906   55    9    2.09985    1.99892  4.81%   113   80s
%  10463   591    1.99990   30   75    2.09985    1.99985  4.76%   105   85s
%  11014   603    1.99986   42   17    2.09985    1.99985  4.76%   104   90s
%  11770   584    1.99993   49   62    2.09985    1.99993  4.76%   101   95s
%  13954   167    2.09887   54   10    2.09985    2.09886  0.05%  87.9  100s

% Cutting planes:
%   Zero half: 1

% Explored 14549 nodes (1236130 simplex iterations) in 101.32 seconds (108.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09985 2.09985 2.09986 ... 3.09991

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099853254296e+00, best bound 2.099693836826e+00, gap 0.0076%

% Synthesized model in 101.7s:
% Variables
% 	u?recruit?2?3	in[0, 400];
% 	x?short?1?3	in[0, 74];
% Constraints
% 	-0.254296*u?recruit?2?3 + x?short?1?3 <= 0;
% end

% Normalized model:
% Variables
% 	u?recruit?2?3	in[0, 400];
% 	x?short?1?3	in[0, 74];
% Constraints
% 	-0.254296*u?recruit?2?3 + x?short?1?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..4, 1..3] of var 539..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..260: v_SS_SK;
array[1..3] of var 0..577: v_SK_SS;
array[1..3] of var 0..733: v_SK_US;
array[1..3] of var 0..737: v_SS_US;
array[1..3, 1..3] of var 0..933: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..200: y_overmanning;

constraint -0.254296*u_recruit[2, 3] + x_short[1, 3] <= 0;
% MiniZincWarning: model inconsistency detected
