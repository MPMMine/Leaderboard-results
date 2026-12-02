% Solving problem input_P002M001I075_10_3_2722540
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

% Optimize a model with 113658 rows, 81130 columns and 418258 nonzeros
% Model fingerprint: 0x6e6c0fd1
% Variable types: 48636 continuous, 32494 integer (32494 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11088.089611
% Presolve removed 33978 rows and 1554 columns (presolve time = 5s) ...
% Presolve removed 33966 rows and 1542 columns
% Presolve time: 6.25s
% Presolved: 79692 rows, 79588 columns, 358102 nonzeros
% Extracted 16198 lazy constraints
% Variable types: 47082 continuous, 32506 integer (32494 binary)
% Found heuristic solution: objective 10966.295367
% Root relaxation presolved: 63494 rows, 79588 columns, 325706 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4545371e+01   8.360581e+06   0.000000e+00      7s
%    34788    2.7190304e+02   4.235326e+01   0.000000e+00     10s
%    38798    2.7204073e+02   1.672906e-02   0.000000e+00     15s
%    42048    2.7204077e+02   5.837054e-03   0.000000e+00     20s
%    46224    1.0652354e+00   0.000000e+00   0.000000e+00     23s
%    46224    1.0652354e+00   0.000000e+00   0.000000e+00     23s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7530 DPushes remaining with DInf 0.0000000e+00                23s
%        0 DPushes remaining with DInf 0.0000000e+00                23s

%      288 PPushes remaining with PInf 0.0000000e+00                23s
%        0 PPushes remaining with PInf 0.0000000e+00                23s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.2213305e-04     23s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    54045    1.0652354e+00   0.000000e+00   0.000000e+00     23s
%    54045    1.0652354e+00   0.000000e+00   0.000000e+00     23s

% Root relaxation: objective 1.065235e+00, 54045 iterations, 16.43 seconds (13.63 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06524    0   19 10966.2954    1.06524   100%     -   23s
% H    0     0                    10953.295367    1.06524   100%     -   24s
% H    0     0                    10952.176791    1.06524   100%     -   24s
%      0     0    1.06524    0   19 10952.1768    1.06524   100%     -   25s
% H    0     0                    10923.079958    1.06524   100%     -   30s
%      0     2    1.06524    0   19 10923.0800    1.06524   100%     -   30s
%      2     4    1.06864    1  141 10923.0800    1.06864   100%  1522   46s
% H   11    11                     901.0143339    1.06864   100%   290   47s
% H   19    19                     856.0143774    1.06864   100%   199   48s
%     27    29    2.01425   26  915  856.01438    1.06864   100%   169   50s
% H   59    59                     854.0143794    1.06864   100%  98.8   54s
%     62    64    2.01425   61  949  854.01438    1.06864   100%   101   55s
% H   69    69                     760.0144697    1.06864   100%  96.4   56s
% H   78    78                     759.8454697    1.06864   100%  92.1   57s
%     92    94    2.01424   91  776  759.84547    1.06864   100%  96.6   60s
% H  104   104                     759.6974697    1.06864   100%   107   62s
%    118   120    2.01425  117  891  759.69747    1.06864   100%   109   65s
%    151   153    2.01521  141   10  759.69747    1.06864   100%   112   70s
% H  156   156                     759.5474697    1.06864   100%   110   70s
%    180   182    2.01580  156   43  759.54747    1.06864   100%   109   75s
% H  182   182                     759.4544697    1.06864   100%   108   75s
%    215   217    2.01537  179   23  759.45447    1.06864   100%   109   80s
% H  234   234                     759.3634697    1.06864   100%   100   83s
%    243   245    2.01542  207   23  759.36347    1.06864   100%  96.5   86s
% H  286   286                     759.3444697    1.06864   100%  82.4   88s
% H  312   312                     759.2994697    1.06864   100%  75.8   90s
% H  390   390                     666.3715865    1.06864   100%  61.3   94s
%    394   396    2.01711  358   24  666.37159    1.06864   100%  60.7   95s
% H  416   416                     584.4456915    1.06864   100%  57.5   96s
% H  442   442                     582.4456935    1.06864   100%  54.2   98s
% H  468   468                     439.5858885    1.06864   100%  51.3  100s
% H  520   520                     405.6179225    1.06864   100%  46.3  104s
%    530   532    2.01782  494   24  405.61792    1.06864   100%  45.5  105s
% H  546   546                     283.7410265    1.06864   100%  44.2  106s
% H  572   572                     178.8451339    1.06864  99.4%  42.2  109s
%    588   590    2.01788  552   23  178.84513    1.06864  99.4%  41.1  110s
% H  650   650                     115.9102174    1.06864  99.1%  37.3  117s
%    674   676    2.01824  638   24  115.91022    1.06864  99.1%  36.1  120s
% H  676   676                      85.9412478    1.06864  98.8%  36.0  122s
%    709   711    2.01849  673   24   85.94125    1.06864  98.8%  34.4  125s
%    806   808    2.01908  770   22   85.94125    1.06864  98.8%  30.4  130s
%    930   932    2.02004  894   22   85.94125    1.06864  98.8%  26.6  135s
% H 1010  1010                      70.9551620    1.06864  98.5%  24.7  139s
%   1021  1023    2.02203  985   25   70.95516    1.06864  98.5%  24.4  140s
%   1119  1121    2.02366 1083   24   70.95516    1.06864  98.5%  22.4  145s
% H 1164  1164                      46.0151804    1.06864  97.7%  21.6  149s
%   1174  1176    2.02563 1138   23   46.01518    1.06864  97.7%  21.5  150s
%   1240  1242    2.04681 1204   31   46.01518    1.06864  97.7%  20.5  155s
%   1304  1304    6.12430 1266  633   46.01518    1.06864  97.7%  20.9  160s
% H 1324  1322                      45.9871804    1.06864  97.7%  20.9  163s
%   1333  1333    6.12432 1295 1079   45.98718    1.06864  97.7%  20.8  165s
%   1358  1358    6.12432 1320 1071   45.98718    1.06864  97.7%  21.1  170s
%   1392  1392    6.12432 1354 1071   45.98718    1.06864  97.7%  21.9  175s
%   1432  1432    6.12431 1394  931   45.98718    1.06864  97.7%  23.1  180s
% H 1466  1464                      45.9781798    1.06864  97.7%  23.7  188s
%   1480  1478    6.12428 1441  122   45.97818    1.06864  97.7%  25.0  190s
%   1503  1493    9.11521 1456  755   45.97818    1.06864  97.7%  29.7  195s
%   1536  1526    9.11521 1489  719   45.97818    1.06864  97.7%  33.0  200s
%   1566  1556    9.11523 1519  955   45.97818    1.06864  97.7%  35.3  205s
% H 1594  1582                      16.0073012    1.06864  93.3%  34.8  209s
%   1602  1592    9.11523 1555  934   16.00730    1.06864  93.3%  34.7  210s
%   1644  1634    9.11523 1597  892   16.00730    1.06864  93.3%  33.8  215s
% H 1675  1663                      16.0062567    1.06864  93.3%  33.2  220s
%   1722  1712    9.11523 1675  814   16.00626    1.06864  93.3%  32.3  225s
%   1756  1746    9.11523 1709  780   16.00626    1.06864  93.3%  31.7  230s
%   1804  1794    9.11522 1757  732   16.00626    1.06864  93.3%  30.9  235s
%   1847  1837    9.11522 1800  689   16.00626    1.06864  93.3%  30.2  240s
%   1891  1881    9.11522 1844  645   16.00626    1.06864  93.3%  29.5  245s
%   1929  1910    9.11520 1874  121   16.00626    1.06864  93.3%  32.4  250s
% H 1943  1916                      15.1072577    1.06864  92.9%  34.5  258s
% H 1945  1478                       9.1112282    1.06864  88.3%  34.9  259s
%   1948  1477    1.06864    2  141    9.11123    1.06864  88.3%  35.2  260s
% H 1949  1477                       9.1112282    1.06864  88.3%  35.2  260s
%   1950  1478    2.01425  120   19    9.11123    1.06864  88.3%  35.2  287s
%   1952  1479    2.03244  455   19    9.11123    1.06864  88.3%  35.1  363s
%   1954  1481    6.12432 1399   19    9.11123    1.06864  88.3%  35.1  385s
%   1955  1483    1.07207   14  141    9.11123    1.07207  88.2%  75.6  397s
%   1956  1484    2.01425   14  916    9.11123    1.07207  88.2%  84.6  515s
%   1958  1485    3.91238   15 1834    9.11123    1.07552  88.2%  94.6  583s
%   1961  1483    1.07632   17  118    9.11123    1.07632  88.2%  94.5  585s

% Explored 1966 nodes (239337 simplex iterations) in 600.01 seconds (341.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.11123 9.11123 15.1073 ... 85.9412

% Time limit reached
% Best objective 9.111228168498e+00, best bound 1.089582785947e+00, gap 88.0413%
% Solution is suboptimal

% Synthesized model in 645.3s:
% Variables
% 	setup?2?200	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?5?198	in[0, 1];
% 	slot?125	in[1, 26];
% 	slot?48	in[1, 26];
% 	slot?87	in[1, 26];
% 	slot?93	in[1, 26];
% Constraints
% 	setup?3?23 + setup?5?198 <= 0;
% 	slot?48 + slot?93 + -1.47619*slot?125 <= 0;
% 	slot?48 + -1.30769*slot?87 + -18.3846*setup?2?200 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?200	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?5?198	in[0, 1];
% 	slot?125	in[1, 26];
% 	slot?48	in[1, 26];
% 	slot?87	in[1, 26];
% 	slot?93	in[1, 26];
% Constraints
% 	setup?3?23 + setup?5?198 <= 0;
% 	-1.47619*slot?125 + slot?48 + slot?93 <= 0;
% 	-18.3846*setup?2?200 + slot?48 + -1.30769*slot?87 <= 0;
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

constraint setup[3, 23] + setup[5, 198] <= 0;
constraint slot[48] + slot[93] + -1.47619*slot[125] <= 0;
constraint slot[48] + -1.30769*slot[87] + -18.3846*setup[2, 200] <= 0;
% MiniZincWarning: model inconsistency detected
