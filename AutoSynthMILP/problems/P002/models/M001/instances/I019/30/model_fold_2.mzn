% Solving problem input_P002M001I019_30_2_1640803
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

% Optimize a model with 116104 rows, 82810 columns and 534946 nonzeros
% Model fingerprint: 0x6d6ac0f6
% Variable types: 49560 continuous, 33250 integer (33250 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11629.174930
% Presolve removed 33040 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33586 rows and 546 columns (presolve time = 10s) ...
% Presolve removed 33574 rows and 534 columns
% Presolve time: 14.21s
% Presolved: 82530 rows, 82276 columns, 473646 nonzeros
% Extracted 16506 lazy constraints
% Variable types: 49014 continuous, 33262 integer (33250 binary)
% Found heuristic solution: objective 11582.915826
% Root relaxation presolved: 66024 rows, 82276 columns, 440634 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.5858895e+01   1.334981e+07   0.000000e+00     18s
%    23650    1.9926993e+00   3.079548e+06   0.000000e+00     20s
%    47300    3.4388653e+02   6.647668e+03   0.000000e+00     25s
%    59234    3.4410806e+02   2.178498e+03   0.000000e+00     30s
%    62854    3.4460771e+02   1.255364e+04   0.000000e+00     35s
%    66574    3.4519427e+02   3.298225e+04   0.000000e+00     40s
%    70004    3.4577022e+02   8.209733e+03   0.000000e+00     45s
%    73174    3.4625415e+02   4.254017e+03   0.000000e+00     50s
%    77274    3.4681262e+02   2.695405e+03   0.000000e+00     55s
%    79324    3.4688249e+02   1.247993e+02   0.000000e+00     60s
%    81254    3.4714392e+02   6.735289e+03   0.000000e+00     65s
%    82684    3.4723201e+02   8.931583e+02   0.000000e+00     70s
%    85294    3.4725426e+02   3.968419e-02   0.000000e+00     76s
%    86654    3.4725426e+02   7.998180e-02   0.000000e+00     81s
%    87714    3.4725428e+02   4.995843e-02   0.000000e+00     85s
%    92147    1.0903722e+00   0.000000e+00   8.110917e+02     90s
%    94317    1.0734801e+00   0.000000e+00   8.224111e+01     95s
%    95337    1.0655152e+00   0.000000e+00   2.242706e+00    100s
%    96157    1.0655151e+00   0.000000e+00   5.487752e-02    106s
%    96807    1.0655151e+00   0.000000e+00   6.444083e-01    110s
%    97547    1.0655150e+00   0.000000e+00   1.337848e+00    115s
%    98297    1.0655150e+00   0.000000e+00   1.592267e-02    120s
%    99347    1.0655150e+00   0.000000e+00   1.184095e-04    125s
%    99903    1.0655200e+00   1.263911e-01   0.000000e+00    131s
%   100233    1.0655204e+00   1.618382e-01   0.000000e+00    136s
%   100483    1.0655209e+00   1.549698e-01   0.000000e+00    141s
%   101023    1.0655220e+00   3.959932e-02   0.000000e+00    146s
%   101503    1.0655244e+00   1.610903e-02   0.000000e+00    151s
%   101763    1.0655256e+00   2.721107e-02   0.000000e+00    157s
%   102113    1.0655273e+00   2.639255e-01   0.000000e+00    163s
%   102283    1.0655282e+00   2.339974e-02   0.000000e+00    167s
%   102603    1.0655293e+00   1.696369e-02   0.000000e+00    174s
%   102763    1.0655302e+00   1.785595e-01   0.000000e+00    180s
%   102923    1.0655309e+00   3.318254e-02   0.000000e+00    186s
%   103213    1.0655323e+00   8.151986e-03   0.000000e+00    194s
%   103373    1.0655325e+00   1.562816e-02   0.000000e+00    198s
%   103533    1.0655336e+00   3.491817e-02   0.000000e+00    204s
%   103693    1.0655342e+00   1.109324e-02   0.000000e+00    206s
%   104013    1.0655359e+00   9.259528e-03   0.000000e+00    211s
%   104333    1.0655375e+00   2.091287e-02   0.000000e+00    216s
%   104653    1.0655393e+00   1.258730e-02   0.000000e+00    222s
%   104943    1.0655408e+00   8.461565e-03   0.000000e+00    227s
%   105223    1.0655421e+00   6.612457e-03   0.000000e+00    232s
%   105503    1.0655438e+00   1.463122e-02   0.000000e+00    237s
%   105793    1.0655612e+00   1.644810e-01   0.000000e+00    242s
%   105933    1.0655801e+00   8.487277e-02   0.000000e+00    245s
%   106674    1.0655710e+00   0.000000e+00   0.000000e+00    250s
%   106674    1.0655710e+00   0.000000e+00   0.000000e+00    250s

% Root relaxation: objective 1.065571e+00, 106674 iterations, 234.28 seconds (66.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06557    0   48 11582.9158    1.06557   100%     -  251s
% H    0     0                      27.0155086    1.06557  96.1%     -  255s
% H    0     0                      27.0055086    1.06557  96.1%     -  258s
%      0     0    1.06558    0   50   27.00551    1.06558  96.1%     -  261s
%      0     0    1.06590    0   52   27.00551    1.06590  96.1%     -  271s
%      0     0    1.06590    0   46   27.00551    1.06590  96.1%     -  276s
%      0     0    1.06590    0   48   27.00551    1.06590  96.1%     -  278s
%      0     0    1.06604    0   51   27.00551    1.06604  96.1%     -  287s
%      0     0    1.06604    0   51   27.00551    1.06604  96.1%     -  290s
% H    0     0                      26.0155178    1.06604  95.9%     -  294s
% H    0     0                      11.0085114    1.06604  90.3%     -  296s
%      0     2    1.06604    0   51   11.00851    1.06604  90.3%     -  311s
%      1     2    1.06897    1  296   11.00851    1.06897  90.3%  4190  341s
%      2     3    1.07088    2  196   11.00851    1.07088  90.3%  2179  346s
%      4     5    1.07933    4  250   11.00851    1.07713  90.2%  1198  355s
%      5     6    1.07933    5  267   11.00851    1.07713  90.2%   974  362s
%      6     7    1.07933    6  287   11.00851    1.07713  90.2%   823  367s
%      7     7    1.07933    7  289   11.00851    1.07713  90.2%   713  371s
%      8     8    1.08166    8  194   11.00851    1.07713  90.2%   718  381s
%      9     9    1.08494    9   92   11.00851    1.07713  90.2%   644  385s
%     10    10    1.09269   10  137   11.00851    1.07713  90.2%   607  391s
%     11    11    1.09830   11  104   11.00851    1.07713  90.2%   560  396s
%     13    13    1.10511   13   60   11.00851    1.07713  90.2%   474  402s
%     14    13    1.11178   14  101   11.00851    1.07713  90.2%   455  409s
%     16    15    1.11552   16   50   11.00851    1.07713  90.2%   399  410s
%     20    19    1.11552   20   57   11.00851    1.07713  90.2%   326  415s
%     22    21    1.11552   22  124   11.00851    1.07713  90.2%   303  420s
%     24    23    1.11553   24  161   11.00851    1.07713  90.2%   284  426s
%     26    25    1.11553   26  182   11.00851    1.07713  90.2%   267  431s
%     27    26    1.11553   27  203   11.00851    1.07713  90.2%   261  438s
%     28    27    1.11553   28  215   11.00851    1.07713  90.2%   254  442s
%     30    29    1.11553   30  241   11.00851    1.07713  90.2%   241  446s
%     33    32    1.11553   33  211   11.00851    1.07713  90.2%   221  451s
%     34    33    3.11368   34  246   11.00851    1.07713  90.2%   668  562s
%     36    35    1.11553   35  283   11.00851    1.07713  90.2%   633  568s
%     37    36    1.11553   36  281   11.00851    1.07713  90.2%   616  571s
%     39    38    1.11553   38  281   11.00851    1.07713  90.2%   587  575s
%     42    41    1.11553   41  284   11.00851    1.07713  90.2%   546  582s
%     44    43    1.11554   43  266   11.00851    1.07713  90.2%   523  587s
%     45    44    1.11553   44  276   11.00851    1.07713  90.2%   512  590s
%     47    46    1.11554   46  255   11.00851    1.07713  90.2%   491  596s
%     49    48    1.11554   48  254   11.00851    1.07713  90.2%   471  600s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1
%   Zero half: 3

% Explored 50 nodes (130298 simplex iterations) in 600.08 seconds (234.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 11.0085 26.0155 27.0055 ... 11629.2

% Time limit reached
% Best objective 1.100851144444e+01, best bound 1.077127892557e+00, gap 90.2155%
% Solution is suboptimal

% Synthesized model in 740.8s:
% Variables
% 	setup?1?143	in[0, 1];
% 	setup?1?172	in[0, 1];
% 	setup?1?30	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?2?47	in[0, 1];
% 	setup?3?45	in[0, 1];
% 	slot?31	in[1, 19];
% 	slot?99	in[1, 19];
% Constraints
% 	-0.111111*slot?31 + -0.222222*slot?99 + 0.888889*setup?1?30 + setup?1?49 + setup?1?54 + setup?1?66 + setup?1?143 + setup?1?172 + setup?2?47 + setup?3?45 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?143	in[0, 1];
% 	setup?1?172	in[0, 1];
% 	setup?1?30	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?2?47	in[0, 1];
% 	setup?3?45	in[0, 1];
% 	slot?31	in[1, 19];
% 	slot?99	in[1, 19];
% Constraints
% 	setup?1?143 + setup?1?172 + 0.888889*setup?1?30 + setup?1?49 + setup?1?54 + setup?1?66 + setup?2?47 + setup?3?45 + -0.111111*slot?31 + -0.222222*slot?99 <= -1;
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
array[1..200] of var 1..19: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.111111*slot[31] + -0.222222*slot[99] + 0.888889*setup[1, 30] + setup[1, 49] + setup[1, 54] + setup[1, 66] + setup[1, 143] + setup[1, 172] + setup[2, 47] + setup[3, 45] <= -1;
% MiniZincWarning: model inconsistency detected
