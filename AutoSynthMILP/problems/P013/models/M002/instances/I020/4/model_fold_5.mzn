% Solving problem input_P013M002I020_4_5_1357958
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

% Optimize a model with 15865 rows, 11298 columns and 56084 nonzeros
% Model fingerprint: 0x08cbae16
% Variable types: 6762 continuous, 4536 integer (4536 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2162.0699084
% Presolve added 0 rows and 12 columns
% Presolve removed 4496 rows and 0 columns
% Presolve time: 0.20s
% Presolved: 11369 rows, 11310 columns, 47772 nonzeros
% Extracted 2240 lazy constraints
% Variable types: 6762 continuous, 4548 integer (4536 binary)
% Root relaxation presolved: 9129 rows, 11310 columns, 43292 nonzeros


% Root relaxation: objective 1.051268e+00, 8318 iterations, 0.61 seconds (0.90 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05127    0   20 2162.06991    1.05127   100%     -    0s
% H    0     0                       4.0012530    1.05127  73.7%     -    0s
% H    0     0                       4.0002530    1.05127  73.7%     -    0s
%      0     0    1.05657    0   55    4.00025    1.05657  73.6%     -    1s
%      0     0    1.06194    0   55    4.00025    1.06194  73.5%     -    1s
% H    0     0                       2.1012530    1.06194  49.5%     -    1s
%      0     0    1.06194    0   57    2.10125    1.06194  49.5%     -    1s
%      0     0    1.06194    0   58    2.10125    1.06194  49.5%     -    1s
%      0     0    1.06194    0   57    2.10125    1.06194  49.5%     -    1s
%      0     0    1.10126    0   10    2.10125    1.10126  47.6%     -    1s
%      0     0    1.10127    0   10    2.10125    1.10127  47.6%     -    1s
% H    0     0                       2.1012530    1.10127  47.6%     -    1s
%      0     2    1.10127    0   10    2.10125    1.10127  47.6%     -    1s
%    109    96    1.10140  109   26    2.10125    1.10128  47.6%   4.6    5s
%    242   199     cutoff   90         2.10125    1.10143  47.6%  97.6   10s
% H  300   200                       2.0012540    1.10143  45.0%  88.3   11s
%    376   239    1.10148  180   38    2.00125    1.10148  45.0%  88.6   15s
%    492   331     cutoff  285         2.00125    1.10148  45.0%   110   20s
%    511   317    1.10225  197   17    2.00125    1.10149  45.0%   166   25s
%    533   304     cutoff  202         2.00125    1.10151  45.0%   208   30s
%    561   288     cutoff   88         2.00125    1.10154  45.0%   236   35s
%    606   290     cutoff  255         2.00125    1.10155  45.0%   268   40s
%    666   289    1.10225  224   11    2.00125    1.10155  45.0%   298   45s
%    749   352    1.10225   43   57    2.00125    1.10156  45.0%   284   50s
%    813   338    1.10156   58   32    2.00125    1.10156  45.0%   276   55s
%    908   307    1.10156  149   36    2.00125    1.10156  45.0%   248   60s
%   1129   307    1.10156  280    2    2.00125    1.10156  45.0%   203   65s
%   1399   291    1.10226  213    6    2.00125    1.10226  44.9%   171   70s
%   1662   299     cutoff  361         2.00125    1.10226  44.9%   155   75s
%   2027   316    1.10226  347    2    2.00125    1.10226  44.9%   132   80s
%   2222   402    1.10231  305    4    2.00125    1.10227  44.9%   127   85s
%   2356   465    1.10322  332    3    2.00125    1.10228  44.9%   124   90s
%   2734   607    1.10229  216    6    2.00125    1.10229  44.9%   111   95s
%   2781   589    1.10230  333    2    2.00125    1.10230  44.9%   116  100s
%   2951   641    1.10742  339    3    2.00125    1.10234  44.9%   113  105s
%   3048   637    1.10298  342    4    2.00125    1.10244  44.9%   115  110s
%   3132   589     cutoff  351         2.00125    1.10827  44.6%   120  115s
%   3252   469     cutoff  340         2.00125    1.13807  43.1%   126  120s
%   3580   141     cutoff  317         2.00125    1.51232  24.4%   121  125s
%   3925   124    2.00025  129    7    2.00125    2.00025  0.05%   114  130s
%   4060   146    2.00045   17    5    2.00125    2.00045  0.04%   113  135s
%   4167   121    2.00068   81    3    2.00125    2.00068  0.03%   117  140s

% Cutting planes:
%   Learned: 1
%   Cover: 179
%   MIR: 1
%   StrongCG: 1
%   Flow cover: 3
%   Zero half: 2

% Explored 4181 nodes (499274 simplex iterations) in 140.80 seconds (176.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00125 2.10125 2.10125 ... 2162.07

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.001254000000e+00, best bound 2.001064329396e+00, gap 0.0095%

% Synthesized model in 141.9s:
% Variables
% 	position?18	in[1, 80];
% Constraints
% 	position?18 <= 1;
% end

% Normalized model:
% Variables
% 	position?18	in[1, 80];
% Constraints
% 	position?18 <= 1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..80] of var 1..80: position;
array[1..80] of var 1..40: solution;

constraint position[18] <= 1;
% MiniZincWarning: model inconsistency detected
