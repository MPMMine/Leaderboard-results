% Solving problem input_P002M001I009_50_2_1518877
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

% Optimize a model with 56222 rows, 39970 columns and 336114 nonzeros
% Model fingerprint: 0xe0e401e9
% Variable types: 23772 continuous, 16198 integer (16198 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 15850 rows and 2 columns
% Presolve time: 4.71s
% Presolved: 40372 rows, 39968 columns, 306742 nonzeros
% Extracted 7910 lazy constraints
% Variable types: 23758 continuous, 16210 integer (16198 binary)
% Root relaxation presolved: 32462 rows, 39968 columns, 290922 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.8021119e+00   1.203737e+07   0.000000e+00      6s
%    35959    5.1611618e+02   9.961252e+02   0.000000e+00     10s
%    44167    5.1647975e+02   2.901270e+02   0.000000e+00     15s
%    48137    5.1661723e+02   2.830452e+03   0.000000e+00     20s
%    51397    5.1678183e+02   4.714797e-02   0.000000e+00     25s
%    56506    1.0569181e+00   0.000000e+00   3.002992e-01     30s
%    58958    1.0569730e+00   0.000000e+00   0.000000e+00     32s
%    58958    1.0569730e+00   0.000000e+00   0.000000e+00     32s

% Root relaxation: objective 1.056973e+00, 58958 iterations, 27.48 seconds (23.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05697    0   75          -    1.05697      -     -   32s
%      0     0    1.05699    0  208          -    1.05699      -     -   37s
%      0     0    1.05702    0  140          -    1.05702      -     -   38s
%      0     0    1.05702    0   99          -    1.05702      -     -   39s
%      0     0    1.05705    0  101          -    1.05705      -     -   40s
%      0     0    1.05705    0  102          -    1.05705      -     -   40s
%      0     0    1.05705    0  103          -    1.05705      -     -   41s
%      0     0    1.05705    0  100          -    1.05705      -     -   42s
%      0     0    1.05705    0  100          -    1.05705      -     -   43s
%      0     0    1.05705    0  107          -    1.05705      -     -   45s
%      0     0    1.05705    0   93          -    1.05705      -     -   46s
%      0     0    1.05705    0   93          -    1.05705      -     -   47s
%      0     0    1.05705    0   92          -    1.05705      -     -   48s
%      0     2    1.05705    0   92          -    1.05705      -     -   64s
%      1     3    1.06677    1  404          -    1.06677      - 29759  106s
%      4     6    1.07737    4  328          -    1.07737      -  7749  110s
%      7     9    1.08645    7  285          -    1.08645      -  4762  115s
%     14    16    1.10693   14   89          -    1.10693      -  2438  120s
%     20    22    1.10694   20   73          -    1.10693      -  1942  125s
%     24    26    1.10693   24  148          -    1.10693      -  1743  130s
%     31    33    1.10694   31  119          -    1.10693      -  1385  135s
%     39    41    1.10695   39   91          -    1.10693      -  1122  140s
%     50    52    1.10694   50  108          -    1.10693      -   887  145s
%     59    61    1.10695   59   87          -    1.10693      -   760  150s
%     67    69    1.10695   67   90          -    1.10693      -   676  155s
%     70    72    1.10694   70  254          -    1.10693      -   672  162s
%     72    74    1.10695   72  252          -    1.10693      -   655  165s
%     75    77    1.10695   75  258          -    1.10693      -   631  170s
%     78    80    1.10695   78  254          -    1.10693      -   608  176s
%     81    83    1.10695   81  220          -    1.10693      -   587  181s
%     83    85    1.10695   83  215          -    1.10693      -   573  185s
%     85    87    1.10695   85   70          -    1.10693      -   582  194s
%     86    88    1.10695   86  107          -    1.10693      -   589  200s
%     87    89    1.10694   87   87          -    1.10693      -  1141  268s
%     88    90    1.10695   88   83          -    1.10693      -  1136  271s
%     89    91    1.10693   89   76          -    1.10693      -  1652  329s
%     90    92    1.10694   90   73          -    1.10693      -  1635  331s
%     92    94    1.10694   92  156          -    1.10693      -  1607  336s
%     94    96    1.10694   94  160          -    1.10693      -  1575  340s
%     97    99    1.10694   97  149          -    1.10693      -  1529  346s
%     98   100    1.10693   98   48          -    1.10693      -  1761  390s
%    102   104    1.10695  101   78          -    1.10693      -  1700  396s
%    106   108    1.10695  103   72          -    1.10693      -  1638  400s
%    108   110    1.10693  104   48          -    1.10693      -  1620  405s
%    110   112    1.10694  106   79          -    1.10693      -  1948  462s
%    112   114    1.10694  107   71          -    1.10693      -  1922  468s
%    114   116    1.10694  109  133          -    1.10693      -  1895  472s
%    116   118    1.10695  111  112          -    1.10693      -  1863  476s
%    120   122    1.10694  115   80          -    1.10693      -  1804  480s
%    124   126    1.10695  119   68          -    1.10693      -  1752  485s
%    129   131    1.10694  124   78          -    1.10693      -  1688  490s
%    135   137    1.10695  130   66          -    1.10693      -  1615  495s
%    141   143    1.10695  136   60          -    1.10693      -  1547  500s
%    148   150    1.10694  143   71          -    1.10693      -  1476  505s
%    171   173    2.10592  164   51          -    1.10693      -  1299  514s
%    174   176    2.10592  166   51          -    1.10693      -  1296  518s
%    178   180    1.10701  170   51          -    1.10693      -  1267  520s
% H  203   200                      22.1050142    1.10693  95.0%  1111  534s
%    203   202    1.10707  195   51   22.10501    1.10693  95.0%  1111  535s
%    235   234    1.10726  227   51   22.10501    1.10693  95.0%   960  540s
%    257   256    1.10792  249   51   22.10501    1.10693  95.0%   879  545s
%    284   283    1.10792  276   51   22.10501    1.10693  95.0%   795  550s
%    304   303    1.10792  296   51   22.10501    1.10693  95.0%   743  555s
%    320   319    1.10792  312   51   22.10501    1.10693  95.0%   706  560s
%    338   337    1.10792  330   51   22.10501    1.10693  95.0%   668  565s
%    353   352    1.10792  345   51   22.10501    1.10693  95.0%   640  570s
%    369   368    1.10792  361   51   22.10501    1.10693  95.0%   612  575s
%    386   385    1.10792  378   51   22.10501    1.10693  95.0%   585  580s
%    395   394    2.10593  386   51   22.10501    1.10693  95.0%   579  585s
%    401   400    2.10828  391  204   22.10501    1.10693  95.0%   586  595s

% Cutting planes:
%   Cover: 24
%   MIR: 4
%   GUB cover: 14

% Explored 409 nodes (298972 simplex iterations) in 600.04 seconds (435.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 1: 22.105 

% Time limit reached
% Best objective 2.210501416418e+01, best bound 1.106930813092e+00, gap 94.9924%
% Solution is suboptimal

% Synthesized model in 616.2s:
% Variables
% 	setup?1?18	in[0, 1];
% 	setup?1?58	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?16	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?4?64	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?90	in[0, 1];
% 	slot?16	in[1, 19];
% 	slot?34	in[1, 19];
% 	slot?43	in[1, 19];
% Constraints
% 	slot?16 + 0.552239*slot?34 + 0.507463*slot?43 + -9.97015*setup?1?18 + -setup?1?58 + -setup?1?86 + -10.1791*setup?3?13 + -4.26866*setup?3?46 + -0.104478*setup?3?70 + -8.58209*setup?3?94 + setup?4?52 + -7.76119*setup?4?64 + -4.23881*setup?5?17 + -4.22388*setup?5?34 + -7.19403*setup?5?40 + -4.67164*setup?5?47 + -6.52239*setup?5?56 + -2*setup?5?59 + -13.2836*setup?5?81 + -8.22388*setup?5?90 <= 0;
% 	setup?3?16 + -setup?4?33 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?18	in[0, 1];
% 	setup?1?58	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?16	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?4?64	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?90	in[0, 1];
% 	slot?16	in[1, 19];
% 	slot?34	in[1, 19];
% 	slot?43	in[1, 19];
% Constraints
% 	-9.97015*setup?1?18 + -setup?1?58 + -setup?1?86 + -10.1791*setup?3?13 + -4.26866*setup?3?46 + -0.104478*setup?3?70 + -8.58209*setup?3?94 + setup?4?52 + -7.76119*setup?4?64 + -4.23881*setup?5?17 + -4.22388*setup?5?34 + -7.19403*setup?5?40 + -4.67164*setup?5?47 + -6.52239*setup?5?56 + -2*setup?5?59 + -13.2836*setup?5?81 + -8.22388*setup?5?90 + slot?16 + 0.552239*slot?34 + 0.507463*slot?43 <= 0;
% 	setup?3?16 + -setup?4?33 <= 0;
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
array[1..19] of int: carQuantities;
array[1..19, 1..5] of int: optionsRequired;
array[1..100] of var 1..19: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint slot[16] + 0.552239*slot[34] + 0.507463*slot[43] + -9.97015*setup[1, 18] + -setup[1, 58] + -setup[1, 86] + -10.1791*setup[3, 13] + -4.26866*setup[3, 46] + -0.104478*setup[3, 70] + -8.58209*setup[3, 94] + setup[4, 52] + -7.76119*setup[4, 64] + -4.23881*setup[5, 17] + -4.22388*setup[5, 34] + -7.19403*setup[5, 40] + -4.67164*setup[5, 47] + -6.52239*setup[5, 56] + -2*setup[5, 59] + -13.2836*setup[5, 81] + -8.22388*setup[5, 90] <= 0;
constraint setup[3, 16] + -setup[4, 33] <= 0;
% MiniZincWarning: model inconsistency detected
