% Solving problem input_P020M002I004_10_3_3095035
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

% Optimize a model with 8014 rows, 5670 columns and 31326 nonzeros
% Model fingerprint: 0xaf9ac1d6
% Variable types: 3360 continuous, 2310 integer (2310 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 945.8490476
% Presolve removed 2242 rows and 2 columns
% Presolve time: 0.10s
% Presolved: 5772 rows, 5668 columns, 27226 nonzeros
% Extracted 1106 lazy constraints
% Variable types: 3346 continuous, 2322 integer (2310 binary)
% Found heuristic solution: objective 945.8380426
% Root relaxation presolved: 4666 rows, 5668 columns, 25014 nonzeros


% Root relaxation: objective 1.050124e+00, 5265 iterations, 0.22 seconds (0.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05012    0   27  945.83804    1.05012   100%     -    0s
% H    0     0                      15.0001119    1.05012  93.0%     -    0s
%      0     0    1.05012    0   17   15.00011    1.05012  93.0%     -    0s
%      0     0    1.05014    0   17   15.00011    1.05014  93.0%     -    0s
%      0     0    1.10012    0   11   15.00011    1.10012  92.7%     -    0s
%      0     0    1.10012    0   11   15.00011    1.10012  92.7%     -    0s
%      0     2    1.10012    0   11   15.00011    1.10012  92.7%     -    0s
% H   81    74                       4.1001185    1.10012  73.2%  35.6    1s
% H  156   142                       4.0991185    1.10013  73.2%  36.8    2s
% H  247   209                       3.1001185    1.10013  64.5%  52.0    3s
% H  312   272                       3.0991185    1.10013  64.5%  53.7    4s
%    432   382    1.60037   46   13    3.09912    1.10013  64.5%  48.1    5s
% H  494   377                       2.1001200    1.10013  47.6%  79.2    6s
%    577   429    2.09913   27    9    2.10012    1.10015  47.6%   108   10s
%    687   444    2.09912   48    9    2.10012    1.10015  47.6%   163   15s
%    766   459    2.09912   26    5    2.10012    1.10015  47.6%   209   20s
%    899   453    2.09918   29    9    2.10012    1.10046  47.6%   231   25s
%   1087   468    2.09933   88    7    2.10012    1.10049  47.6%   263   30s
%   1651   417    2.09940   43    6    2.10012    1.18515  43.6%   194   35s
%   2423   471    1.99918   24   12    2.10012    1.99918  4.81%   142   40s
%   2956   550    2.00030   56   52    2.10012    1.99918  4.81%   121   45s
%   4024   987    1.99943   34   80    2.10012    1.99933  4.80%  93.4   50s
%   4670  1127    2.00021   85   79    2.10012    2.00012  4.76%  87.7   55s
%   5054  1023    2.00027  109   56    2.10012    2.00012  4.76%  87.5   60s
%   5338   878    2.00029  124   61    2.10012    2.00012  4.76%  91.2   65s
%   5663   658    2.00047   27   85    2.10012    2.00012  4.76%  95.7   70s
%   6037   586    2.00027   82   38    2.10012    2.00012  4.76%  98.5   75s
%   7085   406    2.09975   47    8    2.10012    2.07935  0.99%  90.4   80s
%   9567  1290     cutoff   53         2.10012    2.09912  0.05%  72.8   85s
%  11620  1963    2.09964   38    8    2.10012    2.09912  0.05%  65.5   90s

% Cutting planes:
%   Cover: 130
%   Flow cover: 30
%   GUB cover: 4

% Explored 12841 nodes (824916 simplex iterations) in 94.82 seconds (101.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.10012 3.09912 3.10012 ... 945.849

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.100120000000e+00, best bound 2.099957376135e+00, gap 0.0077%

% Synthesized model in 95.3s:
% Variables
% 	transfer?2?2?1	in[0, 136];
% 	transfer?4?2?1	in[0, 136];
% Constraints
% 	transfer?2?2?1 + -transfer?4?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?2?2?1	in[0, 136];
% 	transfer?4?2?1	in[0, 136];
% Constraints
% 	transfer?2?2?1 + -transfer?4?2?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..4, 1..3] of int: req;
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
array[1..5, 1..3] of var 20..202: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4, 1..3, 1..3] of var 0..136: transfer;
array[1..4, 1..3] of var 0..74: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..12: y_overmanning;

constraint transfer[2, 2, 1] + -transfer[4, 2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
