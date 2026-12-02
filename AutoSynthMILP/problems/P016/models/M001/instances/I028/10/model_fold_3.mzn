% Solving problem input_P016M001I028_10_3_2407165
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

% Optimize a model with 142666 rows, 101850 columns and 581032 nonzeros
% Model fingerprint: 0xdb1dc70a
% Variable types: 61068 continuous, 40782 integer (40782 binary)
% Coefficient statistics:
%   Matrix range     [6e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16878.000572
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 5.66s
% Presolved: 101966 rows, 101862 columns, 505484 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40794 integer (40782 binary)
% Found heuristic solution: objective 16871.000572
% Root relaxation presolved: 81624 rows, 101862 columns, 464800 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   5.045811e+06   0.000000e+00      8s
%    46648    4.0471784e+02   4.948324e+03   0.000000e+00     10s
%    75216    4.0499167e+02   3.010111e+02   0.000000e+00     15s
%    77856    4.0524892e+02   7.307659e+01   0.000000e+00     20s
%    79336    4.0529970e+02   1.062791e+00   0.000000e+00     25s
%    80856    4.0530361e+02   5.863097e-05   0.000000e+00     31s
%    85428    1.0693551e+00   1.648411e-03   0.000000e+00     36s
%    86428    1.0693556e+00   1.876887e-03   0.000000e+00     40s
%    87068    1.0693560e+00   1.443704e-03   0.000000e+00     46s
%    87548    1.0693564e+00   3.185053e-03   0.000000e+00     51s
%    88028    1.0693568e+00   2.740197e-03   0.000000e+00     55s
%    88508    1.0693571e+00   1.512606e-03   0.000000e+00     60s
%    89098    1.0693575e+00   1.379902e-03   0.000000e+00     66s
%    89798    1.0693579e+00   1.508898e-03   0.000000e+00     70s
%    90498    1.0693584e+00   1.383186e-03   0.000000e+00     76s
%    90918    1.0693587e+00   1.383186e-03   0.000000e+00     81s
%    91328    1.0693590e+00   1.383186e-03   0.000000e+00     86s
%    91828    1.0693594e+00   1.384646e-03   0.000000e+00     92s
%    92198    1.0693596e+00   1.384646e-03   0.000000e+00     95s
%    92698    1.0693600e+00   1.384448e-03   0.000000e+00    101s
%    93178    1.0693604e+00   1.379712e-03   0.000000e+00    106s
%    93658    1.0693607e+00   1.379712e-03   0.000000e+00    111s
%    94138    1.0693610e+00   1.575181e-03   0.000000e+00    116s
%    94618    1.0693614e+00   1.363934e-03   0.000000e+00    121s
%    94978    1.0693616e+00   1.363934e-03   0.000000e+00    125s
%    95036    1.0693608e+00   0.000000e+00   0.000000e+00    126s
%    95036    1.0693608e+00   0.000000e+00   0.000000e+00    126s

% Root relaxation: objective 1.069361e+00, 95036 iterations, 119.31 seconds (62.80 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   13 16871.0006    1.06936   100%     -  126s
% H    0     0                       4.0193530    1.06936  73.4%     -  127s
% H    0     0                       3.0193683    1.06936  64.6%     -  127s
%      0     0    1.06936    0   15    3.01937    1.06936  64.6%     -  129s
%      0     0    1.06937    0   14    3.01937    1.06937  64.6%     -  134s
%      0     0    1.06937    0   15    3.01937    1.06937  64.6%     -  137s
%      0     0    1.06937    0   15    3.01937    1.06937  64.6%     -  139s
%      0     0    1.06937    0   15    3.01937    1.06937  64.6%     -  143s
%      0     2    1.06937    0   15    3.01937    1.06937  64.6%     -  162s
%      1     2    1.07277    1   87    3.01937    1.07277  64.5%  4318  187s
%      3     2    1.07277    3   85    3.01937    1.07277  64.5%  1441  190s
%      4     2    1.07277    4   85    3.01937    1.07277  64.5%  1083  196s
%      5     2    1.07534    5   48    3.01937    1.07534  64.4%  1634  219s
%      6     3    1.09874    6   26    3.01937    1.09874  63.6%  2158  239s
%      7     3    1.10455    7   64    3.01937    1.10455  63.4%  2491  262s
%      8     3    1.10455    8   64    3.01937    1.10455  63.4%  2180  265s
%     10     3    1.10455   10   66    3.01937    1.10455  63.4%  1745  270s
%     11     3    1.10894   11   22    3.01937    1.10894  63.3%  2036  301s
%     13     4    1.10895   13   22    3.01937    1.10895  63.3%  1994  318s
%     15     6    1.10895   15   27    3.01937    1.10895  63.3%  1729  321s
%     17     8    1.10897   17   36    3.01937    1.10897  63.3%  1526  329s
%     18     9    1.11936   18   11    3.01937    1.11032  63.2%  1640  339s
%     19    10    1.11937   19   11    3.01937    1.11032  63.2%  1554  340s
%     25    16    1.11936   24   12    3.01937    1.11032  63.2%  1186  345s
% H   27    16                       3.0193682    1.11032  63.2%  1098  346s
%     35    26    1.11936   34   12    3.01937    1.11032  63.2%   848  350s
%     48    39    1.11936   47   12    3.01937    1.11032  63.2%   619  355s
%     57    48    1.11936   56   12    3.01937    1.11032  63.2%   521  360s
%     65    56    1.11936   64   12    3.01937    1.11032  63.2%   458  365s
%     74    65    1.11936   73   12    3.01937    1.11032  63.2%   402  370s
%     82    73    1.11936   81   12    3.01937    1.11032  63.2%   363  375s
%     90    81    1.11936   89   12    3.01937    1.11032  63.2%   331  380s
%     98    89    1.11936   97   12    3.01937    1.11032  63.2%   304  385s
%    106    97    1.11936  105   11    3.01937    1.11032  63.2%   281  390s
%    113   104    1.11936  112   12    3.01937    1.11032  63.2%   264  395s
%    120   111    1.11936  119   12    3.01937    1.11032  63.2%   249  400s
%    125   116    1.11936  124   12    3.01937    1.11032  63.2%   239  405s
%    132   123    1.11936  131   12    3.01937    1.11032  63.2%   226  410s
%    138   129    1.11936  137   12    3.01937    1.11032  63.2%   217  415s
%    143   134    1.11936  142   12    3.01937    1.11032  63.2%   209  420s
%    151   142    1.11936  150   12    3.01937    1.11032  63.2%   198  425s
%    160   151    1.11936  159   12    3.01937    1.11032  63.2%   187  430s
%    166   157    1.11937  165   12    3.01937    1.11032  63.2%   181  435s
%    176   167    1.11937  175   12    3.01937    1.11032  63.2%   171  440s
%    183   174    1.11937  182   11    3.01937    1.11032  63.2%   164  445s
%    191   182    1.11937  190   11    3.01937    1.11032  63.2%   157  450s
%    197   188    1.11937  196   11    3.01937    1.11032  63.2%   153  455s
%    205   196    1.11937  204   11    3.01937    1.11032  63.2%   147  460s
%    211   202    1.11938  210   11    3.01937    1.11032  63.2%   143  465s
%    217   208    1.11939  216   12    3.01937    1.11032  63.2%   142  477s
%    220   211    1.11939  219   11    3.01937    1.11032  63.2%   140  480s
%    227   218    1.11939  226   11    3.01937    1.11032  63.2%   137  485s
%    230   221    2.11836  228   11    3.01937    1.11032  63.2%   194  521s
%    236   227    2.11836  233   11    3.01937    1.11032  63.2%   245  568s
%    239   230    1.11940  236   12    3.01937    1.11032  63.2%   242  570s
%    244   235    1.11940  241   12    3.01937    1.11032  63.2%   237  575s
%    250   241    1.11940  247   11    3.01937    1.11032  63.2%   231  580s
%    260   251    1.11940  257   11    3.01937    1.11032  63.2%   223  585s

% Cutting planes:
%   Zero half: 4

% Explored 264 nodes (153216 simplex iterations) in 600.06 seconds (304.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01937 3.01937 4.01935 ... 16878

% Time limit reached
% Best objective 3.019368240677e+00, best bound 1.110317089911e+00, gap 63.2268%
% Solution is suboptimal

% Synthesized model in 929.3s:
% Variables
% 	production?26	in[0, 2.016];
% 	sell?19	in[0, 3.99799];
% Constraints
% 	production?26 + 15.1807*sell?19 <= 0.06;
% end

% Normalized model:
% Variables
% 	production?26	in[0, 2.016];
% 	sell?19	in[0, 3.99799];
% Constraints
% 	production?26 + 15.1807*sell?19 <= 0.06;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..192] of var 0.0..2.016: production;
array[1..192] of var 0.0..998.41244: buy;
array[1..192] of var 0.0..3.997985: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.158056: cost;
array[1..192] of var 0.0..3.376938: earn;
var 81.394537911..96.17193658679959: total_cost;
var 36.158883893..43.18931500840391: total_earn;

constraint production[26] + 15.1807*sell[19] <= 0.06;
% MiniZincWarning: model inconsistency detected
