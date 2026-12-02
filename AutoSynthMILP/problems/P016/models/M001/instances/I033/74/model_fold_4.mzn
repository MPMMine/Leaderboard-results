% Solving problem input_P016M001I033_74_4_2350988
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

% Optimize a model with 144476 rows, 102928 columns and 1592220 nonzeros
% Model fingerprint: 0x0707bafe
% Variable types: 61446 continuous, 41482 integer (41482 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19971.855124
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 19.56s
% Presolved: 103524 rows, 102940 columns, 1516204 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41494 integer (41482 binary)
% Root relaxation presolved: 83056 rows, 102940 columns, 1475268 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.313281e+07   0.000000e+00     26s
%    39657    2.4693496e+02   4.114548e+06   0.000000e+00     30s
%    75395    5.3812771e+02   2.903044e+03   0.000000e+00     35s
%    78764    5.3821236e+02   3.433453e+02   0.000000e+00     40s
%    80904    5.3980709e+02   5.475881e+02   0.000000e+00     45s
%    83324    5.3987473e+02   2.530140e+03   0.000000e+00     50s
%    85244    5.3994191e+02   2.841135e+03   0.000000e+00     56s
%    86824    5.3999481e+02   6.266487e+02   0.000000e+00     60s
%    88794    5.4110221e+02   3.404431e+03   0.000000e+00     66s
%    89974    5.4120378e+02   3.012862e+03   0.000000e+00     71s
%    91494    5.4128733e+02   9.003071e+01   0.000000e+00     76s
%    92874    5.4132803e+02   1.915114e+02   0.000000e+00     81s
%    94044    5.4133903e+02   1.102594e+02   0.000000e+00     86s
%    95124    5.4134795e+02   3.300376e+01   0.000000e+00     91s
%    96394    5.4135985e+02   2.431985e+02   0.000000e+00     96s
%    99071    1.0938532e+00   0.000000e+00   1.783859e+01    101s
%   102008    1.0694794e+00   0.000000e+00   3.385781e-02    105s
%   103003    1.0694811e+00   5.893301e-03   0.000000e+00    110s
%   103713    1.0694812e+00   1.903984e-03   0.000000e+00    115s
%   103886    1.0694927e+00   0.000000e+00   0.000000e+00    117s
%   103886    1.0694927e+00   0.000000e+00   0.000000e+00    117s

% Root relaxation: objective 1.069493e+00, 103886 iterations, 96.13 seconds (64.68 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   90 19971.8551    1.06949   100%     -  118s
%      0     0    1.06949    0   89 19971.8551    1.06949   100%     -  128s
% H    0     0                      36.1199005    1.06950  97.0%     -  147s
%      0     0    1.06950    0   84   36.11990    1.06950  97.0%     -  147s
%      0     0    1.06950    0   79   36.11990    1.06950  97.0%     -  152s
%      0     0    1.06950    0   79   36.11990    1.06950  97.0%     -  154s
%      0     0    1.06950    0   79   36.11990    1.06950  97.0%     -  159s
%      0     0    1.06950    0   79   36.11990    1.06950  97.0%     -  162s
%      0     0    1.06950    0   79   36.11990    1.06950  97.0%     -  167s
%      0     0    1.06950    0   79   36.11990    1.06950  97.0%     -  169s
%      0     0    1.06950    0   79   36.11990    1.06950  97.0%     -  174s
%      0     0    1.06950    0   79   36.11990    1.06950  97.0%     -  175s
%      0     0    1.06950    0   79   36.11990    1.06950  97.0%     -  180s
%      0     0    1.06950    0   79   36.11990    1.06950  97.0%     -  182s
%      0     0    1.06950    0   79   36.11990    1.06950  97.0%     -  187s
%      0     0    1.06950    0   79   36.11990    1.06950  97.0%     -  189s
%      0     2    1.06950    0   79   36.11990    1.06950  97.0%     -  195s
%      1     3    1.07289    1  146   36.11990    1.07289  97.0%  4056  221s
%      2     4    1.07547    2  119   36.11990    1.07547  97.0%  4134  251s
%      4     6    1.07547    4  112   36.11990    1.07547  97.0%  2070  257s
%      5     7    1.07633    5  109   36.11990    1.07633  97.0%  2907  290s
%      6     8    1.08152    6   93   36.11990    1.08152  97.0%  2961  307s
%      7     9    1.08152    7   91   36.11990    1.08152  97.0%  2538  310s
%      8    10    1.08559    8   85   36.11990    1.08559  97.0%  2942  337s
%      9    11    1.09029    9  122   36.11990    1.09029  97.0%  3406  376s
%     11    13    1.09029   11  125   36.11990    1.09029  97.0%  3111  385s
%     13    15    1.09029   13  141   36.11990    1.09029  97.0%  2634  390s
%     15    17    1.09029   15  145   36.11990    1.09029  97.0%  2284  399s
%     16    18    1.09385   16   99   36.11990    1.09385  97.0%  2229  424s
%     17    19    1.09385   17  104   36.11990    1.09385  97.0%  2131  431s
%     18    20    1.09385   18  130   36.11990    1.09385  97.0%  2031  439s
%     19    21    1.09385   19  128   36.11990    1.09385  97.0%  1932  445s
%     20    22    1.09385   20  130   36.11990    1.09385  97.0%  1846  450s
%     21    23    1.09385   21  130   36.11990    1.09385  97.0%  1767  457s
%     22    24    1.09385   22  130   36.11990    1.09385  97.0%  1686  460s
%     23    25    1.09385   23  130   36.11990    1.09385  97.0%  1613  465s
%     24    26    1.09612   24  165   36.11990    1.09612  97.0%  1555  471s
%     26    28    1.10224   26   91   36.11990    1.09706  97.0%  1438  476s
%     27    29    1.10224   27   93   36.11990    1.09706  97.0%  1400  482s
%     28    30    2.11848   27  237   36.11990    1.09706  97.0%  1825  569s
%     29    31    1.10833   28  164   36.11990    1.09706  97.0%  1771  576s
%     31    33    1.10833   30  165   36.11990    1.09706  97.0%  1662  582s
%     32    34    1.10833   31  169   36.11990    1.09706  97.0%  1610  585s
%     34    36    1.10833   33  179   36.11990    1.09706  97.0%  1522  591s
%     35    37    1.10833   34  169   36.11990    1.09706  97.0%  1483  595s
%     37    39    1.10833   36  169   36.11990    1.09706  97.0%  1406  600s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1
%   Zero half: 10

% Explored 38 nodes (156369 simplex iterations) in 600.22 seconds (443.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 36.1199 19971.9 

% Time limit reached
% Best objective 3.611990048744e+01, best bound 1.097061704861e+00, gap 96.9627%
% Solution is suboptimal

% Synthesized model in 797.2s:
% Variables
% 	buy?1	in[0, 998.985];
% 	charge?171	in[0, 1];
% 	cost?130	in[0, 1188];
% 	cost?146	in[0, 1188];
% 	cost?69	in[0, 1188];
% 	earn?128	in[0, 4.37851];
% 	earn?36	in[0, 4.37851];
% 	earn?50	in[0, 4.37851];
% 	earn?75	in[0, 4.37851];
% 	production?38	in[0, 2.3258];
% 	production?52	in[0, 2.3258];
% 	production?78	in[0, 2.3258];
% 	sell?146	in[0, 3.99995];
% 	sell?152	in[0, 3.99995];
% 	sell?173	in[0, 3.99995];
% 	sell?79	in[0, 3.99995];
% 	soc?135	in[2.65, 15.67];
% 	soc?151	in[2.65, 15.67];
% 	soc?47	in[2.65, 15.67];
% 	soc?54	in[2.65, 15.67];
% Constraints
% 	-0.107799*production?38 + -0.0144334*sell?79 + -0.065197*charge?171 + 0.0445172*cost?146 <= 0;
% 	production?52 + -1.07737*soc?47 + cost?130 + earn?36 <= 0;
% 	-0.600558*soc?135 + cost?69 + earn?50 + earn?128 <= 0;
% 	buy?1 + -0.201235*soc?54 + -0.14848*soc?151 + earn?75 <= 0;
% 	-422.188*production?78 + sell?146 + -2.15331*sell?152 + -0.975864*sell?173 <= 0;
% end

% Normalized model:
% Variables
% 	buy?1	in[0, 998.985];
% 	charge?171	in[0, 1];
% 	cost?130	in[0, 1188];
% 	cost?146	in[0, 1188];
% 	cost?69	in[0, 1188];
% 	earn?128	in[0, 4.37851];
% 	earn?36	in[0, 4.37851];
% 	earn?50	in[0, 4.37851];
% 	earn?75	in[0, 4.37851];
% 	production?38	in[0, 2.3258];
% 	production?52	in[0, 2.3258];
% 	production?78	in[0, 2.3258];
% 	sell?146	in[0, 3.99995];
% 	sell?152	in[0, 3.99995];
% 	sell?173	in[0, 3.99995];
% 	sell?79	in[0, 3.99995];
% 	soc?135	in[2.65, 15.67];
% 	soc?151	in[2.65, 15.67];
% 	soc?47	in[2.65, 15.67];
% 	soc?54	in[2.65, 15.67];
% Constraints
% 	-0.065197*charge?171 + 0.0445172*cost?146 + -0.107799*production?38 + -0.0144334*sell?79 <= 0;
% 	cost?130 + earn?36 + production?52 + -1.07737*soc?47 <= 0;
% 	cost?69 + earn?128 + earn?50 + -0.600558*soc?135 <= 0;
% 	buy?1 + earn?75 + -0.14848*soc?151 + -0.201235*soc?54 <= 0;
% 	-422.188*production?78 + sell?146 + -2.15331*sell?152 + -0.975864*sell?173 <= 0;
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
array[1..192] of var 0.0..2.3258: production;
array[1..192] of var 0.0..998.985011: buy;
array[1..192] of var 0.0..3.999954: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.996003: cost;
array[1..192] of var 0.0..4.378511: earn;
var 75.964572337..103.4728184752287: total_cost;
var 36.814721055..50.73410128327863: total_earn;

constraint -0.107799*production[38] + -0.0144334*sell[79] + -0.065197*charge[171] + 0.0445172*cost[146] <= 0;
constraint production[52] + -1.07737*soc[47] + cost[130] + earn[36] <= 0;
constraint -0.600558*soc[135] + cost[69] + earn[50] + earn[128] <= 0;
constraint buy[1] + -0.201235*soc[54] + -0.14848*soc[151] + earn[75] <= 0;
constraint -422.188*production[78] + sell[146] + -2.15331*sell[152] + -0.975864*sell[173] <= 0;
% MiniZincWarning: model inconsistency detected
