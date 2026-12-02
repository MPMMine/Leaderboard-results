% Solving problem input_P016M001I008_10_2_1996688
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

% Optimize a model with 71518 rows, 51030 columns and 290766 nonzeros
% Model fingerprint: 0xc51740e6
% Variable types: 30576 continuous, 20454 integer (20454 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 2.36s
% Presolved: 51146 rows, 51042 columns, 252970 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20466 integer (20454 binary)
% Root relaxation presolved: 40968 rows, 51042 columns, 232614 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    39180    2.7306857e+02   2.637114e+02   0.000000e+00      5s
%    42640    2.7337242e+02   4.154769e-01   0.000000e+00     10s
%    47236    1.0591911e+00   1.688024e-03   0.000000e+00     15s
%    48806    1.0591956e+00   1.587920e-03   0.000000e+00     20s
%    49810    1.0592091e+00   0.000000e+00   0.000000e+00     24s
%    49810    1.0592091e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.059209e+00, 49810 iterations, 21.13 seconds (13.77 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   21          -    1.05921      -     -   24s
%      0     0    1.05922    0   20          -    1.05922      -     -   29s
%      0     0    1.06040    0   15          -    1.06040      -     -   30s
%      0     0    1.06040    0   15          -    1.06040      -     -   30s
%      0     0    1.06040    0   15          -    1.06040      -     -   31s
%      0     0    1.06040    0   15          -    1.06040      -     -   31s
%      0     0    1.06040    0   15          -    1.06040      -     -   31s
%      0     0    1.06040    0   15          -    1.06040      -     -   32s
%      0     0    1.06040    0   15          -    1.06040      -     -   32s
%      0     0    1.06040    0   15          -    1.06040      -     -   33s
%      0     0    1.06040    0   15          -    1.06040      -     -   33s
% H    0     0                       6.0091920    1.06040  82.4%     -   35s
% H    0     0                       3.0091914    1.06040  64.8%     -   36s
%      0     2    1.06040    0   15    3.00919    1.06040  64.8%     -   37s
%      1     2    1.06261    1   91    3.00919    1.06261  64.7%  2084   41s
%      4     4    1.09438    4   63    3.00919    1.09336  63.7%  1496   45s
%     11     2     cutoff    3         3.00919    1.43390  52.3%  1730   60s
%     13     2    2.00824    1  116    3.00919    2.00824  33.3%  2096   86s
% H   27    14                       3.0091905    2.00824  33.3%  1142   88s
%     37    24    2.00919   16   10    3.00919    2.00824  33.3%   918   90s
%    100    85    2.00919   76   15    3.00919    2.00824  33.3%   384   95s
%    164   149    2.00919  140   14    3.00919    2.00824  33.3%   240  100s
%    248   233    2.00919  224   14    3.00919    2.00824  33.3%   161  105s
%    339   319    2.00919  315   14    3.00919    2.00824  33.3%   119  110s
% H  364   337                       3.0081905    2.00824  33.2%   111  111s
%    435   406    2.00919  411   12    3.00819    2.00824  33.2%  94.2  115s
%    527   479    2.00920  503   11    3.00819    2.00824  33.2%  79.2  120s
% H  541    15                       2.0091922    2.00824  0.05%  77.2  120s
%    542    10    2.00824    9   15    2.00919    2.00824  0.05%  77.0  130s
%    544    11    2.00824    6   15    2.00919    2.00824  0.05%  76.7  139s
%    545    12    2.00824    2   15    2.00919    2.00824  0.05%  76.6  140s
%    552    18    2.00824   10   86    2.00919    2.00824  0.05%   171  147s
%    556    19    2.00824   12   19    2.00919    2.00824  0.05%   173  150s
%    575    14     cutoff   22         2.00919    2.00824  0.05%   177  155s
%    589     8 infeasible   29         2.00919    2.00824  0.05%   178  161s
%    596     7     cutoff   33         2.00919    2.00824  0.05%   182  166s
%    603     7    2.00824   38   15    2.00919    2.00824  0.05%   184  170s
%    605     6    2.00824   39   16    2.00919    2.00824  0.05%   188  175s
%    620     6     cutoff   47         2.00919    2.00824  0.05%   189  180s
%    633     7    2.00824   54   15    2.00919    2.00824  0.05%   189  185s
%    649     7    2.00824   62   15    2.00919    2.00824  0.05%   190  190s
%    658     7    2.00824   67   16    2.00919    2.00824  0.05%   190  195s
%    673     6     cutoff   74         2.00919    2.00824  0.05%   192  200s
%    685     6     cutoff   80         2.00919    2.00824  0.05%   193  205s
%    698     7    2.00824   87   17    2.00919    2.00824  0.05%   193  210s
%    703     6     cutoff   89         2.00919    2.00824  0.05%   197  215s
%    720     5     cutoff   98         2.00919    2.00824  0.05%   201  220s
%    739     6     cutoff  108         2.00919    2.00824  0.05%   205  225s
%    749     6 infeasible  113         2.00919    2.00824  0.05%   207  231s
%    763     7    2.00824  123   28    2.00919    2.00824  0.05%   205  235s
%    774     7    2.00824  129   16    2.00919    2.00824  0.05%   213  242s
%    776     7    2.00824  130   18    2.00919    2.00824  0.05%   214  245s
%    783     6 infeasible  133         2.00919    2.00824  0.05%   221  250s
%    797     7    2.00824   19   10    2.00919    2.00824  0.05%   225  255s
%    830     6     cutoff   35         2.00919    2.00824  0.05%   224  260s
%    864     6     cutoff   52         2.00919    2.00824  0.05%   224  265s
%    907     7    2.00824   74   10    2.00919    2.00824  0.05%   220  270s
%    944     6     cutoff   92         2.00919    2.00824  0.05%   219  275s
%    981     7    2.00824  111   10    2.00919    2.00824  0.05%   217  280s
%   1022     7     cutoff  131         2.00919    2.00824  0.05%   215  285s
%   1038     7     cutoff  139         2.00919    2.00824  0.05%   224  290s
%   1054     7     cutoff  147         2.00919    2.00824  0.05%   233  295s
%   1070     7     cutoff  155         2.00919    2.00824  0.05%   243  300s
%   1083     8    2.00824  162   10    2.00919    2.00824  0.05%   249  305s
%   1096     7     cutoff  168         2.00919    2.00824  0.05%   256  310s
%   1106     7     cutoff  173         2.00919    2.00824  0.05%   264  315s
%   1117     8    2.00824  179   12    2.00919    2.00824  0.05%   269  320s
%   1222     6    2.00824  264    9    2.00919    2.00824  0.05%   255  325s
%   1346     6     cutoff  352         2.00919    2.00824  0.05%   236  330s
% H 1362     8                       2.0091914    2.00824  0.05%   236  332s
%   1407     8    2.00824   63    1    2.00919    2.00824  0.05%   230  335s
% H 1470     0                       1.1091910    1.10919  0.00%   220  337s

% Cutting planes:
%   MIR: 1
%   Zero half: 4

% Explored 1471 nodes (373369 simplex iterations) in 337.50 seconds (481.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10919 2.00919 2.00919 ... 6.00919

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 362.7s:
% Variables
% 	cost?34	in[0, 1187.92];
% Constraints
% 	cost?34 <= 0;
% end

% Normalized model:
% Variables
% 	cost?34	in[0, 1187.92];
% Constraints
% 	cost?34 <= 0;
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
array[1..96] of var 0.0..1.348: production;
array[1..96] of var 0.0..994.668128: buy;
array[1..96] of var 0.0..3.982373: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.921744: cost;
array[1..96] of var -0.218688..3.889099: earn;
var 34.78224098658166..48.69140001933104: total_cost;
var 8.794690885..14.16106477172453: total_earn;

constraint cost[34] <= 0;
% MiniZincWarning: model inconsistency detected
