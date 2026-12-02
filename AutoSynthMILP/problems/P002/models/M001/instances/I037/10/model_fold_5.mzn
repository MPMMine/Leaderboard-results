% Solving problem input_P002M001I037_10_5_1976809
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

% Optimize a model with 109640 rows, 78260 columns and 395072 nonzeros
% Model fingerprint: 0xb25a875f
% Variable types: 46914 continuous, 31346 integer (31346 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10281.624706
% Presolve removed 33740 rows and 2464 columns (presolve time = 5s) ...
% Presolve removed 33728 rows and 2452 columns
% Presolve time: 6.25s
% Presolved: 75912 rows, 75808 columns, 337048 nonzeros
% Extracted 15624 lazy constraints
% Variable types: 44450 continuous, 31358 integer (31346 binary)
% Found heuristic solution: objective 10100.262203
% Root relaxation presolved: 60288 rows, 75808 columns, 305800 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3063818e+01   6.036188e+06   0.000000e+00      8s
%    31800    2.7972782e+02   5.208049e+02   0.000000e+00     10s
%    37140    2.7983098e+02   7.407742e+01   0.000000e+00     15s
%    40540    2.7989123e+02   2.837647e-03   0.000000e+00     20s
%    46591    1.0646377e+00   5.671915e-03   0.000000e+00     25s
%    47358    1.0646663e+00   0.000000e+00   0.000000e+00     26s
%    47358    1.0646663e+00   0.000000e+00   0.000000e+00     26s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8620 DPushes remaining with DInf 0.0000000e+00                27s
%        0 DPushes remaining with DInf 0.0000000e+00                27s

%      179 PPushes remaining with PInf 0.0000000e+00                27s
%        0 PPushes remaining with PInf 0.0000000e+00                27s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.0236997e-04     27s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    56155    1.0646663e+00   0.000000e+00   0.000000e+00     28s
%    56155    1.0646663e+00   0.000000e+00   0.000000e+00     28s

% Root relaxation: objective 1.064666e+00, 56155 iterations, 20.50 seconds (14.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06467    0   18 10100.2622    1.06467   100%     -   28s
% H    0     0                      11.0146339    1.06467  90.3%     -   28s
% H    0     0                      10.0106325    1.06467  89.4%     -   29s
%      0     0    1.06467    0   18   10.01063    1.06467  89.4%     -   31s
% H    0     0                       5.1146330    1.06467  79.2%     -   35s
% H    0     0                       5.1106330    1.06467  79.2%     -   36s
%      0     2    1.06467    0   18    5.11063    1.06467  79.2%     -   38s
%      1     3    1.06807    1  124    5.11063    1.06807  79.1%   969   46s
%     11    13    1.06807   11  127    5.11063    1.06807  79.1%   102   50s
%     12    14    1.07150   12  125    5.11063    1.06807  79.1%   237   63s
%     16    18    1.07153   16  128    5.11063    1.06807  79.1%   182   65s
%     32    34    1.07156   32  137    5.11063    1.06807  79.1%  97.9   70s
%     49    51    1.07850   49  133    5.11063    1.06807  79.1%  68.1   75s
%     60    62    1.07850   60  129    5.11063    1.06807  79.1%  58.3   80s
%     76    78    1.08204   76  129    5.11063    1.06807  79.1%  48.7   85s
%     90    92    1.08207   90  130    5.11063    1.06807  79.1%  43.7   90s
%    108   110    1.08203  108  128    5.11063    1.06807  79.1%  38.7   95s
%    124   126    1.08204  124  127    5.11063    1.06807  79.1%  35.6  100s
%    135   137    1.08204  135  127    5.11063    1.06807  79.1%  33.9  105s
%    151   153    1.08557  151  132    5.11063    1.06807  79.1%  31.9  110s
%    167   169    1.08560  167  133    5.11063    1.06807  79.1%  30.2  115s
%    184   186    1.08560  184  133    5.11063    1.06807  79.1%  28.9  120s
%    201   203    1.08915  201  134    5.11063    1.06807  79.1%  27.7  125s
%    216   218    1.08919  216  138    5.11063    1.06807  79.1%  27.1  130s
%    232   234    1.09277  232  133    5.11063    1.06807  79.1%  26.5  135s
%    250   252    1.09640  250  127    5.11063    1.06807  79.1%  25.5  140s
%    266   268    1.09644  266  131    5.11063    1.06807  79.1%  24.8  145s
%    273   275    1.09644  273  134    5.11063    1.06807  79.1%  24.4  150s
%    284   286    1.10006  284  129    5.11063    1.06807  79.1%  24.0  155s
%    292   294    1.10004  292  132    5.11063    1.06807  79.1%  23.8  160s
%    305   307    1.10372  305  127    5.11063    1.06807  79.1%  23.4  165s
%    323   325    1.10745  323  123    5.11063    1.06807  79.1%  22.9  170s
%    340   342    1.11120  340  122    5.11063    1.06807  79.1%  22.4  175s
%    360   361    1.11494  360   49    5.11063    1.06807  79.1%  22.0  180s
%    377   378    1.11490  377   50    5.11063    1.06807  79.1%  21.7  186s
%    393   394    1.11497  393   50    5.11063    1.06807  79.1%  21.4  190s
%    419   420    1.11498  419   56    5.11063    1.06807  79.1%  20.7  195s
%    443   444    2.11375  442  280    5.11063    1.06807  79.1%  26.5  201s
%    536   537    2.11385  535   17    5.11063    1.06807  79.1%  22.8  205s
% H  546   545                       4.1116340    1.06807  74.0%  22.4  205s
%    616   600    2.11564  615   11    4.11163    1.06807  74.0%  20.0  210s
% H  676   546                       3.1126350    1.06807  65.7%  18.3  214s
%    679   547    2.11564  678   11    3.11264    1.06807  65.7%  18.3  215s
%    758   547    2.11564  757   10    3.11264    1.06807  65.7%  16.5  220s
% H  858   438                       2.1136360    1.06807  49.5%  14.7  225s
%    861   440    1.11506  405   18    2.11364    1.06809  49.5%  14.6  250s
%    863   441    1.18931  220   37    2.11364    1.06809  49.5%  14.6  305s
%    866   443    1.11047   27   19    2.11364    1.06809  49.5%  14.5  313s
%    867   445    1.07495   10  116    2.11364    1.07495  49.1%  97.7  326s
%    868   446    2.01366   10  763    2.11364    1.07495  49.1%   119  332s
%    869   445    1.07495   11  123    2.11364    1.07495  49.1%   118  335s
%    871   445    1.08076   13   74    2.11364    1.08076  48.9%   120  347s
%    872   445    1.09403   14   37    2.11364    1.09403  48.2%   122  352s
%    873   446    1.10166   15   52    2.11364    1.10166  47.9%   125  358s
%    875   445    1.10423   16   36    2.11364    1.10423  47.8%   126  363s
%    877   444    1.11090   17   82    2.11364    1.10424  47.8%   127  369s
%    878   442     cutoff   17         2.11364    1.11090  47.4%   127  370s
%    880   442    1.11091   19   88    2.11364    1.11091  47.4%   127  375s
%    881   442    1.11464   20   14    2.11364    1.11464  47.3%   131  383s
%    885   444    1.11539   22   51    2.11364    1.11464  47.3%   152  401s
%    887   444    1.11520   23   40    2.11364    1.11464  47.3%   174  476s
%    888   445    1.11464   24    8    2.11364    1.11464  47.3%   183  483s
%    889   445    1.11537   24   60    2.11364    1.11464  47.3%   191  485s
%    891   446    1.11470   25   12    2.11364    1.11464  47.3%   199  490s
%    894   448    1.11470   27   11    2.11364    1.11464  47.3%   215  495s
%    898   450    1.11534   29   53    2.11364    1.11464  47.3%   233  502s
%    900   450    1.11532   30   39    2.11364    1.11464  47.3%   246  506s
%    902   450    1.11528   31   45    2.11364    1.11464  47.3%   257  510s
%    905   451    1.11507   32   43    2.11364    1.11464  47.3%   268  515s
%    908   452    1.11469   34   12    2.11364    1.11464  47.3%   286  522s
%    910   453    1.11522   35   46    2.11364    1.11464  47.3%   295  526s
%    914   453    1.11515   37   38    2.11364    1.11464  47.3%   312  531s
%    916   454    1.11510   38   29    2.11364    1.11464  47.3%   320  535s
%    918   454    1.11509   39   29    2.11364    1.11464  47.3%   332  542s
%    919   455    1.11464   39    8    2.11364    1.11464  47.3%   336  545s
%    921   455    1.11464   40    8    2.11364    1.11464  47.3%   344  551s
%    923   455    1.11464   41    8    2.11364    1.11464  47.3%   352  557s
%    924   455    1.11499   42   28    2.11364    1.11464  47.3%   358  561s
%    925   456    1.11464   42    8    2.11364    1.11464  47.3%   361  566s
%    927   456    1.11464   43    8    2.11364    1.11464  47.3%   372  571s
%    928   456    1.11493   44   21    2.11364    1.11464  47.3%   379  575s
%    931   457    1.11528   45   48    2.11364    1.11464  47.3%   389  580s
%    934   457    1.11487   47   23    2.11364    1.11464  47.3%   401  586s
%    936   457    1.11486   48   20    2.11364    1.11464  47.3%   412  592s
%    938   457    1.11481   49   17    2.11364    1.11464  47.3%   416  595s
%    940   459    1.11464   50    8    2.11364    1.11464  47.3%   418  600s

% Explored 941 nodes (449513 simplex iterations) in 600.10 seconds (333.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.11364 3.11264 4.11163 ... 10281.6

% Time limit reached
% Best objective 2.113636000000e+00, best bound 1.114636999999e+00, gap 47.2645%
% Solution is suboptimal

% Synthesized model in 717.0s:
% Variables
% 	setup?2?133	in[0, 1];
% 	setup?5?111	in[0, 1];
% Constraints
% 	setup?2?133 + setup?5?111 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?133	in[0, 1];
% 	setup?5?111	in[0, 1];
% Constraints
% 	setup?2?133 + setup?5?111 <= 0;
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

constraint setup[2, 133] + setup[5, 111] <= 0;
% MiniZincWarning: model inconsistency detected
