% Solving problem input_P016M001I013_50_5_2177300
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

% Optimize a model with 72196 rows, 51380 columns and 604938 nonzeros
% Model fingerprint: 0x57afde89
% Variable types: 30618 continuous, 20762 integer (20762 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 6.74s
% Presolved: 51796 rows, 51392 columns, 567090 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20774 integer (20762 binary)
% Root relaxation presolved: 41604 rows, 51392 columns, 546706 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   8.449350e+06   0.000000e+00      8s
%    26397    2.3769249e+02   2.172743e+04   0.000000e+00     10s
%    44266    2.3842131e+02   4.137668e+03   0.000000e+00     15s
%    50993    1.0592266e+00   0.000000e+00   0.000000e+00     20s
%    50993    1.0592266e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.059227e+00, 50993 iterations, 12.95 seconds (14.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0   43          -    1.05923      -     -   20s
% H    0     0                      21.4092442    1.05923  95.1%     -   21s
% H    0     0                       4.0092041    1.05923  73.6%     -   22s
% H    0     0                       4.0082041    1.05923  73.6%     -   22s
%      0     0    1.05923    0   12    4.00820    1.05923  73.6%     -   24s
% H    0     0                       3.0092041    1.05923  64.8%     -   31s
%      0     0    1.05923    0   15    3.00920    1.05923  64.8%     -   32s
%      0     0    1.05923    0   12    3.00920    1.05923  64.8%     -   38s
% H    0     0                       3.0082041    1.05923  64.8%     -   40s
%      0     0    1.05923    0   14    3.00820    1.05923  64.8%     -   42s
%      0     0    1.05923    0   24    3.00820    1.05923  64.8%     -   49s
%      0     0    1.05923    0   21    3.00820    1.05923  64.8%     -   52s
%      0     0    1.05923    0   55    3.00820    1.05923  64.8%     -   59s
%      0     0    1.05923    0   55    3.00820    1.05923  64.8%     -   64s
%      0     0    1.05923    0   55    3.00820    1.05923  64.8%     -   71s
%      0     0    1.05923    0   55    3.00820    1.05923  64.8%     -   76s
%      0     0    1.05923    0   51    3.00820    1.05923  64.8%     -   80s
%      0     0    1.05923    0   21    3.00820    1.05923  64.8%     -   84s
%      0     0    1.05923    0   15    3.00820    1.05923  64.8%     -   86s
%      0     0    1.05923    0   15    3.00820    1.05923  64.8%     -   88s
%      0     2    1.05928    0   15    3.00820    1.05928  64.8%     -  109s
%      1     3    1.07650    1  105    3.00820    1.07650  64.2%  3454  133s
%      2     4    1.07650    2  107    3.00820    1.07650  64.2%  1728  135s
%      4     6    1.07650    4  113    3.00820    1.07650  64.2%   868  140s
%      7     8    1.07650    7  111    3.00820    1.07650  64.2%   498  149s
%      8     9    1.08358    8   92    3.00820    1.07653  64.2%   439  156s
%      9     9    1.08716    9  117    3.00820    1.07653  64.2%   401  163s
%     10     9    1.08776   10  100    3.00820    1.07653  64.2%   361  167s
%     11     9    1.08777   11   96    3.00820    1.07653  64.2%   329  173s
%     12     9    1.08777   12   89    3.00820    1.07653  64.2%   304  176s
%     13     9    1.08777   13   86    3.00820    1.07653  64.2%   281  180s
%     15     9    1.08777   15   86    3.00820    1.07653  64.2%   245  185s
%     17    10    1.09368   17   71    3.00820    1.07653  64.2%   217  192s
%     18    11    1.09368   18   72    3.00820    1.07653  64.2%   205  195s
%     19    12    1.09880   19   45    3.00820    1.07653  64.2%   194  201s
%     20    12    1.10399   20   66    3.00820    1.07653  64.2%   185  207s
%     21    12    1.10399   21  102    3.00820    1.07653  64.2%   180  218s
%     22    12    1.10399   22  135    3.00820    1.07653  64.2%   176  225s
%     24    12    1.10399   24   87    3.00820    1.07653  64.2%   163  234s
%     25    12    1.10399   25  105    3.00820    1.07653  64.2%   160  236s
%     26    12    1.10922   26  118    3.00820    1.07653  64.2%   156  241s
%     29    13    1.10922   29  106    3.00820    1.07653  64.2%   146  247s
%     30    14    1.10922   30   98    3.00820    1.07653  64.2%   141  250s
%     32    15    1.10922   32  123    3.00820    1.07653  64.2%   133  257s
%     33    16    1.10922   33  119    3.00820    1.07653  64.2%   129  260s
%     36    19    1.10922   36  111    3.00820    1.07653  64.2%   119  266s
%     38    21    1.10922   38  101    3.00820    1.07653  64.2%   114  270s
%     39    21    1.10922   39   93    3.00820    1.07653  64.2%   111  277s
%     40    22    1.10922   40   89    3.00820    1.07653  64.2%   108  280s
%     42    24    1.10922   42   29    3.00820    1.07653  64.2%   103  286s
%     45    27    1.10922   45   73    3.00820    1.07653  64.2%  98.0  293s
%     47    29    1.10922   47   74    3.00820    1.07653  64.2%  93.9  298s
%     48    28     cutoff   47         3.00820    1.07653  64.2%  2265  363s
%     49    28    1.10922   48   79    3.00820    1.07653  64.2%  2220  366s
%     50    27     cutoff   49         3.00820    1.07653  64.2%  2445  456s
%     51    26     cutoff   48         3.00820    1.07653  64.2%  2693  489s
%     52    25     cutoff    5         3.00820    1.07653  64.2%  3037  536s
%     53    24     cutoff    4         3.00820    1.10922  63.1%  4055  561s
%     54    25    2.10821   28  394    3.00820    1.10922  63.1%  4265  572s
%     57    28    2.10820   31   29    3.00820    1.10922  63.1%  4073  575s
%     66    30 infeasible   40         3.00820    1.10922  63.1%  3529  580s

% Cutting planes:
%   Cover: 7
%   MIR: 2
%   Zero half: 4

% Explored 68 nodes (284621 simplex iterations) in 600.01 seconds (288.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.0082 3.0092 4.0082 ... 21.4092

% Time limit reached
% Best objective 3.008204056128e+00, best bound 1.109223435372e+00, gap 63.1267%
% Solution is suboptimal

% Synthesized model in 655.8s:
% Variables
% 	buy?20	in[0, 997.851];
% 	total?cost	in[38.6069, 52.8788];
% Constraints
% 	buy?20 + -0.0561281*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?20	in[0, 997.851];
% 	total?cost	in[38.6069, 52.8788];
% Constraints
% 	buy?20 + -0.0561281*total?cost <= -1;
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
array[1..96] of var 0.0..2.2612: production;
array[1..96] of var 0.0..997.850802: buy;
array[1..96] of var 0.0..3.998902: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.452809: cost;
array[1..96] of var 0.0..4.379866: earn;
var 38.60694595765574..52.878842789: total_cost;
var 13.921344598..21.85650079607342: total_earn;

constraint buy[20] + -0.0561281*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
