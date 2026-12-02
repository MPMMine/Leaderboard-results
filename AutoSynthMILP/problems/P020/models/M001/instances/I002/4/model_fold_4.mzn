% Solving problem input_P020M001I002_4_4_2920255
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

% Optimize a model with 5575 rows, 3948 columns and 18522 nonzeros
% Model fingerprint: 0x8eb84721
% Variable types: 2352 continuous, 1596 integer (1596 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1724 rows and 156 columns
% Presolve time: 0.07s
% Presolved: 3851 rows, 3792 columns, 15670 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2184 continuous, 1608 integer (1596 binary)
% Found heuristic solution: objective 782.6991352
% Root relaxation presolved: 3081 rows, 3792 columns, 14130 nonzeros


% Root relaxation: objective 1.049786e+00, 4927 iterations, 0.14 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04979    0   41  782.69914    1.04979   100%     -    0s
%      0     0    1.04980    0   11  782.69914    1.04980   100%     -    0s
%      0     0    1.04980    0   19  782.69914    1.04980   100%     -    0s
%      0     0    1.04980    0   15  782.69914    1.04980   100%     -    0s
%      0     0    1.04980    0   16  782.69914    1.04980   100%     -    0s
%      0     0    1.04985    0   94  782.69914    1.04985   100%     -    0s
%      0     0    1.04985    0   82  782.69914    1.04985   100%     -    0s
%      0     0    1.05006    0   77  782.69914    1.05006   100%     -    0s
%      0     0    1.05010    0   87  782.69914    1.05010   100%     -    0s
%      0     0    1.05010    0   87  782.69914    1.05010   100%     -    0s
%      0     0    1.05156    0   87  782.69914    1.05156   100%     -    0s
%      0     0    1.05158    0   87  782.69914    1.05158   100%     -    0s
%      0     0    1.06864    0   78  782.69914    1.06864   100%     -    0s
%      0     0    1.08234    0   74  782.69914    1.08234   100%     -    0s
%      0     0    1.08396    0   74  782.69914    1.08396   100%     -    0s
% H    0     0                     782.5661352    1.08396   100%     -    0s
%      0     0    1.08396    0   77  782.56614    1.08396   100%     -    0s
%      0     0    1.09979    0   59  782.56614    1.09979   100%     -    0s
%      0     0    1.09979    0   59  782.56614    1.09979   100%     -    0s
%      0     2    1.09979    0   59  782.56614    1.09979   100%     -    0s
% H   13    12                       4.0997829    1.09980  73.2%   8.0    0s
% H   51    49                       3.9997939    1.09981  72.5%  14.3    1s
% H   52    50                       3.9997929    1.09981  72.5%  14.1    1s
% H  210    96                       3.9987920    1.09981  72.5%  61.2    3s
% H  236   122                       3.9977920    1.09981  72.5%  54.8    3s
%    311   170    1.09981    9   12    3.99779    1.09981  72.5%  61.3    5s
% H  397   222                       2.0987820    1.09981  47.6%  49.9    5s
% H  420     2                       1.0997830    1.09978  0.00%  47.4    5s

% Cutting planes:
%   Cover: 5
%   MIR: 3
%   Zero half: 1
%   RLT: 1
%   Relax-and-lift: 2

% Explored 421 nodes (25549 simplex iterations) in 5.33 seconds (5.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.09978 2.09878 3.99779 ... 782.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099783000000e+00, best bound 1.099783000000e+00, gap 0.0000%

% Synthesized model in 5.6s:
% Variables
% 	x?short?2?1	in[0, 40];
% Constraints
% 	x?short?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	x?short?2?1	in[0, 40];
% Constraints
% 	x?short?2?1 <= 0;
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
array[1..4, 1..3] of var 200..1920: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..380: v_SS_SK;
array[1..3] of var 0..560: v_SK_SS;
array[1..3] of var 0..179: v_SK_US;
array[1..3] of var 0..180: v_SS_US;
array[1..3, 1..3] of var 0..675: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..120: y_overmanning;

constraint x_short[2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
