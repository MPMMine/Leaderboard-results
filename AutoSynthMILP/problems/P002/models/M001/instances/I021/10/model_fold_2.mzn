% Solving problem input_P002M001I021_10_2_1448288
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

% Optimize a model with 106308 rows, 75880 columns and 383646 nonzeros
% Model fingerprint: 0xfb21119c
% Variable types: 45486 continuous, 30394 integer (30394 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10120.507567
% Presolve removed 32956 rows and 2632 columns (presolve time = 5s) ...
% Presolve removed 32944 rows and 2620 columns
% Presolve time: 9.01s
% Presolved: 73364 rows, 73260 columns, 327390 nonzeros
% Extracted 15148 lazy constraints
% Variable types: 42854 continuous, 30406 integer (30394 binary)
% Found heuristic solution: objective 9904.1701028
% Root relaxation presolved: 58216 rows, 73260 columns, 297094 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2420308e+01   5.686185e+06   0.000000e+00     12s
%    23968    2.9137519e+02   1.372081e+04   0.000000e+00     15s
%    33805    2.9154249e+02   1.026824e+02   0.000000e+00     21s
%    34445    2.9154964e+02   4.469268e+01   0.000000e+00     25s
%    35075    2.9155765e+02   4.032603e+01   0.000000e+00     30s
%    35695    2.9156520e+02   8.940529e+01   0.000000e+00     36s
%    36215    2.9157611e+02   2.892548e+02   0.000000e+00     41s
%    36805    2.9162359e+02   7.110749e+01   0.000000e+00     46s
%    37375    2.9172094e+02   6.037469e+01   0.000000e+00     50s
%    38115    2.9173984e+02   3.448645e+00   0.000000e+00     55s
%    38735    2.9174156e+02   1.233792e-03   0.000000e+00     61s
%    39215    2.9174156e+02   9.538948e-04   0.000000e+00     66s
%    39575    2.9174156e+02   2.350419e-03   0.000000e+00     70s
%    40055    2.9174156e+02   1.068118e-03   0.000000e+00     75s
%    40535    2.9174156e+02   8.152946e-03   0.000000e+00     80s
%    41135    2.9174156e+02   2.597376e-03   0.000000e+00     86s
%    41495    2.9174156e+02   1.056839e-03   0.000000e+00     91s
%    41855    2.9174156e+02   2.217016e-03   0.000000e+00     95s
%    42215    2.9174157e+02   7.717478e-03   0.000000e+00    100s
%    43729    1.0641540e+00   0.000000e+00   5.843521e-01    106s
%    44311    1.0641611e+00   1.055915e-01   0.000000e+00    110s
%    44661    1.0641618e+00   1.581080e-01   0.000000e+00    115s
%    45021    1.0641636e+00   2.965718e-03   0.000000e+00    120s
%    45381    1.0641653e+00   2.965718e-03   0.000000e+00    125s
%    45741    1.0641667e+00   2.965718e-03   0.000000e+00    130s
%    46101    1.0641686e+00   2.965718e-03   0.000000e+00    135s
%    46461    1.0641717e+00   2.965718e-03   0.000000e+00    140s
%    47158    1.0641900e+00   0.000000e+00   0.000000e+00    143s
%    47158    1.0641900e+00   0.000000e+00   0.000000e+00    143s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%    47171 variables added to crossover basis                      146s

%     7825 DPushes remaining with DInf 0.0000000e+00               146s
%        0 DPushes remaining with DInf 0.0000000e+00               147s

%       36 PPushes remaining with PInf 0.0000000e+00               147s
%        0 PPushes remaining with PInf 0.0000000e+00               147s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.9215112e-04    147s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    55019    1.0641900e+00   0.000000e+00   0.000000e+00    147s
%    55019    1.0641900e+00   0.000000e+00   0.000000e+00    147s

% Root relaxation: objective 1.064190e+00, 55019 iterations, 137.14 seconds (16.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06419    0   19 9904.17010    1.06419   100%     -  148s
% H    0     0                      11.0141577    1.06419  90.3%     -  148s
% H    0     0                      11.0101565    1.06419  90.3%     -  153s
%      0     0    1.06419    0   19   11.01016    1.06419  90.3%     -  158s
% H    0     0                      10.0141577    1.06419  89.4%     -  169s
% H    0     0                       8.0141578    1.06419  86.7%     -  169s
% H    0     0                       7.0141574    1.06419  84.8%     -  170s
% H    0     0                       5.1141570    1.06419  79.2%     -  173s
% H    0     0                       5.1101570    1.06419  79.2%     -  176s
%      0     2    1.06419    0   19    5.11016    1.06419  79.2%     -  182s
%      1     3    2.01318    1  676    5.11016    1.06419  79.2%  1337  188s
%      2     4    1.06759    1  139    5.11016    1.06759  79.1%   774  191s
%     14    16    2.01319   13  856    5.11016    1.06759  79.1%   368  195s
%     27    29    2.01319   26  831    5.11016    1.06759  79.1%   417  200s
%     40    42    2.01319   39  836    5.11016    1.06759  79.1%   425  205s
%     54    56    2.01319   53  856    5.11016    1.06759  79.1%   400  210s
%     72    74    2.01319   71  772    5.11016    1.06759  79.1%   359  215s
%     86    88    2.01319   85  772    5.11016    1.06759  79.1%   354  220s
%    100   102    2.01318   99  677    5.11016    1.06759  79.1%   369  225s
%    109   111    2.01318  108  714    5.11016    1.06759  79.1%   387  230s
%    123   125    2.01318  122  658    5.11016    1.06759  79.1%   404  235s
%    135   137    2.01318  134  623    5.11016    1.06759  79.1%   420  240s
%    149   151    2.01318  148  620    5.11016    1.06759  79.1%   436  245s
%    162   164    2.01318  161  701    5.11016    1.06759  79.1%   442  250s
%    174   176    2.01318  173  601    5.11016    1.06759  79.1%   446  255s
%    188   190    2.01317  187  506    5.11016    1.06759  79.1%   453  260s
%    205   207    2.01416  202   10    5.11016    1.06759  79.1%   444  265s
%    233   235    2.01416  217   10    5.11016    1.06759  79.1%   393  270s
%    251   251    2.01416  227   10    5.11016    1.06759  79.1%   367  275s
%    273   271    2.01458  239   40    5.11016    1.06759  79.1%   342  280s
%    305   295    2.01510  262   63    5.11016    1.06759  79.1%   312  285s
%    378   354    2.01842  335   63    5.11016    1.06759  79.1%   252  290s
% H  442   390                       4.1111580    1.06759  74.0%   216  292s
% H  468   273                       2.1131600    1.06759  49.5%   204  296s
%    511   286    2.02832  468   70    2.11316    1.06759  49.5%   187  300s
%    604   296    2.03182  561   69    2.11316    1.06759  49.5%   158  305s
%    718   348    2.04259  675   69    2.11316    1.06759  49.5%   134  310s
%    858   398    2.05902  815   77    2.11316    1.06759  49.5%   112  315s
%    980   398    2.07144  937   76    2.11316    1.06759  49.5%  98.2  320s
%   1017   399    2.01319   69   19    2.11316    1.06759  49.5%  94.6  336s
%   1019   400    2.01319  182   19    2.11316    1.06759  49.5%  94.5  379s
%   1020   401    2.01319  125   19    2.11316    1.06759  49.5%  94.4  381s
%   1021   402    2.01319  155   19    2.11316    1.06759  49.5%  94.3  393s
%   1022   403    1.06759   15  139    2.11316    1.06759  49.5%   161  408s
%   1023   404    2.01318   15  670    2.11316    1.06759  49.5%   178  423s
%   1024   405    1.07217   16  115    2.11316    1.07217  49.3%   178  425s
%   1027   405    1.08028   18  108    2.11316    1.08028  48.9%   178  435s
%   1034   401    1.09708   22   41    2.11316    1.09708  48.1%   177  442s
%   1037   401    1.11042   24   57    2.11316    1.11042  47.5%   177  445s
%   1040   398     cutoff   25         2.11316    1.11042  47.5%   196  460s
%   1043   398     cutoff   27         2.11316    1.11416  47.3%   215  538s
%   1044   399    1.11416   28   14    2.11316    1.11416  47.3%   215  540s
%   1046   398    1.11416   29   21    2.11316    1.11416  47.3%   227  545s

% Explored 1049 nodes (292683 simplex iterations) in 600.04 seconds (241.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11316 4.11116 5.11016 ... 9904.17

% Time limit reached
% Best objective 2.113160000000e+00, best bound 1.114160999999e+00, gap 47.2751%
% Solution is suboptimal

% Synthesized model in 716.1s:
% Variables
% 	setup?1?58	in[0, 1];
% 	setup?1?78	in[0, 1];
% Constraints
% 	setup?1?58 + setup?1?78 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?58	in[0, 1];
% 	setup?1?78	in[0, 1];
% Constraints
% 	setup?1?58 + setup?1?78 <= 0;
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

constraint setup[1, 58] + setup[1, 78] <= 0;
% MiniZincWarning: model inconsistency detected
