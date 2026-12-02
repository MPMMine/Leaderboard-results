% Solving problem input_P016M001I005_10_5_1936299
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

% Optimize a model with 71616 rows, 51100 columns and 291156 nonzeros
% Model fingerprint: 0x0d9d767e
% Variable types: 30618 continuous, 20482 integer (20482 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 3.22s
% Presolved: 51216 rows, 51112 columns, 253308 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20494 integer (20482 binary)
% Root relaxation presolved: 41024 rows, 51112 columns, 232924 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    28815    7.2445783e+01   2.370673e+04   0.000000e+00      5s
%    41473    7.2737461e+01   1.507297e-03   0.000000e+00     10s
%    47150    1.0592084e+00   1.047602e-03   0.000000e+00     15s
%    48364    1.0592166e+00   0.000000e+00   0.000000e+00     17s
%    48364    1.0592166e+00   0.000000e+00   0.000000e+00     17s

% Root relaxation: objective 1.059217e+00, 48364 iterations, 13.98 seconds (13.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0    7          -    1.05922      -     -   17s
% H    0     0                       4.0092032    1.05922  73.6%     -   17s
% H    0     0                       3.0092042    1.05922  64.8%     -   18s
%      0     0    1.05922    0   51    3.00920    1.05922  64.8%     -   19s
%      0     0    1.05922    0   50    3.00920    1.05922  64.8%     -   20s
% H    0     0                       2.1092144    1.05922  49.8%     -   20s
%      0     0    1.05923    0   21    2.10921    1.05923  49.8%     -   20s
%      0     0    1.05923    0   20    2.10921    1.05923  49.8%     -   21s
%      0     0    1.05923    0   15    2.10921    1.05923  49.8%     -   22s
%      0     0    1.05925    0   15    2.10921    1.05925  49.8%     -   23s
%      0     0    1.05925    0   15    2.10921    1.05925  49.8%     -   24s
%      0     0    1.05925    0   15    2.10921    1.05925  49.8%     -   24s
%      0     0    1.05925    0   15    2.10921    1.05925  49.8%     -   25s
% H    0     0                       2.0092063    1.05952  47.3%     -   26s
%      0     0    1.05952    0   21    2.00921    1.05952  47.3%     -   26s
%      0     0    1.05952    0   15    2.00921    1.05952  47.3%     -   26s
%      0     0    1.05952    0   23    2.00921    1.05952  47.3%     -   27s
%      0     0    1.05952    0   23    2.00921    1.05952  47.3%     -   28s
%      0     0    1.05952    0   23    2.00921    1.05952  47.3%     -   29s
%      0     2    1.05952    0   23    2.00921    1.05952  47.3%     -   36s
%      2     2    1.06262    2   90    2.00921    1.06262  47.1%  1098   40s
%      4     2    2.00821    1  119    2.00921    2.00821  0.05%  3591  137s
%     15    13    2.00824   12   11    2.00921    2.00821  0.05%  1002  140s
%     47    12    2.00921   27   10    2.00921    2.00821  0.05%   535  145s
%     77    28    2.00821   29   18    2.00921    2.00821  0.05%   403  150s
%    109    48    2.00921   49   10    2.00921    2.00821  0.05%   346  155s
%    122    51     cutoff   59         2.00921    2.00821  0.05%   399  161s
%    130    52 infeasible   64         2.00921    2.00821  0.05%   490  169s
%    134    49     cutoff   20         2.00921    2.00821  0.05%   487  170s
%    194    78    2.00821   34   11    2.00921    2.00821  0.05%   360  175s
%    239    93 infeasible   27         2.00921    2.00821  0.05%   320  180s
% *  270    98              43       2.0092061    2.00827  0.05%   302  184s
%    273    97    2.00835   26   11    2.00921    2.00835  0.04%   299  185s
%    328   121     cutoff   49         2.00921    2.00847  0.04%   271  190s
%    361   125    2.00857   41   11    2.00921    2.00857  0.03%   264  195s
%    388   132    2.00921   24   10    2.00921    2.00865  0.03%   259  200s
%    399   141 infeasible   35         2.00921    2.00865  0.03%   274  205s
%    448   162    2.00865   35   11    2.00921    2.00865  0.03%   255  210s
%    451   161 infeasible   37         2.00921    2.00866  0.03%   275  216s
%    472   170    2.00921   40   10    2.00921    2.00870  0.02%   275  220s
%    520   199    2.00888   56    9    2.00921    2.00888  0.02%   264  225s
%    548   227    2.00888   84    5    2.00921    2.00888  0.02%   251  230s
%    578   257    2.00888  114    5    2.00921    2.00888  0.02%   239  235s
%    601   280    2.00888  137    5    2.00921    2.00888  0.02%   231  240s
% H  631   297                       2.0092058    2.00888  0.02%   220  245s
% H  658   292                       2.0092056    2.00888  0.02%   227  249s
%    661   293    2.00888  123   12    2.00921    2.00888  0.02%   228  250s
%    684   284     cutoff  155         2.00921    2.00888  0.02%   237  255s
%    729   301    2.00888  112   11    2.00921    2.00888  0.02%   234  260s
%    756   302     cutoff  127         2.00921    2.00888  0.02%   244  267s
%    774   309     cutoff  121         2.00921    2.00888  0.02%   241  270s
%    810   311     cutoff  111         2.00921    2.00888  0.02%   241  275s
%    839   317    2.00888   92   10    2.00921    2.00888  0.02%   242  280s
%    860   319 infeasible   96         2.00921    2.00888  0.02%   245  285s
%    882   326     cutoff  101         2.00921    2.00888  0.02%   245  290s
% H  907   331                       2.0092054    2.00888  0.02%   243  292s
%    915   328     cutoff  164         2.00921    2.00888  0.02%   244  295s
%    934   323    2.00888  115   11    2.00921    2.00888  0.02%   248  300s
%    967   328    2.00888  144   12    2.00921    2.00888  0.02%   251  305s
%    985   322    2.00888  146   12    2.00921    2.00888  0.02%   255  310s
%   1017   328 infeasible  130         2.00921    2.00888  0.02%   255  315s
%   1034   335    2.00921  137   10    2.00921    2.00888  0.02%   256  321s
%   1066   345     cutoff  134         2.00921    2.00888  0.02%   253  325s
%   1099   349    2.00888   96   11    2.00921    2.00888  0.02%   254  330s
%   1116   362     cutoff  112         2.00921    2.00888  0.02%   259  337s
%   1127   357    2.00888   82   12    2.00921    2.00888  0.02%   262  340s
%   1171   371    2.00888   67   11    2.00921    2.00888  0.02%   259  345s
%   1182   368    2.00921   71   10    2.00921    2.00888  0.02%   259  351s
%   1209   367    2.00888   71   11    2.00921    2.00888  0.02%   259  355s
%   1236   380    2.00921   69   10    2.00921    2.00888  0.02%   259  360s
%   1269   393     cutoff   76         2.00921    2.00888  0.02%   257  365s
%   1294   401     cutoff  174         2.00921    2.00888  0.02%   258  370s
%   1313   412     cutoff  144         2.00921    2.00888  0.02%   257  375s
%   1338   419    2.00888  130   11    2.00921    2.00888  0.02%   258  380s
%   1350   419    2.00921  136   10    2.00921    2.00888  0.02%   261  388s
%   1353   418 infeasible  138         2.00921    2.00888  0.02%   266  400s
%   1355   418 infeasible  139         2.00921    2.00888  0.02%   272  413s
%   1365   418     cutoff  144         2.00921    2.00888  0.02%   273  415s
%   1377   424    2.00921  128   10    2.00921    2.00888  0.02%   272  424s
%   1380   425    2.00921  130   10    2.00921    2.00888  0.02%   272  425s
%   1406   439     cutoff  116         2.00921    2.00888  0.02%   272  430s
%   1420   439    2.00921   84   10    2.00921    2.00888  0.02%   274  435s
%   1453   454 infeasible   93         2.00921    2.00888  0.02%   270  440s
%   1463   454    2.00921   63   10    2.00921    2.00888  0.02%   272  445s
%   1490   465    2.00921  170   10    2.00921    2.00888  0.02%   271  452s
%   1503   463     cutoff  159         2.00921    2.00888  0.02%   273  455s
% H 1518    37                       2.0092051    2.00888  0.02%   271  461s
%   1544    43     cutoff   71         2.00921    2.00888  0.02%   272  468s
%   1551    39    2.00888  128   11    2.00921    2.00888  0.02%   272  470s
%   1570    47 infeasible   68         2.00921    2.00888  0.02%   277  479s
%   1573    48     cutoff   70         2.00921    2.00888  0.02%   279  482s
%   1584    41    2.00888   54   11    2.00921    2.00888  0.02%   280  487s
%   1606    45     cutoff   97         2.00921    2.00888  0.02%   282  490s
% H 1607     0                       1.1092050    1.10921  0.00%   281  493s

% Cutting planes:
%   Cover: 605
%   MIR: 3
%   Zero half: 5

% Explored 1608 nodes (501656 simplex iterations) in 493.14 seconds (278.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.10921 2.00921 2.00921 ... 4.0092

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109205000000e+00, best bound 1.109205000000e+00, gap 0.0000%

% Synthesized model in 514.4s:
% Variables
% 	sell?83	in[0, 3.97876];
% Constraints
% 	sell?83 <= 0;
% end

% Normalized model:
% Variables
% 	sell?83	in[0, 3.97876];
% Constraints
% 	sell?83 <= 0;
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
array[1..96] of var 0.0..998.777988: buy;
array[1..96] of var 0.0..3.978755: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.929856: cost;
array[1..96] of var -0.305952..3.603834: earn;
var 41.814961529..52.964257305: total_cost;
var 9.241797134769353..12.62648646842432: total_earn;

constraint sell[83] <= 0;
% MiniZincWarning: model inconsistency detected
