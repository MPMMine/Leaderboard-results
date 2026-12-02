% Solving problem input_P001M001I004_10_3_1159670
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

% Optimize a model with 4290 rows, 3010 columns and 18158 nonzeros
% Model fingerprint: 0xf9e5b8ce
% Variable types: 1764 continuous, 1246 integer (1246 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1176 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3114 rows, 3010 columns, 16982 nonzeros
% Extracted 574 lazy constraints
% Variable types: 1764 continuous, 1246 integer (1246 binary)
% Found heuristic solution: objective 586.6993325
% Root relaxation presolved: 2540 rows, 3010 columns, 15834 nonzeros


% Root relaxation: objective 1.049713e+00, 2019 iterations, 0.06 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04971    0   23  586.69933    1.04971   100%     -    0s
%      0     0    1.04972    0  142  586.69933    1.04972   100%     -    0s
%      0     0    1.04975    0  138  586.69933    1.04975   100%     -    0s
%      0     0    1.04975    0  129  586.69933    1.04975   100%     -    0s
%      0     0    1.04975    0   33  586.69933    1.04975   100%     -    0s
%      0     0    1.04981    0   19  586.69933    1.04981   100%     -    0s
%      0     0    1.04981    0   19  586.69933    1.04981   100%     -    0s
%      0     0    1.04982    0   17  586.69933    1.04982   100%     -    0s
%      0     0    1.04986    0   17  586.69933    1.04986   100%     -    0s
%      0     0    1.04987    0   18  586.69933    1.04987   100%     -    0s
%      0     0    1.04987    0   18  586.69933    1.04987   100%     -    0s
%      0     0    1.04988    0   19  586.69933    1.04988   100%     -    0s
% H    0     0                     586.6263325    1.04991   100%     -    0s
%      0     0    1.04991    0   47  586.62633    1.04991   100%     -    0s
%      0     0    1.04993    0   43  586.62633    1.04993   100%     -    0s
%      0     0    1.04993    0   44  586.62633    1.04993   100%     -    0s
%      0     0    1.04995    0   48  586.62633    1.04995   100%     -    0s
% H    0     0                     586.5523325    1.04995   100%     -    0s
%      0     0    1.04995    0   48  586.55233    1.04995   100%     -    0s
%      0     0    1.04996    0   54  586.55233    1.04996   100%     -    0s
%      0     0    1.04997    0   39  586.55233    1.04997   100%     -    0s
% H    0     0                     138.9995876    1.04997  99.2%     -    0s
%      0     2    1.04997    0   38  138.99959    1.04997  99.2%     -    0s
% H   26    26                     136.9995876    1.04997  99.2%  10.2    1s
% H   52    52                     132.9995876    1.04997  99.2%   5.7    2s
% H   56    56                      98.0985906    1.04997  98.9%   5.4    2s
% H   78    77                      94.0985906    1.04997  98.9%  26.1    2s
% H  182   158                      91.0985906    1.04997  98.8%  13.5    3s
% H  234   203                      86.0985906    1.04997  98.8%  12.0    3s
% H  338   307                      85.0985906    1.04997  98.8%   9.6    3s
% H  364   332                      82.0985906    1.04997  98.7%   9.3    3s
% H  390   355                      79.0965501    1.04997  98.7%   8.9    3s
% H  416   369                      77.0965503    1.04997  98.6%   9.0    3s
% H  418   368                      20.0906090    1.04997  94.8%   9.0    3s
% H  432   369                      20.0896090    1.04997  94.8%   8.9    4s
% H  466   401                      20.0886090    1.10013  94.5%  10.8    4s
% H  554   461                      18.0905973    1.10022  93.9%  14.7    4s
%    557   463   18.08660  234   23   18.09060    1.10022  93.9%  14.6    5s
% H  688   485                       5.9995872    1.10022  81.7%  69.5    9s
%    716   485    1.10059   88   59    5.99959    1.10022  81.7%  76.1   10s
% H  877   492                       5.9985872    1.10022  81.7%   102   13s
%    973   538    2.10279  223   41    5.99859    1.10022  81.7%   109   15s
% H 1216   550                       5.0985878    1.10022  78.4%   116   18s
% H 1271   504                       4.0995880    1.10022  73.2%   124   19s
%   1293   510    1.10059  130   67    4.09959    1.10022  73.2%   126   20s
% H 1374   431                       4.0985880    1.10022  73.2%   127   21s
% H 1452   403                       4.0985877    1.10022  73.2%   130   22s
% H 1530   362                       3.9985927    1.10022  72.5%   129   23s
%   1697   440    3.09858  364   39    3.99859    1.10022  72.5%   124   25s
%   2039   562    2.09860   62   11    3.99859    1.10022  72.5%   120   30s
%   2330   647    3.09759  141   17    3.99859    1.10022  72.5%   132   35s
%   2673   700     cutoff  125         3.99859    1.10022  72.5%   139   40s
%   2959   769     cutoff  286         3.99859    1.10022  72.5%   145   45s
%   3476   908     cutoff   71         3.99859    1.10022  72.5%   141   50s
% H 3700   969                       3.0995917    1.10022  64.5%   143   53s
%   3780   992    1.10059   85   79    3.09959    1.10022  64.5%   145   55s
%   4067  1038    1.10059  251   49    3.09959    1.10022  64.5%   148   60s
%   4785  1556    1.10025   36   11    3.09959    1.10022  64.5%   133   65s
%   5749  2459    2.09859  324   11    3.09959    1.10022  64.5%   112   70s
%   6993  3582    1.10059  225   58    3.09959    1.10022  64.5%  93.1   75s
%   8358  4792     cutoff   96         3.09959    1.10022  64.5%  80.6   80s
%   8765  4877    1.10059  312   18    3.09959    1.10022  64.5%  85.1   85s
%   9839  5410    2.10550  351   23    3.09959    1.10022  64.5%  79.9   90s
%  11001  6277    2.09859   40    9    3.09959    1.10041  64.5%  77.2   95s
%  12018  7129     cutoff  143         3.09959    1.10057  64.5%  73.7  100s
%  13720  8380     cutoff   61         3.09959    1.10059  64.5%  67.8  105s
%  14886  8999    1.10059  101   53    3.09959    1.10059  64.5%  65.8  110s
%  16059  9889    1.10134  465   33    3.09959    1.10059  64.5%  62.9  115s
%  16804 10238    1.10059  287   17    3.09959    1.10059  64.5%  62.2  120s
%  17525 10523    2.10059  149   11    3.09959    1.10059  64.5%  62.9  125s
%  19039 11268    3.09759  169   16    3.09959    1.10059  64.5%  60.3  130s
%  20652 12049    2.09887  237   14    3.09959    1.10059  64.5%  58.3  135s
%  22030 12622    2.09987  259   14    3.09959    1.10059  64.5%  56.3  140s
%  24216 13730    3.09899  272    9    3.09959    1.10059  64.5%  52.6  145s
%  27281 15183     cutoff  231         3.09959    1.10059  64.5%  48.1  150s
%  29302 16019     cutoff  291         3.09959    1.10059  64.5%  46.4  155s
%  31913 17438    2.10142  349   49    3.09959    1.10059  64.5%  43.6  160s
%  34351 18820     cutoff  372         3.09959    1.10059  64.5%  41.8  165s
%  36919 20046    2.10025  294   13    3.09959    1.10059  64.5%  40.2  170s

% Cutting planes:
%   Cover: 1
%   Zero half: 5

% Explored 38085 nodes (1500000 simplex iterations) in 171.96 seconds (171.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09959 3.99859 4.09859 ... 20.0886

% Iteration limit reached
% Best objective 3.099591666667e+00, best bound 1.100588000000e+00, gap 64.4925%
% Solution is suboptimal

% Synthesized model in 172.3s:
% Variables
% 	optVar	in[1, 7];
% 	visit?2?3	in[1, 7];
% 	visit?6?5	in[1, 7];
% Constraints
% 	visit?2?3 + -3.66667*visit?6?5 + 3*optVar <= 0;
% end

% Normalized model:
% Variables
% 	optVar	in[1, 7];
% 	visit?2?3	in[1, 7];
% 	visit?6?5	in[1, 7];
% Constraints
% 	3*optVar + visit?2?3 + -3.66667*visit?6?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..7] of int: capacity;
array[1..7] of int: crew;
var set of 1..7: hosts;
array[1..7, 1..6] of var 1..7: visit;
var 1..7: optVar;

constraint visit[2, 3] + -3.66667*visit[6, 5] + 3*optVar <= 0;
% MiniZincWarning: model inconsistency detected
