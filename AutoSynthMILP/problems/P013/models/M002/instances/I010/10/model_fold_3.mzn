% Solving problem input_P013M002I010_10_3_1076033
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
% Model fingerprint: 0x9b7713e6
% Variable types: 3402 continuous, 2338 integer (2338 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1100.4322967
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 5856 rows, 5752 columns, 30980 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2350 integer (2338 binary)
% Root relaxation presolved: 4736 rows, 5752 columns, 28740 nonzeros


% Root relaxation: objective 1.050215e+00, 5621 iterations, 0.27 seconds (0.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05021    0   14 1100.43230    1.05021   100%     -    0s
% H    0     0                       3.0001325    1.05021  65.0%     -    0s
% H    0     0                       2.9991325    1.05021  65.0%     -    0s
%      0     0    1.05024    0   15    2.99913    1.05024  65.0%     -    0s
%      0     0    1.05025    0   17    2.99913    1.05025  65.0%     -    0s
%      0     0    1.05025    0   19    2.99913    1.05025  65.0%     -    0s
%      0     0    1.05025    0   19    2.99913    1.05025  65.0%     -    0s
%      0     0    1.10030    0   61    2.99913    1.10030  63.3%     -    0s
%      0     0    1.10030    0   60    2.99913    1.10030  63.3%     -    0s
%      0     0    1.10032    0   15    2.99913    1.10032  63.3%     -    0s
%      0     0    1.10032    0   17    2.99913    1.10032  63.3%     -    1s
%      0     0    1.10032    0   17    2.99913    1.10032  63.3%     -    1s
%      0     0    1.10034    0   19    2.99913    1.10034  63.3%     -    1s
%      0     0    1.10034    0   19    2.99913    1.10034  63.3%     -    1s
%      0     0    1.10034    0   19    2.99913    1.10034  63.3%     -    1s
%      0     2    1.10035    0   19    2.99913    1.10035  63.3%     -    1s
% H  106    91                       2.1001335    1.10038  47.6%  71.4    4s
%    137   117    1.59964   23   11    2.10013    1.10039  47.6%  90.2    5s
%    580   464    1.60137   54   19    2.10013    1.10054  47.6%   110   10s
%    648   493    2.09914   43    9    2.10013    1.10062  47.6%   164   15s
%    793   477    1.10062   21    5    2.10013    1.10062  47.6%   179   20s
%   1058   455     cutoff   36         2.10013    1.10062  47.6%   193   25s
%   1602   491    1.10128   53    8    2.10013    1.10077  47.6%   150   30s
% H 1757   526                       2.1001334    1.10077  47.6%   148   32s
%   1848   530    2.09914   50    7    2.10013    1.10077  47.6%   153   35s
%   2208   681    2.09940   54    9    2.10013    1.10077  47.6%   137   40s
%   2613   889    1.10116   63   10    2.10013    1.10077  47.6%   133   45s
%   3145  1124    2.00116   39    6    2.10013    1.10106  47.6%   120   50s
%   3560  1170    2.09932   66    9    2.10013    1.10197  47.5%   123   55s
%   3843  1089    2.09940   75   10    2.10013    1.10419  47.4%   133   60s
%   4060  1004    2.09923   33    6    2.10013    1.11581  46.9%   142   65s
%   4429   902    2.09914   90    6    2.10013    1.15051  45.2%   147   70s
%   4873   829    2.09926   42   10    2.10013    1.22392  41.7%   148   75s
%   5366   787    2.09924   51    6    2.10013    1.60018  23.8%   146   80s
%   6070   861    2.09932   61    8    2.10013    1.60025  23.8%   138   85s
%   6747   896    2.09932   61    9    2.10013    1.60033  23.8%   134   90s
%   7309   870    2.09934   80    8    2.10013    1.60036  23.8%   133   95s
%   7848   894    2.09938   74    9    2.10013    1.60040  23.8%   132  100s
%   8360   848    1.60049   93    8    2.10013    1.60044  23.8%   132  105s
%   8801   743    2.09940   81    9    2.10013    1.60055  23.8%   134  110s
%   9425   735    1.99931   40    9    2.10013    1.96605  6.38%   131  115s
%  10253   858    2.00023   69   76    2.10013    2.00020  4.76%   123  120s
%  11656   743    2.09913   27    8    2.10013    2.07710  1.10%   110  125s
%  12957   740     cutoff   19         2.10013    2.09914  0.05%   102  130s
%  14137   170    2.09970   80   10    2.10013    2.09938  0.04%  95.9  135s

% Cutting planes:
%   Gomory: 2
%   Cover: 74
%   MIR: 1
%   Flow cover: 9
%   GUB cover: 1
%   Zero half: 7
%   Network: 1

% Explored 14429 nodes (1364109 simplex iterations) in 136.85 seconds (161.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.10013 2.10013 2.99913 ... 1100.43

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.100133360000e+00, best bound 2.099934878882e+00, gap 0.0095%

% Synthesized model in 137.3s:
% Variables
% 	position?31	in[1, 40];
% 	solution?20	in[1, 20];
% Constraints
% 	-0.36*position?31 + solution?20 <= 0;
% end

% Normalized model:
% Variables
% 	position?31	in[1, 40];
% 	solution?20	in[1, 20];
% Constraints
% 	-0.36*position?31 + solution?20 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..40: position;
array[1..40] of var 1..20: solution;

constraint -0.36*position[31] + solution[20] <= 0;
% MiniZincWarning: model inconsistency detected
