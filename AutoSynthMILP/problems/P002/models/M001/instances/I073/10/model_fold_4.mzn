% Solving problem input_P002M001I073_10_4_2695643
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

% Optimize a model with 112482 rows, 80290 columns and 412542 nonzeros
% Model fingerprint: 0x8797b23c
% Variable types: 48132 continuous, 32158 integer (32158 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11259.229200
% Presolve removed 33812 rows and 1724 columns
% Presolve time: 4.84s
% Presolved: 78670 rows, 78566 columns, 353010 nonzeros
% Extracted 16030 lazy constraints
% Variable types: 46396 continuous, 32170 integer (32158 binary)
% Found heuristic solution: objective 11121.278930
% Root relaxation presolved: 62640 rows, 78566 columns, 320950 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4196196e+01   7.689555e+06   0.000000e+00      6s
%    32745    2.4861345e+02   5.839635e+01   0.000000e+00     10s
%    36925    2.4870272e+02   2.466133e-03   0.000000e+00     15s
%    42145    1.0650505e+00   1.615939e-03   0.000000e+00     20s
%    43117    1.0650676e+00   0.000000e+00   0.000000e+00     21s
%    43117    1.0650676e+00   0.000000e+00   0.000000e+00     21s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7432 DPushes remaining with DInf 0.0000000e+00                21s
%        0 DPushes remaining with DInf 0.0000000e+00                21s

%       10 PPushes remaining with PInf 0.0000000e+00                21s
%        0 PPushes remaining with PInf 0.0000000e+00                21s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.1166181e-04     21s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    50562    1.0650676e+00   0.000000e+00   0.000000e+00     21s
%    50562    1.0650676e+00   0.000000e+00   0.000000e+00     21s

% Root relaxation: objective 1.065068e+00, 50562 iterations, 15.69 seconds (13.60 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06507    0   19 11121.2789    1.06507   100%     -   21s
% H    0     0                    11047.278930    1.06507   100%     -   22s
% H    0     0                    11047.278415    1.06507   100%     -   23s
%      0     0    1.06507    0   19 11047.2784    1.06507   100%     -   24s
% H    0     0                    10599.269440    1.06507   100%     -   27s
%      0     2    1.06507    0   19 10599.2694    1.06507   100%     -   29s
%      2     4    1.06847    2  141 10599.2694    1.06847   100%   552   34s
%      4     6    1.06848    4  141 10599.2694    1.06848   100%   282   35s
%     25    27    1.07190   25  140 10599.2694    1.06848   100%  78.8   40s
% H   26    26                    10599.100988    1.06848   100%  75.8   40s
%     45    47    1.07535   45  129 10599.1010    1.06848   100%  80.5   46s
%     54    56    1.07535   54  136 10599.1010    1.06848   100%  70.3   50s
% H   78    78                    10570.049055    1.06848   100%  60.1   59s
%     80    82    1.08234   80  126 10570.0491    1.06848   100%  79.2   60s
% H  104   104                    10570.049052    1.06848   100%  64.9   73s
%    110   112    1.08587  110  120 10570.0491    1.06848   100%  83.7   75s
% H  130   130                    10570.049049    1.06848   100%  73.1   78s
%    141   143    1.08590  141  127 10570.0490    1.06848   100%  68.7   80s
% H  156   156                    10530.724688    1.06848   100%  63.6   82s
%    166   168    1.08590  166  126 10530.7247    1.06848   100%  60.7   85s
%    169   171    1.08942  169  106 10530.7247    1.06848   100%  76.0   95s
% H  182   182                    10448.444572    1.06848   100%  71.8   98s
%    183   185    1.08946  183  135 10448.4446    1.06848   100%  71.6  102s
%    193   195    1.08946  193  136 10448.4446    1.06848   100%  69.0  105s
%    221   223    1.08956  221  131 10448.4446    1.06848   100%  62.9  110s
%    245   247    1.08949  245  133 10448.4446    1.06848   100%  58.8  115s
% H  260   260                    10430.126374    1.06848   100%  56.2  127s
%    280   282    1.08953  280  134 10430.1264    1.06848   100%  53.4  130s
%    309   311    1.09311  309  128 10430.1264    1.06848   100%  50.2  135s
%    338   340    1.10032  338  124 10430.1264    1.06848   100%  47.5  140s
%    363   365    1.10392  363   78 10430.1264    1.06848   100%  52.9  153s
%    375   377    1.10398  375  103 10430.1264    1.06848   100%  51.8  155s
%    404   406    1.10409  404  132 10430.1264    1.06848   100%  49.2  160s
%    432   434    1.10781  432  122 10430.1264    1.06848   100%  46.4  169s
%    442   444    1.10781  442  122 10430.1264    1.06848   100%  45.4  170s
%    546   548    1.11512  546   12 10430.1264    1.06848   100%  37.1  175s
%    677   679    1.11604  677   12 10430.1264    1.06848   100%  30.2  180s
%    826   828    1.11604  826   12 10430.1264    1.06848   100%  24.9  185s
%    995   996    2.11405  994   11 10430.1264    1.06848   100%  22.4  194s
%   1002  1003    2.11504  999   10 10430.1264    1.06848   100%  22.3  195s
%   1072  1073    2.11634 1059   47 10430.1264    1.06848   100%  24.3  200s
% H 1260  1259                    9912.5569608    1.06848   100%  21.1  205s
%   1509  1510    2.13216 1496   69 9912.55696    1.06848   100%  17.8  210s
%   1746  1747    2.14136 1733   72 9912.55696    1.06848   100%  15.6  215s
% H 1959  1958                    9891.4209588    1.06848   100%  14.2  219s
%   1961  1962    2.21757 1948   90 9891.42096    1.06848   100%  14.2  220s
% H 2101  2098                      55.0780486    1.06848  98.1%  13.4  229s
%   2102  2101   22.10876 2087 4716   55.07805    1.06848  98.1%  19.9  231s
%   2110  2107   33.08932 2094 6109   55.07805    1.06848  98.1%  24.0  235s
%   2143  2140   33.08924 2127 4591   55.07805    1.06848  98.1%  26.7  240s
%   2154  2151   33.08924 2138 4599   55.07805    1.06848  98.1%  27.8  245s
%   2196  2193   33.08917 2180 2813   55.07805    1.06848  98.1%  31.5  250s
%   2253  2250   33.08917 2237 2823   55.07805    1.06848  98.1%  34.2  255s
% H 2286  2281                      44.0880874    1.06848  97.6%  36.9  261s
%   2318  2315   33.08910 2302 1009   44.08809    1.06848  97.6%  41.0  266s
%   2333  2328   44.07429 2316 3526   44.08809    1.06848  97.6%  45.9  271s
%   2367  2362   44.07430 2350 3626   44.08809    1.06848  97.6%  46.0  275s
% H 2378  2328                      43.9861059    1.06848  97.6%  45.9  277s
% H 2381  2103                      28.1090304    1.06848  96.2%  45.9  281s
% H 2382  2095                      18.1120342    1.06848  94.1%  45.9  281s
%   2383  2096    1.11610  473   19   18.11203    1.06848  94.1%  45.8  318s
% H 2384  1992                      18.1060342    1.06848  94.1%  45.8  377s
%   2386  1993    2.15908 1830   57   18.10603    1.06848  94.1%  45.8  382s
% H 2386  1893                       4.0140430    1.06848  73.4%  45.8  400s
%   2388  1896    1.06848   15   18    4.01404    1.06848  73.4%  76.7  407s
%   2389  1897    3.91211   15 1810    4.01404    1.06848  73.4%  84.4  419s
%   2390  1898    1.08233   16  119    4.01404    1.08233  73.0%  86.8  462s
%   2391  1898    2.01408   16  928    4.01404    1.08233  73.0%  93.7  499s
%   2392  1898    1.08233   17  119    4.01404    1.08233  73.0%  93.7  501s
%   2393  1899    2.11405   17  358    4.01404    1.08233  73.0%  98.4  531s
%   2395  1900    1.09134   19   97    4.01404    1.09134  72.8%  98.5  536s
%   2399  1898    1.09134   21   97    4.01404    1.09134  72.8%   109  542s
%   2400  1896     cutoff   21         4.01404    1.09134  72.8%   120  558s
%   2403  1896     cutoff   23         4.01404    1.11504  72.2%   126  560s
%   2407  1899    1.11507   25   74    4.01404    1.11504  72.2%   137  567s
%   2409  1900    1.11508   26   94    4.01404    1.11504  72.2%   141  572s
%   2411  1902    1.11504   27    8    4.01404    1.11504  72.2%   144  575s
%   2414  1904    1.11508   29   69    4.01404    1.11504  72.2%   151  582s
%   2416  1905    1.11506   30   55    4.01404    1.11504  72.2%   153  585s

% Explored 2418 nodes (421164 simplex iterations) in 600.03 seconds (433.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.01404 18.106 18.112 ... 10430.1

% Time limit reached
% Best objective 4.014043000000e+00, best bound 1.115042999999e+00, gap 72.2214%
% Solution is suboptimal

% Synthesized model in 693.3s:
% Variables
% 	setup?1?122	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?89	in[0, 1];
% Constraints
% 	-2*setup?1?122 + setup?5?85 + setup?5?89 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?122	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?89	in[0, 1];
% Constraints
% 	-2*setup?1?122 + setup?5?85 + setup?5?89 <= -1;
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

constraint -2*setup[1, 122] + setup[5, 85] + setup[5, 89] <= -1;
% MiniZincWarning: model inconsistency detected
