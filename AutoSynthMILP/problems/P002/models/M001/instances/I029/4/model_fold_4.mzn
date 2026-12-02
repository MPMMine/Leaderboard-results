% Solving problem input_P002M001I029_4_4_1664102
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

% Optimize a model with 87209 rows, 62258 columns and 285922 nonzeros
% Model fingerprint: 0xb7c991d6
% Variable types: 37338 continuous, 24920 integer (24920 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7951.8186827
% Presolve removed 30200 rows and 5308 columns
% Presolve time: 3.84s
% Presolved: 57009 rows, 56950 columns, 239754 nonzeros
% Extracted 12432 lazy constraints
% Variable types: 32018 continuous, 24932 integer (24920 binary)
% Found heuristic solution: objective 7530.3856872
% Root relaxation presolved: 44577 rows, 56950 columns, 214890 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8245 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%     1338 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.7299012e-14      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16112    1.0614743e+00   0.000000e+00   0.000000e+00      6s
%    16112    1.0614743e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.061474e+00, 16112 iterations, 1.41 seconds (0.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06147    0   10 7530.38569    1.06147   100%     -    6s
% H    0     0                       6.0114437    1.06147  82.3%     -    6s
%      0     0    1.06487    0   98    6.01144    1.06487  82.3%     -    8s
%      0     0    1.06487    0   98    6.01144    1.06487  82.3%     -    9s
%      0     0    1.11144    0    4    6.01144    1.11144  81.5%     -    9s
%      0     0    1.11144    0    4    6.01144    1.11144  81.5%     -   10s
% H    0     0                       2.1114440    1.11144  47.4%     -   10s
%      0     2    1.11144    0    4    2.11144    1.11144  47.4%     -   11s
%     15    13    1.11146   12   82    2.11144    1.11144  47.4%   3.7   15s
%     22    13 infeasible   15         2.11144    1.11145  47.4%   149   20s
%     29    18    1.21135   11  120    2.11144    1.11145  47.4%   135   25s
%     35    20 infeasible   16         2.11144    1.11145  47.4%   166   30s
%     42    27    1.21135   22  131    2.11144    1.11145  47.4%   176   35s
%     47    32    1.21135   27  128    2.11144    1.11145  47.4%   179   40s
%     58    43    1.21135   38  129    2.11144    1.11145  47.4%   154   45s
%     69    54    1.21135   49  127    2.11144    1.11145  47.4%   134   50s
%     79    64    1.21135   59  129    2.11144    1.11145  47.4%   122   55s
%     86    71    1.21135   66  129    2.11144    1.11145  47.4%   119   60s
%     96    81    1.21135   76  129    2.11144    1.11145  47.4%   110   65s
%    107    92    1.21135   87  129    2.11144    1.11145  47.4%   102   70s
%    117   102    1.21135   97  131    2.11144    1.11145  47.4%  95.1   75s
%    126   110    1.21135  106  128    2.11144    1.11145  47.4%  88.6   80s
%    137   121    1.21135  117  126    2.11144    1.11145  47.4%  82.4   85s
%    148   132    1.21135  128  129    2.11144    1.11145  47.4%  76.7   90s
%    158   142    1.21135  138  129    2.11144    1.11145  47.4%  72.2   95s
%    168   152    1.21135  148  129    2.11144    1.11145  47.4%  68.2  100s
%    178   162    1.21135  158  129    2.11144    1.11145  47.4%  64.6  105s
% H  182    47                       2.1104440    1.11145  47.3%  63.3  107s
%    196    43    1.21135  176  129    2.11044    1.11145  47.3%  59.1  110s
%    204    43    1.21135  184  123    2.11044    1.11145  47.3%  60.3  115s
%    207    43    1.21135  187  126    2.11044    1.11145  47.3%  70.9  120s
%    212    43    1.21135  192  125    2.11044    1.11145  47.3%  81.1  126s
%    215    43    1.21135  195  119    2.11044    1.11145  47.3%  86.7  130s
%    219    43    1.21135  199  119    2.11044    1.11145  47.3%  96.8  136s
%    222    43    1.21135  202  121    2.11044    1.11145  47.3%   104  140s
%    226    43    1.21135  206  126    2.11044    1.11145  47.3%   114  145s
%    230    43    1.21135  210  122    2.11044    1.11145  47.3%   130  150s
%    233    43    1.21135  213  122    2.11044    1.11145  47.3%   140  155s
%    236    43    1.21135  216  126    2.11044    1.11145  47.3%   149  160s
%    240    43    1.21135  220  124    2.11044    1.11145  47.3%   154  165s
%    245    43    1.21135  225  124    2.11044    1.11145  47.3%   163  171s
%    249    43    1.21135  229  129    2.11044    1.11145  47.3%   170  175s
%    253    43    1.21135  233  133    2.11044    1.11145  47.3%   177  180s
%    258    43    1.21135  238  123    2.11044    1.11145  47.3%   184  186s
%    262    43    1.21135  242  126    2.11044    1.11145  47.3%   189  190s
%    269    43    1.21135  249  128    2.11044    1.11145  47.3%   195  195s
%    276    44    1.21135  256  128    2.11044    1.11145  47.3%   195  200s
%    282    50    1.21135  262  128    2.11044    1.11145  47.3%   191  205s
%    293    61    1.21135  273  128    2.11044    1.11145  47.3%   184  210s
% H  300    47                       2.0114460    1.11145  44.7%   180  214s
%    302    46    1.21135  282  125    2.01145    1.11145  44.7%   180  215s
%    303    45    1.21135  283  125    2.01145    1.11145  44.7%   179  221s
%    309    43    1.21135  289  124    2.01145    1.11145  44.7%   184  225s
%    316    43    1.21135  296  125    2.01145    1.11145  44.7%   189  230s
%    329    43    1.21135  309  122    2.01145    1.11145  44.7%   188  235s
%    337    43    1.21135  317  122    2.01145    1.11145  44.7%   194  240s
%    346    43    1.21135  326  134    2.01145    1.11145  44.7%   200  245s
%    356    43    1.21135  336  120    2.01145    1.11145  44.7%   204  250s
%    364    43    1.21135  344  121    2.01145    1.11145  44.7%   219  255s
%    370    43    1.21135  350  116    2.01145    1.11145  44.7%   234  260s
%    377    42    1.19789   10  118    2.01145    1.11145  44.7%   239  266s
%    378    42    1.19789   11  127    2.01145    1.11145  44.7%   256  270s
%    382    42    1.19789   15  129    2.01145    1.11145  44.7%   262  275s
%    386    42    1.19789   19  125    2.01145    1.11145  44.7%   270  280s
%    390    42    1.19789   23  128    2.01145    1.11145  44.7%   279  286s
%    393    42    1.19789   26  126    2.01145    1.11145  44.7%   284  290s
%    408    43    1.21135   41  110    2.01145    1.11145  44.7%   280  295s
%    418    43    1.19789   12  117    2.01145    1.11145  44.7%   276  300s
%    428    41    1.11150   17   57    2.01145    1.11145  44.7%   274  305s
%    433    41    1.11150   22   58    2.01145    1.11145  44.7%   271  310s
%    440    41    1.11150   29   55    2.01145    1.11145  44.7%   267  315s
%    446    41    1.11150   35   55    2.01145    1.11145  44.7%   263  322s
%    455    41    1.11150   44   58    2.01145    1.11145  44.7%   258  325s
%    468    41    1.11150   57   58    2.01145    1.11145  44.7%   251  330s
%    486    41    1.11150   75   58    2.01145    1.11145  44.7%   242  335s
%    505    41    1.11150   94   58    2.01145    1.11145  44.7%   233  341s
%    528    41    1.11150  117   58    2.01145    1.11145  44.7%   223  345s
%    561    41    1.11150  150   58    2.01145    1.11145  44.7%   210  350s
%    593    41    1.11150  182   58    2.01145    1.11145  44.7%   198  355s
%    619    41    1.11150  208   58    2.01145    1.11145  44.7%   190  360s
%    650    41    1.11150  239   58    2.01145    1.11145  44.7%   181  365s
%    676    41    1.11150  265   58    2.01145    1.11145  44.7%   174  379s
%    677    41    1.11150  266   58    2.01145    1.11145  44.7%   174  380s
%    705    42    1.11150  294   35    2.01145    1.11145  44.7%   167  385s
%    729    42    1.11150  318   35    2.01145    1.11145  44.7%   162  390s
%    766    42    1.11150  355   35    2.01145    1.11145  44.7%   154  395s
% H  780     0                       1.1114450    1.11144  0.00%   151  397s

% Cutting planes:
%   MIR: 2

% Explored 781 nodes (134249 simplex iterations) in 397.14 seconds (315.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11144 2.01145 2.11044 ... 7951.82

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111445000000e+00, best bound 1.111445000000e+00, gap 0.0000%

% Synthesized model in 438.3s:
% Variables
% 	setup?1?68	in[0, 1];
% Constraints
% 	setup?1?68 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?68	in[0, 1];
% Constraints
% 	setup?1?68 <= 0;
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

constraint setup[1, 68] <= 0;
% MiniZincWarning: model inconsistency detected
