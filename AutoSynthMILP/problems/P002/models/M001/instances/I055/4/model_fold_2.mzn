% Solving problem input_P002M001I055_4_2_2422603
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

% Optimize a model with 90737 rows, 64778 columns and 298086 nonzeros
% Model fingerprint: 0x446b6fca
% Variable types: 38850 continuous, 25928 integer (25928 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8601.8429103
% Presolve removed 30914 rows and 5014 columns
% Presolve time: 2.75s
% Presolved: 59823 rows, 59764 columns, 250046 nonzeros
% Extracted 12936 lazy constraints
% Variable types: 33824 continuous, 25940 integer (25928 binary)
% Found heuristic solution: objective 8314.5265473
% Root relaxation presolved: 46887 rows, 59764 columns, 224174 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061970e+00, 14182 iterations, 0.82 seconds (0.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06197    0   10 8314.52655    1.06197   100%     -    4s
% H    0     0                       5.0119477    1.06197  78.8%     -    4s
%      0     0    1.06537    0   97    5.01195    1.06537  78.7%     -    5s
%      0     0    1.06541    0  100    5.01195    1.06541  78.7%     -    6s
% H    0     0                       5.0109475    1.06541  78.7%     -    6s
%      0     0    1.11195    0    2    5.01095    1.11195  77.8%     -    7s
%      0     0    1.11195    0    2    5.01095    1.11195  77.8%     -    8s
% H    0     0                       2.1119480    1.11195  47.3%     -    8s
%      0     2    1.11195    0    2    2.11195    1.11195  47.3%     -    8s
%      5     5    1.11197    4   71    2.11195    1.11195  47.3%   8.0   11s
%     13     9    1.11197    8   71    2.11195    1.11195  47.3%  10.5   15s
%     22    14    1.11195   12    2    2.11195    1.11195  47.3%  10.5   20s
%     30    14    1.11201   19   45    2.11195    1.11196  47.3%  12.9   25s
%     57    14    1.11201   46   45    2.11195    1.11196  47.3%   9.3   30s
%    121    14    1.11201  110   45    2.11195    1.11196  47.3%   4.9   35s
% H  130    13                       2.1109480    1.11196  47.3%   4.7   35s
%    170    17    1.20185  159  138    2.11095    1.11196  47.3%   5.4   40s
%    175    18    1.21185  164  135    2.11095    1.11196  47.3%  25.9   45s
%    180    18    1.21185  169  137    2.11095    1.11196  47.3%  41.2   50s
%    186    18    1.21185  175  144    2.11095    1.11196  47.3%  64.0   56s
%    190    18    1.21185  179  143    2.11095    1.11196  47.3%  76.7   60s
%    195    18    1.21185  184  139    2.11095    1.11196  47.3%  95.5   65s
%    201    18    1.21185  190  129    2.11095    1.11196  47.3%   114   70s
%    205    18    1.21185  194  136    2.11095    1.11196  47.3%   126   76s
%    209    18    1.21185  198  133    2.11095    1.11196  47.3%   140   80s
%    213    18    1.21185  202  134    2.11095    1.11196  47.3%   154   86s
%    217    18    1.21185  206  139    2.11095    1.11196  47.3%   167   90s
%    221    18    1.21185  210  141    2.11095    1.11196  47.3%   182   95s
%    226    18    1.21185  215  140    2.11095    1.11196  47.3%   202  100s
%    228    18    1.21185  217  142    2.11095    1.11196  47.3%   218  105s
%    231    18    1.21185  220  146    2.11095    1.11196  47.3%   232  110s
%    236    21    1.21185  225  144    2.11095    1.11196  47.3%   242  115s
%    239    21    1.21185  228  141    2.11095    1.11196  47.3%   260  121s
%    242    21    1.21185  231  152    2.11095    1.11196  47.3%   273  126s
%    246    21    1.21185  235  144    2.11095    1.11196  47.3%   296  131s
%    249    21    1.21185  238  150    2.11095    1.11196  47.3%   302  135s
%    252    21    1.21185  241  148    2.11095    1.11196  47.3%   310  142s
%    253    21    1.21185  242  143    2.11095    1.11196  47.3%   317  147s
%    254    21    1.21185  243  149    2.11095    1.11196  47.3%   322  150s
%    256    21    1.21185  245  141    2.11095    1.11196  47.3%   332  155s
%    258    21    1.21185  247  144    2.11095    1.11196  47.3%   341  160s
%    260    21    1.21185  249  145    2.11095    1.11196  47.3%   347  165s
%    263    21    1.21185  252  145    2.11095    1.11196  47.3%   355  170s
%    266    21    1.21185  255  146    2.11095    1.11196  47.3%   364  175s
%    269    22    1.21185  258  149    2.11095    1.11196  47.3%   371  185s
%    272    22    1.21185  260  150    2.11095    1.11196  47.3%   371  191s
%    275    22    1.21185  263  142    2.11095    1.11196  47.3%   374  195s
%    277    22    1.21185  265  152    2.11095    1.11196  47.3%   384  200s
%    279    22    1.21185  267  148    2.11095    1.11196  47.3%   402  210s
%    281    22    1.21185  269  145    2.11095    1.11196  47.3%   413  217s
%    282    22    1.21185  270  146    2.11095    1.11196  47.3%   418  220s
%    284    22    1.21185  272  147    2.11095    1.11196  47.3%   435  226s
%    285    22    1.21185  273  144    2.11095    1.11196  47.3%   446  233s
%    286    22    1.21186  274  142    2.11095    1.11196  47.3%   459  239s
%    287    21     cutoff  275         2.11095    1.11196  47.3%   492  242s
%    293    23    1.11201    7    3    2.11095    1.11196  47.3%   482  245s
%    322    26    1.11203   36    3    2.11095    1.11196  47.3%   439  250s
%    364    31    1.11207   78    5    2.11095    1.11196  47.3%   389  255s
%    404    37    1.11215  118    3    2.11095    1.11196  47.3%   350  260s
%    468    76    1.11295  182    1    2.11095    1.11196  47.3%   303  265s
%    583   154    1.11312  292    3    2.11095    1.11196  47.3%   245  270s
%    644   154    1.11317  353    6    2.11095    1.11196  47.3%   222  275s
%    686   159    1.11318  395    6    2.11095    1.11196  47.3%   209  280s
%    756   165    1.11336  465    5    2.11095    1.11196  47.3%   189  285s
%    814   172    1.11336  523    3    2.11095    1.11196  47.3%   176  290s
%    889   186    1.11595  598    8    2.11095    1.11196  47.3%   161  295s
%    957   194    1.11781  665    5    2.11095    1.11196  47.3%   150  300s
%   1022   197    1.11781  730    3    2.11095    1.11196  47.3%   140  305s
%   1067   197    1.11781  775    3    2.11095    1.11196  47.3%   135  310s
%   1094   200    1.20186    6  142    2.11095    1.11196  47.3%   132  315s
%   1099   202     cutoff   11         2.11095    1.11196  47.3%   136  323s
%   1100   201     cutoff    9         2.11095    1.11196  47.3%   144  325s
%   1105   200    1.11200    7   14    2.11095    1.11197  47.3%   146  330s
%   1109   204    1.20186   11  118    2.11095    1.11197  47.3%   146  335s
%   1114   205     cutoff   14         2.11095    1.11197  47.3%   154  340s
%   1120   203    1.11200   11   23    2.11095    1.11197  47.3%   158  345s
%   1124   203    1.11200   15   29    2.11095    1.11197  47.3%   158  350s
%   1131   203    1.11200   22   26    2.11095    1.11197  47.3%   157  355s
%   1143   203    1.11200   34   26    2.11095    1.11197  47.3%   155  360s
%   1162   203    1.11200   53   26    2.11095    1.11197  47.3%   153  365s
% H 1171     0                       1.1119490    1.11195  0.00%   152  368s

% Cutting planes:
%   MIR: 2

% Explored 1172 nodes (191898 simplex iterations) in 368.16 seconds (235.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11195 2.11095 2.11195 ... 8601.84

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111949000000e+00, best bound 1.111949000000e+00, gap 0.0000%

% Synthesized model in 394.1s:
% Variables
% 	setup?3?139	in[0, 1];
% Constraints
% 	setup?3?139 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?139	in[0, 1];
% Constraints
% 	setup?3?139 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[3, 139] <= 0;
% MiniZincWarning: model inconsistency detected
