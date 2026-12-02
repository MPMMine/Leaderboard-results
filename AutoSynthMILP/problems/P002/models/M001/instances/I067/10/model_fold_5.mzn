% Solving problem input_P002M001I067_10_5_2813748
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

% Optimize a model with 112482 rows, 80290 columns and 410288 nonzeros
% Model fingerprint: 0x523ad83e
% Variable types: 48132 continuous, 32158 integer (32158 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33726 rows and 1638 columns (presolve time = 5s) ...
% Presolve removed 33714 rows and 1626 columns
% Presolve time: 5.18s
% Presolved: 78768 rows, 78664 columns, 350756 nonzeros
% Extracted 16030 lazy constraints
% Variable types: 46494 continuous, 32170 integer (32158 binary)
% Root relaxation presolved: 62738 rows, 78664 columns, 318696 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4294238e+01   7.066733e+06   0.000000e+00      6s
%    39643    3.2644986e+02   4.076434e+01   0.000000e+00     10s
%    42783    3.2650594e+02   1.353644e-02   0.000000e+00     15s
%    44943    3.2650596e+02   2.727100e-03   0.000000e+00     20s
%    50418    1.0650689e+00   0.000000e+00   0.000000e+00     25s
%    50418    1.0650689e+00   0.000000e+00   0.000000e+00     25s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7982 DPushes remaining with DInf 0.0000000e+00                26s
%        0 DPushes remaining with DInf 0.0000000e+00                26s

%       84 PPushes remaining with PInf 0.0000000e+00                26s
%        0 PPushes remaining with PInf 0.0000000e+00                26s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.2458847e-04     26s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    58487    1.0650689e+00   0.000000e+00   0.000000e+00     26s
%    58487    1.0650689e+00   0.000000e+00   0.000000e+00     26s

% Root relaxation: objective 1.065069e+00, 58487 iterations, 20.53 seconds (15.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06507    0   18          -    1.06507      -     -   26s
% H    0     0                       7.0150686    1.06507  84.8%     -   27s
% H    0     0                       7.0140686    1.06507  84.8%     -   29s
%      0     0    1.06507    0   18    7.01407    1.06507  84.8%     -   31s
% H    0     0                       4.0150505    1.06507  73.5%     -   33s
%      0     2    1.06507    0   18    4.01505    1.06507  73.5%     -   37s
%      1     3    1.06847    1  128    4.01505    1.06847  73.4%  2586   51s
%     11    13    1.07104   11   76    4.01505    1.07104  73.3%   400   62s
%     22    24    1.07110   22   78    4.01505    1.07110  73.3%   208   65s
%     43    45    1.07113   43   82    4.01505    1.07110  73.3%   114   70s
%     56    58    1.07114   56   78    4.01505    1.07110  73.3%  94.0   75s
%     79    81    1.07539   79  126    4.01505    1.07110  73.3%  73.2   80s
%    118   120    1.07887  118  129    4.01505    1.07110  73.3%  53.9   85s
%    135   137    1.08233  135  122    4.01505    1.07110  73.3%  68.9   93s
%    151   153    1.08241  151  140    4.01505    1.07110  73.3%  63.0   95s
%    190   192    1.08234  190  132    4.01505    1.07110  73.3%  53.6  100s
%    234   236    1.08237  234  133    4.01505    1.07110  73.3%  46.1  105s
%    277   279    1.08237  277  133    4.01505    1.07110  73.3%  39.7  110s
%    321   323    1.08237  321  133    4.01505    1.07110  73.3%  35.0  115s
%    349   351    1.08587  349  110    4.01505    1.07110  73.3%  41.0  124s
%    355   357    1.08586  355  109    4.01505    1.07110  73.3%  40.6  125s
%    384   386    1.08593  384  127    4.01505    1.07110  73.3%  38.7  130s
%    426   428    1.08593  426  129    4.01505    1.07110  73.3%  36.5  135s
%    468   470    1.08593  468  129    4.01505    1.07110  73.3%  34.4  140s
%    500   502    1.08593  500  129    4.01505    1.07110  73.3%  33.0  145s
%    530   532    1.08593  530  129    4.01505    1.07110  73.3%  32.0  150s
%    562   564    1.08593  562  129    4.01505    1.07110  73.3%  30.9  155s
%    576   578    1.08593  576  129    4.01505    1.07110  73.3%  30.5  161s
%    595   597    1.08593  595  133    4.01505    1.07110  73.3%  29.9  165s
%    596   598    1.08942  596  100    4.01505    1.07110  73.3%  34.4  173s
%    606   608    1.08942  606  112    4.01505    1.07110  73.3%  34.1  175s
%    648   650    1.08949  648  126    4.01505    1.07110  73.3%  32.7  181s
%    681   683    1.08949  681  127    4.01505    1.07110  73.3%  31.7  185s
%    710   712    1.09310  710  125    4.01505    1.07110  73.3%  31.0  190s
%    736   738    1.09675  736  125    4.01505    1.07110  73.3%  30.3  195s
%    759   761    1.10777  759  116    4.01505    1.07110  73.3%  29.8  200s
%    766   768    1.10777  766  117    4.01505    1.07110  73.3%  29.6  205s
%    773   775    1.10777  773  118    4.01505    1.07110  73.3%  29.5  210s
%    780   782    1.10777  780  121    4.01505    1.07110  73.3%  29.3  215s
%    786   788    1.10780  786  123    4.01505    1.07110  73.3%  29.2  220s
%    794   796    1.11156  794  118    4.01505    1.07110  73.3%  29.1  225s
%    800   801    1.11522  800   50    4.01505    1.07110  73.3%  28.9  230s
%    806   807    1.11504  804    6    4.01505    1.07110  73.3%  28.9  250s
%    810   811    1.11504  806    6    4.01505    1.07110  73.3%  28.9  255s
%    820   821    1.11507  811   15    4.01505    1.07110  73.3%  28.9  260s
% H  832   831                       4.0140415    1.07110  73.3%  29.0  263s
%    837   838    1.11545  820   39    4.01404    1.07110  73.3%  29.5  265s
% H  858   854                       3.1140424    1.07110  65.6%  28.9  266s
% H  884   875                       3.0150490    1.07110  64.5%  28.1  269s
%    891   883    1.11599  874   39    3.01505    1.07110  64.5%  27.9  270s
% H  910   897                       3.0150425    1.07110  64.5%  27.4  272s
%    936   921    1.11680  919   39    3.01504    1.07110  64.5%  26.7  275s
% H  962   941                       3.0140425    1.07110  64.5%  26.1  277s
%    988   961    1.12204  971   34    3.01404    1.07110  64.5%  25.5  282s
%   1014   987    1.12204  997   34    3.01404    1.07110  64.5%  24.8  285s
%   1044  1017    1.12209 1027   43    3.01404    1.07110  64.5%  24.2  290s
%   1161  1133    1.12415 1144   43    3.01404    1.07110  64.5%  21.9  295s
%   1287  1250    1.12794 1270   43    3.01404    1.07110  64.5%  19.9  300s
%   1363  1319    1.13179 1346   43    3.01404    1.07110  64.5%  18.9  305s
%   1491  1447    1.13651 1474   47    3.01404    1.07110  64.5%  17.4  310s
%   1593  1544    1.20636 1576   62    3.01404    1.07110  64.5%  16.4  315s
% H 1671  1436                       2.1150434    1.07110  49.4%  15.7  319s
%   1672  1437    1.16205   73   18    2.11504    1.07110  49.4%  15.7  370s
%   1674  1438    1.15242  459   66    2.11504    1.07110  49.4%  15.7  438s
%   1675  1439    1.22196  670   66    2.11504    1.07110  49.4%  15.7  443s
%   1676  1440    1.12884  726   66    2.11504    1.07110  49.4%  15.7  457s
%   1677  1442    1.08587   12  104    2.11504    1.08587  48.7%  62.4  471s
%   1678  1443    2.01407   12  885    2.11504    1.08587  48.7%  73.2  502s
%   1679  1444    1.08587   13  111    2.11504    1.08587  48.7%  73.1  505s
%   1681  1442    1.08587   14  116    2.11504    1.08587  48.7%  73.2  512s
%   1682  1443    2.11407   14  851    2.11504    1.08587  48.7%  83.7  543s
%   1683  1443    1.08954   15  107    2.11504    1.08954  48.5%  85.6  558s
%   1684  1443    1.08954   16  111    2.11504    1.08954  48.5%  85.5  566s
%   1686  1442    1.11504   17    8    2.11504    1.11504  47.3%  98.0  576s
%   1689  1444    1.11504   19    8    2.11504    1.11504  47.3%  97.8  580s
%   1691  1446    1.11504   20    8    2.11504    1.11504  47.3%   103  585s
%   1694  1448    1.11506   21   86    2.11504    1.11504  47.3%   108  600s

% Explored 1695 nodes (240772 simplex iterations) in 600.05 seconds (349.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.11504 3.01404 3.01504 ... 7.01507

% Time limit reached
% Best objective 2.115043428571e+00, best bound 1.115042999999e+00, gap 47.2804%
% Solution is suboptimal

% Synthesized model in 706.7s:
% Variables
% 	slot?42	in[1, 26];
% 	slot?48	in[1, 26];
% Constraints
% 	slot?42 + -0.428571*slot?48 <= 0;
% end

% Normalized model:
% Variables
% 	slot?42	in[1, 26];
% 	slot?48	in[1, 26];
% Constraints
% 	slot?42 + -0.428571*slot?48 <= 0;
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

constraint slot[42] + -0.428571*slot[48] <= 0;
% MiniZincWarning: model inconsistency detected
