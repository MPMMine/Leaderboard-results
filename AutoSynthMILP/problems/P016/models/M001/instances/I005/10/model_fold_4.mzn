% Solving problem input_P016M001I005_10_4_1936299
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

% Optimize a model with 71616 rows, 51100 columns and 291660 nonzeros
% Model fingerprint: 0x982ecdde
% Variable types: 30618 continuous, 20482 integer (20482 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8641.4085344
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 1.62s
% Presolved: 51216 rows, 51112 columns, 253812 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20494 integer (20482 binary)
% Root relaxation presolved: 41024 rows, 51112 columns, 233428 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    41981    1.1281171e+02   6.970392e+00   0.000000e+00      5s
%    50133    1.0592090e+00   1.266295e-03   0.000000e+00     10s
%    50916    1.0592197e+00   0.000000e+00   0.000000e+00     11s
%    50916    1.0592197e+00   0.000000e+00   0.000000e+00     11s

% Root relaxation: objective 1.059220e+00, 50916 iterations, 9.50 seconds (11.97 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   15 8641.40853    1.05922   100%     -   11s
% H    0     0                       5.0092020    1.05922  78.9%     -   11s
% H    0     0                       4.0092100    1.05922  73.6%     -   12s
% H    0     0                       3.0092077    1.05922  64.8%     -   12s
%      0     0    1.05923    0   11    3.00921    1.05923  64.8%     -   12s
% H    0     0                       3.0092041    1.05923  64.8%     -   13s
% H    0     0                       3.0082041    1.05923  64.8%     -   13s
% H    0     0                       2.1092050    1.05923  49.8%     -   13s
%      0     0    1.05923    0   10    2.10921    1.05923  49.8%     -   14s
%      0     0    1.05923    0    7    2.10921    1.05923  49.8%     -   15s
% H    0     0                       2.0092064    1.05925  47.3%     -   15s
%      0     0    1.05925    0    9    2.00921    1.05925  47.3%     -   15s
%      0     0    1.05925    0   11    2.00921    1.05925  47.3%     -   16s
%      0     0    1.05925    0   13    2.00921    1.05925  47.3%     -   17s
%      0     0    1.05925    0   15    2.00921    1.05925  47.3%     -   18s
%      0     0    1.05925    0   15    2.00921    1.05925  47.3%     -   19s
%      0     0    1.05925    0   15    2.00921    1.05925  47.3%     -   20s
%      0     2    1.05925    0   15    2.00921    1.05925  47.3%     -   23s
%      1     2    1.06262    1   90    2.00921    1.06262  47.1%  3033   26s
%      5     2    1.06355    5   71    2.00921    1.06355  47.1%   969   30s
%      9     3 infeasible    9         2.00921    1.08358  46.1%  1890   80s
%     31    18    1.10921   29    4    2.00921    1.10921  44.8%   575   85s
%     78    21    1.10921   76    3    2.00921    1.10921  44.8%   231   90s
%    127    22    1.10964  125    9    2.00921    1.10921  44.8%   144   95s
%    161    23    1.10996  159    5    2.00921    1.10921  44.8%   115  100s
%    194    24    1.11176  192    7    2.00921    1.10921  44.8%  97.9  105s
%    241    26    1.11621  239    9    2.00921    1.10921  44.8%  80.3  110s
%    287    33    1.10921   12    5    2.00921    1.10921  44.8%  70.5  115s
%    351    95    1.10921   76    7    2.00921    1.10921  44.8%  60.0  120s
%    424   146    1.10921  149    6    2.00921    1.10921  44.8%  50.2  125s
%    484   188    1.10959  209    9    2.00921    1.10922  44.8%  48.5  130s
%    572   252    1.10922   63    5    2.00921    1.10922  44.8%  42.4  135s
%    709   388    1.11020   16   15    2.00921    1.10922  44.8%  35.8  150s
%    711   389    1.20546  116   13    2.00921    1.10922  44.8%  35.7  161s
%    718   394    1.14224  124   15    2.00921    1.10922  44.8%  35.4  166s
%    720   396    2.00821   14   38    2.00921    1.10922  44.8%   123  198s
%    722   396    1.10922   16   64    2.00921    1.10922  44.8%   124  200s
%    728   394     cutoff   21         2.00921    1.10922  44.8%   146  216s
%    733   395    1.10922   25   59    2.00921    1.10922  44.8%   148  221s
%    734   394     cutoff   25         2.00921    1.10922  44.8%   167  290s
%    742   390    1.10922   25    4    2.00921    1.10922  44.8%   167  295s
%    783   376    1.10922   64    4    2.00921    1.10922  44.8%   160  300s
% H  785   355                       2.0092051    1.10922  44.8%   159  300s
%    838   338    1.10936  119    4    2.00921    1.10922  44.8%   150  305s
%    873   326    1.11086  154    9    2.00921    1.10922  44.8%   144  310s
%    905   317    1.10922   26    3    2.00921    1.10922  44.8%   141  315s
%    926   321    1.11021   36   11    2.00921    1.10922  44.8%   139  320s
%    946   326    1.11021   46    8    2.00921    1.10922  44.8%   136  325s
%    964   330    1.11021   55   10    2.00921    1.10922  44.8%   135  330s
%    980   335    1.11021   63   10    2.00921    1.10922  44.8%   134  335s
%   1015   325    1.11809   95    8    2.00921    1.10922  44.8%   130  340s
%   1062   309    1.12148  140    6    2.00921    1.10922  44.8%   125  345s
%   1107   294    1.13270  183    7    2.00921    1.10922  44.8%   120  350s
%   1160   277    1.17666  236    5    2.00921    1.10922  44.8%   115  355s
%   1193   266     cutoff   67         2.00921    1.10922  44.8%   122  362s
%   1195   265     cutoff   68         2.00921    1.10922  44.8%   131  367s
%   1199   264     cutoff   70         2.00921    1.10922  44.8%   147  372s
%   1201   263     cutoff   71         2.00921    1.10922  44.8%   156  376s
%   1203   262     cutoff   72         2.00921    1.10922  44.8%   165  381s
%   1205   262     cutoff   73         2.00921    1.10922  44.8%   174  386s
%   1207   261     cutoff   74         2.00921    1.10922  44.8%   182  391s
%   1209   260     cutoff   75         2.00921    1.10922  44.8%   191  395s
%   1213   259     cutoff   77         2.00921    1.10922  44.8%   200  400s
%   1217   258     cutoff   79         2.00921    1.10922  44.8%   216  409s
%   1219   257     cutoff   80         2.00921    1.10922  44.8%   224  414s
%   1221   256     cutoff   81         2.00921    1.10922  44.8%   232  418s
%   1223   256     cutoff   82         2.00921    1.10922  44.8%   241  423s
%   1225   255     cutoff   83         2.00921    1.10922  44.8%   249  428s
%   1227   254     cutoff   84         2.00921    1.10922  44.8%   256  430s
%   1230   254    1.10922   86    5    2.00921    1.10922  44.8%   264  435s
%   1235   252     cutoff   88         2.00921    1.10922  44.8%   286  441s
%   1237   251     cutoff   89         2.00921    1.10922  44.8%   294  445s
%   1239   250     cutoff   90         2.00921    1.10922  44.8%   302  450s
%   1242   250    1.10922   92    5    2.00921    1.10922  44.8%   310  455s
%   1247   248     cutoff   94         2.00921    1.10922  44.8%   332  461s
%   1251   246     cutoff   96         2.00921    1.10922  44.8%   346  465s
%   1253   245     cutoff   97         2.00921    1.10922  44.8%   354  470s
%   1258   243     cutoff  101         2.00921    1.10922  44.8%   360  475s
%   1264   241     cutoff  105         2.00921    1.10922  44.8%   369  482s
%   1283   236     cutoff  122         2.00921    1.10922  44.8%   371  485s
%   1295   231     cutoff  129         2.00921    1.10922  44.8%   382  490s
%   1309   227     cutoff  137         2.00921    1.10922  44.8%   392  496s
%   1316   226    1.10922  141    6    2.00921    1.10922  44.8%   404  500s
%   1390   199    1.10922  202    3    2.00921    1.10922  44.8%   385  505s
%   1416   199    1.10922   75    2    2.00921    1.10922  44.8%   379  510s
%   1440   200    1.10935   89    2    2.00921    1.10923  44.8%   373  515s
%   1500   180    1.11112  144    5    2.00921    1.10923  44.8%   359  520s
%   1558   161    1.11163  200    7    2.00921    1.10923  44.8%   346  525s
%   1623   139    1.11272  263    7    2.00921    1.10923  44.8%   332  530s
% H 1630    51                       1.1092050    1.10920  0.00%   331  530s

% Cutting planes:
%   Cover: 2
%   MIR: 1
%   Zero half: 4

% Explored 1631 nodes (590700 simplex iterations) in 530.71 seconds (567.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.1092 2.00921 2.00921 ... 8641.41

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109205000000e+00, best bound 1.109205000000e+00, gap 0.0000%

% Synthesized model in 544.8s:
% Variables
% 	buy?42	in[0, 998.107];
% Constraints
% 	buy?42 <= 0;
% end

% Normalized model:
% Variables
% 	buy?42	in[0, 998.107];
% Constraints
% 	buy?42 <= 0;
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
array[1..96] of var 0.0..3.99658: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.419861: cost;
array[1..96] of var -0.28928..3.493939: earn;
var 40.7281416284566..52.84245622890739: total_cost;
var 8.864008311..12.7042860826995: total_earn;

constraint buy[42] <= 0;
% MiniZincWarning: model inconsistency detected
