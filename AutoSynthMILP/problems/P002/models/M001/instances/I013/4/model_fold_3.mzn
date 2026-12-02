% Solving problem input_P002M001I013_4_3_1543483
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

% Optimize a model with 79663 rows, 56868 columns and 262038 nonzeros
% Model fingerprint: 0x950658b2
% Variable types: 34104 continuous, 22764 integer (22764 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7547.3287555
% Presolve removed 27232 rows and 4496 columns
% Presolve time: 3.16s
% Presolved: 52431 rows, 52372 columns, 219874 nonzeros
% Extracted 11354 lazy constraints
% Variable types: 29596 continuous, 22776 integer (22764 binary)
% Found heuristic solution: objective 7299.2903825
% Root relaxation presolved: 41077 rows, 52372 columns, 197166 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.060390e+00, 12936 iterations, 0.89 seconds (0.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06039    0   10 7299.29038    1.06039   100%     -    4s
% H    0     0                       6.0103655    1.06039  82.4%     -    4s
% H    0     0                       6.0093652    1.06039  82.4%     -    5s
%      0     0    1.06381    0   98    6.00937    1.06381  82.3%     -    6s
%      0     0    1.06837    0   81    6.00937    1.06837  82.2%     -    7s
% H    0     0                       5.0093655    1.06837  78.7%     -    7s
%      0     0    1.11037    0    2    5.00937    1.11037  77.8%     -    8s
%      0     0    1.11037    0    2    5.00937    1.11037  77.8%     -    8s
% H    0     0                       2.1103660    1.11037  47.4%     -    8s
%      0     2    1.11037    0    2    2.11037    1.11037  47.4%     -    9s
%      2     4    1.11037    2    2    2.11037    1.11037  47.4%   2.0   10s
%     13     9    1.11039    8   72    2.11037    1.11037  47.4%   8.1   15s
%     23    14    1.11039   13   70    2.11037    1.11037  47.4%   8.7   20s
%     31    20    1.21027   20  131    2.11037    1.11038  47.4%  20.7   26s
%     34    23    1.21028   23  132    2.11037    1.11038  47.4%  53.9   31s
%     37    26    1.21027   26  138    2.11037    1.11038  47.4%  70.8   36s
%     41    30    1.21027   30  135    2.11037    1.11038  47.4%  77.7   40s
%     44    33    1.21027   33  137    2.11037    1.11038  47.4%  75.5   45s
%     49    38    1.21027   38  136    2.11037    1.11038  47.4%  81.6   50s
%     53    39    1.21027   42  138    2.11037    1.11038  47.4%  88.9   55s
%     56    41    1.21027   45  133    2.11037    1.11038  47.4%   104   61s
%     59    43    1.21027   48  136    2.11037    1.11038  47.4%   120   66s
%     63    45    1.21027   52  136    2.11037    1.11038  47.4%   117   70s
%     70    47    1.21027   59  136    2.11037    1.11038  47.4%   108   75s
%     75    47    1.21027   64  136    2.11037    1.11038  47.4%   101   80s
%     82    47    1.21027   71  136    2.11037    1.11038  47.4%  92.0   85s
%     90    52    1.21027   79  136    2.11037    1.11038  47.4%  90.4   90s
%     97    58    1.21027   86  139    2.11037    1.11038  47.4%  95.4   95s
%    107    68    1.21027   96  138    2.11037    1.11038  47.4%  88.0  100s
%    117    78    1.21027  106  138    2.11037    1.11038  47.4%  81.6  105s
%    127    87    1.21027  116  140    2.11037    1.11038  47.4%  76.3  110s
%    145   105    1.21027  134  140    2.11037    1.11038  47.4%  67.0  115s
%    163   123    1.21027  152  140    2.11037    1.11038  47.4%  59.7  120s
%    183   143    1.21027  172  140    2.11037    1.11038  47.4%  53.3  125s
% H  187    66                       2.1093660    1.11038  47.4%  52.2  125s
%    233    65    1.21027  222  140    2.10937    1.11038  47.4%  42.1  130s
%    247    65    1.21027  236  135    2.10937    1.11038  47.4%  48.4  135s
%    253    65    1.21027  242  134    2.10937    1.11038  47.4%  67.0  140s
%    258    65    1.21027  247  134    2.10937    1.11038  47.4%  83.1  145s
%    263    65    1.21027  252  141    2.10937    1.11038  47.4%   104  151s
%    267    65    1.21027  256  137    2.10937    1.11038  47.4%   109  155s
%    271    65    1.21027  260  139    2.10937    1.11038  47.4%   122  160s
%    274    65    1.21027  263  140    2.10937    1.11038  47.4%   136  165s
%    279    65    1.21027  268  140    2.10937    1.11038  47.4%   149  171s
%    283    65    1.21027  272  137    2.10937    1.11038  47.4%   163  175s
%    288    65    1.21027  277  138    2.10937    1.11038  47.4%   174  180s
%    293    65    1.21027  282  140    2.10937    1.11038  47.4%   182  185s
%    300    65    1.21027  289  142    2.10937    1.11038  47.4%   193  190s
%    306    65    1.21027  295  137    2.10937    1.11038  47.4%   203  195s
%    312    65    1.21027  301  135    2.10937    1.11038  47.4%   212  200s
%    317    65    1.21027  306  137    2.10937    1.11038  47.4%   220  205s
%    322    65    1.21027  311  137    2.10937    1.11038  47.4%   226  210s
%    329    65    1.21027  318  135    2.10937    1.11038  47.4%   234  215s
%    336    65    1.21027  325  136    2.10937    1.11038  47.4%   240  220s
%    344    65    1.21027  333  136    2.10937    1.11038  47.4%   247  225s
%    353    65    1.21027  342  136    2.10937    1.11038  47.4%   252  230s
%    362    65    1.21027  351  134    2.10937    1.11038  47.4%   260  235s
%    370    65    1.21027  359  139    2.10937    1.11038  47.4%   267  240s
%    378    65    1.21027  367  131    2.10937    1.11038  47.4%   282  245s
%    383    65    1.21027  372  132    2.10937    1.11038  47.4%   295  250s
%    388    65    1.21027  377  133    2.10937    1.11038  47.4%   318  255s
%    405    66    1.11044   14    3    2.10937    1.11039  47.4%   311  260s
%    455    74    1.11053   64    5    2.10937    1.11039  47.4%   277  265s
%    477    75    1.11057   86    5    2.10937    1.11039  47.4%   265  270s
%    522    79    1.11071  131    5    2.10937    1.11039  47.4%   242  275s
%    590   108     cutoff  195         2.10937    1.11039  47.4%   214  280s
% H  626     5                       1.1103670    1.11037  0.00%   203  281s

% Cutting planes:
%   MIR: 2

% Explored 627 nodes (139935 simplex iterations) in 281.56 seconds (240.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11037 2.10937 2.11037 ... 7547.33

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110367000000e+00, best bound 1.110367000000e+00, gap 0.0000%

% Synthesized model in 330.0s:
% Variables
% 	setup?1?103	in[0, 1];
% Constraints
% 	setup?1?103 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?103	in[0, 1];
% Constraints
% 	setup?1?103 <= 0;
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

constraint setup[1, 103] <= 0;
% MiniZincWarning: model inconsistency detected
