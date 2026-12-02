% Solving problem input_P019M001I002_10_3_3034259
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

% Optimize a model with 4192 rows, 2940 columns and 17852 nonzeros
% Model fingerprint: 0xe30dd177
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 3044 rows, 2940 columns, 16704 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Found heuristic solution: objective 572.6993815
% Found heuristic solution: objective 572.6993783
% Root relaxation presolved: 2484 rows, 2940 columns, 15584 nonzeros


% Root relaxation: objective 1.049804e+00, 2980 iterations, 0.11 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04980    0  112  572.69938    1.04980   100%     -    0s
%      0     0    1.04984    0   69  572.69938    1.04984   100%     -    0s
%      0     0    1.10003    0   15  572.69938    1.10003   100%     -    0s
% H    0     0                     572.1843783    1.10009   100%     -    0s
%      0     0    1.10009    0   13  572.18438    1.10009   100%     -    0s
%      0     0    1.10009    0   13  572.18438    1.10009   100%     -    0s
% H    0     0                       6.0995735    1.10009  82.0%     -    0s
% H    0     0                       5.0995765    1.10009  78.4%     -    0s
%      0     2    1.10009    0   13    5.09958    1.10009  78.4%     -    0s
% H    7     7                       3.0995738    1.10009  64.5%   3.6    0s
% H  189   146                       3.0995733    1.10019  64.5%  50.9    2s
% H  208   163                       3.0985733    1.10019  64.5%  47.2    2s
% H  300   179                       2.0995738    1.10019  47.6%  34.7    4s
%    423   256    1.99860    9    9    2.09957    1.10027  47.6%  39.4    5s
%    756   390     cutoff   71         2.09957    1.10028  47.6%  79.7   10s
%    907   365     cutoff  104         2.09957    1.10028  47.6%   105   15s
%   1164   324    1.10057  101   71    2.09957    1.10028  47.6%   126   20s
%   1415   290    1.10057   68   87    2.09957    1.10028  47.6%   145   25s
%   1602   239    1.10057  169   96    2.09957    1.10028  47.6%   157   30s
%   1894   285    1.10057   91   77    2.09957    1.10028  47.6%   163   35s
%   2145   316    2.09900  221   25    2.09957    1.10028  47.6%   167   40s
%   2433   382     cutoff  102         2.09957    1.10028  47.6%   163   45s
%   2692   468    1.10057   97   76    2.09957    1.10028  47.6%   163   50s
%   3172   840    2.09858   43   12    2.09957    1.10039  47.6%   142   55s
%   3622  1132     cutoff  101         2.09957    1.10046  47.6%   134   60s
%   3930  1179    1.10047   21   17    2.09957    1.10047  47.6%   136   65s
%   4139  1285    1.10057  146   53    2.09957    1.10054  47.6%   132   70s
%   4382  1285     cutoff   79         2.09957    1.10057  47.6%   137   75s
%   4586  1252     cutoff  113         2.09957    1.10057  47.6%   143   80s
%   4819  1240     cutoff  162         2.09957    1.10057  47.6%   147   85s
%   5085  1207     cutoff  185         2.09957    1.10057  47.6%   145   90s
%   5396  1237    1.60029  233   43    2.09957    1.10057  47.6%   142   95s
%   5739  1306    1.10057  223   15    2.09957    1.10057  47.6%   138  100s
%   6174  1502    2.09869  304    9    2.09957    1.10057  47.6%   132  105s
%   6734  1759    1.76676  247   92    2.09957    1.10057  47.6%   128  110s
%   7021  1767    1.10104  241   47    2.09957    1.10057  47.6%   128  115s
%   7744  2075     cutoff   95         2.09957    1.10067  47.6%   122  120s
%   8155  2074    2.09858  227    7    2.09957    1.10081  47.6%   122  125s
%   8816  2342     cutoff  137         2.09957    1.10103  47.6%   118  130s
%   9578  2718    2.09858  149    9    2.09957    1.10107  47.6%   112  135s
%  10388  3090    2.09865  222   14    2.09957    1.10181  47.5%   107  140s
%  11785  3797    2.09866  242   63    2.09957    1.11936  46.7%  99.0  145s
%  12844  4395    2.09859   99   51    2.09957    1.15172  45.1%  93.4  150s
%  13784  4732    2.09858  101   44    2.09957    1.59957  23.8%  90.9  155s
%  15419  5759    2.09858   41   12    2.09957    1.59958  23.8%  83.8  160s
%  17153  6654    2.09858   51    5    2.09957    1.60354  23.6%  77.7  165s
%  19295  7875    2.09858  163   47    2.09957    1.61286  23.2%  71.5  170s
%  21033  8620     cutoff   83         2.09957    1.62556  22.6%  68.2  175s
%  23026  9501    2.09858  242   60    2.09957    1.67543  20.2%  64.9  180s

% Cutting planes:
%   Cover: 47
%   MIR: 1
%   Flow cover: 19
%   Zero half: 3

% Explored 23218 nodes (1500007 simplex iterations) in 180.27 seconds (167.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.09957 3.09857 3.09957 ... 572.699

% Iteration limit reached
% Best objective 2.099573800000e+00, best bound 1.689229221053e+00, gap 19.5442%
% Solution is suboptimal

% Synthesized model in 180.5s:
% Variables
% 	loc?14	in[1, 15];
% 	loc?37	in[1, 15];
% Constraints
% 	-0.8*loc?14 + loc?37 <= 0;
% end

% Normalized model:
% Variables
% 	loc?14	in[1, 15];
% 	loc?37	in[1, 15];
% Constraints
% 	-0.8*loc?14 + loc?37 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

enum DEPT;
enum CITY;
int: max_dept;
array[1..40, 1..15] of int: benefits;
array[1..40, 1..40] of float: comm_quantity;
array[1..15, 1..15] of int: comm_cost;
array[1..40] of var CITY: loc;

constraint -0.8*enum2int(loc[14]) + enum2int(loc[37]) <= 0;
% MiniZincWarning: model inconsistency detected
