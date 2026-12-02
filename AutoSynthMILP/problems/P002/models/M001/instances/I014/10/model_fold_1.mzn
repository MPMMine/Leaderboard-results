% Solving problem input_P002M001I014_10_1_1303734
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

% Optimize a model with 106406 rows, 75950 columns and 379864 nonzeros
% Model fingerprint: 0x09d54cef
% Variable types: 45528 continuous, 30422 integer (30422 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10211.116745
% Presolve removed 33392 rows and 3040 columns
% Presolve time: 2.78s
% Presolved: 73014 rows, 72910 columns, 323556 nonzeros
% Extracted 15162 lazy constraints
% Variable types: 42476 continuous, 30434 integer (30422 binary)
% Found heuristic solution: objective 9953.6582004
% Root relaxation presolved: 57852 rows, 72910 columns, 293232 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    28523    1.5845753e+02   1.160484e+02   0.000000e+00      5s
%    36113    1.5877553e+02   3.236845e-02   0.000000e+00     10s
%    41479    1.0642084e+00   0.000000e+00   0.000000e+00     13s
%    41479    1.0642084e+00   0.000000e+00   0.000000e+00     13s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8008 DPushes remaining with DInf 0.0000000e+00                14s
%        0 DPushes remaining with DInf 0.0000000e+00                14s

%      217 PPushes remaining with PInf 0.0000000e+00                14s
%        0 PPushes remaining with PInf 0.0000000e+00                14s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.5392605e-04     14s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    49707    1.0642084e+00   0.000000e+00   0.000000e+00     14s
%    49707    1.0642084e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.064208e+00, 49707 iterations, 10.77 seconds (12.97 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06421    0   19 9953.65820    1.06421   100%     -   14s
% H    0     0                      12.0141707    1.06421  91.1%     -   14s
% H    0     0                      12.0091695    1.06421  91.1%     -   15s
%      0     0    1.06421    0   19   12.00917    1.06421  91.1%     -   16s
% H    0     0                      11.0141707    1.06421  90.3%     -   17s
% H    0     0                       9.0141707    1.06421  88.2%     -   17s
% H    0     0                       5.1141710    1.06421  79.2%     -   18s
%      0     2    1.06421    0   19    5.11417    1.06421  79.2%     -   19s
%      1     3    1.06761    1  141    5.11417    1.06761  79.1%   961   21s
%     29    31    1.07449   29  128    5.11417    1.07108  79.1%  97.9   26s
%     59    61    1.07453   59  140    5.11417    1.07108  79.1%  57.5   30s
%     73    75    1.07797   73  127    5.11417    1.07108  79.1%  76.4   35s
% H   78    78                       5.1121710    1.07108  79.0%  72.3   35s
% H  104   104                       5.1111710    1.07108  79.0%  61.7   39s
%    113   115    1.08147  113  119    5.11117    1.07108  79.0%  56.8   40s
% H  156   156                       5.1101710    1.07108  79.0%  42.0   42s
% H  182   182                       4.1111720    1.07108  73.9%  37.5   44s
%    191   193    1.08149  191  131    4.11117    1.07108  73.9%  37.0   45s
%    236   238    1.08501  236  111    4.11117    1.07108  73.9%  44.9   54s
%    238   240    1.08501  238  116    4.11117    1.07108  73.9%  44.7   55s
%    277   279    1.08501  277  127    4.11117    1.07108  73.9%  41.2   60s
% H  286   286                       3.1121730    1.07108  65.6%  40.4   60s
%    324   326    1.08501  324  130    3.11217    1.07108  65.6%  38.2   65s
%    374   376    1.08856  374  102    3.11217    1.07108  65.6%  42.7   73s
%    378   380    1.08856  378  101    3.11217    1.07108  65.6%  42.5   75s
% H  390   390                       2.1131740    1.07108  49.3%  41.7   76s
%    405   407    1.08861  405  135    2.11317    1.07108  49.3%  41.0   80s
%    442   444    1.08866  442  131    2.11317    1.07108  49.3%  39.8   85s
%    485   487    1.08863  485  126    2.11317    1.07108  49.3%  38.3   90s
%    515   517    1.08863  515  128    2.11317    1.07108  49.3%  37.2   95s
%    521   523    1.09214  521   96    2.11317    1.07108  49.3%  42.1  100s
%    564   566    1.09221  564  123    2.11317    1.07108  49.3%  40.3  105s
%    579   581    1.09575  579   90    2.11317    1.07108  49.3%  45.8  113s
%    596   598    1.09575  596  111    2.11317    1.07108  49.3%  45.0  115s
%    640   642    1.09940  640   84    2.11317    1.07108  49.3%  45.5  121s
%    666   668    1.09949  666  120    2.11317    1.07108  49.3%  44.6  125s
%    710   712    1.10315  710  125    2.11317    1.07108  49.3%  42.9  130s
%    734   735    1.11046  734   63    2.11317    1.07108  49.3%  45.8  136s
%    759   760    1.11052  759   96    2.11317    1.07108  49.3%  44.8  140s
%    785   786    1.11060  785  126    2.11317    1.07108  49.3%  44.0  146s
%    817   818    1.11063  817  121    2.11317    1.07108  49.3%  43.2  150s
%    866   867    1.11053  866  107    2.11317    1.07108  49.3%  41.9  155s
%    895   895    1.11532  893   54    2.11317    1.07108  49.3%  43.0  160s
%    917   917    1.11497  904   55    2.11317    1.07108  49.3%  48.4  165s
%    962   951    1.11553  948   56    2.11317    1.07108  49.3%  47.0  171s
%   1040   978    1.12317 1026   51    2.11317    1.07108  49.3%  43.7  177s
%   1134  1027    1.12451 1120   65    2.11317    1.07108  49.3%  40.2  180s
%   1293  1172    1.13073 1279   64    2.11317    1.07108  49.3%  35.4  185s
%   1532  1290    1.17547 1518   69    2.11317    1.07108  49.3%  30.1  190s
%   1742  1386    1.33144  905   19    2.11317    1.07111  49.3%  26.7  226s
%   1744  1387    1.11076  811   19    2.11317    1.07111  49.3%  26.7  252s
%   1746  1389    1.09949  665   19    2.11317    1.07111  49.3%  26.6  264s
%   1747  1391    1.07111   10  147    2.11317    1.07111  49.3%  61.9  266s
%   1750  1392    2.11314   11  520    2.11317    1.07111  49.3%  72.3  341s
%   1754  1392    1.07111   14   19    2.11317    1.07111  49.3%  72.4  345s
%   1755  1393    1.07111   14   48    2.11317    1.07111  49.3%  72.5  354s
%   1757  1394    1.11417   15    8    2.11317    1.07111  49.3%  72.5  355s
%   1763  1398    2.01320   18  655    2.11317    1.07111  49.3%  82.0  366s
%   1765  1397     cutoff   19         2.11317    1.07111  49.3%  90.9  375s
%   1766  1396     cutoff   20         2.11317    1.07111  49.3%   101  382s
%   1769  1396     cutoff   21         2.11317    1.07111  49.3%   113  396s
%   1771  1395     cutoff   22         2.11317    1.07111  49.3%   130  467s
%   1774  1395    1.11418   24   61    2.11317    1.07111  49.3%   139  470s
%   1781  1392     cutoff   27         2.11317    1.07111  49.3%   182  475s
%   1787  1390     cutoff   30         2.11317    1.07111  49.3%   216  480s
%   1793  1388     cutoff   33         2.11317    1.07111  49.3%   250  485s
%   1799  1386     cutoff   36         2.11317    1.07111  49.3%   282  490s
%   1804  1385    1.11418   39   61    2.11317    1.07111  49.3%   304  495s
%   1810  1383    1.11418   42   61    2.11317    1.07111  49.3%   337  500s
%   1816  1381    1.11418   45   61    2.11317    1.07111  49.3%   369  505s
%   1822  1379    1.11418   48   61    2.11317    1.07111  49.3%   400  511s
%   1827  1377     cutoff   50         2.11317    1.07111  49.3%   431  515s
%   1834  1375    1.11418   54   61    2.11317    1.07111  49.3%   461  520s
%   1840  1373    1.11418   57   61    2.11317    1.07111  49.3%   492  525s
%   1847  1370     cutoff   60         2.11317    1.07111  49.3%   531  530s
%   1854  1369    1.11418   64   61    2.11317    1.07111  49.3%   554  535s
%   1860  1367    1.11418   67   61    2.11317    1.07111  49.3%   584  540s
%   1866  1365    1.11418   70   70    2.11317    1.07111  49.3%   616  545s
%   1872  1363    1.11418   73   70    2.11317    1.07111  49.3%   654  550s
%   1877  1360     cutoff   75         2.11317    1.07111  49.3%   688  555s
%   1882  1359    1.11418   78   68    2.11317    1.07111  49.3%   710  560s
%   1887  1357     cutoff   80         2.11317    1.07111  49.3%   741  565s
%   1890  1357    1.11418   82   77    2.11317    1.07111  49.3%   753  576s

% Explored 1891 nodes (1472808 simplex iterations) in 600.02 seconds (601.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11317 3.11217 4.11117 ... 12.0092

% Time limit reached
% Best objective 2.113174000000e+00, best bound 1.071105271296e+00, gap 49.3130%
% Solution is suboptimal

% Synthesized model in 646.2s:
% Variables
% 	setup?2?105	in[0, 1];
% 	setup?5?77	in[0, 1];
% Constraints
% 	setup?2?105 + setup?5?77 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?105	in[0, 1];
% 	setup?5?77	in[0, 1];
% Constraints
% 	setup?2?105 + setup?5?77 <= 0;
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
array[1..18] of int: carQuantities;
array[1..18, 1..5] of int: optionsRequired;
array[1..200] of var 1..18: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[2, 105] + setup[5, 77] <= 0;
% MiniZincWarning: model inconsistency detected
