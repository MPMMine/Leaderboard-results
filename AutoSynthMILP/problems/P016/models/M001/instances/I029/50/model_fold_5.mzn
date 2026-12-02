% Solving problem input_P016M001I029_50_5_2434269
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

% Optimize a model with 143246 rows, 102130 columns and 1207336 nonzeros
% Model fingerprint: 0xfd249904
% Variable types: 61068 continuous, 41062 integer (41062 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19079.394050
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 12.00s
% Presolved: 102546 rows, 102142 columns, 1131788 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41074 integer (41062 binary)
% Found heuristic solution: objective 19078.494050
% Root relaxation presolved: 82204 rows, 102142 columns, 1091104 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   1.032011e+07   0.000000e+00     15s
%    61194    4.0085039e+02   1.038303e+04   0.000000e+00     20s
%    76557    4.0099278e+02   1.881597e+02   0.000000e+00     26s
%    77857    4.0101065e+02   6.377278e+01   0.000000e+00     30s
%    79027    4.0115960e+02   6.768650e+01   0.000000e+00     36s
%    80187    4.0125608e+02   3.466032e+02   0.000000e+00     41s
%    81187    4.0129738e+02   1.324618e+02   0.000000e+00     46s
%    82107    4.0132843e+02   6.864478e+01   0.000000e+00     51s
%    82987    4.0135809e+02   3.686353e+01   0.000000e+00     55s
%    83927    4.0137078e+02   3.720893e+00   0.000000e+00     60s
%    86309    1.0693706e+00   0.000000e+00   1.164270e+02     65s
%    89665    1.0693498e+00   0.000000e+00   1.509370e-02     71s
%    91232    1.0693551e+00   4.413427e-03   0.000000e+00     76s
%    91972    1.0693552e+00   1.022027e-03   0.000000e+00     80s
%    93072    1.0693560e+00   3.967688e-03   0.000000e+00     85s
%    93932    1.0693566e+00   1.277627e-03   0.000000e+00     91s
%    94552    1.0693570e+00   3.717614e-03   0.000000e+00     96s
%    95192    1.0693575e+00   2.219324e-03   0.000000e+00    101s
%    95822    1.0693580e+00   2.474246e-03   0.000000e+00    106s
%    96422    1.0693584e+00   1.022027e-03   0.000000e+00    111s
%    97012    1.0693588e+00   1.022027e-03   0.000000e+00    115s
%    97552    1.0693592e+00   2.425909e-03   0.000000e+00    120s
%    98332    1.0693598e+00   2.994954e-03   0.000000e+00    126s
%    98630    1.0693664e+00   0.000000e+00   0.000000e+00    127s
%    98630    1.0693664e+00   0.000000e+00   0.000000e+00    128s

% Root relaxation: objective 1.069366e+00, 98630 iterations, 114.64 seconds (74.99 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0   55 19078.4941    1.06937   100%     -  128s
% H    0     0                      14.0193435    1.06937  92.4%     -  129s
%      0     0    1.06937    0   55   14.01934    1.06937  92.4%     -  145s
%      0     2    1.06937    0   55   14.01934    1.06937  92.4%     -  150s
% H   26    26                      14.0163435    1.06937  92.4%  13.8  153s
% H   27    27                       3.0193553    1.06937  64.6%  13.4  154s
%     45    47    1.11951   44   53    3.01936    1.06937  64.6%   9.0  155s
%    148   150    1.11958  147   53    3.01936    1.06937  64.6%   4.1  160s
%    200   202    1.12007  199   58    3.01936    1.06937  64.6%   7.8  165s
%    224   226    1.12031  223   92    3.01936    1.06937  64.6%  10.2  170s
% H  234   234                       3.0183553    1.06937  64.6%  10.0  170s
%    270   272    1.12045  269   56    3.01836    1.06937  64.6%  10.2  175s
%    295   297    1.12056  294   57    3.01836    1.06937  64.6%  11.0  180s
%    332   334    1.12068  331   57    3.01836    1.06937  64.6%  10.9  185s
%    369   371    1.12075  368   57    3.01836    1.06937  64.6%  10.7  190s
%    403   405    1.12083  402   57    3.01836    1.06937  64.6%  10.8  195s
%    449   451    1.12098  448   56    3.01836    1.06937  64.6%  10.6  200s
%    514   516    1.12111  513   56    3.01836    1.06937  64.6%  10.0  205s
%    551   553    1.12132  550   57    3.01836    1.06937  64.6%   9.9  210s
%    594   596    1.12143  593   55    3.01836    1.06937  64.6%   9.5  215s
%    612   614    1.12152  611   56    3.01836    1.06937  64.6%   9.8  220s
%    651   653    1.12160  650   56    3.01836    1.06937  64.6%   9.9  225s
%    678   680    1.12196  677   58    3.01836    1.06937  64.6%  10.4  231s
%    688   690    1.12208  687   56    3.01836    1.06937  64.6%  11.1  235s
%    710   712    1.12247  709   54    3.01836    1.06937  64.6%  13.5  246s
%    711   713    1.12254  710   55    3.01836    1.06937  64.6%  15.5  251s
%    720   722    1.12266  719   55    3.01836    1.06937  64.6%  27.6  285s
%    730   732    1.12292  729   56    3.01836    1.06937  64.6%  36.7  290s
%    754   756    1.12493  753   53    3.01836    1.06937  64.6%  39.2  295s
%    773   775    1.12629  772   55    3.01836    1.06937  64.6%  45.4  300s
% H  780   780                       2.0193560    1.06937  47.0%  46.1  302s
%    791   793    1.12779  790   52    2.01936    1.06937  47.0%  47.2  305s
%    822   816    1.07277    2  116    2.01936    1.06939  47.0%  50.5  328s
%    824   817    1.12514  758   55    2.01936    1.06939  47.0%  50.4  372s
%    826   818    1.12028  162   55    2.01936    1.06939  47.0%  50.3  480s
%    828   820    1.12270  627   55    2.01936    1.06939  47.0%  50.2  529s
%    829   821    1.07277   12  128    2.01936    1.07277  46.9%   176  599s

% Explored 830 nodes (244407 simplex iterations) in 600.06 seconds (403.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.01936 3.01836 3.01936 ... 19079.4

% Time limit reached
% Best objective 2.019356003132e+00, best bound 1.072770142380e+00, gap 46.8756%
% Solution is suboptimal

% Synthesized model in 797.4s:
% Variables
% 	cost?59	in[0, 1188.29];
% Constraints
% 	cost?59 <= 1.00313;
% end

% Normalized model:
% Variables
% 	cost?59	in[0, 1188.29];
% Constraints
% 	cost?59 <= 1.00313;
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
array[1..192] of var 0.0..1.946: production;
array[1..192] of var 0.0..998.975667: buy;
array[1..192] of var 0.0..3.999422: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.291157: cost;
array[1..192] of var 0.0..3.42809: earn;
var 79.033391091..100.769122543: total_cost;
var 25.072437479..36.1902646361072: total_earn;

constraint cost[59] <= 1.00313;
% MiniZincWarning: model inconsistency detected
