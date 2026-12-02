% Solving problem input_P016M001I019_10_1_2029553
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

% Optimize a model with 71616 rows, 51100 columns and 291282 nonzeros
% Model fingerprint: 0xce5c7361
% Variable types: 30618 continuous, 20482 integer (20482 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 2.88s
% Presolved: 51216 rows, 51112 columns, 253434 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20494 integer (20482 binary)
% Root relaxation presolved: 41024 rows, 51112 columns, 233050 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    32740    2.7138205e+02   1.228834e+03   0.000000e+00      5s
%    43139    2.7179738e+02   7.820046e-04   0.000000e+00     10s
%    48486    1.0592062e+00   1.014311e-03   0.000000e+00     15s
%    49916    1.0592085e+00   1.014311e-03   0.000000e+00     20s
%    50822    1.0592107e+00   0.000000e+00   0.000000e+00     24s
%    50822    1.0592107e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.059211e+00, 50822 iterations, 20.86 seconds (12.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   17          -    1.05921      -     -   24s
% H    0     0                       5.0092173    1.05921  78.9%     -   24s
% H    0     0                       4.0092850    1.05921  73.6%     -   25s
% H    0     0                       4.0092176    1.05921  73.6%     -   27s
%      0     0    1.05921    0   17    4.00922    1.05921  73.6%     -   27s
%      0     0    1.05922    0   17    4.00922    1.05922  73.6%     -   28s
%      0     0    1.05922    0   17    4.00922    1.05922  73.6%     -   29s
%      0     0    1.05922    0   17    4.00922    1.05922  73.6%     -   29s
%      0     0    1.05922    0   19    4.00922    1.05922  73.6%     -   30s
%      0     0    1.05922    0   15    4.00922    1.05922  73.6%     -   33s
%      0     0    1.05922    0   15    4.00922    1.05922  73.6%     -   33s
%      0     0    1.05924    0   17    4.00922    1.05924  73.6%     -   34s
%      0     0    1.05924    0   17    4.00922    1.05924  73.6%     -   34s
%      0     2    1.05924    0   15    4.00922    1.05924  73.6%     -   36s
%      2     3    1.06262    2   99    4.00922    1.06262  73.5%  1001   40s
%      5     4    1.10546    5   61    4.00922    1.08364  73.0%  1139   45s
%      9     5    1.10920    9   21    4.00922    1.08364  73.0%   872   50s
%     21    15    1.10922   20   54    4.00922    1.08364  73.0%   890   91s
%     23    17    1.10921   21   16    4.00922    1.08364  73.0%  1011  100s
%     25    18    1.10921   22   38    4.00922    1.08364  73.0%  1338  117s
%     27    20    1.10921   23   43    4.00922    1.08364  73.0%  1650  138s
%     30    23    1.10921   25   14    4.00922    1.08364  73.0%  1486  140s
%     38    31    1.10921   33   14    4.00922    1.08364  73.0%  1177  146s
%     44    37    1.10921   39   13    4.00922    1.08364  73.0%  1018  150s
%     64    57    1.10921   59   11    4.00922    1.08364  73.0%   701  155s
% H   81    72                       4.0092114    1.08364  73.0%   554  162s
%     88    81    1.10921   83   14    4.00921    1.08364  73.0%   510  165s
%    108   101    1.10921  103   12    4.00921    1.08364  73.0%   417  170s
%    129   122    1.10921  124   12    4.00921    1.08364  73.0%   350  175s
%    146   139    1.10921  141   14    4.00921    1.08364  73.0%   310  180s
%    168   161    1.10921  163   13    4.00921    1.08364  73.0%   270  185s
%    190   183    1.10921  185   11    4.00921    1.08364  73.0%   240  190s
%    211   204    1.10921  206   10    4.00921    1.08364  73.0%   216  195s
%    229   222    1.10921  224    8    4.00921    1.08364  73.0%   200  200s
%    247   240    1.10922  242    9    4.00921    1.08364  73.0%   186  205s
%    266   259    1.10926  261    7    4.00921    1.08364  73.0%   186  218s
%    268   261    1.10937  263   13    4.00921    1.08364  73.0%   209  235s
%    290   283    1.10948  284   14    4.00921    1.08364  73.0%   201  240s
%    322   315    1.10959  316   10    4.00921    1.08364  73.0%   185  245s
%    356   349    1.10973  350   13    4.00921    1.08364  73.0%   169  250s
%    377   370    1.10998  370   14    4.00921    1.08364  73.0%   163  255s
% H  405   396                       4.0092066    1.08364  73.0%   153  259s
%    407   400    1.11028  400   14    4.00921    1.08364  73.0%   153  260s
%    442   435    1.11052  433   10    4.00921    1.08364  73.0%   144  265s
%    482   475    1.11098  473   13    4.00921    1.08364  73.0%   133  270s
%    527   520    1.11184  518   13    4.00921    1.08364  73.0%   123  275s
%    576   569    1.11282  567   11    4.00921    1.08364  73.0%   113  280s
%    616   609    1.11426  607   13    4.00921    1.08364  73.0%   106  285s
% H  650   641                       4.0082026    1.08364  73.0%   100  288s
%    662   655    1.11830  653   11    4.00820    1.08364  73.0%  98.7  290s
%    707   700    1.13082  698   10    4.00820    1.08364  73.0%  92.9  295s
%    756   748    2.10994  746   10    4.00820    1.08364  73.0%  87.3  300s
%    762   748    3.90632    4 1246    4.00820    1.10920  72.3%   105  382s
% H  763   701                       2.1092040    1.10920  47.4%   105  382s
%    764   700    1.61536  118   17    2.10920    1.10920  47.4%   105  393s
%    766   701    1.12144  582   43    2.10920    1.10920  47.4%   104  411s
%    773   706    1.11219   88   19    2.10920    1.10920  47.4%   103  420s
%    775   708    2.00821   15  137    2.10920    1.10920  47.4%   185  463s
%    776   709    1.10920   16   88    2.10920    1.10920  47.4%   187  465s
%    778   707     cutoff   17         2.10920    1.10920  47.4%   205  523s
%    780   707    1.10920   19   66    2.10920    1.10920  47.4%   205  525s
%    785   708    1.10923   23   58    2.10920    1.10920  47.4%   206  530s
%    794   712    1.10921   28   31    2.10920    1.10920  47.4%   204  535s
%    798   713 infeasible   30         2.10920    1.10920  47.4%   209  543s
%    802   714    1.10921   32   11    2.10920    1.10920  47.4%   208  545s
%    811   718    1.10920   36   10    2.10920    1.10920  47.4%   207  550s
%    817   720    1.10921   39   25    2.10920    1.10920  47.4%   206  555s
%    822   721    1.10921   42   25    2.10920    1.10920  47.4%   205  560s
%    826   721 infeasible   44         2.10920    1.10920  47.4%   210  571s
%    831   724    1.10920   46   10    2.10920    1.10920  47.4%   209  576s
%    837   726    1.10920   49   10    2.10920    1.10920  47.4%   208  580s
%    842   726    1.10921   52   29    2.10920    1.10920  47.4%   207  585s
%    848   727 infeasible   55         2.10920    1.10920  47.4%   211  598s

% Cutting planes:
%   Zero half: 5

% Explored 849 nodes (230030 simplex iterations) in 600.01 seconds (331.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.1092 4.0082 4.00921 ... 5.00922

% Time limit reached
% Best objective 2.109204044743e+00, best bound 1.109204999999e+00, gap 47.4112%
% Solution is suboptimal

% Synthesized model in 636.0s:
% Variables
% 	earn?46	in[-3.6911, 1.85468];
% 	sell?6	in[0, 3.9956];
% Constraints
% 	earn?46 <= 0;
% 	1.04474*sell?6 <= 0;
% end

% Normalized model:
% Variables
% 	earn?46	in[-3.6911, 1.85468];
% 	sell?6	in[0, 3.9956];
% Constraints
% 	earn?46 <= 0;
% 	1.04474*sell?6 <= 0;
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
array[1..96] of var 0.0..1.9007: production;
array[1..96] of var 0.0..998.657376: buy;
array[1..96] of var 0.0..3.995603: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.692853..15.67: soc;
array[1..96] of var 0.0..1184.789399: cost;
array[1..96] of var -3.691095..1.854676: earn;
var 53.223475652..62.64321289479801: total_cost;
var -3.672435312..0.7973683622702611: total_earn;

constraint earn[46] <= 0;
constraint 1.04474*sell[6] <= 0;
% MiniZincWarning: model inconsistency detected
