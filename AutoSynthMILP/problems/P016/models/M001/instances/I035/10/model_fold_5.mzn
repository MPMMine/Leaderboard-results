% Solving problem input_P016M001I035_10_5_2628601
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

% Optimize a model with 143156 rows, 102200 columns and 582856 nonzeros
% Model fingerprint: 0x9cd7036e
% Variable types: 61278 continuous, 40922 integer (40922 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16738.147999
% Presolve added 0 rows and 12 columns
% Presolve removed 40840 rows and 0 columns
% Presolve time: 4.38s
% Presolved: 102316 rows, 102212 columns, 507048 nonzeros
% Extracted 20412 lazy constraints
% Variable types: 61278 continuous, 40934 integer (40922 binary)
% Root relaxation presolved: 81904 rows, 102212 columns, 466224 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0305594e+01   5.059437e+06   0.000000e+00      6s
%    78688    4.8286536e+02   1.486826e+02   0.000000e+00     10s
%    81138    4.8306372e+02   5.212846e+01   0.000000e+00     15s
%    82888    4.8318353e+02   1.538793e+00   0.000000e+00     20s
%    86643    1.0696178e+00   0.000000e+00   2.548209e+01     25s
%    91163    1.0694250e+00   6.264564e-04   0.000000e+00     30s
%    92263    1.0694254e+00   7.099921e-04   0.000000e+00     35s
%    93343    1.0694258e+00   7.099921e-04   0.000000e+00     41s
%    94143    1.0694260e+00   7.267282e-04   0.000000e+00     45s
%    95023    1.0694264e+00   7.099921e-04   0.000000e+00     50s
%    95863    1.0694267e+00   7.652078e-04   0.000000e+00     56s
%    96563    1.0694269e+00   7.099921e-04   0.000000e+00     60s
%    97403    1.0694272e+00   7.099921e-04   0.000000e+00     65s
%    98383    1.0694276e+00   1.053715e-03   0.000000e+00     71s
%    99203    1.0694279e+00   7.099921e-04   0.000000e+00     75s
%   100163    1.0694282e+00   7.099921e-04   0.000000e+00     81s
%   100809    1.0694358e+00   0.000000e+00   0.000000e+00     84s
%   100809    1.0694358e+00   0.000000e+00   0.000000e+00     84s

% Root relaxation: objective 1.069436e+00, 100809 iterations, 79.38 seconds (58.68 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06944    0    5 16738.1480    1.06944   100%     -   84s
% H    0     0                       3.0194240    1.06944  64.6%     -   84s
% H    0     0                       3.0184240    1.06944  64.6%     -   85s
%      0     0    1.06944    0    7    3.01842    1.06944  64.6%     -   86s
%      0     0    1.06944    0    9    3.01842    1.06944  64.6%     -   89s
%      0     0    1.06944    0   11    3.01842    1.06944  64.6%     -   91s
% H    0     0                       2.1194264    1.06944  49.5%     -   91s
% H    0     0                       2.0194261    1.06944  47.0%     -   91s
%      0     0    1.06944    0   13    2.01943    1.06944  47.0%     -   93s
%      0     0    1.06944    0   15    2.01943    1.06944  47.0%     -   95s
%      0     0    1.06944    0   15    2.01943    1.06944  47.0%     -   97s
%      0     2    1.06944    0   15    2.01943    1.06944  47.0%     -  113s
%      1     2    1.07284    1   90    2.01943    1.07284  46.9%  4073  126s
%      4     2    1.07903    4   37    2.01943    1.07903  46.6%  1996  145s
%      7     3    1.08703    7   66    2.01943    1.08703  46.2%  1409  152s
%      9     3    1.08703    9   70    2.01943    1.08703  46.2%  1098  155s
%     10     3    1.08759   10   50    2.01943    1.08759  46.1%  1215  163s
%     11     3    1.08759   11   54    2.01943    1.08759  46.1%  1105  165s
%     16     3    1.08759   16   55    2.01943    1.08759  46.1%   963  180s
%     20     3    1.08759   20   63    2.01943    1.08759  46.1%   772  186s
%     21     3    1.08760   21   59    2.01943    1.08760  46.1%   804  192s
%     23     3    1.08760   23   63    2.01943    1.08760  46.1%   734  195s
%     26     3    1.08760   26   61    2.01943    1.08760  46.1%   650  200s
%     39     4    1.09380   39   58    2.01943    1.09380  45.8%   485  211s
%     45     4    1.09380   45   58    2.01943    1.09380  45.8%   420  215s
%     71     4    1.09380   71   58    2.01943    1.09380  45.8%   267  220s
%     95     4    1.09380   95   60    2.01943    1.09380  45.8%   200  225s
%    116     4    1.09380  116   58    2.01943    1.09380  45.8%   164  230s
%    141     4    1.09380  141   58    2.01943    1.09380  45.8%   135  235s
%    168     4    1.09380  168   58    2.01943    1.09380  45.8%   113  240s
%    193     4    1.09380  193   58    2.01943    1.09380  45.8%  98.9  245s
%    218     4    1.09380  218   58    2.01943    1.09380  45.8%  87.7  250s
%    242     4    1.09380  242   58    2.01943    1.09380  45.8%  79.1  255s
%    266     4    1.09380  266   58    2.01943    1.09380  45.8%  72.0  260s
%    290     4    1.09380  290   58    2.01943    1.09380  45.8%  66.1  265s
%    313     4    1.09380  313   58    2.01943    1.09380  45.8%  61.4  270s
%    335     4    1.09380  335   58    2.01943    1.09380  45.8%  57.4  275s
%    357     4    1.09380  357   58    2.01943    1.09380  45.8%  54.0  280s
%    372     5    1.10009  372   51    2.01943    1.09403  45.8%  57.4  293s
%    375     5    1.10009  375   53    2.01943    1.09403  45.8%  57.0  295s
%    394     5    1.10009  394   53    2.01943    1.09403  45.8%  54.4  300s
%    414     5    1.10009  414   53    2.01943    1.09403  45.8%  51.8  305s
%    439     5    1.10009  439   53    2.01943    1.09403  45.8%  48.9  310s
%    465     5    1.10009  465   53    2.01943    1.09403  45.8%  46.2  315s
%    484     5    1.10009  484   53    2.01943    1.09403  45.8%  44.4  320s
%    503     5    1.10009  503   53    2.01943    1.09403  45.8%  42.8  325s
%    527     6    1.10009  527   53    2.01943    1.09403  45.8%  40.9  330s
%    529     6    1.10646  529   48    2.01943    1.09403  45.8%  42.6  336s
%    541     9    1.11942  541   13    2.01943    1.09403  45.8%  42.0  340s
% H  546     7                       1.1194250    1.09403  2.27%  41.6  342s
%    550     1 infeasible  540         1.11942    1.11761  0.16%  45.9  353s

% Cutting planes:
%   Zero half: 5

% Explored 552 nodes (126236 simplex iterations) in 353.23 seconds (302.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11942 2.01943 2.11943 ... 16738.1

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119425000000e+00, best bound 1.119425000000e+00, gap 0.0000%

% Synthesized model in 479.1s:
% Variables
% 	cost?45	in[0, 1185.01];
% Constraints
% 	cost?45 <= 0;
% end

% Normalized model:
% Variables
% 	cost?45	in[0, 1185.01];
% Constraints
% 	cost?45 <= 0;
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
array[1..192] of var 0.0..998.358153: buy;
array[1..192] of var 0.0..3.999898: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.013376: cost;
array[1..192] of var 0.0..3.411905: earn;
var 91.73185289845547..104.4829070218968: total_cost;
var 26.334105983..35.63825815577166: total_earn;

constraint cost[45] <= 0;
% MiniZincWarning: model inconsistency detected
