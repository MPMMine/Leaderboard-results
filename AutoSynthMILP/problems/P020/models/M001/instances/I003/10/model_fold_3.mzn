% Solving problem input_P020M001I003_10_3_2961077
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

% Optimize a model with 6152 rows, 4340 columns and 23706 nonzeros
% Model fingerprint: 0x0b4a2fe8
% Variable types: 2562 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 837.8353916
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 4456 rows, 4352 columns, 20594 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1790 integer (1778 binary)
% Root relaxation presolved: 3616 rows, 4352 columns, 18914 nonzeros


% Root relaxation: objective 1.049854e+00, 5795 iterations, 0.22 seconds (0.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   23  837.83539    1.04985   100%     -    0s
%      0     0    1.04986    0   29  837.83539    1.04986   100%     -    0s
% H    0     0                      61.9061949    1.04986  98.3%     -    0s
% H    0     0                      34.1028506    1.04986  96.9%     -    0s
%      0     0    1.04986    0   32   34.10285    1.04986  96.9%     -    0s
%      0     0    1.09988    0   35   34.10285    1.09988  96.8%     -    0s
%      0     0    1.09988    0   40   34.10285    1.09988  96.8%     -    0s
%      0     0    1.09988    0   38   34.10285    1.09988  96.8%     -    0s
%      0     0    1.09988    0   38   34.10285    1.09988  96.8%     -    0s
%      0     2    1.09988    0   38   34.10285    1.09988  96.8%     -    0s
% H  280   274                      34.0988506    1.09988  96.8%  50.4    4s
% H  300   291                      34.0976347    1.09988  96.8%  47.3    4s
%    308   298   29.07489  287  102   34.09763    1.09988  96.8%  46.9    5s
% H  312   298                      34.0966347    1.09988  96.8%  49.2    5s
% H  397   267                       7.0998523    1.09988  84.5%  72.9    7s
% H  442   312                       7.0978523    1.09988  84.5%  82.6    7s
% H  486   324                       4.0998531    1.09988  73.2%   101    8s
% H  494   331                       4.0998531    1.09988  73.2%   104    9s
%    525   360    2.29966  183    6    4.09985    1.09988  73.2%   100   10s
% H  526   342                       4.0998530    1.09988  73.2%  99.3   10s
% H  559   340                       4.0988530    1.09988  73.2%   134   12s
%    650   396    1.39956   77   16    4.09885    1.09988  73.2%   135   15s
%    901   494    1.09988   20   34    4.09885    1.09988  73.2%   155   20s
% H  909   395                       3.0998528    1.09988  64.5%   156   20s
%   1162   517    1.09992   25   87    3.09985    1.09988  64.5%   175   25s
% H 1394   578                       3.0998528    1.10002  64.5%   163   27s
%   1780   826    2.17637   76   10    3.09985    1.10056  64.5%   135   30s
%   2624  1341    2.10041   76   10    3.09985    1.10129  64.5%   103   35s
% H 3507  1579                       2.9998524    1.10283  63.2%  87.5   38s
% H 3534  1582                       2.9998521    1.10286  63.2%  87.4   38s
% H 3603  1613                       2.9988524    1.10286  63.2%  86.3   39s
% H 3642  1634                       2.9988521    1.10287  63.2%  86.1   39s
%   3751  1693    2.09888   62    9    2.99885    1.10288  63.2%  85.3   40s
%   4812  2141    2.09887   42    9    2.99885    1.14347  61.9%  79.9   45s
%   5596  2597    2.07486   51   21    2.99885    1.19449  60.2%  80.1   50s
%   5881  2759    1.87125   76   22    2.99885    1.19449  60.2%  86.4   55s
%   6126  2810 infeasible   47         2.99885    1.19450  60.2%  95.4   60s
%   6332  2877     cutoff   45         2.99885    1.19450  60.2%   102   65s
%   6648  3059    1.69707   61   20    2.99885    1.19450  60.2%   104   70s
%   6807  3081    1.19976   52  123    2.99885    1.19975  60.0%   113   75s
%   6964  3141    1.39975   91  130    2.99885    1.19975  60.0%   121   80s
%   7093  3144    1.19976   90  116    2.99885    1.19975  60.0%   130   85s
%   7366  3279    1.39965  187   26    2.99885    1.19975  60.0%   136   90s
%   7627  3339    1.19976   56   14    2.99885    1.19975  60.0%   141   95s
%   8461  3692 infeasible   80         2.99885    1.19975  60.0%   138  100s
%   9063  3972 infeasible   65         2.99885    1.19975  60.0%   135  105s
%   9457  4127    1.19976   54   16    2.99885    1.19975  60.0%   137  110s
%   9641  4183 infeasible   70         2.99885    1.19975  60.0%   142  115s
%   9886  4275 infeasible   79         2.99885    1.19975  60.0%   146  120s

% Cutting planes:
%   Cover: 71
%   Flow cover: 26
%   GUB cover: 5

% Explored 10115 nodes (1500473 simplex iterations) in 124.54 seconds (138.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99885 2.99985 3.09985 ... 34.0966

% Iteration limit reached
% Best objective 2.998852125000e+00, best bound 1.199754320795e+00, gap 59.9929%
% Solution is suboptimal

% Synthesized model in 124.9s:
% Variables
% 	u?recruit?3?2	in[0, 400];
% 	v?US?SS?3	in[0, 150];
% Constraints
% 	-0.125*u?recruit?3?2 + v?US?SS?3 <= -1;
% end

% Normalized model:
% Variables
% 	u?recruit?3?2	in[0, 400];
% 	v?US?SS?3	in[0, 150];
% Constraints
% 	-0.125*u?recruit?3?2 + v?US?SS?3 <= -1;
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
array[1..4, 1..3] of var 850..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..239: v_SS_SK;
array[1..3] of var 0..711: v_SK_SS;
array[1..3] of var 0..972: v_SK_US;
array[1..3] of var 0..699: v_SS_US;
array[1..3, 1..3] of var 0..909: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..2919: y_overmanning;

constraint -0.125*u_recruit[3, 2] + v_US_SS[3] <= -1;
% MiniZincWarning: model inconsistency detected
