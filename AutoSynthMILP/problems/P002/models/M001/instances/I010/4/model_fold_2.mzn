% Solving problem input_P002M001I010_4_2_1266766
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

% Optimize a model with 45363 rows, 32368 columns and 149646 nonzeros
% Model fingerprint: 0x558f7730
% Variable types: 19404 continuous, 12964 integer (12964 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 4233.5839668
% Presolve removed 14940 rows and 2004 columns
% Presolve time: 1.28s
% Presolved: 30423 rows, 30364 columns, 125682 nonzeros
% Extracted 6454 lazy constraints
% Variable types: 17388 continuous, 12976 integer (12964 binary)
% Found heuristic solution: objective 4092.3853648
% Root relaxation presolved: 23969 rows, 30364 columns, 112774 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.055490e+00, 8973 iterations, 0.50 seconds (0.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05549    0   10 4092.38536    1.05549   100%     -    2s
% H    0     0                       6.0054656    1.05549  82.4%     -    2s
% H    0     0                       5.0044655    1.05549  78.9%     -    2s
%      0     0    1.05891    0   99    5.00447    1.05891  78.8%     -    2s
%      0     0    1.06947    0   92    5.00447    1.06947  78.6%     -    3s
%      0     0    1.07082    0   94    5.00447    1.07082  78.6%     -    3s
%      0     0    1.10547    0    2    5.00447    1.10547  77.9%     -    4s
%      0     0    1.10547    0    2    5.00447    1.10547  77.9%     -    4s
% H    0     0                       2.1054660    1.10547  47.5%     -    4s
%      0     2    1.10547    0    2    2.10547    1.10547  47.5%     -    4s
%      1     3    1.10547    1    2    2.10547    1.10547  47.5%   2.0    5s
%     28    16    1.10552   17   25    2.10547    1.10549  47.5%   7.3   10s
%     43    30    1.20537   32  138    2.10547    1.10549  47.5%  51.5   15s
%     58    45    1.20537   47  138    2.10547    1.10549  47.5%  40.6   20s
%     71    58    1.20537   60  138    2.10547    1.10549  47.5%  34.0   25s
%     90    71    1.20537   79  129    2.10547    1.10549  47.5%  29.0   30s
% H  104    60                       2.1044660    1.10549  47.5%  26.0   31s
%    112    60    1.20537  101  123    2.10447    1.10549  47.5%  55.5   35s
%    124    60    1.20538  113  130    2.10447    1.10549  47.5%   101   40s
%    136    62    1.20537  125  131    2.10447    1.10549  47.5%   125   45s
%    147    63    1.20537  136  135    2.10447    1.10549  47.5%   149   50s
%    159    63    1.20537  148  124    2.10447    1.10549  47.5%   155   55s
%    171    63    1.20537  160  124    2.10447    1.10549  47.5%   151   61s
%    173    63    1.20537  162  124    2.10447    1.10549  47.5%   149   65s
%    176    63    1.20537  165  124    2.10447    1.10549  47.5%   146   70s
%    179    63    1.20537  168  124    2.10447    1.10549  47.5%   144   77s
%    181    63    1.20537  170  126    2.10447    1.10549  47.5%   143   80s
%    184    63    1.20537  173  129    2.10447    1.10549  47.5%   142   85s
%    187    64    1.20537  176  141    2.10447    1.10549  47.5%   143   91s
%    189    64    1.20537  178  139    2.10447    1.10549  47.5%   150   96s
%    191    64    1.20537  180  134    2.10447    1.10549  47.5%   157  103s
%    193    64    1.20537  182  123    2.10447    1.10549  47.5%   159  106s
%    196    64    1.20537  185  121    2.10447    1.10549  47.5%   162  111s
%    201    64    1.20537  190  120    2.10447    1.10549  47.5%   167  115s
% H  203    58                       2.0054680    1.10549  44.9%   168  119s
%    205    59    1.20537  194  121    2.00547    1.10549  44.9%   167  120s
%    220    58    1.10549    3   61    2.00547    1.10549  44.9%   159  126s
%    231    58    1.10549   14   50    2.00547    1.10549  44.9%   151  130s
%    247    58    1.10549   30   50    2.00547    1.10549  44.9%   142  135s
%    267    58    1.10549   50   50    2.00547    1.10549  44.9%   132  140s
%    282    58    1.10549   65   50    2.00547    1.10549  44.9%   125  145s
%    298    58    1.10549   81   50    2.00547    1.10549  44.9%   119  150s
%    313    58    1.10549   96   50    2.00547    1.10549  44.9%   113  155s
%    337    58    1.10549  120   50    2.00547    1.10549  44.9%   106  160s
%    365    58    1.10549  148   50    2.00547    1.10549  44.9%  98.0  165s
%    394    58    1.10549  177   50    2.00547    1.10549  44.9%  91.1  170s
%    423    58    1.10549  206   50    2.00547    1.10549  44.9%  85.3  175s
%    457    58    1.10549  240   50    2.00547    1.10549  44.9%  79.3  180s
%    487    58    1.10549  270   50    2.00547    1.10549  44.9%  74.8  185s
%    518    58    1.10549  301   50    2.00547    1.10549  44.9%  70.6  190s
%    553    58    1.10549  336   50    2.00547    1.10549  44.9%  66.4  195s
%    585    58    1.10549  368   50    2.00547    1.10549  44.9%  63.0  200s
%    602    58    1.10549  385   52    2.00547    1.10549  44.9%  61.2  205s
%    614    58    1.10549  397   51    2.00547    1.10549  44.9%  60.1  210s
%    630    58    1.10549  413   51    2.00547    1.10549  44.9%  58.7  215s
%    652    58    1.10549  435   53    2.00547    1.10549  44.9%  56.8  220s
%    702    99    1.10589  485    2    2.00547    1.10549  44.9%  52.9  225s
%    729   110    1.10549    6   85    2.00547    1.10549  44.9%  52.2  230s
%    744   110    1.10551   21   58    2.00547    1.10549  44.9%  51.2  235s
%    760   110    1.10551   37   58    2.00547    1.10549  44.9%  50.1  240s
%    787   110    1.10551   64   58    2.00547    1.10549  44.9%  48.5  245s
%    807   110    1.10551   84   58    2.00547    1.10549  44.9%  47.3  267s
%    811   110    1.10551   88   58    2.00547    1.10549  44.9%  47.1  270s
%    852   111    1.19276  129  151    2.00547    1.10549  44.9%  46.9  278s
%    853   112    1.19537  130  134    2.00547    1.10549  44.9%  52.6  285s
%    857   113    1.20537  134  131    2.00547    1.10549  44.9%  54.4  291s
% H  859     0                       1.1054670    1.10547  0.00%  54.7  294s

% Cutting planes:
%   Cover: 3
%   MIR: 1

% Explored 860 nodes (56678 simplex iterations) in 294.38 seconds (122.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10547 2.00547 2.10447 ... 4233.58

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.105467000000e+00, best bound 1.105467000000e+00, gap 0.0000%

% Synthesized model in 301.9s:
% Variables
% 	setup?1?17	in[0, 1];
% Constraints
% 	setup?1?17 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?17	in[0, 1];
% Constraints
% 	setup?1?17 <= 0;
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
array[1..100] of var 1..24: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint setup[1, 17] <= 0;
% MiniZincWarning: model inconsistency detected
