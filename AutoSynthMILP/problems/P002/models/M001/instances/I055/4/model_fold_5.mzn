% Solving problem input_P002M001I055_4_5_2422603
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

% Optimize a model with 91815 rows, 65548 columns and 301480 nonzeros
% Model fingerprint: 0xb714096a
% Variable types: 39312 continuous, 26236 integer (26236 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8931.6962117
% Presolve removed 31446 rows and 5238 columns
% Presolve time: 3.64s
% Presolved: 60369 rows, 60310 columns, 252868 nonzeros
% Extracted 13090 lazy constraints
% Variable types: 34062 continuous, 26248 integer (26236 binary)
% Found heuristic solution: objective 8619.0877047
% Root relaxation presolved: 47279 rows, 60310 columns, 226688 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     9202 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%      465 PPushes remaining with PInf 0.0000000e+00                 5s
%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.3405759e-04      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16965    1.0621220e+00   0.000000e+00   0.000000e+00      5s
%    16965    1.0621220e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.062122e+00, 16965 iterations, 1.36 seconds (0.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06212    0    9 8619.08770    1.06212   100%     -    5s
% H    0     0                       5.0121016    1.06212  78.8%     -    5s
% H    0     0                       4.0121010    1.06212  73.5%     -    6s
%      0     0    1.06555    0   91    4.01210    1.06555  73.4%     -    8s
%      0     0    1.07171    0   32    4.01210    1.07171  73.3%     -    9s
% H    0     0                       4.0101010    1.07171  73.3%     -    9s
%      0     0    1.11210    0    2    4.01010    1.11210  72.3%     -   10s
%      0     0    1.11210    0    2    4.01010    1.11210  72.3%     -   11s
% H    0     0                       2.1121020    1.11210  47.3%     -   11s
%      0     2    1.11210    0    2    2.11210    1.11210  47.3%     -   11s
%      7     6    1.11219    5   67    2.11210    1.11210  47.3%   9.6   15s
%     20    13    1.11219   12   67    2.11210    1.11210  47.3%   8.9   20s
%     28    14    1.11223   18   45    2.11210    1.11210  47.3%  11.8   25s
%     39    14    1.11226   29   46    2.11210    1.11210  47.3%  17.4   30s
%     52    14    1.11228   42   45    2.11210    1.11210  47.3%  19.7   35s
%     86    14    1.11228   76   48    2.11210    1.11210  47.3%  13.1   40s
%    111    13    1.11216   12   28    2.11210    1.11212  47.3%  20.7   45s
%    118    14    1.22250   19  146    2.11210    1.11212  47.3%  28.3   51s
%    121    14    1.22251   22  148    2.11210    1.11212  47.3%  31.3   56s
%    124    14    1.22251   25  148    2.11210    1.11212  47.3%  33.7   61s
%    127    14    1.22250   28  150    2.11210    1.11212  47.3%  42.4   67s
%    129    14    1.22251   30  151    2.11210    1.11212  47.3%  45.0   70s
%    134    14    1.22251   35  150    2.11210    1.11212  47.3%  47.6   76s
%    137    14    1.22251   38  145    2.11210    1.11212  47.3%  52.7   82s
%    138    14    1.22251   39  148    2.11210    1.11212  47.3%  56.3   85s
%    140    14    1.22251   41  150    2.11210    1.11212  47.3%  62.7   91s
%    145    14    1.22250   46  148    2.11210    1.11212  47.3%  69.0   95s
%    155    14    1.22250   56  150    2.11210    1.11212  47.3%  69.7  100s
%    162    14    1.22250   63  148    2.11210    1.11212  47.3%  76.0  105s
%    170    14    1.11212    1   25    2.11210    1.11212  47.3%  86.1  110s
%    179    23    1.16205   10   63    2.11210    1.11212  47.3%  85.1  115s
%    185    29    1.16205   16   63    2.11210    1.11212  47.3%  83.9  120s
% H  187    29                       2.1111020    1.11212  47.3%  83.0  121s
%    190    34    1.16205   21   61    2.11110    1.11212  47.3%  81.9  125s
%    195    38    1.16205   26   63    2.11110    1.11212  47.3%  80.0  131s
%    198    38    1.16205   29   66    2.11110    1.11212  47.3%  79.5  135s
%    201    40    1.16205   32   62    2.11110    1.11212  47.3%  78.9  140s
% H  203    39                       2.0121040    1.11212  44.7%  78.3  145s
%    205    42    1.16205   36   64    2.01210    1.11212  44.7%  78.3  152s
%    207    44    1.16205   38   63    2.01210    1.11212  44.7%  77.6  156s
%    209    46    1.16205   40   61    2.01210    1.11212  44.7%  76.9  161s
%    211    47    1.16205   42   62    2.01210    1.11212  44.7%  76.3  168s
%    213    49    1.16205   44   63    2.01210    1.11212  44.7%  76.0  171s
%    215    51    1.16205   46   64    2.01210    1.11212  44.7%  75.6  175s
%    218    54    1.16205   49   64    2.01210    1.11212  44.7%  75.2  180s
%    222    58    1.16205   53   62    2.01210    1.11212  44.7%  74.4  185s
%    227    63    1.16205   58   63    2.01210    1.11212  44.7%  73.0  190s
%    232    68    1.16205   63   63    2.01210    1.11212  44.7%  71.7  196s
%    235    71    1.16205   66   63    2.01210    1.11212  44.7%  71.0  200s
%    239    75    1.16205   70   62    2.01210    1.11212  44.7%  70.1  205s
%    244    79    1.16205   75   63    2.01210    1.11212  44.7%  68.8  211s
%    249    84    1.16205   80   63    2.01210    1.11212  44.7%  67.5  215s
%    253    88    1.16205   84   62    2.01210    1.11212  44.7%  66.6  220s
%    259    94    1.16205   90   62    2.01210    1.11212  44.7%  65.2  225s
%    265   100    1.16205   96   63    2.01210    1.11212  44.7%  63.9  230s
%    269   104    1.16205  100   63    2.01210    1.11212  44.7%  63.1  235s
%    273   108    1.16205  104   63    2.01210    1.11212  44.7%  62.3  240s
%    277   112    1.16205  108   62    2.01210    1.11212  44.7%  61.5  245s
%    282   117    1.16205  113   62    2.01210    1.11212  44.7%  60.5  251s
%    285   120    1.16205  116   63    2.01210    1.11212  44.7%  59.9  255s
%    289   124    1.16205  120   63    2.01210    1.11212  44.7%  59.2  260s
%    294   129    1.16205  125   62    2.01210    1.11212  44.7%  58.3  265s
%    300   135    1.16205  131   63    2.01210    1.11212  44.7%  57.3  278s
%    303   138    1.16205  134   63    2.01210    1.11212  44.7%  56.8  280s
%    311   146    1.16205  142   63    2.01210    1.11212  44.7%  55.6  285s
%    318   153    1.16205  149   62    2.01210    1.11212  44.7%  54.7  290s
%    326   161    1.16205  157   63    2.01210    1.11212  44.7%  53.6  295s
%    334   169    1.16205  165   63    2.01210    1.11212  44.7%  52.5  300s
%    343   178    1.16205  174   63    2.01210    1.11212  44.7%  51.3  305s
%    352   187    1.16205  183   62    2.01210    1.11212  44.7%  50.2  310s
%    360   195    1.16205  191   62    2.01210    1.11212  44.7%  49.2  315s
%    370   205    1.16205  201   63    2.01210    1.11212  44.7%  48.1  320s
%    377   212    1.16205  208   61    2.01210    1.11212  44.7%  47.4  325s
%    390   225    1.16205  221   62    2.01210    1.11212  44.7%  46.0  330s
%    412   243    1.16205  241   62    2.01210    1.11212  44.7%  47.9  335s
%    423   246    1.16205  248   61    2.01210    1.11212  44.7%  54.7  340s
%    432   247 infeasible  254         2.01210    1.11212  44.7%  63.1  345s
%    442   257    1.16205  263   61    2.01210    1.11212  44.7%  61.7  350s
%    452   265    1.16205  272   61    2.01210    1.11212  44.7%  60.9  355s
%    469   282    1.16205  289   61    2.01210    1.11212  44.7%  58.8  360s
%    504   317    1.16205  324   61    2.01210    1.11212  44.7%  54.8  365s
%    545   358    1.16205  365   61    2.01210    1.11212  44.7%  50.7  370s
%    570   383    1.16205  390   61    2.01210    1.11212  44.7%  48.6  375s
%    592   405    1.16205  412   61    2.01210    1.11212  44.7%  46.8  380s
%    614   427    1.16205  434   61    2.01210    1.11212  44.7%  45.1  385s
%    627   439    1.18249  437    2    2.01210    1.11212  44.7%  44.3  419s
%    629   440    1.11994    8    9    2.01210    1.11212  44.7%  44.2  437s
%    631   442    1.73837  259    2    2.01210    1.11212  44.7%  44.0  441s
%    634   445    1.18249  390    2    2.01210    1.11212  44.7%   104  450s
%    636   446    1.61161  119    9    2.01210    1.11212  44.7%   103  455s
% *  636   423              25       1.1121030    1.11210  0.00%   103  455s

% Cutting planes:
%   Flow cover: 2
%   Mod-K: 1

% Explored 636 nodes (105616 simplex iterations) in 455.96 seconds (236.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.1121 2.0121 2.1111 ... 8931.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112103000000e+00, best bound 1.112103000000e+00, gap 0.0000%

% Synthesized model in 488.8s:
% Variables
% 	setup?4?184	in[0, 1];
% Constraints
% 	setup?4?184 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?184	in[0, 1];
% Constraints
% 	setup?4?184 <= 0;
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

constraint setup[4, 184] <= 0;
% MiniZincWarning: model inconsistency detected
