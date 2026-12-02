% Solving problem input_P013M002I010_10_1_1076033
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

% Optimize a model with 8112 rows, 5740 columns and 35132 nonzeros
% Model fingerprint: 0xdf931356
% Variable types: 3402 continuous, 2338 integer (2338 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 5856 rows, 5752 columns, 30980 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2350 integer (2338 binary)
% Found heuristic solution: objective 1132.7155119
% Found heuristic solution: objective 1132.6995340
% Root relaxation presolved: 4736 rows, 5752 columns, 28740 nonzeros


% Root relaxation: objective 1.050192e+00, 5478 iterations, 0.24 seconds (0.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05019    0    8 1132.69953    1.05019   100%     -    0s
% H    0     0                    1132.6985340    1.05019   100%     -    0s
%      0     0    1.05019    0   10 1132.69853    1.05019   100%     -    0s
% H    0     0                       4.0001322    1.05023  73.7%     -    0s
%      0     0    1.05137    0   67    4.00013    1.05137  73.7%     -    0s
%      0     0    1.10018    0   65    4.00013    1.10018  72.5%     -    0s
%      0     0    1.10021    0   69    4.00013    1.10021  72.5%     -    0s
%      0     0    1.10021    0   69    4.00013    1.10021  72.5%     -    0s
%      0     0    1.10021    0   69    4.00013    1.10021  72.5%     -    0s
%      0     0    1.10021    0   71    4.00013    1.10021  72.5%     -    0s
%      0     0    1.10021    0   71    4.00013    1.10021  72.5%     -    0s
%      0     2    1.10021    0   71    4.00013    1.10021  72.5%     -    1s
% H   54    44                       2.1001334    1.10023  47.6%  10.6    4s
%     55    45    1.10048   55  139    2.10013    1.10023  47.6%  10.9    5s
%    180   115    1.10082  179    5    2.10013    1.10023  47.6%  11.7   10s
%    545   332    2.09913   21    9    2.10013    1.10045  47.6%  78.2   15s
% H  626   381                       2.1001333    1.10046  47.6%   100   16s
% H  689   412                       2.1001333    1.10046  47.6%  96.8   17s
%    754   430    2.09914   43    9    2.10013    1.10046  47.6%   123   20s
%    987   424     cutoff   92         2.10013    1.10046  47.6%   147   25s
%   1328   437    1.10122   84   10    2.10013    1.10046  47.6%   179   30s
%   1754   457    2.09932   53    8    2.10013    1.10049  47.6%   195   35s
%   2298   564    2.09923   74    5    2.10013    1.10061  47.6%   174   40s
%   3041   935    2.09934   86    7    2.10013    1.10071  47.6%   148   45s
%   3778  1252    1.10122   62    7    2.10013    1.10109  47.6%   134   50s
%   4333  1197     cutoff   92         2.10013    1.10536  47.4%   134   55s
%   4811  1071    2.09958   88    8    2.10013    1.16166  44.7%   140   60s
%   5385  1023    2.09942   87    8    2.10013    1.26404  39.8%   136   65s
%   6781  1102    1.60027   44    9    2.10013    1.60027  23.8%   118   70s
%   8063  1109    1.60032   67   10    2.10013    1.60032  23.8%   108   75s
%   9233  1148    2.09924   62    6    2.10013    1.60037  23.8%   102   80s
%  10333  1168    2.09948   73    8    2.10013    1.60039  23.8%  99.0   85s
%  11585  1132    2.09922   86    3    2.10013    1.60041  23.8%  96.5   90s
%  12520   988    2.09914   84    2    2.10013    1.60048  23.8%  97.8   95s
%  13234   840    2.09966   91    9    2.10013    1.60068  23.8%  98.5  100s
%  14061   960    2.00041   44   33    2.10013    1.99913  4.81%  97.9  105s
%  15326  1624    2.00020   95   18    2.10013    1.99913  4.81%  94.1  110s

% Cutting planes:
%   Cover: 130
%   MIR: 1
%   Flow cover: 4
%   Zero half: 2

% Explored 15882 nodes (1501210 simplex iterations) in 113.08 seconds (146.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.10013 2.10013 4.00013 ... 1132.72

% Iteration limit reached
% Best objective 2.100133277778e+00, best bound 2.000133040000e+00, gap 4.7616%
% Solution is suboptimal

% Synthesized model in 113.5s:
% Variables
% 	position?23	in[1, 40];
% 	solution?29	in[1, 20];
% Constraints
% 	-0.277778*position?23 + solution?29 <= 0;
% end

% Normalized model:
% Variables
% 	position?23	in[1, 40];
% 	solution?29	in[1, 20];
% Constraints
% 	-0.277778*position?23 + solution?29 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..40: position;
array[1..40] of var 1..20: solution;

constraint -0.277778*position[23] + solution[29] <= 0;
% MiniZincWarning: model inconsistency detected
