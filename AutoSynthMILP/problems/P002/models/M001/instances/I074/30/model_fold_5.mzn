% Solving problem input_P002M001I074_30_5_2712723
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

% Optimize a model with 118064 rows, 84210 columns and 581456 nonzeros
% Model fingerprint: 0x1840f640
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13008.877164
% Presolve removed 33810 rows and 210 columns (presolve time = 5s) ...
% Presolve removed 33798 rows and 198 columns
% Presolve time: 5.21s
% Presolved: 84266 rows, 84012 columns, 519116 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50190 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12984.868119
% Root relaxation presolved: 67480 rows, 84012 columns, 485544 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6473860e+01   2.167637e+07   0.000000e+00      6s
%    71226    8.2091485e+02   4.080402e+03   0.000000e+00     10s
%    76666    8.2122159e+02   3.592069e+04   0.000000e+00     15s
%    77846    8.2125435e+02   1.091905e+03   0.000000e+00     20s
%    78876    8.2129730e+02   6.472099e+02   0.000000e+00     25s
%    79886    8.2142222e+02   8.672308e+02   0.000000e+00     30s
%    80866    8.2150178e+02   8.228823e+02   0.000000e+00     36s
%    81686    8.2155454e+02   5.999578e+02   0.000000e+00     40s
%    83030    8.2157072e+02   0.000000e+00   0.000000e+00     45s
%    86190    1.0657923e+00   0.000000e+00   3.201207e-01     50s
%    87520    1.0657922e+00   0.000000e+00   3.976372e+00     55s
%    89400    1.0657921e+00   0.000000e+00   9.009549e-02     60s
%    90859    1.0657991e+00   3.175479e-02   0.000000e+00     66s
%    91389    1.0657994e+00   4.197727e-01   0.000000e+00     70s
%    92129    1.0658013e+00   1.510647e-01   0.000000e+00     75s
%    92829    1.0658026e+00   1.905113e-02   0.000000e+00     81s
%    93669    1.0658041e+00   2.523181e-02   0.000000e+00     86s
%    94799    1.0658061e+00   1.077890e-01   0.000000e+00     91s
%    96079    1.0658070e+00   3.582527e-02   0.000000e+00     96s
%    97199    1.0658082e+00   3.138240e-03   0.000000e+00    100s
%    98479    1.0658085e+00   1.355455e-02   0.000000e+00    105s
%    99599    1.0658092e+00   8.854588e-03   0.000000e+00    110s
%   100879    1.0658097e+00   1.083969e-02   0.000000e+00    115s
%   101649    1.0658101e+00   2.515553e-02   0.000000e+00    120s
%   102399    1.0658103e+00   3.089577e-03   0.000000e+00    125s
%   103239    1.0658108e+00   2.612706e-03   0.000000e+00    130s
%   104079    1.0658109e+00   7.064000e-03   0.000000e+00    135s
%   104919    1.0658142e+00   2.736526e-03   0.000000e+00    141s
%   105905    1.0658345e+00   0.000000e+00   0.000000e+00    145s
%   106396    1.0658271e+00   0.000000e+00   0.000000e+00    146s
%   106396    1.0658271e+00   0.000000e+00   0.000000e+00    146s

% Root relaxation: objective 1.065827e+00, 106396 iterations, 140.09 seconds (91.95 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   48 12984.8681    1.06583   100%     -  146s
% H    0     0                    12977.868119    1.06583   100%     -  147s
%      0     0    1.06583    0   51 12977.8681    1.06583   100%     -  149s
% H    0     0                      36.0157781    1.06583  97.0%     -  154s
% H    0     0                      34.9937781    1.06583  97.0%     -  155s
%      0     0    1.06584    0   41   34.99378    1.06584  97.0%     -  173s
%      0     0    1.06628    0   41   34.99378    1.06628  97.0%     -  177s
%      0     0    1.06628    0   41   34.99378    1.06628  97.0%     -  178s
%      0     0    1.06628    0   41   34.99378    1.06628  97.0%     -  181s
%      0     0    1.06628    0   50   34.99378    1.06628  97.0%     -  184s
%      0     0    1.06628    0   45   34.99378    1.06628  97.0%     -  187s
%      0     0    1.06628    0   53   34.99378    1.06628  97.0%     -  194s
%      0     0    1.06628    0   53   34.99378    1.06628  97.0%     -  198s
%      0     2    1.06628    0   53   34.99378    1.06628  97.0%     -  204s
%      1     3    1.06923    1  280   34.99378    1.06909  96.9% 14632  287s
%      2     4    2.01480    1   45   34.99378    1.06923  96.9%  8068  290s
%      3     5    1.07135    2  282   34.99378    1.07135  96.9%  5423  297s
%      4     6    1.07278    3  264   34.99378    1.07278  96.9%  4100  305s
%      5     7    1.07611    4  262   34.99378    1.07278  96.9%  3349  311s
%      6     8    1.07959    5  232   34.99378    1.07278  96.9%  2805  316s
%      7     9    1.08029    6  191   34.99378    1.07278  96.9%  2428  321s
%      9    11    1.08397    8  133   34.99378    1.07278  96.9%  1899  325s
%     13    15    1.10465   12  118   34.99378    1.07278  96.9%  1316  330s
%     20    22    1.11582   18   45   34.99378    1.07278  96.9%   875  335s
%     27    29    1.11582   23   75   34.99378    1.07278  96.9%   672  341s
%     32    34    1.11580   25   28   34.99378    1.07278  96.9%   584  345s
%     39    41    1.11583   29   92   34.99378    1.07278  96.9%   506  351s
%     47    49    1.11583   33   69   34.99378    1.07278  96.9%   439  355s
%     54    56    1.11580   36   26   34.99378    1.07278  96.9%   397  364s
%     55    57    1.11583   37   81   34.99378    1.07278  96.9%   394  365s
%     63    65    1.11583   41   88   34.99378    1.07278  96.9%   360  370s
%     68    70    1.11583   43  257   34.99378    1.07278  96.9%   357  375s
%     70    72    1.11584   45  291   34.99378    1.07278  96.9%   349  380s
%     72    74    1.11584   47  309   34.99378    1.07278  96.9%   341  385s
%     74    76    1.11584   49  304   34.99378    1.07278  96.9%   332  391s
%     75    77    1.11667   49  179   34.99378    1.07278  96.9%   837  444s
%     76    78    1.11584   50  304   34.99378    1.07278  96.9%   826  445s
%     78    80    1.11584   52  307   34.99378    1.07278  96.9%   805  450s
%     80    82    1.11584   54  309   34.99378    1.07278  96.9%   785  455s
%     82    84    1.11584   56  311   34.99378    1.07278  96.9%   767  462s
%     84    86    1.11584   58  307   34.99378    1.07278  96.9%   748  467s
%     86    88    1.11584   60  309   34.99378    1.07278  96.9%   731  472s
%     87    89    1.11584   61  306   34.99378    1.07278  96.9%   723  475s
%     89    91    1.11585   63  312   34.99378    1.07278  96.9%   707  480s
%     91    93    1.11585   65  310   34.99378    1.07278  96.9%   692  487s
%     92    94    1.11585   66  312   34.99378    1.07278  96.9%   684  492s
%     94    96    1.11585   68  311   34.99378    1.07278  96.9%   670  497s
%     95    97    1.11585   69  305   34.99378    1.07278  96.9%   663  501s
%     97    99    1.11584   71  304   34.99378    1.07278  96.9%   650  508s
%     98   100    1.11584   72  305   34.99378    1.07278  96.9%   643  510s
%    100   102    1.11584   74  305   34.99378    1.07278  96.9%   631  516s
%    102   104    1.11584   76  306   34.99378    1.07278  96.9%   618  523s
%    103   105    1.11585   77  305   34.99378    1.07278  96.9%   613  527s
%    104   106    1.11584   78  311   34.99378    1.07278  96.9%   607  532s
%    106   108    1.11585   80  303   34.99378    1.07278  96.9%   596  537s
%    107   109    1.11585   81  302   34.99378    1.07278  96.9%   591  542s
%    108   110    1.11585   82  306   34.99378    1.07278  96.9%   585  546s
%    109   111    1.11585   83  306   34.99378    1.07278  96.9%   580  551s
%    112   114    1.11585   86  303   34.99378    1.07278  96.9%   565  555s
%    115   117    1.11585   89  303   34.99378    1.07278  96.9%   550  560s
%    117   119    1.11585   91  304   34.99378    1.07278  96.9%   541  565s
%    119   120    1.11585   93  291   34.99378    1.07278  96.9%   532  570s

% Cutting planes:
%   MIR: 3
%   GUB cover: 3
%   Zero half: 4

% Explored 120 nodes (170461 simplex iterations) in 600.01 seconds (410.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 34.9938 36.0158 12977.9 ... 13008.9

% Time limit reached
% Best objective 3.499377809694e+01, best bound 1.072778315562e+00, gap 96.9344%
% Solution is suboptimal

% Synthesized model in 675.0s:
% Variables
% 	setup?1?116	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?1?94	in[0, 1];
% 	setup?2?150	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?2?86	in[0, 1];
% 	setup?3?123	in[0, 1];
% 	setup?3?173	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?4?123	in[0, 1];
% 	setup?4?142	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?55	in[0, 1];
% 	setup?4?59	in[0, 1];
% 	setup?4?74	in[0, 1];
% 	setup?4?93	in[0, 1];
% 	setup?5?117	in[0, 1];
% 	setup?5?123	in[0, 1];
% 	setup?5?125	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	setup?5?8	in[0, 1];
% 	slot?172	in[1, 30];
% 	slot?190	in[1, 30];
% 	slot?58	in[1, 30];
% 	slot?73	in[1, 30];
% 	slot?75	in[1, 30];
% 	slot?90	in[1, 30];
% Constraints
% 	-0.124129*slot?58 + 0.0116733*slot?73 + -0.112363*slot?172 + -0.0358757*slot?190 + setup?1?2 + setup?1?6 + 0.171378*setup?1?71 + setup?1?94 + -0.317559*setup?1?116 + setup?2?59 + -0.296617*setup?2?86 + setup?3?26 + setup?3?28 + setup?3?55 + setup?3?123 + 1.78794*setup?4?55 + setup?4?59 + setup?4?74 + 0.0406661*setup?4?93 + setup?4?123 + setup?4?191 + setup?5?8 + setup?5?66 + setup?5?117 + 0.253825*setup?5?123 + setup?5?125 <= -1;
% 	-0.5*slot?90 + setup?3?173 + setup?4?142 + setup?5?153 <= 0;
% 	-0.4*slot?75 + setup?1?50 + setup?1?88 + setup?2?150 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?116	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?1?94	in[0, 1];
% 	setup?2?150	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?2?86	in[0, 1];
% 	setup?3?123	in[0, 1];
% 	setup?3?173	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?4?123	in[0, 1];
% 	setup?4?142	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?55	in[0, 1];
% 	setup?4?59	in[0, 1];
% 	setup?4?74	in[0, 1];
% 	setup?4?93	in[0, 1];
% 	setup?5?117	in[0, 1];
% 	setup?5?123	in[0, 1];
% 	setup?5?125	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	setup?5?8	in[0, 1];
% 	slot?172	in[1, 30];
% 	slot?190	in[1, 30];
% 	slot?58	in[1, 30];
% 	slot?73	in[1, 30];
% 	slot?75	in[1, 30];
% 	slot?90	in[1, 30];
% Constraints
% 	-0.317559*setup?1?116 + setup?1?2 + setup?1?6 + 0.171378*setup?1?71 + setup?1?94 + setup?2?59 + -0.296617*setup?2?86 + setup?3?123 + setup?3?26 + setup?3?28 + setup?3?55 + setup?4?123 + setup?4?191 + 1.78794*setup?4?55 + setup?4?59 + setup?4?74 + 0.0406661*setup?4?93 + setup?5?117 + 0.253825*setup?5?123 + setup?5?125 + setup?5?66 + setup?5?8 + -0.112363*slot?172 + -0.0358757*slot?190 + -0.124129*slot?58 + 0.0116733*slot?73 <= -1;
% 	setup?3?173 + setup?4?142 + setup?5?153 + -0.5*slot?90 <= 0;
% 	setup?1?50 + setup?1?88 + setup?2?150 + -0.4*slot?75 <= 0;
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
array[1..30] of int: carQuantities;
array[1..30, 1..5] of int: optionsRequired;
array[1..200] of var 1..30: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.124129*slot[58] + 0.0116733*slot[73] + -0.112363*slot[172] + -0.0358757*slot[190] + setup[1, 2] + setup[1, 6] + 0.171378*setup[1, 71] + setup[1, 94] + -0.317559*setup[1, 116] + setup[2, 59] + -0.296617*setup[2, 86] + setup[3, 26] + setup[3, 28] + setup[3, 55] + setup[3, 123] + 1.78794*setup[4, 55] + setup[4, 59] + setup[4, 74] + 0.0406661*setup[4, 93] + setup[4, 123] + setup[4, 191] + setup[5, 8] + setup[5, 66] + setup[5, 117] + 0.253825*setup[5, 123] + setup[5, 125] <= -1;
constraint -0.5*slot[90] + setup[3, 173] + setup[4, 142] + setup[5, 153] <= 0;
constraint -0.4*slot[75] + setup[1, 50] + setup[1, 88] + setup[2, 150] <= 0;
% MiniZincWarning: model inconsistency detected
