% Solving problem input_P016M001I010_30_4_2071918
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

% Optimize a model with 71906 rows, 51240 columns and 448558 nonzeros
% Model fingerprint: 0xe289b925
% Variable types: 30618 continuous, 20622 integer (20622 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9754.2493625
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 5.63s
% Presolved: 51506 rows, 51252 columns, 410710 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20634 integer (20622 binary)
% Root relaxation presolved: 41314 rows, 51252 columns, 390326 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   6.241791e+06   0.000000e+00      7s
%    27248    4.2063419e+02   2.510683e+03   0.000000e+00     10s
%    40138    4.2078602e+02   4.505648e+02   0.000000e+00     15s
%    41708    4.2094514e+02   5.146875e+02   0.000000e+00     20s
%    43588    4.2123979e+02   4.162217e+00   0.000000e+00     25s
%    44448    4.2123981e+02   1.660409e-03   0.000000e+00     30s
%    45078    4.2123981e+02   1.693651e-03   0.000000e+00     35s
%    48729    1.0592015e+00   0.000000e+00   2.862057e-02     41s
%    49471    1.0592051e+00   3.427485e-03   0.000000e+00     45s
%    50141    1.0592071e+00   2.023667e-03   0.000000e+00     50s
%    50981    1.0592636e+00   7.977159e-03   0.000000e+00     55s
%    51631    1.0592813e+00   3.755364e-01   0.000000e+00     60s
%    51752    1.0592280e+00   0.000000e+00   0.000000e+00     62s
%    51752    1.0592280e+00   0.000000e+00   0.000000e+00     62s

% Root relaxation: objective 1.059228e+00, 51752 iterations, 55.34 seconds (16.93 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0    5 9754.24936    1.05923   100%     -   61s
% H    0     0                       3.0092040    1.05923  64.8%     -   62s
% H    0     0                       3.0082040    1.05923  64.8%     -   62s
%      0     0    1.05923    0    7    3.00820    1.05923  64.8%     -   63s
%      0     0    1.05925    0    9    3.00820    1.05925  64.8%     -   66s
%      0     0    1.05925    0   11    3.00820    1.05925  64.8%     -   68s
%      0     0    1.05925    0   13    3.00820    1.05925  64.8%     -   71s
%      0     0    1.05925    0   15    3.00820    1.05925  64.8%     -   73s
%      0     0    1.05925    0   17    3.00820    1.05925  64.8%     -   75s
%      0     0    1.05925    0   17    3.00820    1.05925  64.8%     -   75s
%      0     2    1.05925    0   17    3.00820    1.05925  64.8%     -   85s
%      1     2    1.06263    1  100    3.00820    1.06263  64.7%  3502   90s
%      4     3    1.06606    4  109    3.00820    1.06606  64.6%  1407   95s
%      5     4    1.10547    5   75    3.00820    1.10547  63.3%  1805  103s
%      7     4    1.10547    7   77    3.00820    1.10547  63.3%  1290  105s
%     11     4    1.10548   11   77    3.00820    1.10548  63.3%   827  110s
%     18    11    1.10921   18   33    3.00820    1.10698  63.2%   553  115s
%     33    26    1.10921   33   33    3.00820    1.10698  63.2%   303  120s
%     52    45    1.10921   52   32    3.00820    1.10698  63.2%   194  125s
%     70    63    1.10921   70   32    3.00820    1.10698  63.2%   144  130s
% H   81    72                       2.1092050    1.10698  47.5%   125  132s
%     89    82    1.10921   89   32    2.10921    1.10698  47.5%   114  135s
%    111   104    1.10921  111   31    2.10921    1.10698  47.5%  92.1  140s
%    126   119    1.10921  126   35    2.10921    1.10698  47.5%  86.1  145s
% H  135   104                       2.0092061    1.10698  44.9%  81.6  148s
%    140   111    1.10921  140   34    2.00921    1.10698  44.9%  79.0  150s
%    157   128    1.10921  157   35    2.00921    1.10698  44.9%  72.2  155s
%    174   145    1.10921  174   35    2.00921    1.10698  44.9%  66.9  160s
%    189   160    1.10921  189   34    2.00921    1.10698  44.9%  62.3  165s
%    204   175    1.10921  204   34    2.00921    1.10698  44.9%  58.2  170s
%    216   187    1.10921  216   35    2.00921    1.10698  44.9%  55.4  175s
%    229   200    1.10921  229   34    2.00921    1.10698  44.9%  52.9  180s
%    244   215    1.10921  244   32    2.00921    1.10698  44.9%  50.2  185s
%    257   228    1.10921  257   34    2.00921    1.10698  44.9%  48.2  190s
%    271   242    1.10921  271   32    2.00921    1.10698  44.9%  45.9  195s
%    286   257    1.10921  286   34    2.00921    1.10698  44.9%  43.6  200s
%    303   274    1.10921  303   34    2.00921    1.10698  44.9%  41.4  205s
%    324   295    1.10921  324   34    2.00921    1.10698  44.9%  38.9  210s
%    334   305    1.10921  334   34    2.00921    1.10698  44.9%  38.3  215s
%    350   321    1.10921  350   34    2.00921    1.10698  44.9%  36.9  220s
%    368   339    1.10921  368   32    2.00921    1.10698  44.9%  35.4  225s
%    382   349    1.10921  382   32    2.00921    1.10698  44.9%  34.7  230s
%    392   355    1.10921  392   33    2.00921    1.10698  44.9%  35.0  235s
%    413   366    1.10921  413   33    2.00921    1.10698  44.9%  33.9  240s
%    435   370    1.10921  435   32    2.00921    1.10698  44.9%  33.0  245s
%    443   368     cutoff    3         2.00921    1.10922  44.8%  53.3  255s
%    487   412    1.10922   58   33    2.00921    1.10922  44.8%  48.9  260s
%    544   468    1.48121  194   17    2.00921    1.10922  44.8%  44.1  283s
%    546   469    1.31965  169   13    2.00921    1.10922  44.8%  43.9  305s
%    550   472    1.10922  338   15    2.00921    1.10922  44.8%  43.6  310s
%    553   474    1.11022   13   17    2.00921    1.10922  44.8%  43.3  316s
%    554   476    1.10922   14   97    2.00921    1.10922  44.8%   141  323s
%    555   476    2.00821   14  537    2.00921    1.10922  44.8%   162  447s
%    556   476    1.10922   15   83    2.00921    1.10922  44.8%   167  464s
%    557   476    1.10922   16   82    2.00921    1.10922  44.8%   167  468s
%    558   476    1.10922   17   21    2.00921    1.10922  44.8%   172  478s
%    560   476     cutoff   18         2.00921    1.10922  44.8%   194  495s
%    563   474    1.10922   20  102    2.00921    1.10922  44.8%   198  509s
%    564   473    1.10922   21   95    2.00921    1.10922  44.8%   199  522s
%    565   473    1.10922   22   82    2.00921    1.10922  44.8%   201  531s
%    567   472    1.10922   24  130    2.00921    1.10922  44.8%   201  543s
%    568   472    1.10922   25  110    2.00921    1.10922  44.8%   201  547s
%    569   472    1.10922   26  120    2.00921    1.10922  44.8%   201  550s
%    571   471    1.10922   28  114    2.00921    1.10922  44.8%   201  560s
%    572   471    1.10922   29  128    2.00921    1.10922  44.8%   200  567s
%    573   470    1.10922   30  106    2.00921    1.10922  44.8%   200  571s
%    574   470    1.10922   31   90    2.00921    1.10922  44.8%   200  578s
%    575   470    1.10922   32  126    2.00921    1.10922  44.8%   201  587s
%    576   469    1.10922   33   98    2.00921    1.10922  44.8%   201  593s
%    577   469    1.10922   34  129    2.00921    1.10922  44.8%   201  598s
%    578   469    1.10922   35  127    2.00921    1.10922  44.8%   201  600s

% Cutting planes:
%   Zero half: 5

% Explored 579 nodes (167960 simplex iterations) in 600.18 seconds (232.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00921 2.10921 3.0082 ... 9754.25

% Time limit reached
% Best objective 2.009206146875e+00, best bound 1.109215273132e+00, gap 44.7934%
% Solution is suboptimal

% Synthesized model in 639.8s:
% Variables
% 	buy?68	in[0, 998.037];
% Constraints
% 	buy?68 <= 1.14687;
% end

% Normalized model:
% Variables
% 	buy?68	in[0, 998.037];
% Constraints
% 	buy?68 <= 1.14687;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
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
array[1..96] of var 0.0..1.946: production;
array[1..96] of var 0.0..998.037353: buy;
array[1..96] of var 0.0..3.99182: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.393882: cost;
array[1..96] of var 0.0..3.390659: earn;
var 37.63619682..49.165892234: total_cost;
var 14.575256943..21.83358615166891: total_earn;

constraint buy[68] <= 1.14687;
% MiniZincWarning: model inconsistency detected
