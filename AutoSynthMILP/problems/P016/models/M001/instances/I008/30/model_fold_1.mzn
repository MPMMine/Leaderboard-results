% Solving problem input_P016M001I008_30_1_2001905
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

% Optimize a model with 71808 rows, 51170 columns and 447174 nonzeros
% Model fingerprint: 0x745e6204
% Variable types: 30576 continuous, 20594 integer (20594 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8948.7731456
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 3.56s
% Presolved: 51436 rows, 51182 columns, 409378 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20606 integer (20594 binary)
% Root relaxation presolved: 41258 rows, 51182 columns, 389022 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    19830    4.0298688e+01   2.086652e+07   0.000000e+00      5s
%    43476    4.0852215e+02   2.178456e+02   0.000000e+00     10s
%    45666    4.0859781e+02   1.839931e-02   0.000000e+00     15s
%    51757    1.0591912e+00   4.373950e-03   0.000000e+00     20s
%    52112    1.0592060e+00   0.000000e+00   0.000000e+00     21s
%    52112    1.0592060e+00   0.000000e+00   0.000000e+00     21s

% Root relaxation: objective 1.059206e+00, 52112 iterations, 17.48 seconds (13.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   47 8948.77315    1.05921   100%     -   21s
% H    0     0                      10.0091855    1.05921  89.4%     -   21s
% H    0     0                       4.0091901    1.05921  73.6%     -   22s
% H    0     0                       4.0081901    1.05921  73.6%     -   22s
%      0     0    1.05921    0   45    4.00819    1.05921  73.6%     -   23s
% H    0     0                       3.1091922    1.05922  65.9%     -   23s
%      0     0    1.05922    0   41    3.10919    1.05922  65.9%     -   24s
%      0     0    1.05922    0   40    3.10919    1.05922  65.9%     -   25s
%      0     0    1.05922    0   40    3.10919    1.05922  65.9%     -   25s
%      0     0    1.05922    0   40    3.10919    1.05922  65.9%     -   26s
%      0     0    1.05922    0   35    3.10919    1.05922  65.9%     -   27s
%      0     0    1.05922    0   35    3.10919    1.05922  65.9%     -   27s
%      0     0    1.05922    0   35    3.10919    1.05922  65.9%     -   28s
%      0     0    1.05922    0   35    3.10919    1.05922  65.9%     -   29s
% H    0     0                       3.0091912    1.05922  64.8%     -   29s
%      0     0    1.05922    0   35    3.00919    1.05922  64.8%     -   30s
%      0     0    1.05922    0   35    3.00919    1.05922  64.8%     -   30s
%      0     0    1.05922    0   35    3.00919    1.05922  64.8%     -   31s
%      0     0    1.05922    0   35    3.00919    1.05922  64.8%     -   32s
%      0     0    1.05922    0   35    3.00919    1.05922  64.8%     -   32s
%      0     0    1.05922    0   35    3.00919    1.05922  64.8%     -   33s
%      0     0    1.05922    0   35    3.00919    1.05922  64.8%     -   34s
%      0     0    1.05922    0   35    3.00919    1.05922  64.8%     -   34s
%      0     0    1.05922    0   35    3.00919    1.05922  64.8%     -   35s
%      0     2    1.05922    0   35    3.00919    1.05922  64.8%     -   43s
%      1     2    1.06261    1  109    3.00919    1.06261  64.7%  1436   45s
%      9     6    1.07233    9   86    3.00919    1.07233  64.4%   317   50s
%     13     7    1.08356   13   30    3.00919    1.08356  64.0%   562   55s
%     18     8    1.10444   18   66    3.00919    1.08359  64.0%   591   60s
%     44    32    1.10919   44   34    3.00919    1.08359  64.0%   256   65s
%     87    75    1.10919   87   30    3.00919    1.08359  64.0%   136   70s
%    125   113    1.10919  125   28    3.00919    1.08359  64.0%  96.3   75s
%    162   150    1.10919  162   28    3.00919    1.08359  64.0%  76.3   80s
%    204   192    1.10919  204   18    3.00919    1.08359  64.0%  62.7   85s
%    247   235    1.10920  247   16    3.00919    1.08359  64.0%  53.6   90s
%    279   267    1.10928  279   13    3.00919    1.08359  64.0%  85.2  118s
%    284   272    1.10942  284   36    3.00919    1.08359  64.0%  88.7  120s
%    324   312    1.10958  324   38    3.00919    1.08359  64.0%  83.3  125s
%    362   350    1.10984  362   33    3.00919    1.08359  64.0%  83.3  130s
%    405   393    1.11038  405   19    3.00919    1.08359  64.0%  79.0  135s
%    458   446    1.11104  458   34    3.00919    1.08359  64.0%  72.8  140s
%    520   508    1.11228  519   39    3.00919    1.08359  64.0%  68.0  145s
%    556   544    1.11346  555   30    3.00919    1.08359  64.0%  67.9  150s
%    610   598    1.11678  609   29    3.00919    1.08359  64.0%  65.1  155s
%    658   645    1.12659  656   40    3.00919    1.08359  64.0%  65.9  160s
%    717   704    1.26040  714   36    3.00919    1.08359  64.0%  64.2  165s
% H  728   713                       3.0091908    1.08359  64.0%  63.4  169s
%    737   724    1.92047  734   42    3.00919    1.08359  64.0%  62.8  170s
%    744   723    1.13098  557   35    3.00919    1.10006  63.4%  62.4  184s
% H  745   687                       3.0081908    1.10006  63.4%  62.3  199s
%    747   688    1.14052  600    5    3.00819    1.10006  63.4%  62.1  201s
% H  752   657                       2.0091918    1.10006  45.2%  61.7  211s
%    754   660    1.10006   12   96    2.00919    1.10006  45.2%   133  215s
%    755   660    2.00819   12   88    2.00919    1.10006  45.2%   147  247s
%    756   660    1.10050   13   51    2.00919    1.10050  45.2%   151  251s
%    760   659    1.10052   17   57    2.00919    1.10052  45.2%   150  255s
%    771   655    1.10052   28   53    2.00919    1.10052  45.2%   148  260s
%    772   655    1.10483   29   75    2.00919    1.10483  45.0%   152  265s
%    778   654     cutoff   34         2.00919    1.10919  44.8%   205  286s
%    780   653     cutoff   35         2.00919    1.10919  44.8%   220  322s
%    787   657    1.10919   39   30    2.00919    1.10919  44.8%   219  325s
%    799   663    1.10919   45   52    2.00919    1.10919  44.8%   216  330s
%    810   670    1.10919   50   49    2.00919    1.10919  44.8%   214  335s
%    821   677    1.10919   56   49    2.00919    1.10919  44.8%   211  340s
%    823   677 infeasible   57         2.00919    1.10919  44.8%   221  349s
%    827   677 infeasible   59         2.00919    1.10919  44.8%   225  353s
%    829   677    1.10919   59   63    2.00919    1.10919  44.8%   225  356s
%    834   675    1.10919   64   32    2.00919    1.10919  44.8%   224  360s
%    844   672    1.10919   73   32    2.00919    1.10919  44.8%   233  381s
%    855   668    1.10919   84   31    2.00919    1.10919  44.8%   230  385s
%    865   665    1.10919   94   30    2.00919    1.10919  44.8%   227  390s
%    893   655    1.10920  122   18    2.00919    1.10919  44.8%   221  395s
%    915   648    1.11070  144   35    2.00919    1.10919  44.8%   216  400s
%    937   641    1.11646  166   36    2.00919    1.10919  44.8%   212  405s
%    961   641 infeasible   64         2.00919    1.10919  44.8%   221  417s
%    972   648    1.10919   70   42    2.00919    1.10919  44.8%   218  420s
%    979   652    1.10919   73   30    2.00919    1.10919  44.8%   217  425s
%    984   653 infeasible   76         2.00919    1.10919  44.8%   226  433s
%    989   654    1.10919   78   52    2.00919    1.10919  44.8%   225  435s
%    990   653 infeasible   79         2.00919    1.10919  44.8%   233  441s
%    992   652 infeasible   80         2.00919    1.10919  44.8%   239  446s
%   1000   652    1.10919   85   63    2.00919    1.10919  44.8%   239  450s
%   1008   649    1.10920   93   91    2.00919    1.10919  44.8%   239  455s
%   1015   647    1.10920  100  121    2.00919    1.10919  44.8%   241  460s
%   1022   644    1.10921  107  110    2.00919    1.10919  44.8%   241  465s
%   1028   642    1.10920  113  141    2.00919    1.10919  44.8%   242  470s
%   1034   640    1.10920  119  121    2.00919    1.10919  44.8%   244  475s
%   1041   638    1.10920  126  121    2.00919    1.10919  44.8%   245  481s
%   1046   636    1.10920  131   84    2.00919    1.10919  44.8%   246  485s
%   1053   634    1.10923  138   78    2.00919    1.10919  44.8%   249  490s
%   1060   632    1.10923  145   75    2.00919    1.10919  44.8%   251  495s
%   1064   631 infeasible  148         2.00919    1.10919  44.8%   290  508s
%   1066   631     cutoff  149         2.00919    1.10919  44.8%   300  513s
%   1067   629     cutoff  150         2.00919    1.10919  44.8%   315  517s
%   1070   629     cutoff  151         2.00919    1.10919  44.8%   323  522s
%   1072   629     cutoff  152         2.00919    1.10919  44.8%   333  525s
%   1074   628     cutoff  153         2.00919    1.10919  44.8%   345  530s
%   1077   628    1.10929  155   72    2.00919    1.10919  44.8%   353  535s
%   1078   627     cutoff  155         2.00919    1.10919  44.8%   366  540s
%   1081   627    1.10929  157   71    2.00919    1.10919  44.8%   375  545s
%   1082   625     cutoff  157         2.00919    1.10919  44.8%   387  550s
%   1084   623 infeasible  158         2.00919    1.10919  44.8%   403  557s
%   1085   623    1.10919   64   45    2.00919    1.10919  44.8%   403  560s
%   1086   622 infeasible   65         2.00919    1.10919  44.8%   413  590s

% Cutting planes:
%   Cover: 2
%   MIR: 1
%   Zero half: 3

% Explored 1087 nodes (500835 simplex iterations) in 600.01 seconds (617.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00919 3.00819 3.00919 ... 8948.77

% Time limit reached
% Best objective 2.009191775277e+00, best bound 1.109191018851e+00, gap 44.7942%
% Solution is suboptimal

% Synthesized model in 630.1s:
% Variables
% 	cost?21	in[0, 1188.14];
% Constraints
% 	cost?21 <= 0.775277;
% end

% Normalized model:
% Variables
% 	cost?21	in[0, 1188.14];
% Constraints
% 	cost?21 <= 0.775277;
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
array[1..96] of var 0.0..998.92681: buy;
array[1..96] of var 0.0..3.997728: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.135596: cost;
array[1..96] of var -0.21855..4.468812: earn;
var 33.866867858..48.69140001933104: total_cost;
var 6.469817005..13.42732085046958: total_earn;

constraint cost[21] <= 0.775277;
% MiniZincWarning: model inconsistency detected
