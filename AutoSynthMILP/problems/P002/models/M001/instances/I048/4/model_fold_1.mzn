% Solving problem input_P002M001I048_4_1_2184582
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

% Optimize a model with 90933 rows, 64918 columns and 298418 nonzeros
% Model fingerprint: 0x5787a4a9
% Variable types: 38934 continuous, 25984 integer (25984 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8597.9679550
% Presolve removed 31222 rows and 5266 columns
% Presolve time: 4.19s
% Presolved: 59711 rows, 59652 columns, 250274 nonzeros
% Extracted 12964 lazy constraints
% Variable types: 33656 continuous, 25996 integer (25984 binary)
% Found heuristic solution: objective 8278.4765770
% Root relaxation presolved: 46747 rows, 59652 columns, 224346 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     6796    1.2460504e+00   1.699932e-02   0.000000e+00      5s
%     7118    1.0619977e+00   0.000000e+00   0.000000e+00      5s
%     7118    1.0619977e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7391 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      375 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.3934436e-01      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14877    1.0619977e+00   0.000000e+00   7.393000e-01      6s
%    14879    1.0619977e+00   0.000000e+00   0.000000e+00      6s
%    14879    1.0619977e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.061998e+00, 14879 iterations, 1.13 seconds (0.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06200    0    9 8278.47658    1.06200   100%     -    6s
% H    0     0                       5.0119759    1.06200  78.8%     -    6s
%      0     0    1.06541    0   90    5.01198    1.06541  78.7%     -    8s
% H    0     0                       4.0109755    1.06545  73.4%     -    8s
%      0     0    1.11198    0    2    4.01098    1.11198  72.3%     -    9s
%      0     0    1.11198    0    2    4.01098    1.11198  72.3%     -   10s
% H    0     0                       2.1119760    1.11198  47.3%     -   10s
%      0     2    1.11198    0    2    2.11198    1.11198  47.3%     -   11s
%     10     8    1.11198    6    2    2.11198    1.11198  47.3%   8.5   15s
%     22    14    1.11198   12    2    2.11198    1.11198  47.3%  13.4   20s
%     32    14    1.11214   21   43    2.11198    1.11199  47.3%  18.4   25s
%     40    14    1.11218   29   42    2.11198    1.11199  47.3%  21.2   30s
%     46    14    1.11220   35   45    2.11198    1.11199  47.3%  21.1   35s
%     55    14    1.11226   44   47    2.11198    1.11199  47.3%  19.9   40s
%     68    14    1.11242   57   47    2.11198    1.11199  47.3%  18.4   45s
%     80    14    1.11302   69   45    2.11198    1.11199  47.3%  17.9   50s
%     90    14    1.11398   79   45    2.11198    1.11199  47.3%  18.1   55s
%    107    14    1.11398   96   43    2.11198    1.11199  47.3%  17.0   60s
%    122    14    1.11398  111   43    2.11198    1.11199  47.3%  17.2   65s
%    135    14    1.11398  124   43    2.11198    1.11199  47.3%  16.9   70s
%    149    14    1.11398  138   45    2.11198    1.11199  47.3%  16.7   75s
%    159    14    1.11398  148   45    2.11198    1.11199  47.3%  16.6   80s
%    168    14    1.11398  157   43    2.11198    1.11199  47.3%  16.3   85s
%    178    14    1.11398  167   43    2.11198    1.11199  47.3%  15.8   90s
% H  182    13                       2.1109760    1.11199  47.3%  15.6   93s
%    185    14    1.11398  174   45    2.11098    1.11199  47.3%  15.5   95s
%    191    14    1.11398  180   45    2.11098    1.11199  47.3%  15.7  100s
%    199    14    1.11398  188   45    2.11098    1.11199  47.3%  15.8  105s
%    207    14    1.11398  196   45    2.11098    1.11199  47.3%  15.7  110s
%    214    14    1.11398  203   44    2.11098    1.11199  47.3%  15.6  115s
%    219    14    1.11415  208   48    2.11098    1.11199  47.3%  15.6  120s
%    225    14    1.11458  214   48    2.11098    1.11199  47.3%  15.8  126s
%    229    14    1.11498  218   48    2.11098    1.11199  47.3%  15.9  131s
%    233    14    1.11498  222   46    2.11098    1.11199  47.3%  15.9  135s
%    236    14    1.11498  225   49    2.11098    1.11199  47.3%  15.9  140s
%    239    14    1.11498  228   49    2.11098    1.11199  47.3%  15.9  145s
%    243    14    1.11498  232   49    2.11098    1.11199  47.3%  16.1  151s
%    246    14    1.11498  235   47    2.11098    1.11199  47.3%  16.1  155s
%    250    14    1.11498  239   47    2.11098    1.11199  47.3%  16.0  160s
%    256    14    1.11498  245   49    2.11098    1.11199  47.3%  15.8  165s
%    262    14    1.11498  251   49    2.11098    1.11199  47.3%  15.5  170s
%    270    14    1.11498  259   49    2.11098    1.11199  47.3%  15.1  175s
%    277    14    1.11498  266   49    2.11098    1.11199  47.3%  14.8  180s
%    282    14    1.11498  271   49    2.11098    1.11199  47.3%  14.6  186s
%    292    14    1.11598  281   49    2.11098    1.11199  47.3%  14.2  190s
%    307    14    1.11798  296   52    2.11098    1.11199  47.3%  13.7  195s
%    314    14    1.11798  303   52    2.11098    1.11199  47.3%  13.4  200s
%    322    14    1.11798  311   52    2.11098    1.11199  47.3%  13.2  205s
%    329    14    1.11798  318   52    2.11098    1.11199  47.3%  13.0  210s
%    341    24    1.16193   12   66    2.11098    1.11199  47.3%  14.0  215s
%    351    30 infeasible   20         2.11098    1.11199  47.3%  17.3  220s
%    357    32    1.16193   24   67    2.11098    1.11199  47.3%  20.0  225s
%    368    33    1.16193   30   66    2.11098    1.11199  47.3%  25.9  230s
%    378    35    1.16193   36   64    2.11098    1.11199  47.3%  33.5  235s
%    385    34 infeasible   40         2.11098    1.11199  47.3%  40.4  240s
%    396    37    1.16193   47   64    2.11098    1.11199  47.3%  45.0  245s
% H  397    36                       2.0119780    1.11199  44.7%  44.9  246s
%    405    42    1.16193   54   66    2.01198    1.11199  44.7%  49.7  251s
%    406    41 infeasible   54         2.01198    1.11199  44.7%  56.4  258s
%    408    43    1.16193   56   63    2.01198    1.11199  44.7%  56.2  260s
%    416    40 infeasible   58         2.01198    1.11199  44.7%  69.1  265s
%    439    45    1.11203    5   17    2.01198    1.11201  44.7%  69.9  270s
%    455    56    1.16193   21   62    2.01198    1.11201  44.7%  68.6  275s
%    466    63 infeasible   30         2.01198    1.11201  44.7%  70.5  280s
%    470    63    1.16193   32   62    2.01198    1.11201  44.7%  73.7  285s
%    477    64    1.16193   36   62    2.01198    1.11201  44.7%  77.8  291s
%    481    64 infeasible   39         2.01198    1.11201  44.7%  82.2  295s
%    488    69    1.16193   44   62    2.01198    1.11201  44.7%  82.8  301s
%    509    90    1.16193   65   62    2.01198    1.11201  44.7%  79.4  305s
%    531   110 infeasible   86         2.01198    1.11201  44.7%  78.7  311s
%    534   109 infeasible   88         2.01198    1.11201  44.7%  81.6  315s
%    542   111    1.16193   92   62    2.01198    1.11201  44.7%  83.5  321s
%    548   113    1.16193   96   62    2.01198    1.11201  44.7%  85.1  325s
%    556   115 infeasible  101         2.01198    1.11201  44.7%  86.3  330s
%    565   116 infeasible  106         2.01198    1.11201  44.7%  89.4  335s
%    571   116 infeasible  110         2.01198    1.11201  44.7%  91.8  340s
%    581   118 infeasible  115         2.01198    1.11201  44.7%  96.4  345s
%    589   120 infeasible  120         2.01198    1.11201  44.7%  98.0  350s
%    597   120 infeasible  124         2.01198    1.11201  44.7%   102  355s
%    610   125 infeasible  133         2.01198    1.11201  44.7%   104  360s
%    619   124 infeasible  138         2.01198    1.11201  44.7%   107  365s
%    626   127    1.16193  142   62    2.01198    1.11201  44.7%   108  370s
%    632   129 infeasible  146         2.01198    1.11201  44.7%   109  375s
%    641   132 infeasible  152         2.01198    1.11201  44.7%   112  382s
%    646   133 infeasible  156         2.01198    1.11201  44.7%   115  386s
%    652   135 infeasible  159         2.01198    1.11201  44.7%   117  391s
%    655   136    1.16193  161   62    2.01198    1.11201  44.7%   118  395s
%    660   137    1.16193  164   62    2.01198    1.11201  44.7%   122  400s
%    664   137    1.16193  166   62    2.01198    1.11201  44.7%   129  406s
%    668   137 infeasible  169         2.01198    1.11201  44.7%   132  410s
%    673   138 infeasible  172         2.01198    1.11201  44.7%   134  415s
%    678   139    1.16193  174   62    2.01198    1.11201  44.7%   138  420s
%    682   139 infeasible  177         2.01198    1.11201  44.7%   141  425s
%    686   141    1.16193  179   62    2.01198    1.11201  44.7%   143  430s
%    695   144    1.16193  185   62    2.01198    1.11201  44.7%   146  435s
%    702   145 infeasible  189         2.01198    1.11201  44.7%   150  440s
%    707   144 infeasible  192         2.01198    1.11201  44.7%   156  445s
%    711   146    1.16193  194   62    2.01198    1.11201  44.7%   158  450s
%    717   148    1.16193  198   62    2.01198    1.11201  44.7%   160  455s
%    720   147 infeasible  200         2.01198    1.11201  44.7%   163  462s
%    723   148 infeasible  201         2.01198    1.11201  44.7%   164  467s
%    724   147 infeasible  202         2.01198    1.11201  44.7%   166  472s
%    728   149 infeasible  204         2.01198    1.11201  44.7%   166  475s
%    730   149    1.16193  205   62    2.01198    1.11201  44.7%   167  481s
%    733   150 infeasible  207         2.01198    1.11201  44.7%   169  487s
%    737   150 infeasible  209         2.01198    1.11201  44.7%   171  490s
%    742   149 infeasible  212         2.01198    1.11201  44.7%   175  495s
%    750   151 infeasible  216         2.01198    1.11201  44.7%   179  500s
%    755   150 infeasible  219         2.01198    1.11201  44.7%   184  505s
%    763   154    1.16193  224   62    2.01198    1.11201  44.7%   186  510s
%    770   155 infeasible  228         2.01198    1.11201  44.7%   189  515s
%    776   155 infeasible  232         2.01198    1.11201  44.7%   192  520s
%    783   156 infeasible  235         2.01198    1.11201  44.7%   195  525s
% H  785     0                       1.1119770    1.11198  0.00%   196  527s

% Cutting planes:
%   MIR: 2

% Explored 786 nodes (169090 simplex iterations) in 527.15 seconds (252.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11198 2.01198 2.11098 ... 8597.97

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111977000000e+00, best bound 1.111977000000e+00, gap 0.0000%

% Synthesized model in 563.8s:
% Variables
% 	setup?5?173	in[0, 1];
% Constraints
% 	setup?5?173 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?173	in[0, 1];
% Constraints
% 	setup?5?173 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[5, 173] <= 0;
% MiniZincWarning: model inconsistency detected
