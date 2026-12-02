% Solving problem input_P020M002I003_10_5_3235687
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

% Optimize a model with 6250 rows, 4410 columns and 23998 nonzeros
% Model fingerprint: 0x8eaf627d
% Variable types: 2604 continuous, 1806 integer (1806 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1766 rows and 30 columns
% Presolve time: 0.08s
% Presolved: 4484 rows, 4380 columns, 20834 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2562 continuous, 1818 integer (1806 binary)
% Found heuristic solution: objective 866.7645930
% Root relaxation presolved: 3630 rows, 4380 columns, 19126 nonzeros


% Root relaxation: objective 1.049869e+00, 6003 iterations, 0.23 seconds (0.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   13  866.76459    1.04987   100%     -    0s
%      0     0    1.04988    0   17  866.76459    1.04988   100%     -    0s
% H    0     0                       3.9998650    1.04991  73.8%     -    0s
%      0     0    1.04991    0   17    3.99987    1.04991  73.8%     -    0s
%      0     0    1.04991    0   28    3.99987    1.04991  73.8%     -    0s
%      0     0    1.09086    0   69    3.99987    1.09086  72.7%     -    0s
%      0     0    1.09087    0   59    3.99987    1.09087  72.7%     -    0s
%      0     0    1.09130    0   56    3.99987    1.09130  72.7%     -    0s
%      0     0    1.09990    0   73    3.99987    1.09990  72.5%     -    0s
%      0     0    1.09990    0   81    3.99987    1.09990  72.5%     -    0s
%      0     0    1.09990    0   78    3.99987    1.09990  72.5%     -    0s
%      0     0    1.09990    0   71    3.99987    1.09990  72.5%     -    0s
%      0     0    1.09990    0   69    3.99987    1.09990  72.5%     -    1s
%      0     0    1.09990    0   69    3.99987    1.09990  72.5%     -    1s
%      0     2    1.09990    0   69    3.99987    1.09990  72.5%     -    1s
% H   78    58                       3.9988650    1.09990  72.5%   3.4    2s
% H  106    74                       3.0988674    1.09990  64.5%   3.5    3s
%    191   132    1.09990  172   50    3.09887    1.09990  64.5%  14.5    5s
% H  675   404                       3.0988674    1.09990  64.5%  42.6    8s
%    693   420    2.91483   78   63    3.09887    1.09990  64.5%  44.9   10s
%    825   458    2.10285   77    7    3.09887    1.09995  64.5%   124   15s
% H  882   402                       2.0998674    1.09995  47.6%   121   15s
% H 1022   348                       2.0998672    1.10009  47.6%   118   16s
%   1311   320    2.09930   36    6    2.09987    1.10043  47.6%   139   20s
%   2015   311     cutoff   53         2.09987    1.14459  45.5%   112   25s
%   2609   364    1.59992   48    9    2.09987    1.59988  23.8%   108   30s
%   3701   404    1.99887   55   15    2.09987    1.99887  4.81%  90.7   35s
%   4575   329    2.09889   55   10    2.09987    2.03435  3.12%  83.2   40s
%   5928   679     cutoff   48         2.09987    2.09887  0.05%  74.2   45s
%   7553   487     cutoff   75         2.09987    2.09888  0.05%  64.9   50s

% Cutting planes:
%   Gomory: 1
%   Cover: 102
%   Flow cover: 24
%   GUB cover: 9
%   Zero half: 3

% Explored 7755 nodes (500069 simplex iterations) in 50.54 seconds (50.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.09987 2.09987 3.09887 ... 866.765

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099867217984e+00, best bound 2.099658458333e+00, gap 0.0099%

% Synthesized model in 50.9s:
% Variables
% 	transfer?1?1?2	in[0, 746];
% 	w?redundancy?3?1	in[0, 955];
% Constraints
% 	transfer?1?1?2 + -0.217984*w?redundancy?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 746];
% 	w?redundancy?3?1	in[0, 955];
% Constraints
% 	transfer?1?1?2 + -0.217984*w?redundancy?3?1 <= 0;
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
array[1..4, 1..3] of var 850..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3, 1..3, 1..3] of var 0..746: transfer;
array[1..3, 1..3] of var 0..955: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..1821: y_overmanning;

constraint transfer[1, 1, 2] + -0.217984*w_redundancy[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
