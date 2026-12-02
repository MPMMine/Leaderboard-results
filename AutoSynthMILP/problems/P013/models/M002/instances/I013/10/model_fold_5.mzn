% Solving problem input_P013M002I013_10_5_1195561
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

% Optimize a model with 10856 rows, 7700 columns and 47228 nonzeros
% Model fingerprint: 0x0ab09be0
% Variable types: 4578 continuous, 3122 integer (3122 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1405.9793704
% Presolve added 0 rows and 12 columns
% Presolve removed 3040 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 7816 rows, 7712 columns, 41620 nonzeros
% Extracted 1512 lazy constraints
% Variable types: 4578 continuous, 3134 integer (3122 binary)
% Root relaxation presolved: 6304 rows, 7712 columns, 38596 nonzeros


% Root relaxation: objective 1.050583e+00, 10078 iterations, 0.71 seconds (0.90 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05058    0    9 1405.97937    1.05058   100%     -    0s
% H    0     0                       3.0005241    1.05058  65.0%     -    0s
% H    0     0                       2.9995241    1.05058  65.0%     -    0s
%      0     0    1.05058    0   11    2.99952    1.05058  65.0%     -    1s
%      0     0    1.05061    0   13    2.99952    1.05061  65.0%     -    1s
%      0     0    1.05061    0   15    2.99952    1.05061  65.0%     -    1s
%      0     0    1.05061    0   17    2.99952    1.05061  65.0%     -    1s
%      0     0    1.10063    0    9    2.99952    1.10063  63.3%     -    1s
% H    0     0                       2.1005253    1.10117  47.6%     -    1s
% H    0     0                       2.1005251    1.10117  47.6%     -    1s
%      0     0    1.10117    0   14    2.10053    1.10117  47.6%     -    1s
%      0     0    1.10117    0   14    2.10053    1.10117  47.6%     -    1s
%      0     0    1.10117    0   16    2.10053    1.10117  47.6%     -    2s
%      0     0    1.10117    0   16    2.10053    1.10117  47.6%     -    2s
%      0     2    1.10117    0   16    2.10053    1.10117  47.6%     -    2s
%     14    15    1.10117   14  150    2.10053    1.10117  47.6%  19.6    5s
%     38    29     cutoff   33         2.10053    1.10117  47.6%   425   10s
%     66    43    1.10117   53  144    2.10053    1.10117  47.6%   621   15s
%    144   104    1.10152  124   98    2.10053    1.10117  47.6%   422   20s
% H  203    97                       2.0005310    1.10117  45.0%   303   22s
%    266   121    1.10152  246   82    2.00053    1.10117  45.0%   235   25s
%    411   205    1.60005   52   13    2.00053    1.10117  45.0%   208   30s
%    630   356    1.60053   28   13    2.00053    1.10117  45.0%   191   35s
%    696   408    1.10117   11   85    2.00053    1.10117  45.0%   196   40s
%    748   393    1.10123   37   11    2.00053    1.10117  45.0%   223   45s
%    794   379    1.10148   60  111    2.00053    1.10117  45.0%   249   50s
%    827   367     cutoff   78         2.00053    1.10117  45.0%   295   55s
%    868   353 infeasible  109         2.00053    1.10117  45.0%   298   60s
%    961   323     cutoff   35         2.00053    1.10117  45.0%   304   65s
%   1029   300     cutoff   69         2.00053    1.10117  45.0%   327   70s
%   1108   277    1.10117   26   12    2.00053    1.10117  45.0%   334   75s
%   1169   258    1.99954   56   12    2.00053    1.10117  45.0%   359   80s
%   1275   223     cutoff   29         2.00053    1.10117  45.0%   351   85s
%   1331   207     cutoff   57         2.00053    1.10117  45.0%   363   90s
%   1453   167     cutoff   44         2.00053    1.10117  45.0%   365   95s
%   1497   152     cutoff   69         2.00053    1.10117  45.0%   388  100s
%   1549   136     cutoff  105         2.00053    1.10117  45.0%   409  105s
%   1607   120     cutoff   44         2.00053    1.10117  45.0%   418  110s
%   1673    98     cutoff   77         2.00053    1.10117  45.0%   429  115s
%   1760    72     cutoff   32         2.00053    1.10117  45.0%   421  120s
%   1897   104     cutoff   16         2.00053    1.10117  45.0%   394  125s
%   2111   181    2.00053   36   10    2.00053    1.10117  45.0%   367  130s
%   2260   249    1.60053   41   13    2.00053    1.10117  45.0%   352  135s
%   2398   287    1.99953   29   11    2.00053    1.10117  45.0%   340  140s
%   2525   339     cutoff   49         2.00053    1.10117  45.0%   332  145s
%   2650   345    1.10117   43   14    2.00053    1.10117  45.0%   329  150s
%   2811   434    1.10117   45   14    2.00053    1.10117  45.0%   316  155s
%   2895   449    1.99953   50   11    2.00053    1.10117  45.0%   316  160s
%   3007   490     cutoff   57         2.00053    1.10117  45.0%   308  165s
%   3056   492     cutoff   82         2.00053    1.10117  45.0%   315  170s
%   3068   492     cutoff   88         2.00053    1.10117  45.0%   319  175s
%   3092   492     cutoff  100         2.00053    1.10117  45.0%   326  180s
%   3114   493    1.10533  112   11    2.00053    1.10117  45.0%   332  187s
%   3129   490     cutoff  119         2.00053    1.10117  45.0%   337  190s
%   3191   498     cutoff   83         2.00053    1.10117  45.0%   341  195s
%   3264   499     cutoff   53         2.00053    1.10117  45.0%   345  200s
%   3349   547    1.99954  115   11    2.00053    1.10117  45.0%   339  205s
%   3458   620    1.60053   58   11    2.00053    1.10117  45.0%   333  210s
%   3572   640    1.60053   66   13    2.00053    1.10117  45.0%   328  215s
%   3678   693    1.11044  116    5    2.00053    1.10117  45.0%   321  220s
%   3850   720    1.10172   99   11    2.00053    1.10118  45.0%   312  225s
%   3976   781    1.60058  102    7    2.00053    1.10125  45.0%   308  230s
%   4056   802     cutoff   84         2.00053    1.10132  44.9%   308  235s
%   4183   844     cutoff  111         2.00053    1.10138  44.9%   307  240s
%   4362   945    1.60061   99   11    2.00053    1.10142  44.9%   301  245s
%   4504   987    1.60053   87   13    2.00053    1.10143  44.9%   301  250s
%   4710  1115 infeasible   67         2.00053    1.10150  44.9%   297  255s
%   4860  1155    1.10210  113    8    2.00053    1.10164  44.9%   297  260s
%   4919  1132    1.60057   86    7    2.00053    1.10351  44.8%   302  265s

% Cutting planes:
%   Gomory: 1
%   Cover: 91
%   Flow cover: 1
%   Zero half: 3

% Explored 4930 nodes (1500750 simplex iterations) in 266.37 seconds (323.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00053 2.10053 2.10053 ... 1405.98

% Iteration limit reached
% Best objective 2.000531000000e+00, best bound 1.103508572716e+00, gap 44.8392%
% Solution is suboptimal

% Synthesized model in 267.1s:
% Variables
% 	position?10	in[1, 54];
% Constraints
% 	position?10 <= 6;
% end

% Normalized model:
% Variables
% 	position?10	in[1, 54];
% Constraints
% 	position?10 <= 6;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..54: position;
array[1..54] of var 1..27: solution;

constraint position[10] <= 6;
% MiniZincWarning: model inconsistency detected
