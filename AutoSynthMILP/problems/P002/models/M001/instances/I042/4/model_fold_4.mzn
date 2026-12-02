% Solving problem input_P002M001I042_4_4_2108352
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

% Optimize a model with 90541 rows, 64638 columns and 296914 nonzeros
% Model fingerprint: 0xb172bbf8
% Variable types: 38766 continuous, 25872 integer (25872 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8740.8708526
% Presolve removed 31026 rows and 5182 columns
% Presolve time: 3.59s
% Presolved: 59515 rows, 59456 columns, 248978 nonzeros
% Extracted 12908 lazy constraints
% Variable types: 33572 continuous, 25884 integer (25872 binary)
% Found heuristic solution: objective 8434.5314946
% Root relaxation presolved: 46607 rows, 59456 columns, 223162 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     9418 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%      303 PPushes remaining with PInf 0.0000000e+00                 5s
%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.2205467e-04      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16731    1.0619415e+00   0.000000e+00   0.000000e+00      5s
%    16731    1.0619415e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.061941e+00, 16731 iterations, 1.26 seconds (0.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06194    0   10 8434.53149    1.06194   100%     -    5s
% H    0     0                       6.0119194    1.06194  82.3%     -    5s
%      0     0    1.06534    0   97    6.01192    1.06534  82.3%     -    7s
% H    0     0                       5.0109195    1.06538  78.7%     -    7s
%      0     0    1.11192    0    4    5.01092    1.11192  77.8%     -    8s
%      0     0    1.11192    0    4    5.01092    1.11192  77.8%     -    9s
% H    0     0                       2.1119200    1.11192  47.4%     -    9s
%      0     2    1.11192    0    4    2.11192    1.11192  47.4%     -   10s
%     17    16    1.11194   13   83    2.11192    1.11192  47.4%   5.8   15s
%     22    18    1.11195   17   63    2.11192    1.11192  47.4%   9.9   20s
%     27    19    1.11196   22   62    2.11192    1.11192  47.4%   9.1   29s
%     29    18    1.11194    6   82    2.11192    1.11192  47.4%  51.6   31s
%     34    19    1.11195   11   59    2.11192    1.11192  47.4%  46.1   35s
%     43    19    1.11195   20   61    2.11192    1.11192  47.4%  38.5   40s
%     55    19    1.11195   32   62    2.11192    1.11192  47.4%  31.3   45s
%     74    19    1.11195   51   61    2.11192    1.11192  47.4%  24.0   50s
%     96    19    1.11195   73   60    2.11192    1.11192  47.4%  19.0   55s
%    122    19    1.11195   99   60    2.11192    1.11192  47.4%  15.5   60s
% H  130    18                       2.1109200    1.11192  47.3%  14.7   62s
%    139    19    1.11195  116   60    2.11092    1.11192  47.3%  14.1   65s
%    153    21    1.20182  129  135    2.11092    1.11192  47.3%  16.9   70s
%    156    23    1.21182  132  126    2.11092    1.11192  47.3%  23.8   75s
%    158    23    1.21183  134  124    2.11092    1.11192  47.3%  46.1   80s
%    162    23    1.21182  138  124    2.11092    1.11192  47.3%  58.5   86s
%    165    23    1.21182  141  128    2.11092    1.11192  47.3%  67.0   90s
%    168    23    1.21182  144  125    2.11092    1.11192  47.3%  85.5   96s
%    170    23    1.21182  146  126    2.11092    1.11192  47.3%  90.7  100s
%    174    23    1.21182  150  128    2.11092    1.11192  47.3%   101  105s
%    178    23    1.21183  154  123    2.11092    1.11192  47.3%   118  110s
%    181    23    1.21183  157  135    2.11092    1.11192  47.3%   134  115s
%    185    23    1.21183  161  132    2.11092    1.11192  47.3%   143  121s
%    188    23    1.21183  164  128    2.11092    1.11192  47.3%   147  125s
%    191    23    1.21183  167  126    2.11092    1.11192  47.3%   154  130s
%    193    23    1.21182  169  142    2.11092    1.11192  47.3%   164  135s
%    197    23    1.21182  173  137    2.11092    1.11192  47.3%   172  140s
%    202    25    1.21183  178  127    2.11092    1.11192  47.3%   172  148s
%    203    25    1.21183  179  131    2.11092    1.11192  47.3%   176  150s
%    207    25    1.21182  183  129    2.11092    1.11192  47.3%   181  155s
%    211    25    1.21182  187  131    2.11092    1.11192  47.3%   191  161s
%    214    25    1.21182  190  127    2.11092    1.11192  47.3%   200  165s
%    216    25    1.21183  192  127    2.11092    1.11192  47.3%   209  170s
%    220    25    1.21182  196  126    2.11092    1.11192  47.3%   218  175s
%    225    25    1.21182  201  128    2.11092    1.11192  47.3%   222  181s
%    229    25    1.21182  205  129    2.11092    1.11192  47.3%   228  185s
%    233    25    1.21182  209  126    2.11092    1.11192  47.3%   247  193s
%    234    25    1.21182  210  126    2.11092    1.11192  47.3%   253  195s
%    238    25    1.21182  214  127    2.11092    1.11192  47.3%   261  200s
%    243    25    1.21182  219  128    2.11092    1.11192  47.3%   276  210s
%    248    25    1.21182  224  137    2.11092    1.11192  47.3%   289  216s
%    252    25    1.21182  228  129    2.11092    1.11192  47.3%   300  220s
%    255    25    1.21182  231  128    2.11092    1.11192  47.3%   317  226s
%    259    25    1.21182  235  128    2.11092    1.11192  47.3%   329  231s
%    264    25    1.21182  240  130    2.11092    1.11192  47.3%   337  235s
%    270    24    1.11194    8   78    2.11092    1.11192  47.3%   341  241s
%    278    25    1.11195   16   65    2.11092    1.11192  47.3%   332  245s
%    294    25    1.11195   32   63    2.11092    1.11192  47.3%   314  250s
%    316    26    1.11195   54   59    2.11092    1.11192  47.3%   292  255s
%    333    29    1.21182   71  135    2.11092    1.11192  47.3%   292  260s
%    337    29    1.21182   75  142    2.11092    1.11192  47.3%   307  266s
%    341    29    1.21183   79  131    2.11092    1.11192  47.3%   313  270s
%    345    29    1.21182   83  136    2.11092    1.11192  47.3%   318  275s
%    351    29    1.21182   89  134    2.11092    1.11192  47.3%   324  280s
%    359    28    1.11194   11   81    2.11092    1.11192  47.3%   330  285s
%    374    33    1.20182   25  130    2.11092    1.11192  47.3%   318  290s
%    378    33    1.21182   29  129    2.11092    1.11192  47.3%   342  295s
%    389    32    1.11195   18   71    2.11092    1.11192  47.3%   338  300s
%    410    32    1.11195   39   71    2.11092    1.11192  47.3%   321  305s
%    422    37    1.20183   51  125    2.11092    1.11192  47.3%   317  310s
%    437    40    1.20183   16  118    2.11092    1.11192  47.3%   317  315s
%    442    42    1.20182   21  127    2.11092    1.11192  47.3%   315  320s
%    448    42    1.11194   10   83    2.11092    1.11193  47.3%   318  325s
%    456    41 infeasible   14         2.11092    1.11193  47.3%   324  331s
%    468    46    1.11218   15    2    2.11092    1.11194  47.3%   317  335s
%    497    50    1.11222   44    2    2.11092    1.11194  47.3%   299  340s
%    522    51    1.11222   69    1    2.11092    1.11194  47.3%   284  345s
%    557    52    1.11236  104    2    2.11092    1.11194  47.3%   267  350s
%    584    54    1.11242  131    2    2.11092    1.11194  47.3%   254  355s
%    616    57    1.11283  163    7    2.11092    1.11194  47.3%   241  360s
%    650    58    1.11293  197    7    2.11092    1.11194  47.3%   229  365s
%    679    58    1.11293  226    7    2.11092    1.11194  47.3%   219  370s
%    711    58    1.11293  258    7    2.11092    1.11194  47.3%   209  375s
%    742    58    1.11293  289    7    2.11092    1.11194  47.3%   200  380s
%    775    58    1.11293  322    7    2.11092    1.11194  47.3%   192  385s
%    799    58    1.11293  346    7    2.11092    1.11194  47.3%   186  390s
%    831    58    1.11293  378    7    2.11092    1.11194  47.3%   179  395s
%    868    58    1.11293  415    7    2.11092    1.11194  47.3%   171  400s
%    908    58    1.11293  455    7    2.11092    1.11194  47.3%   164  405s
%    936    58    1.11293  483    7    2.11092    1.11194  47.3%   159  410s
%    979    58    1.11293  526    7    2.11092    1.11194  47.3%   152  415s
%   1027    58    1.11293  574    7    2.11092    1.11194  47.3%   145  420s
% H 1066     0                       1.1119210    1.11192  0.00%   140  422s

% Cutting planes:
%   MIR: 2

% Explored 1067 nodes (165781 simplex iterations) in 422.84 seconds (305.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11192 2.11092 2.11192 ... 8740.87

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111921000000e+00, best bound 1.111921000000e+00, gap 0.0000%

% Synthesized model in 462.5s:
% Variables
% 	setup?1?64	in[0, 1];
% Constraints
% 	setup?1?64 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?64	in[0, 1];
% Constraints
% 	setup?1?64 <= 0;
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

constraint setup[1, 64] <= 0;
% MiniZincWarning: model inconsistency detected
