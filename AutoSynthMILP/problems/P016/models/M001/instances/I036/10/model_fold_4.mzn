% Solving problem input_P016M001I036_10_4_2437029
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

% Optimize a model with 143254 rows, 102270 columns and 582882 nonzeros
% Model fingerprint: 0xd28cf90a
% Variable types: 61320 continuous, 40950 integer (40950 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17830.805358
% Presolve added 0 rows and 12 columns
% Presolve removed 40868 rows and 0 columns
% Presolve time: 4.22s
% Presolved: 102386 rows, 102282 columns, 507022 nonzeros
% Extracted 20426 lazy constraints
% Variable types: 61320 continuous, 40962 integer (40950 binary)
% Root relaxation presolved: 81960 rows, 102282 columns, 466170 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0319580e+01   5.178578e+06   0.000000e+00      6s
%    77994    4.8991033e+02   6.304402e+02   0.000000e+00     10s
%    79532    4.8995036e+02   7.755417e+01   0.000000e+00     15s
%    80832    4.9010598e+02   6.572204e+03   0.000000e+00     20s
%    82072    4.9016559e+02   4.469559e+01   0.000000e+00     26s
%    82952    4.9019725e+02   1.630191e+00   0.000000e+00     31s
%    83792    4.9019835e+02   8.114615e-02   0.000000e+00     35s
%    88725    1.0694352e+00   0.000000e+00   5.003164e-02     40s
%    89771    1.0694391e+00   2.972332e-03   0.000000e+00     45s
%    90701    1.0694399e+00   2.156086e-03   0.000000e+00     51s
%    91421    1.0694406e+00   3.081689e-03   0.000000e+00     55s
%    92321    1.0694414e+00   2.156086e-03   0.000000e+00     60s
%    93151    1.0694422e+00   2.156086e-03   0.000000e+00     66s
%    93791    1.0694428e+00   3.268310e-03   0.000000e+00     70s
%    94501    1.0694436e+00   2.156086e-03   0.000000e+00     76s
%    95201    1.0694443e+00   3.416175e-03   0.000000e+00     81s
%    95901    1.0694450e+00   2.156086e-03   0.000000e+00     86s
%    96461    1.0694455e+00   2.156086e-03   0.000000e+00     91s
%    97021    1.0694462e+00   2.156086e-03   0.000000e+00     96s
%    97721    1.0694469e+00   2.156086e-03   0.000000e+00    100s
%    98461    1.0694476e+00   2.156086e-03   0.000000e+00    106s
%    99181    1.0694484e+00   2.156086e-03   0.000000e+00    111s
%    99901    1.0694491e+00   2.156086e-03   0.000000e+00    116s
%   100237    1.0694472e+00   0.000000e+00   0.000000e+00    118s
%   100237    1.0694472e+00   0.000000e+00   0.000000e+00    119s

% Root relaxation: objective 1.069447e+00, 100237 iterations, 113.64 seconds (59.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06945    0   43 17830.8054    1.06945   100%     -  119s
% H    0     0                      17.0194272    1.06945  93.7%     -  126s
% H    0     0                       3.1194411    1.06945  65.7%     -  126s
%      0     0    1.06945    0   37    3.11944    1.06945  65.7%     -  128s
%      0     0    1.06945    0   27    3.11944    1.06945  65.7%     -  131s
%      0     0    1.06945    0   32    3.11944    1.06945  65.7%     -  131s
%      0     0    1.06945    0   26    3.11944    1.06945  65.7%     -  133s
%      0     0    1.06946    0   19    3.11944    1.06946  65.7%     -  136s
%      0     0    1.06946    0   11    3.11944    1.06946  65.7%     -  138s
%      0     0    1.06946    0   15    3.11944    1.06946  65.7%     -  140s
% H    0     0                       2.0194401    1.06946  47.0%     -  141s
%      0     0    1.07336    0   85    2.01944    1.07336  46.8%     -  142s
%      0     0    1.07336    0   83    2.01944    1.07336  46.8%     -  144s
%      0     0    1.07399    0   18    2.01944    1.07399  46.8%     -  149s
%      0     0    1.07399    0   18    2.01944    1.07399  46.8%     -  150s
%      0     0    1.07399    0   16    2.01944    1.07399  46.8%     -  151s
%      0     0    1.07399    0   14    2.01944    1.07399  46.8%     -  152s
%      0     0    1.07760    0   23    2.01944    1.07760  46.6%     -  154s
%      0     0    1.07760    0   25    2.01944    1.07760  46.6%     -  155s
%      0     0    1.07760    0   32    2.01944    1.07760  46.6%     -  156s
%      0     0    1.07760    0   30    2.01944    1.07760  46.6%     -  158s
%      0     0    1.08373    0   17    2.01944    1.08373  46.3%     -  159s
%      0     0    1.08373    0   19    2.01944    1.08373  46.3%     -  160s
%      0     0    1.08906    0   21    2.01944    1.08906  46.1%     -  162s
%      0     0    1.08906    0   21    2.01944    1.08906  46.1%     -  163s
%      0     0    1.08906    0   21    2.01944    1.08906  46.1%     -  164s
%      0     0    1.08906    0   23    2.01944    1.08906  46.1%     -  166s
%      0     0    1.08906    0   25    2.01944    1.08906  46.1%     -  167s
%      0     0    1.08906    0   25    2.01944    1.08906  46.1%     -  168s
%      0     0    1.08906    0   25    2.01944    1.08906  46.1%     -  169s
%      0     2    1.11939    0   25    2.01944    1.11939  44.6%     -  188s
%      1     3    1.11939    1   28    2.01944    1.11939  44.6%  2083  192s
%      4     3    1.11939    4   29    2.01944    1.11939  44.6%   522  195s
%     21     3    1.11939   21   29    2.01944    1.11939  44.6%   100  200s
%     36     4    1.11939   36   29    2.01944    1.11939  44.6%  59.0  205s
%     53     4    1.11939   53   29    2.01944    1.11939  44.6%  40.4  210s
%     72     4    1.11939   72   29    2.01944    1.11939  44.6%  30.3  215s
%     90     4    1.11939   90   29    2.01944    1.11939  44.6%  24.8  220s
%    108     4    1.11939  108   29    2.01944    1.11939  44.6%  20.9  225s
%    127     4    1.11939  127   29    2.01944    1.11939  44.6%  18.1  230s
%    145     4    1.11939  145   29    2.01944    1.11939  44.6%  16.1  235s
%    162     4    1.11939  162   29    2.01944    1.11939  44.6%  14.5  240s
%    182     4    1.11939  182   29    2.01944    1.11939  44.6%  13.2  245s
%    200     4    1.11939  200   29    2.01944    1.11939  44.6%  12.1  250s
%    217     4    1.11939  217   29    2.01944    1.11939  44.6%  11.2  255s
%    236     4    1.11939  236   29    2.01944    1.11939  44.6%  10.4  260s
%    255     4    1.11939  255   29    2.01944    1.11939  44.6%   9.7  265s
%    274     4    1.11939  274   29    2.01944    1.11939  44.6%   9.1  270s
%    294     4    1.11939  294   29    2.01944    1.11939  44.6%   8.6  275s
%    313     4    1.11939  313   29    2.01944    1.11939  44.6%   8.1  280s
%    331     4    1.11939  331   29    2.01944    1.11939  44.6%   7.7  285s
%    349     4    1.11939  349   29    2.01944    1.11939  44.6%   7.4  290s
%    368     4    1.11939  368   29    2.01944    1.11939  44.6%   7.1  295s
%    387     4    1.11939  387   29    2.01944    1.11939  44.6%   6.8  300s
%    408     4    1.11939  408   29    2.01944    1.11939  44.6%   6.5  305s
%    429     4    1.11939  429   29    2.01944    1.11939  44.6%   6.2  310s
%    450     4    1.11939  450   29    2.01944    1.11939  44.6%   6.0  315s
%    471     4    1.11939  471   29    2.01944    1.11939  44.6%   5.7  320s
%    493     4    1.11939  493   29    2.01944    1.11939  44.6%   5.5  325s
%    515     4    1.11939  515   29    2.01944    1.11939  44.6%   5.3  330s
%    536     4    1.11939  536   29    2.01944    1.11939  44.6%   5.2  335s
%    557     4    1.11939  557   29    2.01944    1.11939  44.6%   5.0  340s
%    575     4    1.11939  575   29    2.01944    1.11939  44.6%   4.9  345s
%    594     4    1.11939  594   29    2.01944    1.11939  44.6%   4.8  350s
%    614     4    1.11939  614   29    2.01944    1.11939  44.6%   4.6  355s
%    632     4    1.11939  632   29    2.01944    1.11939  44.6%   4.5  360s
%    650     4    1.11939  650   29    2.01944    1.11939  44.6%   4.4  365s
%    671     4    1.11939  671   29    2.01944    1.11939  44.6%   4.3  370s
%    684     4    1.11939  684   29    2.01944    1.11939  44.6%   4.3  375s
%    702     4    1.11939  702   29    2.01944    1.11939  44.6%   4.2  380s
%    722     4    1.11939  722   29    2.01944    1.11939  44.6%   4.1  385s
% H  729     0                       1.1194390    1.11939  0.00%   4.1  387s

% Cutting planes:
%   MIR: 3
%   GUB cover: 4
%   Zero half: 3
%   Relax-and-lift: 3

% Explored 730 nodes (103969 simplex iterations) in 387.13 seconds (230.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11944 2.01944 3.11944 ... 17830.8

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119439000000e+00, best bound 1.119389618103e+00, gap 0.0044%

% Synthesized model in 515.6s:
% Variables
% 	buy?143	in[0, 998.712];
% Constraints
% 	buy?143 <= 0;
% end

% Normalized model:
% Variables
% 	buy?143	in[0, 998.712];
% Constraints
% 	buy?143 <= 0;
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
array[1..192] of var 0.0..2.9007: production;
array[1..192] of var 0.0..998.711646: buy;
array[1..192] of var 0.0..3.994458: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1186.914201: cost;
array[1..192] of var -0.019657..3.323728: earn;
var 95.248281754..106.6651585690456: total_cost;
var 15.62310546..24.35283580035733: total_earn;

constraint buy[143] <= 0;
% MiniZincWarning: model inconsistency detected
