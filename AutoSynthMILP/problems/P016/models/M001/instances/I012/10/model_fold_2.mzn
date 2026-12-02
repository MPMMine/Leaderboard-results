% Solving problem input_P016M001I012_10_2_1918807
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

% Optimize a model with 71714 rows, 51170 columns and 291728 nonzeros
% Model fingerprint: 0x614a2537
% Variable types: 30660 continuous, 20510 integer (20510 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20428 rows and 0 columns
% Presolve time: 4.05s
% Presolved: 51286 rows, 51182 columns, 253828 nonzeros
% Extracted 10206 lazy constraints
% Variable types: 30660 continuous, 20522 integer (20510 binary)
% Root relaxation presolved: 41080 rows, 51182 columns, 233416 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     5091   -4.5270058e+00   1.667851e+06   0.000000e+00      5s
%    42830    2.7316139e+02   1.882416e+01   0.000000e+00     10s
%    45866    1.0592137e+00   0.000000e+00   1.176352e-01     15s
%    47791    1.0592191e+00   1.566845e-03   0.000000e+00     20s
%    49211    1.0592217e+00   1.305852e-03   0.000000e+00     25s
%    50301    1.0594577e+00   1.200821e-03   0.000000e+00     30s
%    51531    1.0594592e+00   1.173107e-03   0.000000e+00     35s
%    52287    1.0592369e+00   0.000000e+00   0.000000e+00     38s
%    52287    1.0592369e+00   0.000000e+00   0.000000e+00     38s

% Root relaxation: objective 1.059237e+00, 52287 iterations, 33.82 seconds (16.79 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05924    0   11          -    1.05924      -     -   38s
% H    0     0                       4.0092483    1.05924  73.6%     -   39s
% H    0     0                       4.0092258    1.05924  73.6%     -   39s
% H    0     0                       4.0092171    1.05924  73.6%     -   39s
% H    0     0                       4.0082171    1.05924  73.6%     -   39s
%      0     0    1.05924    0   13    4.00822    1.05924  73.6%     -   40s
%      0     0    1.05925    0   15    4.00822    1.05925  73.6%     -   43s
%      0     0    1.05925    0   15    4.00822    1.05925  73.6%     -   45s
%      0     0    1.05925    0   15    4.00822    1.05925  73.6%     -   46s
%      0     0    1.05925    0   15    4.00822    1.05925  73.6%     -   47s
%      0     0    1.05925    0   13    4.00822    1.05925  73.6%     -   48s
%      0     0    1.05925    0   14    4.00822    1.05925  73.6%     -   49s
% H    0     0                       3.0092181    1.05925  64.8%     -   49s
%      0     0    1.05925    0   15    3.00922    1.05925  64.8%     -   50s
% H    0     0                       3.0082181    1.05925  64.8%     -   50s
%      0     0    1.05925    0   15    3.00822    1.05925  64.8%     -   52s
%      0     0    1.05925    0   17    3.00822    1.05925  64.8%     -   54s
%      0     0    1.05925    0   17    3.00822    1.05925  64.8%     -   54s
%      0     2    1.05925    0   17    3.00822    1.05925  64.8%     -   62s
%      1     2    1.06264    1   90    3.00822    1.06264  64.7%  2304   69s
%      2     2    1.06722    2   79    3.00822    1.06722  64.5%  2058   74s
%      3     2    1.06722    3   79    3.00822    1.06722  64.5%  1372   77s
%      4     3    1.06883    4   36    3.00822    1.06883  64.5%  1555   82s
%      7     6    1.06884    7   33    3.00822    1.06884  64.5%   889   85s
%     11    10    1.07534   11   19    3.00822    1.07534  64.3%   629   91s
%     14    13    1.07535   14   17    3.00822    1.07535  64.3%   495   95s
%     23    21    1.07535   23   17    3.00822    1.07535  64.3%   302  100s
% H   27    16                       2.0092205    1.07535  46.5%   257  102s
%     36    15    1.07535   36   15    2.00922    1.07535  46.5%   194  105s
%     48    15    1.07535   48   15    2.00922    1.07535  46.5%   146  110s
%     62    16    1.07535   62   15    2.00922    1.07535  46.5%   114  115s
%     78    17    1.07535   78   15    2.00922    1.07535  46.5%  90.5  120s
%     94    20    1.07535   94   15    2.00922    1.07535  46.5%  75.3  125s
%    115    20    1.07535  115   17    2.00922    1.07535  46.5%  61.7  130s
%    136    20    1.07535  136   17    2.00922    1.07535  46.5%  52.4  135s
%    156    20    1.07535  156   17    2.00922    1.07535  46.5%  45.8  140s
%    171    20    1.07535  171   15    2.00922    1.07535  46.5%  41.9  145s
%    187    22    1.07535  187   15    2.00922    1.07535  46.5%  38.4  150s
%    200    24    1.07535  200   15    2.00922    1.07535  46.5%  36.0  155s
%    212    24    1.07535  212   15    2.00922    1.07535  46.5%  34.0  160s
%    226    24    1.07535  226   15    2.00922    1.07535  46.5%  31.9  165s
%    241    24    1.07535  241   15    2.00922    1.07535  46.5%  30.0  170s
%    260    26    1.07535  260   15    2.00922    1.07535  46.5%  27.9  175s
%    277    28    1.07535  277   15    2.00922    1.07535  46.5%  26.2  180s
%    296    30    1.07535  296   15    2.00922    1.07535  46.5%  24.6  185s
%    315    32    1.07535  315   15    2.00922    1.07535  46.5%  23.2  190s
%    336    33    1.07535  336   15    2.00922    1.07535  46.5%  21.8  195s
%    359    33    1.07535  359   15    2.00922    1.07535  46.5%  20.5  200s
%    383    33    1.07535  383   15    2.00922    1.07535  46.5%  19.3  205s
%    407    37    1.07535  407   15    2.00922    1.07535  46.5%  18.2  210s
%    428    44    1.07535  428   15    2.00922    1.07535  46.5%  17.4  215s
%    449    50    1.07535  449   15    2.00922    1.07535  46.5%  16.6  220s
%    474    52    1.07535  474   15    2.00922    1.07535  46.5%  15.8  225s
%    503    55    1.07535  503   15    2.00922    1.07535  46.5%  14.9  230s
%    539    55    1.07535  539   15    2.00922    1.07535  46.5%  14.0  235s
%    561    55    1.07539  561   19    2.00922    1.07535  46.5%  13.5  240s
%    575    56    1.07539  575   17    2.00922    1.07535  46.5%  13.3  245s
%    588    56    1.07539  588   17    2.00922    1.07535  46.5%  13.0  250s
% H  591    55                       2.0092204    1.07535  46.5%  12.9  252s
%    601    56    1.07539  601   17    2.00922    1.07535  46.5%  12.8  255s
%    607    58    1.09078  607   73    2.00922    1.07535  46.5%  19.4  265s
%    611    58    1.09441  611   68    2.00922    1.07535  46.5%  23.3  282s
%    614    58    1.09887  614   33    2.00922    1.07535  46.5%  24.2  285s
%    633    58    1.09887  633   31    2.00922    1.07535  46.5%  23.6  290s
%    658    58    1.09888  658   29    2.00922    1.07535  46.5%  22.8  299s
%    659    58    1.09888  659   29    2.00922    1.07535  46.5%  22.8  300s
%    706    58    1.09888  706   29    2.00922    1.07535  46.5%  21.3  305s
%    754    58    1.09888  754   29    2.00922    1.07535  46.5%  20.0  310s
%    805    58    1.09888  805   29    2.00922    1.07535  46.5%  18.8  315s
% H  832    57                       2.0092204    1.07535  46.5%  18.2  319s
%    833    58    1.09888  833   29    2.00922    1.07535  46.5%  18.2  320s
% H  858     7                       1.1092190    1.07535  3.05%  17.7  322s
%    883     8    1.09888  883   29    1.10922    1.07535  3.05%  17.3  325s
%    933     8    1.09888  933   29    1.10922    1.07535  3.05%  16.4  330s
%    980     8    1.09888  980   29    1.10922    1.07535  3.05%  15.6  335s
%   1026     8    1.09887 1026   29    1.10922    1.07535  3.05%  15.0  340s
%   1074     8    1.09887 1074   29    1.10922    1.07535  3.05%  14.4  345s
%   1122     8    1.09887 1122   29    1.10922    1.07535  3.05%  13.8  350s
%   1182     8    1.09890 1182   33    1.10922    1.07535  3.05%  13.2  355s
%   1219     8    1.09891 1219   29    1.10922    1.07535  3.05%  12.9  360s
%   1255     5 infeasible   14         1.10922    1.07536  3.05%  13.9  366s
%   1258     2 infeasible  606         1.10922    1.10751  0.15%  16.3  371s

% Cutting planes:
%   Zero half: 10

% Explored 1260 nodes (73173 simplex iterations) in 371.05 seconds (174.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.10922 2.00922 2.00922 ... 4.00925

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109219000000e+00, best bound 1.109193390878e+00, gap 0.0023%

% Synthesized model in 411.5s:
% Variables
% 	sell?91	in[0, 3.98749];
% Constraints
% 	sell?91 <= 0;
% end

% Normalized model:
% Variables
% 	sell?91	in[0, 3.98749];
% Constraints
% 	sell?91 <= 0;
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
array[1..96] of var 0.0..0.7237: production;
array[1..96] of var 0.0..997.645554: buy;
array[1..96] of var 0.0..3.987489: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1182.213014: cost;
array[1..96] of var 0.0..2.947949: earn;
var 42.87231590019586..49.197215049: total_cost;
var 12.208987555..15.54467851583335: total_earn;

constraint sell[91] <= 0;
% MiniZincWarning: model inconsistency detected
