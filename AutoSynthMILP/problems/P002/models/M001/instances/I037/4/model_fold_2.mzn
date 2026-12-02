% Solving problem input_P002M001I037_4_2_1975675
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

% Optimize a model with 86033 rows, 61418 columns and 282264 nonzeros
% Model fingerprint: 0xde554d48
% Variable types: 36834 continuous, 24584 integer (24584 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8295.2498812
% Presolve removed 29682 rows and 5126 columns
% Presolve time: 4.62s
% Presolved: 56351 rows, 56292 columns, 236720 nonzeros
% Extracted 12264 lazy constraints
% Variable types: 31696 continuous, 24596 integer (24584 binary)
% Found heuristic solution: objective 7922.9362981
% Root relaxation presolved: 44087 rows, 56292 columns, 212192 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.0360559e+00   9.342070e+05   0.000000e+00      6s
%     7107    1.0612999e+00   0.000000e+00   0.000000e+00      6s
%     7107    1.0612999e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      381 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.0474332e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    13542    1.0612999e+00   0.000000e+00   0.000000e+00      7s
%    13542    1.0612999e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.061300e+00, 13542 iterations, 1.45 seconds (0.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06130    0   10 7922.93630    1.06130   100%     -    7s
% H    0     0                       5.0112759    1.06130  78.8%     -    7s
%      0     0    1.06472    0  100    5.01128    1.06472  78.8%     -    9s
%      0     0    1.07332    0   29    5.01128    1.07332  78.6%     -   10s
%      0     0    1.11128    0    2    5.01128    1.11128  77.8%     -   11s
%      0     0    1.11128    0    2    5.01128    1.11128  77.8%     -   12s
% H    0     0                       2.1112760    1.11128  47.4%     -   12s
%      0     2    1.11128    0    2    2.11128    1.11128  47.4%     -   15s
%     11    10    1.11131    9   60    2.11128    1.11128  47.4%   5.1   21s
%     17    14    1.11131   13   60    2.11128    1.11128  47.4%   5.3   25s
%     23    14    1.11132   18   47    2.11128    1.11128  47.4%   8.2   30s
%     46    15    1.20118   25  144    2.11128    1.11128  47.4%  33.8   35s
%     55    18    1.21118   31  122    2.11128    1.11128  47.4%  66.5   40s
%     61    24    1.21118   37  127    2.11128    1.11128  47.4%  87.6   45s
%     70    33    1.21118   46  124    2.11128    1.11128  47.4%  79.1   50s
%     74    36    1.21118   50  128    2.11128    1.11128  47.4%  87.2   55s
%     81    43    1.21118   57  128    2.11128    1.11128  47.4%  86.8   60s
%     88    50    1.21118   64  127    2.11128    1.11128  47.4%  83.3   65s
%     91    52    1.21118   67  129    2.11128    1.11128  47.4%  86.7   70s
%     95    53    1.21118   71  124    2.11128    1.11128  47.4%  87.4   75s
%     99    53    1.21118   75  122    2.11128    1.11128  47.4%  84.0   80s
%    103    53    1.21118   79  124    2.11128    1.11128  47.4%  81.0   85s
%    107    54    1.21118   83  125    2.11128    1.11128  47.4%  84.3   90s
%    113    60    1.21118   89  129    2.11128    1.11128  47.4%  88.0   95s
%    120    67    1.21118   96  128    2.11128    1.11128  47.4%  84.6  100s
%    130    77    1.21118  106  128    2.11128    1.11128  47.4%  78.2  105s
% H  131    55                       2.1102760    1.11128  47.3%  77.6  105s
%    135    52    1.21118  111  132    2.11028    1.11128  47.3%   101  111s
%    136    52    1.21118  112  128    2.11028    1.11128  47.3%   110  115s
%    138    53    1.21118  114  133    2.11028    1.11128  47.3%   133  120s
%    139    53    1.21118  115  132    2.11028    1.11128  47.3%   141  125s
%    141    53    1.21118  117  130    2.11028    1.11128  47.3%   152  131s
%    143    53    1.21118  119  132    2.11028    1.11128  47.3%   159  136s
%    145    53    1.21118  121  129    2.11028    1.11128  47.3%   167  140s
%    147    53    1.21118  123  131    2.11028    1.11128  47.3%   177  145s
%    149    53    1.21118  125  131    2.11028    1.11128  47.3%   187  150s
%    152    53    1.21118  128  131    2.11028    1.11128  47.3%   198  155s
%    156    53    1.21118  132  130    2.11028    1.11128  47.3%   212  169s
%    157    53    1.21118  133  128    2.11028    1.11128  47.3%   213  171s
%    159    53    1.21118  135  132    2.11028    1.11128  47.3%   222  176s
%    161    53    1.21118  137  133    2.11028    1.11128  47.3%   235  182s
%    163    53    1.21118  139  134    2.11028    1.11128  47.3%   241  186s
%    166    53    1.21118  142  134    2.11028    1.11128  47.3%   246  190s
%    168    53    1.21118  144  135    2.11028    1.11128  47.3%   252  195s
%    170    53    1.21118  146  131    2.11028    1.11128  47.3%   259  202s
%    172    53    1.21118  148  137    2.11028    1.11128  47.3%   264  206s
%    175    53    1.21118  151  132    2.11028    1.11128  47.3%   270  210s
%    179    53    1.21118  155  131    2.11028    1.11128  47.3%   281  215s
%    182    53    1.21118  158  131    2.11028    1.11128  47.3%   295  220s
%    186    53    1.21118  162  131    2.11028    1.11128  47.3%   303  225s
%    189    53    1.21118  165  133    2.11028    1.11128  47.3%   309  230s
%    191    53    1.21118  167  134    2.11028    1.11128  47.3%   318  236s
%    193    53    1.21118  169  134    2.11028    1.11128  47.3%   321  240s
%    195    53    1.21118  171  132    2.11028    1.11128  47.3%   324  245s
%    199    53    1.21118  175  133    2.11028    1.11128  47.3%   338  256s
%    202    53    1.21118  178  134    2.11028    1.11128  47.3%   343  260s
%    207    53    1.21118  183  136    2.11028    1.11128  47.3%   346  265s
%    216    53    1.21118  192  130    2.11028    1.11128  47.3%   350  270s
%    225    52    1.11131   15   48    2.11028    1.11128  47.3%   339  275s
%    239    52    1.11131   29   51    2.11028    1.11128  47.3%   320  280s
%    250    52    1.11131   40   50    2.11028    1.11128  47.3%   307  285s
%    273    52    1.11131   63   49    2.11028    1.11128  47.3%   282  290s
%    295    52    1.11131   85   49    2.11028    1.11128  47.3%   262  295s
%    320    52    1.11131  110   49    2.11028    1.11128  47.3%   242  300s
%    350    52    1.11131  140   49    2.11028    1.11128  47.3%   222  305s
%    378    52    1.11131  168   49    2.11028    1.11128  47.3%   206  310s
%    408    52    1.11131  198   49    2.11028    1.11128  47.3%   191  315s
%    438    52    1.11131  228   49    2.11028    1.11128  47.3%   178  320s
%    462    52    1.11131  252   53    2.11028    1.11128  47.3%   169  325s
%    472    52    1.11131  262   53    2.11028    1.11128  47.3%   167  330s
%    477    55    1.20118  267  133    2.11028    1.11128  47.3%   171  335s
%    482    56    1.21118  272  137    2.11028    1.11128  47.3%   185  340s
%    487    56    1.21118  277  133    2.11028    1.11128  47.3%   192  346s
%    492    56    1.21118  282  138    2.11028    1.11128  47.3%   194  350s
%    498    56    1.21118  288  137    2.11028    1.11128  47.3%   201  355s
%    504    56    1.21118  294  135    2.11028    1.11128  47.3%   204  360s
%    505    56    1.21118  295  139    2.11028    1.11128  47.3%   205  365s
%    530    55    1.11131   34   53    2.11028    1.11128  47.3%   196  370s
%    546    61    1.21118   50  135    2.11028    1.11128  47.3%   204  376s
%    551    61    1.21118   55  135    2.11028    1.11128  47.3%   208  380s
%    560    61    1.21118   64  131    2.11028    1.11128  47.3%   212  385s
%    568    61    1.21118   72  133    2.11028    1.11128  47.3%   223  390s
%    578    61    1.21118   82  129    2.11028    1.11128  47.3%   224  395s
%    591    61    1.21118   95  131    2.11028    1.11128  47.3%   225  400s
%    602    61    1.21118  106  126    2.11028    1.11128  47.3%   231  405s
%    617    60    1.11133    6   52    2.11028    1.11128  47.3%   232  410s
%    648    60    1.11133   37   51    2.11028    1.11128  47.3%   221  415s
% H  677     0                       1.1112770    1.11128  0.00%   211  418s

% Cutting planes:
%   MIR: 2

% Explored 678 nodes (156614 simplex iterations) in 418.82 seconds (256.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11128 2.11028 2.11128 ... 8295.25

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111277000000e+00, best bound 1.111277000000e+00, gap 0.0000%

% Synthesized model in 459.3s:
% Variables
% 	setup?1?16	in[0, 1];
% Constraints
% 	setup?1?16 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?16	in[0, 1];
% Constraints
% 	setup?1?16 <= 0;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 16] <= 0;
% MiniZincWarning: model inconsistency detected
