% Solving problem input_P016M001I005_74_4_1940803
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

% Optimize a model with 72544 rows, 51548 columns and 793784 nonzeros
% Model fingerprint: 0x51ad88c3
% Variable types: 30618 continuous, 20930 integer (20930 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9468.2923857
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 7.72s
% Presolved: 52144 rows, 51560 columns, 755936 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20942 integer (20930 binary)
% Root relaxation presolved: 41952 rows, 51560 columns, 735552 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.066837e+07   0.000000e+00     10s
%    42229    3.0814381e+02   2.560021e+02   0.000000e+00     15s
%    48539    3.0893508e+02   2.215407e+03   0.000000e+00     20s
%    53309    3.0905652e+02   1.547307e+03   0.000000e+00     25s
%    56575    1.0592193e+00   0.000000e+00   0.000000e+00     28s
%    56575    1.0592193e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.059219e+00, 56575 iterations, 20.29 seconds (23.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0  143 9468.29239    1.05922   100%     -   29s
% H    0     0                      44.0091738    1.05922  97.6%     -   30s
% H    0     0                      44.0031738    1.05922  97.6%     -   32s
%      0     0    1.05922    0  134   44.00317    1.05922  97.6%     -   35s
% H    0     0                       4.0092058    1.05923  73.6%     -   36s
%      0     0    1.05923    0   85    4.00921    1.05923  73.6%     -   37s
%      0     0    1.05923    0   85    4.00921    1.05923  73.6%     -   39s
%      0     0    1.05923    0   85    4.00921    1.05923  73.6%     -   43s
%      0     0    1.05923    0   97    4.00921    1.05923  73.6%     -   45s
%      0     0    1.05925    0   85    4.00921    1.05925  73.6%     -   52s
%      0     0    1.05925    0   85    4.00921    1.05925  73.6%     -   55s
%      0     0    1.05925    0   85    4.00921    1.05925  73.6%     -   57s
%      0     0    1.05925    0   85    4.00921    1.05925  73.6%     -   62s
%      0     0    1.05925    0   85    4.00921    1.05925  73.6%     -   64s
%      0     0    1.05925    0   85    4.00921    1.05925  73.6%     -   68s
%      0     0    1.05925    0   85    4.00921    1.05925  73.6%     -   69s
%      0     0    1.05925    0   85    4.00921    1.05925  73.6%     -   73s
%      0     0    1.05925    0   85    4.00921    1.05925  73.6%     -   77s
%      0     2    1.05925    0   85    4.00921    1.05925  73.6%     -  134s
%      1     3    1.05925    1   85    4.00921    1.05925  73.6%  50.0  135s
%      4     6    1.06805    4  156    4.00921    1.06805  73.4%   491  142s
%      5     7    1.06951    5  147    4.00921    1.06951  73.3%   656  146s
%      7     8    1.07092    7  147    4.00921    1.07092  73.3%   472  150s
%      9     9    1.07860    9   97    4.00921    1.07860  73.1%   442  156s
%     13    13    1.08359   13   27    4.00921    1.08359  73.0%   315  160s
%     18    18    1.08359   18   25    4.00921    1.08359  73.0%   228  165s
%     24    24    1.08359   24   25    4.00921    1.08359  73.0%   172  170s
%     32    32    1.08359   32   25    4.00921    1.08359  73.0%   129  175s
%     39    39    1.08359   39   27    4.00921    1.08359  73.0%   106  180s
%     43    43    1.08365   43   25    4.00921    1.08365  73.0%  96.8  185s
%     47    47    1.08365   47   31    4.00921    1.08365  73.0%  89.0  190s
%     53    52    1.08365   53   25    4.00921    1.08365  73.0%  79.2  195s
%     60    58    1.08365   60   27    4.00921    1.08365  73.0%  70.2  200s
%     65    63    1.08365   65   29    4.00921    1.08365  73.0%  65.1  205s
%     71    69    1.08365   71   25    4.00921    1.08365  73.0%  59.9  210s
%     78    75    1.08365   78   27    4.00921    1.08365  73.0%  54.9  215s
%     84    81    1.08365   84   27    4.00921    1.08365  73.0%  51.2  221s
%     90    87    1.08365   90   25    4.00921    1.08365  73.0%  47.9  225s
%     98    95    1.08365   98   29    4.00921    1.08365  73.0%  44.2  230s
%    101    98    1.08365  101   37    4.00921    1.08365  73.0%  43.1  235s
%    107   104    1.08365  107   27    4.00921    1.08365  73.0%  40.8  240s
%    113   110    1.08365  113   27    4.00921    1.08365  73.0%  38.8  245s
%    119   116    1.08365  119   27    4.00921    1.08365  73.0%  36.9  251s
%    124   121    1.08365  124   35    4.00921    1.08365  73.0%  35.7  255s
%    131   128    1.08365  131   25    4.00921    1.08365  73.0%  34.0  260s
%    138   135    1.08365  138   25    4.00921    1.08365  73.0%  32.4  265s
%    145   142    1.08365  145   27    4.00921    1.08365  73.0%  30.9  270s
%    149   146    1.08365  149   27    4.00921    1.08365  73.0%  30.2  275s
%    159   156    1.08365  159   27    4.00921    1.08365  73.0%  28.4  280s
%    170   167    1.08365  170   25    4.00921    1.08365  73.0%  26.7  285s
%    183   180    1.08365  183   25    4.00921    1.08365  73.0%  24.9  290s
%    196   193    1.08365  196   25    4.00921    1.08365  73.0%  23.3  295s
%    210   207    1.08365  210   25    4.00921    1.08365  73.0%  21.8  300s
%    225   222    1.08365  225   25    4.00921    1.08365  73.0%  20.4  305s
%    239   236    1.08365  239   25    4.00921    1.08365  73.0%  19.3  310s
%    253   250    1.08365  253   25    4.00921    1.08365  73.0%  18.3  315s
%    266   263    1.08365  266   25    4.00921    1.08365  73.0%  17.4  320s
%    280   277    1.08365  280   25    4.00921    1.08365  73.0%  16.6  325s
%    294   291    1.08365  294   25    4.00921    1.08365  73.0%  15.9  330s
%    306   303    1.08365  306   27    4.00921    1.08365  73.0%  15.3  335s
%    317   314    1.08365  317   27    4.00921    1.08365  73.0%  14.8  340s
%    327   323    1.08365  327   25    4.00921    1.08365  73.0%  14.5  345s
%    340   336    1.08365  340   25    4.00921    1.08365  73.0%  14.0  350s
%    352   348    1.08365  352   25    4.00921    1.08365  73.0%  13.5  355s
%    364   360    1.08365  364   25    4.00921    1.08365  73.0%  13.1  360s
%    378   374    1.08365  378   25    4.00921    1.08365  73.0%  12.7  365s
%    391   387    1.08365  391   25    4.00921    1.08365  73.0%  12.3  370s
%    404   400    1.08365  404   25    4.00921    1.08365  73.0%  12.0  375s
%    417   413    1.08365  417   25    4.00921    1.08365  73.0%  11.6  380s
%    431   427    1.08365  431   25    4.00921    1.08365  73.0%  11.3  385s
%    444   440    1.08365  444   25    4.00921    1.08365  73.0%  11.0  390s
%    456   452    1.08365  456   25    4.00921    1.08365  73.0%  10.7  395s
%    468   464    1.08365  468   25    4.00921    1.08365  73.0%  10.5  400s
%    481   477    1.08365  481   25    4.00921    1.08365  73.0%  10.2  405s
%    493   489    1.08365  493   25    4.00921    1.08365  73.0%  10.0  410s
%    505   501    1.08365  505   25    4.00921    1.08365  73.0%   9.8  415s
%    518   514    1.08365  518   25    4.00921    1.08365  73.0%   9.6  420s
%    531   527    1.08365  531   25    4.00921    1.08365  73.0%   9.4  425s
%    544   540    1.08365  544   25    4.00921    1.08365  73.0%   9.2  430s
%    557   553    1.08365  557   25    4.00921    1.08365  73.0%   9.0  435s
%    570   566    1.08365  570   27    4.00921    1.08365  73.0%   8.8  440s
%    579   575    1.08365  579   29    4.00921    1.08365  73.0%   8.8  445s
%    593   589    1.08366  593   25    4.00921    1.08365  73.0%   8.6  450s
%    604   600    1.08366  604   27    4.00921    1.08365  73.0%   8.5  455s
%    617   613    1.08367  617   27    4.00921    1.08365  73.0%   8.3  460s
%    626   622    1.08367  626   25    4.00921    1.08365  73.0%   8.3  465s
%    635   631    1.08366  635   82    4.00921    1.08365  73.0%   8.3  470s
%    642   638    1.08366  642   82    4.00921    1.08365  73.0%   8.4  475s
%    650   646    1.08366  650   82    4.00921    1.08365  73.0%   8.5  480s

% Cutting planes:
%   MIR: 6
%   Zero half: 1

% Explored 654 nodes (63448 simplex iterations) in 600.02 seconds (427.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 4.00921 44.0032 44.0092 9468.29 

% Time limit reached
% Best objective 4.009205849904e+00, best bound 1.083647121328e+00, gap 72.9710%
% Solution is suboptimal

% Synthesized model in 633.3s:
% Variables
% 	cost?34	in[0, 1187.64];
% 	earn?14	in[-0.330367, 3.5938];
% 	total?cost	in[39.261, 55.9367];
% Constraints
% 	0.224567*cost?34 + 3.02058*earn?14 + -0.0538952*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?34	in[0, 1187.64];
% 	earn?14	in[-0.330367, 3.5938];
% 	total?cost	in[39.261, 55.9367];
% Constraints
% 	0.224567*cost?34 + 3.02058*earn?14 + -0.0538952*total?cost <= -1;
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
array[1..96] of var 0.0..1.2185: production;
array[1..96] of var 0.0..998.106832: buy;
array[1..96] of var 0.0..3.998292: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.64139: cost;
array[1..96] of var -0.330367..3.593798: earn;
var 39.261027244..55.93674364838638: total_cost;
var 6.930531977..13.42053928855555: total_earn;

constraint 0.224567*cost[34] + 3.02058*earn[14] + -0.0538952*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
