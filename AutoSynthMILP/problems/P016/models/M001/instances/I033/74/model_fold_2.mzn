% Solving problem input_P016M001I033_74_2_2350988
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

% Optimize a model with 144476 rows, 102928 columns and 1589826 nonzeros
% Model fingerprint: 0x5fc88cac
% Variable types: 61446 continuous, 41482 integer (41482 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 22.82s
% Presolved: 103524 rows, 102940 columns, 1513810 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41494 integer (41482 binary)
% Root relaxation presolved: 83056 rows, 102940 columns, 1472874 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.304179e+07   0.000000e+00     29s
%    20424   -9.5145311e-02   2.303807e+06   0.000000e+00     30s
%    50100    5.1544711e+02   1.112539e+04   0.000000e+00     35s
%    74621    5.1573017e+02   3.016111e+03   0.000000e+00     40s
%    77910    5.1579232e+02   8.291132e+03   0.000000e+00     45s
%    82265    5.1739841e+02   2.583425e+03   0.000000e+00     51s
%    85535    5.1757539e+02   4.240248e+04   0.000000e+00     56s
%    88105    5.1778935e+02   9.918744e+03   0.000000e+00     60s
%    91545    5.1805339e+02   4.573111e+04   0.000000e+00     66s
%    94865    5.1824828e+02   1.141158e+04   0.000000e+00     70s
%    98495    5.1832115e+02   1.500941e+04   0.000000e+00     76s
%   101175    5.1849240e+02   1.944959e+04   0.000000e+00     80s
%   103885    5.1868626e+02   2.323528e+04   0.000000e+00     85s
%   106325    5.1882909e+02   6.035865e+03   0.000000e+00     90s
%   108165    5.1884618e+02   1.492514e+03   0.000000e+00     96s
%   110125    5.1932332e+02   6.855911e+02   0.000000e+00    100s
%   112125    5.1941143e+02   4.200803e+03   0.000000e+00    105s
%   113855    5.1946435e+02   1.171283e+02   0.000000e+00    111s
%   115515    5.1960390e+02   9.920543e+01   0.000000e+00    116s
%   116805    5.1971955e+02   3.922671e+02   0.000000e+00    120s
%   118305    5.1980392e+02   2.778572e+03   0.000000e+00    125s
%   119775    5.1982025e+02   9.711525e+00   0.000000e+00    131s
%   121345    5.1986798e+02   1.710909e-03   0.000000e+00    136s
%   122415    5.1986798e+02   1.360304e-03   0.000000e+00    140s
%   126632    1.0694793e+00   0.000000e+00   2.637451e-01    146s
%   128272    1.0694791e+00   0.000000e+00   7.748110e-03    151s
%   129133    1.0694811e+00   3.278281e-03   0.000000e+00    156s
%   129763    1.0694811e+00   1.850236e-03   0.000000e+00    161s
%   130313    1.0694825e+00   1.619776e-01   0.000000e+00    165s
%   131023    1.0694923e+00   2.263204e-02   0.000000e+00    171s
%   131246    1.0694902e+00   0.000000e+00   0.000000e+00    173s
%   131246    1.0694902e+00   0.000000e+00   0.000000e+00    173s

% Root relaxation: objective 1.069490e+00, 131246 iterations, 149.14 seconds (103.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   73          -    1.06949      -     -  174s
%      0     0    1.06949    0   75          -    1.06949      -     -  215s
%      0     0    1.06950    0   77          -    1.06950      -     -  222s
%      0     0    1.06950    0   77          -    1.06950      -     -  230s
% H    0     0                      15.0194810    1.06950  92.9%     -  278s
% H    0     0                       3.0194805    1.06950  64.6%     -  284s
%      0     2    1.06950    0   77    3.01948    1.06950  64.6%     -  289s
%      1     2    1.07290    1   84    3.01948    1.07290  64.5%  4444  328s
%      2     3    1.07547    2  127    3.01948    1.07547  64.4%  4018  356s
%      4     3    1.07547    4  127    3.01948    1.07547  64.4%  2010  363s
%      5     4    1.07817    5  127    3.01948    1.07817  64.3%  1609  367s
%      6     5    1.07817    6  133    3.01948    1.07817  64.3%  1343  375s
%      7     5    1.07817    7  134    3.01948    1.07817  64.3%  1178  381s
%      8     6    1.07817    8  127    3.01948    1.07817  64.3%  1031  385s
%      9     6    1.07817    9  125    3.01948    1.07817  64.3%   917  390s
%     11     8    1.07817   11  123    3.01948    1.07817  64.3%   751  398s
%     12     9    1.07817   12  123    3.01948    1.07817  64.3%   688  400s
%     13    10    1.07909   13   76    3.01948    1.07909  64.3%   844  422s
%     14    11    1.08152   14   33    3.01948    1.08152  64.2%  1189  470s
%     15    12    1.08560   15   27    3.01948    1.08560  64.0%  1425  514s
%     16    13    1.08560   16   91    3.01948    1.08560  64.0%  1338  520s
%     18    15    1.08560   18   91    3.01948    1.08560  64.0%  1190  527s
%     19    16    1.08560   19   91    3.01948    1.08560  64.0%  1128  536s
%     22    19    1.08560   22   27    3.01948    1.08560  64.0%   976  541s
%     24    21    1.08560   24   91    3.01948    1.08560  64.0%   896  546s
%     25    22    1.08560   25   49    3.01948    1.08560  64.0%   870  550s
%     26    21 infeasible   26         3.01948    1.09091  63.9%   998  582s
%     27    22    1.11950   25   75    3.01948    1.09091  63.9%   961  585s
%     29    24    1.11972   27   81    3.01948    1.09091  63.9%   903  591s
%     31    26    1.11973   29   82    3.01948    1.09091  63.9%   845  596s
%     33    28    1.11973   31   81    3.01948    1.09091  63.9%   794  600s

% Cutting planes:
%   Zero half: 2

% Explored 34 nodes (157632 simplex iterations) in 600.11 seconds (360.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 3.01948 15.0195 

% Time limit reached
% Best objective 3.019480517348e+00, best bound 1.090912424447e+00, gap 63.8709%
% Solution is suboptimal

% Synthesized model in 1117.2s:
% Variables
% 	cost?167	in[0, 1188.51];
% 	soc?84	in[2.65, 15.67];
% Constraints
% 	-0.517348*soc?84 + cost?167 <= -1;
% end

% Normalized model:
% Variables
% 	cost?167	in[0, 1188.51];
% 	soc?84	in[2.65, 15.67];
% Constraints
% 	cost?167 + -0.517348*soc?84 <= -1;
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
array[1..192] of var 0.0..998.894575: buy;
array[1..192] of var 0.0..3.999132: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.509461: cost;
array[1..192] of var 0.0..4.209835: earn;
var 82.807781995..103.4728184752287: total_cost;
var 35.371232386..54.37635385479166: total_earn;

constraint -0.517348*soc[84] + cost[167] <= -1;
% MiniZincWarning: model inconsistency detected
