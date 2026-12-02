% Solving problem input_P020M002I001_10_2_3200587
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

% Optimize a model with 6054 rows, 4270 columns and 23344 nonzeros
% Model fingerprint: 0x16784d40
% Variable types: 2520 continuous, 1750 integer (1750 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 771.8421116
% Presolve removed 1738 rows and 58 columns
% Presolve time: 0.08s
% Presolved: 4316 rows, 4212 columns, 20284 nonzeros
% Extracted 826 lazy constraints
% Variable types: 2450 continuous, 1762 integer (1750 binary)
% Found heuristic solution: objective 763.7930936
% Root relaxation presolved: 3490 rows, 4212 columns, 18632 nonzeros


% Root relaxation: objective 1.049839e+00, 5328 iterations, 0.17 seconds (0.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04984    0   15  763.79309    1.04984   100%     -    0s
% H    0     0                     763.7831271    1.04984   100%     -    0s
%      0     0    1.04984    0   15  763.78313    1.04984   100%     -    0s
%      0     2    1.04984    0   15  763.78313    1.04984   100%     -    0s
% H   26    26                     763.7689636    1.04984   100%  37.3    0s
% H  128   117                       8.8969871    1.04984  88.2%  16.2    0s
% H  132   119                       8.8961532    1.04984  88.2%  15.8    0s
% H  542   489                       7.8970196    1.04986  86.7%  15.6    1s
% H  591   463                       4.9984945    1.09984  78.0%  54.7    4s
%    613   480    2.10200   57   10    4.99849    1.09984  78.0%  66.6    5s
% *  671   431              86       2.1003390    1.09984  47.6%  80.7    6s
% H  688   393                       2.0998400    1.09984  47.6%  78.8    6s
%    913   436     cutoff   85         2.09984    1.09986  47.6%  98.9   10s
% H 1491   393                       2.0998391    1.10084  47.6%  90.5   14s
% H 1543   391                       2.0998391    1.10084  47.6%  88.1   14s
%   1621   386    2.00007   89    9    2.09984    1.10084  47.6%  84.5   15s
%   2064   462    2.09884   59   11    2.09984    1.10094  47.6%  86.0   20s
%   2620   596    1.12946   96   10    2.09984    1.10384  47.4%  83.7   25s
%   3395   692     cutoff  131         2.09984    1.29964  38.1%  76.1   30s
%   5976   680    1.99984   38   23    2.09984    1.99984  4.76%  48.0   35s
%   7030   623    2.00009   89   39    2.09984    2.00006  4.75%  47.4   40s
%   7648   610    2.00050   84   52    2.09984    2.00048  4.73%  50.1   45s

% Explored 9045 nodes (420182 simplex iterations) in 48.91 seconds (55.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09984 2.09984 2.10034 ... 763.793

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099839140000e+00, best bound 2.099629604396e+00, gap 0.0100%

% Synthesized model in 49.2s:
% Variables
% 	transfer?2?1?2	in[0, 743];
% 	t?strength?3?3	in[25, 2675];
% Constraints
% 	-0.14*t?strength?3?3 + transfer?2?1?2 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?2?1?2	in[0, 743];
% 	t?strength?3?3	in[25, 2675];
% Constraints
% 	transfer?2?1?2 + -0.14*t?strength?3?3 <= 0;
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
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 25..2675: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..743: transfer;
array[1..3, 1..3] of var 0..1175: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..304: y_overmanning;

constraint -0.14*t_strength[3, 3] + transfer[2, 1, 2] <= 0;
% MiniZincWarning: model inconsistency detected
