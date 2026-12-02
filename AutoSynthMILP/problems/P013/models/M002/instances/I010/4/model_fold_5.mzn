% Solving problem input_P013M002I010_4_5_1300802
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

% Optimize a model with 8025 rows, 5698 columns and 28244 nonzeros
% Model fingerprint: 0xdfdb81fd
% Variable types: 3402 continuous, 2296 integer (2296 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 857.0906312
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 5769 rows, 5710 columns, 24092 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2308 integer (2296 binary)
% Found heuristic solution: objective 855.0906312
% Root relaxation presolved: 4649 rows, 5710 columns, 21852 nonzeros


% Root relaxation: objective 1.050177e+00, 4099 iterations, 0.22 seconds (0.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05018    0    9  855.09063    1.05018   100%     -    0s
% H    0     0                       9.0001293    1.05018  88.3%     -    0s
% H    0     0                       4.0001312    1.05018  73.7%     -    0s
% H    0     0                       3.9981312    1.05018  73.7%     -    0s
%      0     0    1.05018    0   11    3.99813    1.05018  73.7%     -    0s
% H    0     0                       3.0001332    1.05019  65.0%     -    0s
%      0     0    1.05019    0   11    3.00013    1.05019  65.0%     -    0s
%      0     0    1.06778    0   85    3.00013    1.06778  64.4%     -    0s
%      0     0    1.10020    0   19    3.00013    1.10020  63.3%     -    0s
%      0     0    1.10020    0   20    3.00013    1.10020  63.3%     -    0s
% H    0     0                       2.1001337    1.10020  47.6%     -    0s
%      0     0    1.10022    0   14    2.10013    1.10022  47.6%     -    0s
% H    0     0                       2.1001333    1.10022  47.6%     -    1s
% H    0     0                       2.1001331    1.10022  47.6%     -    1s
%      0     2    1.10022    0   14    2.10013    1.10022  47.6%     -    1s
% H    8     7                       2.1001331    1.10023  47.6%   7.9    1s
% H   11    10                       2.1001331    1.10023  47.6%  15.8    1s
% H   95    86                       2.0001360    1.10023  45.0%   6.4    3s
%    231   179     cutoff   10         2.00014    1.10026  45.0%  40.2    5s
%    397   272    1.39074  135   29    2.00014    1.10026  45.0%  63.0   10s
%    606   393    1.10035  101   66    2.00014    1.10030  45.0%  92.6   15s
%    697   433    1.10097   94   13    2.00014    1.10032  45.0%   115   20s
%    758   452     cutoff   33         2.00014    1.10036  45.0%   115   25s
%    882   441    1.10113   95   11    2.00014    1.10048  45.0%   129   30s
%   1118   368    1.59979   59    4    2.00014    1.10056  45.0%   137   35s
%   1238   328     cutoff  119         2.00014    1.10056  45.0%   156   40s
%   1561   338    1.10119  103    6    2.00014    1.10062  45.0%   140   45s
%   1847   369    1.10091  100    1    2.00014    1.10091  45.0%   130   50s
%   2046   345    1.60013   95    3    2.00014    1.10104  45.0%   130   55s
%   2153   348    1.10115   41    4    2.00014    1.10115  44.9%   135   60s
%   2237   327     cutoff   65         2.00014    1.10122  44.9%   143   65s
%   2324   276     cutoff  101         2.00014    1.10149  44.9%   155   70s
%   2385   217     cutoff   92         2.00014    1.10167  44.9%   170   75s
%   2462   140     cutoff   79         2.00014    1.10267  44.9%   188   80s
%   2553    50     cutoff  108         2.00014    1.55013  22.5%   201   85s
%   2777    17    1.99923   32    7    2.00014    1.99923  0.05%   199   90s
%   3169    30    1.99936   81    5    2.00014    1.99936  0.04%   178   95s

% Cutting planes:
%   Gomory: 1
%   Cover: 70
%   MIR: 1
%   Flow cover: 9
%   Zero half: 10

% Explored 3285 nodes (569502 simplex iterations) in 96.02 seconds (98.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00014 2.10013 2.10013 ... 9.00013

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000136000000e+00, best bound 1.999957504912e+00, gap 0.0089%

% Synthesized model in 96.5s:
% Variables
% 	solution?25	in[1, 20];
% Constraints
% 	solution?25 <= 3;
% end

% Normalized model:
% Variables
% 	solution?25	in[1, 20];
% Constraints
% 	solution?25 <= 3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..40: position;
array[1..40] of var 1..20: solution;

constraint solution[25] <= 3;
% MiniZincWarning: model inconsistency detected
