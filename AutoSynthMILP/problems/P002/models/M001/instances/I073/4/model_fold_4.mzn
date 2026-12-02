% Solving problem input_P002M001I073_4_4_2916995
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

% Optimize a model with 95343 rows, 68068 columns and 313196 nonzeros
% Model fingerprint: 0xce5713f7
% Variable types: 40824 continuous, 27244 integer (27244 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 32314 rows and 5098 columns
% Presolve time: 5.00s
% Presolved: 63029 rows, 62970 columns, 262712 nonzeros
% Extracted 13594 lazy constraints
% Variable types: 35714 continuous, 27256 integer (27244 binary)
% Root relaxation presolved: 49435 rows, 62970 columns, 235524 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.3936084e+00   1.109860e+06   0.000000e+00      6s
%     7459    1.0626253e+00   0.000000e+00   0.000000e+00      7s
%     7459    1.0626253e+00   0.000000e+00   0.000000e+00      7s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%      277 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.6891515e-03      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    17436    1.0626253e+00   0.000000e+00   0.000000e+00      7s
%    17436    1.0626253e+00   0.000000e+00   0.000000e+00      8s

% Root relaxation: objective 1.062625e+00, 17436 iterations, 2.07 seconds (0.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06263    0    9          -    1.06263      -     -    8s
% H    0     0                       4.0126095    1.06263  73.5%     -    8s
%      0     0    1.06622    0  103    4.01261    1.06622  73.4%     -   11s
%      0     0    1.08365    0   88    4.01261    1.08365  73.0%     -   14s
%      0     0    1.11261    0    4    4.01261    1.11261  72.3%     -   14s
%      0     0    1.11261    0    4    4.01261    1.11261  72.3%     -   16s
% H    0     0                       2.1126060    1.11261  47.3%     -   16s
%      0     2    1.11261    0    4    2.11261    1.11261  47.3%     -   17s
%      5     6    1.11264    5   81    2.11261    1.11261  47.3%   4.4   20s
%      9     8    1.11264    7   85    2.11261    1.11261  47.3%   4.3   25s
%     13    10    1.11264    9   82    2.11261    1.11261  47.3%   4.8   30s
%     19    13    1.11264   12   79    2.11261    1.11261  47.3%   5.8   36s
%     21    14    1.11264   13   81    2.11261    1.11261  47.3%   6.0   41s
%     25    16    1.11264   15   84    2.11261    1.11261  47.3%   6.3   45s
%     27    17    1.11264   16   80    2.11261    1.11261  47.3%   6.6   50s
%     29    17    1.11264   17   82    2.11261    1.11263  47.3%   6.9   56s
%     31    17    1.11265   19   82    2.11261    1.11263  47.3%   6.9   61s
%     33    18    1.20251   21  133    2.11261    1.11263  47.3%  22.2   68s
%     34    18    1.20251   22  132    2.11261    1.11263  47.3%  28.5   71s
%     36    18    1.20251   24  132    2.11261    1.11263  47.3%  32.4   76s
%     38    18    1.20251   26  132    2.11261    1.11263  47.3%  34.9   82s
%     40    18    1.20251   28  132    2.11261    1.11263  47.3%  37.1   87s
%     42    19    1.21121   30  149    2.11261    1.11263  47.3%  72.8   96s
%     43    19    1.21122   31  153    2.11261    1.11263  47.3%   111  104s
%     44    19    1.21121   32  147    2.11261    1.11263  47.3%   140  111s
%     45    19    1.21121   33  149    2.11261    1.11263  47.3%   197  132s
%     46    19    1.21121   34  149    2.11261    1.11263  47.3%   256  153s
%     47    19    1.21121   35  147    2.11261    1.11263  47.3%   314  173s
%     48    19    1.21121   36  151    2.11261    1.11263  47.3%   348  185s
%     49    19    1.21121   37  153    2.11261    1.11263  47.3%   374  192s
%     50    19    1.21121   38  149    2.11261    1.11263  47.3%   408  202s
%     51    19    1.21121   39  150    2.11261    1.11263  47.3%   451  220s
%     52    19    1.21121   40  149    2.11261    1.11263  47.3%   486  235s
%     53    19    1.21121   41  153    2.11261    1.11263  47.3%   512  245s
%     54    19    1.21121   42  152    2.11261    1.11263  47.3%   516  250s
%     56    19    1.21121   44  156    2.11261    1.11263  47.3%   520  256s
%     57    19    1.21121   45  154    2.11261    1.11263  47.3%   520  260s
%     59    19    1.21121   47  147    2.11261    1.11263  47.3%   523  266s
%     60    19    1.21121   48  149    2.11261    1.11263  47.3%   537  275s
%     61    19    1.21121   49  148    2.11261    1.11263  47.3%   550  283s
%     62    19    1.21121   50  144    2.11261    1.11263  47.3%   560  290s
%     63    19    1.21121   51  148    2.11261    1.11263  47.3%   571  296s
%     64    19    1.21121   52  153    2.11261    1.11263  47.3%   576  302s
%     65    19    1.21121   53  145    2.11261    1.11263  47.3%   589  311s
%     67    19    1.21121   55  151    2.11261    1.11263  47.3%   597  318s
%     68    19    1.21121   56  151    2.11261    1.11263  47.3%   609  323s
%     69    19    1.21121   57  149    2.11261    1.11263  47.3%   619  327s
%     70    19    1.21121   58  151    2.11261    1.11263  47.3%   620  331s
%     72    19    1.21121   60  148    2.11261    1.11263  47.3%   632  340s
%     74    19    1.21121   62  149    2.11261    1.11263  47.3%   648  350s
%     76    19    1.21121   64  146    2.11261    1.11263  47.3%   662  363s
%     77    19    1.21121   65  148    2.11261    1.11263  47.3%   676  375s
%     78    19    1.21121   66  148    2.11261    1.11263  47.3%   693  389s
%     79    19    1.21121   67  146    2.11261    1.11263  47.3%   701  395s
%     80    19    1.21121   68  143    2.11261    1.11263  47.3%   704  403s
%     81    19    1.21121   69  148    2.11261    1.11263  47.3%   710  411s
%     82    19    1.21121   70  142    2.11261    1.11263  47.3%   714  418s
%     83    19    1.21121   71  149    2.11261    1.11263  47.3%   724  424s
%     84    19    1.21121   72  152    2.11261    1.11263  47.3%   720  427s
%     85    19    1.21121   73  158    2.11261    1.11263  47.3%   731  432s
%     86    19    1.21121   74  156    2.11261    1.11263  47.3%   733  438s
%     87    19    1.21121   75  149    2.11261    1.11263  47.3%   738  444s
%     88    19    1.21121   76  152    2.11261    1.11263  47.3%   737  447s
%     89    19    1.21121   77  152    2.11261    1.11263  47.3%   739  452s
%     90    19    1.21121   78  154    2.11261    1.11263  47.3%   753  477s
%     91    19    1.21121   79  154    2.11261    1.11263  47.3%   758  481s
%     93    19    1.21121   81  155    2.11261    1.11263  47.3%   759  486s
%     95    19    1.21121   83  159    2.11261    1.11263  47.3%   761  492s
%     97    19    1.21121   85  149    2.11261    1.11263  47.3%   772  499s
%     98    19    1.21121   86  152    2.11261    1.11263  47.3%   774  502s
%     99    19    1.21121   87  152    2.11261    1.11263  47.3%   779  506s
%    101    19    1.21121   89  150    2.11261    1.11263  47.3%   784  516s
%    103    19    1.21121   91  153    2.11261    1.11263  47.3%   788  521s
%    105    19    1.21121   93  153    2.11261    1.11263  47.3%   785  525s
%    108    19    1.21121   96  149    2.11261    1.11263  47.3%   810  532s
%    111    19    1.21121   99  146    2.11261    1.11263  47.3%   802  535s
%    116    19    1.21122  104  131    2.11261    1.11263  47.3%   786  540s
%    123    19    1.21122  111  141    2.11261    1.11263  47.3%   792  546s
%    126    18    1.11263    7   15    2.11261    1.11263  47.3%   799  550s
%    165    56    1.11270   45    5    2.11261    1.11264  47.3%   611  555s
%    215   106    1.11274   95    5    2.11261    1.11264  47.3%   469  560s
%    269   160    1.11281  149    5    2.11261    1.11264  47.3%   375  565s
%    314   205    1.11325  194    5    2.11261    1.11264  47.3%   321  570s
%    374   265    1.11361  252    3    2.11261    1.11264  47.3%   270  575s
% H  390    96                       2.1116060    1.11264  47.3%   259  576s
%    462   129    1.11405  332    5    2.11161    1.11264  47.3%   220  580s
%    518   129    1.11405  388    5    2.11161    1.11264  47.3%   196  585s
%    577   134    1.11436  447    6    2.11161    1.11264  47.3%   176  590s
%    626   145    1.11461  496    4    2.11161    1.11264  47.3%   162  595s
%    686   157    1.11461  556    4    2.11161    1.11264  47.3%   148  600s

% Cutting planes:
%   MIR: 2

% Explored 687 nodes (119272 simplex iterations) in 600.03 seconds (199.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 2.11161 2.11261 4.01261 

% Time limit reached
% Best objective 2.111606000000e+00, best bound 1.112635425232e+00, gap 47.3086%
% Solution is suboptimal

% Synthesized model in 693.5s:
% Variables
% 	setup?1?72	in[0, 1];
% 	setup?5?196	in[0, 1];
% Constraints
% 	setup?1?72 + setup?5?196 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?72	in[0, 1];
% 	setup?5?196	in[0, 1];
% Constraints
% 	setup?1?72 + setup?5?196 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 72] + setup[5, 196] <= 0;
% MiniZincWarning: model inconsistency detected
