% Solving problem input_P020M001I001_4_3_2898892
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

% Optimize a model with 5085 rows, 3598 columns and 17076 nonzeros
% Model fingerprint: 0x51458a67
% Variable types: 2142 continuous, 1456 integer (1456 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 614.8671193
% Presolve removed 1512 rows and 84 columns
% Presolve time: 0.06s
% Presolved: 3573 rows, 3514 columns, 15648 nonzeros
% Extracted 700 lazy constraints
% Variable types: 2058 continuous, 1456 integer (1456 binary)
% Found heuristic solution: objective 609.6216539
% Root relaxation presolved: 2873 rows, 3514 columns, 14248 nonzeros


% Root relaxation: objective 1.049713e+00, 4040 iterations, 0.10 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04971    0   21  609.62165    1.04971   100%     -    0s
% H    0     0                     605.5186509    1.04971   100%     -    0s
%      0     0    1.04972    0   21  605.51865    1.04972   100%     -    0s
%      0     0    1.04973    0   23  605.51865    1.04973   100%     -    0s
%      0     0    1.04974    0   11  605.51865    1.04974   100%     -    0s
% H    0     0                       3.9997125    1.04974  73.8%     -    0s
%      0     0    1.04974    0   23    3.99971    1.04974  73.8%     -    0s
%      0     0    1.04974    0    9    3.99971    1.04974  73.8%     -    0s
%      0     0    1.04974    0    9    3.99971    1.04974  73.8%     -    0s
% H    0     0                       3.9997110    1.04974  73.8%     -    0s
%      0     2    1.04974    0    9    3.99971    1.04974  73.8%     -    0s
% H    9     6                       2.0997130    1.09973  47.6%   106    0s
% H   11     8                       2.0997130    1.09973  47.6%  87.4    0s
% H   18    15                       2.0997130    1.09973  47.6%  60.1    0s
% H   30    27                       2.0997130    1.09973  47.6%  38.4    0s
% H   54    51                       2.0997120    1.09973  47.6%  22.3    0s
% H  312    52                       2.0987120    1.09973  47.6%  15.6    1s
% *  543     4              88       1.0997130    1.09971  0.00%  16.4    2s

% Cutting planes:
%   MIR: 1
%   Zero half: 4

% Explored 544 nodes (13157 simplex iterations) in 2.88 seconds (3.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.09971 2.09871 2.09971 ... 609.622

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099713000000e+00, best bound 1.099713000000e+00, gap 0.0000%

% Synthesized model in 3.2s:
% Variables
% 	y?overmanning?2?1	in[0, 150];
% Constraints
% 	y?overmanning?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	y?overmanning?2?1	in[0, 150];
% Constraints
% 	y?overmanning?2?1 <= 0;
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
array[1..4, 1..3] of var 25..2619: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..338: v_SS_SK;
array[1..3] of var 0..516: v_SK_SS;
array[1..3] of var 0..1: v_SK_US;
array[1..3] of var 0..2: v_SS_US;
array[1..3, 1..3] of var 0..1150: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..150: y_overmanning;

constraint y_overmanning[2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
