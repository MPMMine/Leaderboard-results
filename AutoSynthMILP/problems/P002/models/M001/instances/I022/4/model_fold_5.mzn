% Solving problem input_P002M001I022_4_5_1679868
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

% Optimize a model with 85837 rows, 61278 columns and 280616 nonzeros
% Model fingerprint: 0xcffd90d8
% Variable types: 36750 continuous, 24528 integer (24528 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8246.2961464
% Presolve removed 30298 rows and 5798 columns
% Presolve time: 2.02s
% Presolved: 55539 rows, 55480 columns, 235176 nonzeros
% Extracted 12236 lazy constraints
% Variable types: 30940 continuous, 24540 integer (24528 binary)
% Found heuristic solution: objective 7783.8318064
% Root relaxation presolved: 43303 rows, 55480 columns, 210704 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061273e+00, 14093 iterations, 0.64 seconds (0.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06127    0   10 7783.83181    1.06127   100%     -    3s
% H    0     0                       6.0112475    1.06127  82.3%     -    3s
%      0     0    1.06469    0   99    6.01125    1.06469  82.3%     -    4s
%      0     0    1.06814    0   78    6.01125    1.06814  82.2%     -    5s
% H    0     0                       5.0102475    1.06814  78.7%     -    5s
%      0     0    1.11125    0    2    5.01025    1.11125  77.8%     -    6s
%      0     0    1.11125    0    2    5.01025    1.11125  77.8%     -    6s
% H    0     0                       2.1112480    1.11125  47.4%     -    6s
%      0     2    1.11125    0    2    2.11125    1.11125  47.4%     -    7s
%      9     7    1.11127    6   47    2.11125    1.11125  47.4%   7.8   10s
%     17    11    1.11127   10   60    2.11125    1.11125  47.4%   8.4   15s
%     27    14    1.11141   16   70    2.11125    1.11127  47.4%  13.0   20s
%     34    15    1.14866    7  136    2.11125    1.11127  47.4%  50.1   25s
%     41    15    1.24861   14  175    2.11125    1.11127  47.4%   108   34s
%     42    15    1.24861   15  177    2.11125    1.11127  47.4%   130   35s
%     44    15    1.24861   17  178    2.11125    1.11127  47.4%   136   40s
%     49    15    1.24861   22  180    2.11125    1.11127  47.4%   150   45s
%     54    15    1.24861   27  182    2.11125    1.11127  47.4%   147   50s
%     61    15    1.24861   34  181    2.11125    1.11127  47.4%   132   55s
%     66    15    1.24861   39  181    2.11125    1.11127  47.4%   122   60s
%     72    15    1.24861   45  185    2.11125    1.11127  47.4%   125   65s
%     81    15    1.24861   54  180    2.11125    1.11127  47.4%   122   70s
%     86    16    1.26110   59  183    2.11125    1.11127  47.4%   151   75s
%     94    16    1.26110   67  182    2.11125    1.11127  47.4%   166   80s
%     99    16    1.26110   72  180    2.11125    1.11127  47.4%   182   85s
%    110    16    1.26110   83  183    2.11125    1.11127  47.4%   174   90s
%    117    16    1.26110   90  183    2.11125    1.11127  47.4%   174   95s
%    125    16    1.26110   98  183    2.11125    1.11127  47.4%   183  100s
%    130    16    1.26110  103  183    2.11125    1.11127  47.4%   196  105s
%    136    16    1.26110  109  182    2.11125    1.11127  47.4%   201  111s
%    143    16    1.26110  116  189    2.11125    1.11127  47.4%   218  116s
%    148    16    1.26110  121  185    2.11125    1.11127  47.4%   224  120s
%    160    16    1.26110  133  186    2.11125    1.11127  47.4%   216  125s
%    167    16    1.26110  140  185    2.11125    1.11127  47.4%   227  130s
%    176    16    1.26110  149  183    2.11125    1.11127  47.4%   234  135s
%    184    16    1.26110  157  187    2.11125    1.11127  47.4%   250  142s
%    186    16    1.26110  159  182    2.11125    1.11127  47.4%   257  145s
% H  187    15                       2.1102480    1.11127  47.3%   256  145s
%    189    16    1.26110  162  183    2.11025    1.11127  47.3%   269  151s
%    192    16    1.26110  165  184    2.11025    1.11127  47.3%   273  155s
%    202    16    1.26110  175  183    2.11025    1.11127  47.3%   267  160s
%    214    16    1.26110  187  181    2.11025    1.11127  47.3%   274  165s
%    219    16    1.26110  192  184    2.11025    1.11127  47.3%   285  170s
%    226    16    1.26110  199  180    2.11025    1.11127  47.3%   303  175s
%    233    16    1.26110  206  182    2.11025    1.11127  47.3%   309  180s
%    239    16    1.26110  212  183    2.11025    1.11127  47.3%   331  186s
%    242    16    1.26110  215  184    2.11025    1.11127  47.3%   341  190s
%    249    16    1.26110  222  181    2.11025    1.11127  47.3%   355  195s
%    265    16    1.26120  238   80    2.11025    1.11127  47.3%   355  201s
%    278    16    1.26120  251   79    2.11025    1.11127  47.3%   355  205s
%    291    16    1.26120  264   83    2.11025    1.11127  47.3%   353  210s
%    299    16    1.26120  272   85    2.11025    1.11127  47.3%   367  215s
%    312    16    1.26120  285   81    2.11025    1.11127  47.3%   368  220s
%    340    17    1.26120  313   78    2.11025    1.11127  47.3%   357  225s
%    348    17    1.26120  321   77    2.11025    1.11127  47.3%   364  230s
%    358    17    1.26120  331   80    2.11025    1.11127  47.3%   372  235s
%    362    16 infeasible  335         2.11025    1.11127  47.3%   379  241s
%    387    16    1.11127   27   29    2.11025    1.11127  47.3%   355  245s
%    420    16    1.11127   60   29    2.11025    1.11127  47.3%   327  250s
%    466    16    1.11127  106   29    2.11025    1.11127  47.3%   295  255s
%    502    16    1.11127  142   29    2.11025    1.11127  47.3%   274  260s
%    540    16    1.11127  180   29    2.11025    1.11127  47.3%   255  265s
%    569    16    1.11127  209   29    2.11025    1.11127  47.3%   242  270s
%    608    16    1.11127  248   29    2.11025    1.11127  47.3%   227  275s
% H  650     0                       1.1112490    1.11125  0.00%   212  279s

% Cutting planes:
%   MIR: 2

% Explored 651 nodes (152166 simplex iterations) in 279.19 seconds (276.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11125 2.11025 2.11125 ... 8246.3

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111249000000e+00, best bound 1.111249000000e+00, gap 0.0000%

% Synthesized model in 304.7s:
% Variables
% 	setup?1?9	in[0, 1];
% Constraints
% 	setup?1?9 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?9	in[0, 1];
% Constraints
% 	setup?1?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 9] <= 0;
% MiniZincWarning: model inconsistency detected
