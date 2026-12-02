% Solving problem input_P016M001I010_10_2_2070055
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

% Optimize a model with 71616 rows, 51100 columns and 291254 nonzeros
% Model fingerprint: 0x7210308e
% Variable types: 30618 continuous, 20482 integer (20482 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 2.44s
% Presolved: 51216 rows, 51112 columns, 253406 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20494 integer (20482 binary)
% Root relaxation presolved: 41024 rows, 51112 columns, 233022 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    38343    6.5425754e+01   1.091329e+02   0.000000e+00      5s
%    45819    1.0592051e+00   2.834435e-03   0.000000e+00     10s
%    48064    1.0592244e+00   0.000000e+00   0.000000e+00     14s
%    48064    1.0592244e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.059224e+00, 48064 iterations, 11.20 seconds (11.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   17          -    1.05922      -     -   14s
% H    0     0                       8.8092001    1.05922  88.0%     -   16s
%      0     0    1.05923    0   10    8.80920    1.05923  88.0%     -   17s
% H    0     0                       3.0092040    1.05923  64.8%     -   17s
%      0     0    1.05923    0   13    3.00920    1.05923  64.8%     -   17s
%      0     0    1.05923    0   10    3.00920    1.05923  64.8%     -   18s
%      0     0    1.05924    0   12    3.00920    1.05924  64.8%     -   18s
%      0     0    1.05924    0   12    3.00920    1.05924  64.8%     -   19s
%      0     0    1.05924    0    9    3.00920    1.05924  64.8%     -   19s
%      0     0    1.05924    0   11    3.00920    1.05924  64.8%     -   20s
%      0     0    1.05924    0   13    3.00920    1.05924  64.8%     -   20s
%      0     0    1.05924    0   15    3.00920    1.05924  64.8%     -   20s
%      0     0    1.05924    0   21    3.00920    1.05924  64.8%     -   21s
%      0     0    1.05924    0   21    3.00920    1.05924  64.8%     -   21s
%      0     0    1.05924    0    7    3.00920    1.05924  64.8%     -   22s
%      0     0    1.05924    0    7    3.00920    1.05924  64.8%     -   22s
%      0     2    1.05924    0    7    3.00920    1.05924  64.8%     -   22s
%      1     2    1.06605    1   84    3.00920    1.06605  64.6%  3555   28s
%      4     2    1.06606    4   86    3.00920    1.06606  64.6%   892   30s
%      7     4    1.06951    7   90    3.00920    1.06951  64.5%  1211   39s
%      8     4    1.07299    8   84    3.00920    1.07299  64.3%  1453   43s
%     10     4    1.07299   10   86    3.00920    1.07299  64.3%  1163   45s
%     16     4    1.10176   16   49    3.00920    1.10176  63.4%   917   50s
%     23     8    1.10176   23   42    3.00920    1.10176  63.4%   699   55s
%     27    11    1.10176   27   45    3.00920    1.10176  63.4%   605   62s
%     31    12    1.10176   31   45    3.00920    1.10176  63.4%   527   65s
%     41    19    1.10176   41   55    3.00920    1.10176  63.4%   405   70s
%     60    35    1.10921   56   61    3.00920    1.10176  63.4%   292   75s
%     76    50    1.10921   64   34    3.00920    1.10176  63.4%   233   80s
%     91    59    1.10921   71   65    3.00920    1.10176  63.4%   199   85s
%    100    66    1.10921   80   85    3.00920    1.10176  63.4%   181   90s
%    109    71    1.10921   89   87    3.00920    1.10176  63.4%   166   95s
%    116    77    1.10921   96   86    3.00920    1.10176  63.4%   156  100s
%    136    96    1.10921  116   72    3.00920    1.10176  63.4%   134  105s
%    147   106    1.10922  127   54    3.00920    1.10176  63.4%   194  115s
%    206   115    1.10921   57   16    3.00920    1.10921  63.1%   150  120s
%    243   152    1.10921   94   13    3.00920    1.10921  63.1%   128  125s
%    276   185    1.10921  127   16    3.00920    1.10921  63.1%   113  130s
% H  286   193                       3.0082040    1.10921  63.1%   109  131s
%    311   220    1.10921  162   16    3.00820    1.10921  63.1%   100  135s
% H  312   204                       2.1092050    1.10921  47.4%   100  135s
%    341   235    1.10921  192   14    2.10921    1.10921  47.4%  91.6  140s
%    416   310    1.10921  267   14    2.10921    1.10921  47.4%  76.0  145s
%    500   393    1.10921  350   14    2.10921    1.10921  47.4%  64.1  150s
%    584   430    1.10923  434   14    2.10921    1.10921  47.4%  55.2  155s
% H  624   429                       2.0092061    1.10921  44.8%  51.9  157s
%    625   430    1.79036   87    7    2.00921    1.10921  44.8%  51.8  173s
%    627   431    1.11382  327   17    2.00921    1.10921  44.8%  51.6  183s
%    630   433    1.82024  138    5    2.00921    1.10921  44.8%  51.4  187s
%    632   437    2.00821   13  256    2.00921    1.10921  44.8%   146  209s
%    633   437    1.10921   14   83    2.00921    1.10921  44.8%   151  212s
%    634   436     cutoff   14         2.00921    1.10921  44.8%   179  226s
%    636   434     cutoff   15         2.00921    1.10921  44.8%   209  245s
%    643   435    1.10924   20    7    2.00921    1.10924  44.8%   228  250s
%    668   445    1.11021   32   15    2.00921    1.10924  44.8%   224  255s
%    685   452    1.10924   41    6    2.00921    1.10924  44.8%   220  260s
% H  688   429                       2.0092051    1.10924  44.8%   219  261s
%    698   434    1.11021   47   14    2.00921    1.10924  44.8%   216  265s
%    715   441    1.10924   56    7    2.00921    1.10924  44.8%   212  270s
%    730   444    1.11021   63   15    2.00921    1.10924  44.8%   208  275s
%    746   448    1.11021   71   15    2.00921    1.10924  44.8%   204  280s
%    763   454    1.10924   80    6    2.00921    1.10924  44.8%   200  285s
%    780   460    1.11021   88   13    2.00921    1.10924  44.8%   197  290s
%    795   465    1.10924   96    6    2.00921    1.10924  44.8%   193  295s
%    808   468    1.11021  102   14    2.00921    1.10924  44.8%   191  300s
%    827   474    1.10924  112    6    2.00921    1.10924  44.8%   187  305s
% *  835   327             116       1.1092050    1.10920  0.00%   186  307s

% Cutting planes:
%   Cover: 1

% Explored 836 nodes (203187 simplex iterations) in 307.01 seconds (362.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.1092 2.00921 2.00921 ... 8.8092

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109205000000e+00, best bound 1.109205000000e+00, gap 0.0000%

% Synthesized model in 328.0s:
% Variables
% 	buy?46	in[0, 998.535];
% Constraints
% 	buy?46 <= 0;
% end

% Normalized model:
% Variables
% 	buy?46	in[0, 998.535];
% Constraints
% 	buy?46 <= 0;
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
array[1..96] of var 0.0..998.5349: buy;
array[1..96] of var 0.0..3.990196: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.287735: cost;
array[1..96] of var 0.0..3.468266: earn;
var 38.87512230601678..47.357950869: total_cost;
var 15.691696168..21.17649084974323: total_earn;

constraint buy[46] <= 0;
% MiniZincWarning: model inconsistency detected
