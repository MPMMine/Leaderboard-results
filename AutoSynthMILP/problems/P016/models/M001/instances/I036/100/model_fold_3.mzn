% Solving problem input_P016M001I036_100_3_2452938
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

% Optimize a model with 144559 rows, 102900 columns and 1995076 nonzeros
% Model fingerprint: 0xa60e43cf
% Variable types: 61320 continuous, 41580 integer (41580 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19587.285539
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40868 rows and 0 columns
% Presolve time: 26.74s
% Presolved: 103691 rows, 102912 columns, 1919216 nonzeros
% Extracted 20426 lazy constraints
% Variable types: 61320 continuous, 41592 integer (41580 binary)
% Found heuristic solution: objective 19586.285539
% Root relaxation presolved: 83265 rows, 102912 columns, 1878364 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0319580e+01   1.688565e+07   0.000000e+00     34s
%    11925   -8.3423303e+00   3.070640e+06   0.000000e+00     35s
%    45313    5.9596603e+02   2.601628e+06   0.000000e+00     41s
%    58606    7.0872215e+02   1.733695e+04   0.000000e+00     46s
%    67766    7.0879783e+02   1.019410e+04   0.000000e+00     50s
%    79171    7.0891753e+02   2.371423e+03   0.000000e+00     56s
%    81201    7.0909660e+02   4.031845e+04   0.000000e+00     61s
%    83631    7.0926453e+02   2.013750e+04   0.000000e+00     65s
%    85421    7.0931544e+02   1.725940e+03   0.000000e+00     71s
%    86661    7.0932755e+02   4.618578e+02   0.000000e+00     75s
%    88211    7.0957120e+02   3.812694e+02   0.000000e+00     80s
%    89801    7.0961218e+02   6.032118e+02   0.000000e+00     86s
%    91561    7.0968622e+02   6.549480e+03   0.000000e+00     91s
%    92821    7.0971546e+02   2.856555e+03   0.000000e+00     95s
%    94621    7.0975683e+02   1.523483e+02   0.000000e+00    101s
%    95611    7.0977707e+02   1.528479e+04   0.000000e+00    105s
%    96721    7.0983251e+02   1.361908e+03   0.000000e+00    111s
%    97821    7.0986243e+02   5.392572e+03   0.000000e+00    117s
%    98461    7.0986561e+02   4.811151e+02   0.000000e+00    120s
%    99501    7.0986590e+02   4.080675e+02   0.000000e+00    127s
%   100341    7.0999154e+02   1.453079e+03   0.000000e+00    130s
%   101481    7.1011524e+02   4.071382e+02   0.000000e+00    135s
%   102441    7.1016059e+02   1.381099e+03   0.000000e+00    141s
%   103431    7.1018315e+02   1.455551e-01   0.000000e+00    146s
%   104331    7.1018322e+02   1.247381e-02   0.000000e+00    151s
%   106602    1.0694336e+00   0.000000e+00   2.804702e+00    155s
%   107892    1.0694335e+00   0.000000e+00   1.910396e-02    161s
%   108737    1.0694391e+00   7.414734e-03   0.000000e+00    167s
%   109217    1.0694391e+00   1.743647e-03   0.000000e+00    172s
%   109687    1.0694397e+00   7.874666e-02   0.000000e+00    176s
%   110137    1.0694411e+00   2.909437e-01   0.000000e+00    180s
%   110533    1.0694478e+00   0.000000e+00   0.000000e+00    184s
%   110533    1.0694478e+00   0.000000e+00   0.000000e+00    185s

% Root relaxation: objective 1.069448e+00, 110533 iterations, 156.45 seconds (97.24 work units)
% Total elapsed time = 186.27s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06945    0  105 19586.2855    1.06945   100%     -  186s
% H    0     0                       4.0194370    1.06945  73.4%     -  195s
% H    0     0                       4.0174370    1.06945  73.4%     -  195s
%      0     0    1.06945    0  105    4.01744    1.06945  73.4%     -  204s
% H    0     0                       3.0194380    1.06945  64.6%     -  244s
%      0     2    1.06945    0  105    3.01944    1.06945  64.6%     -  248s
%     12    14    1.11950   11   70    3.01944    1.06946  64.6%  15.1  250s
%     49    51    1.11952   48   77    3.01944    1.06946  64.6%  12.3  255s
%     54    56    1.11953   53   75    3.01944    1.06946  64.6%  11.8  264s
%     63    65    1.11953   62   80    3.01944    1.06946  64.6%  11.3  265s
%    112   114    1.11956  111   91    3.01944    1.06946  64.6%   9.8  270s
%    162   164    1.11963  161   91    3.01944    1.06946  64.6%   9.1  275s
% H  182   182                       3.0184380    1.06946  64.6%   8.7  276s
%    202   204    1.12001  201  111    3.01844    1.06946  64.6%  10.5  280s
%    212   214    1.12006  211  111    3.01844    1.06946  64.6%  12.0  285s
%    224   226    1.12011  223  110    3.01844    1.06946  64.6%  13.1  290s
%    238   240    1.12015  237  110    3.01844    1.06946  64.6%  13.6  295s
%    256   258    1.12020  255  110    3.01844    1.06946  64.6%  13.8  300s
%    276   278    1.12023  275  111    3.01844    1.06946  64.6%  13.7  305s
%    300   302    1.12027  299  108    3.01844    1.06946  64.6%  13.4  310s
%    317   319    1.12031  316  110    3.01844    1.06946  64.6%  13.8  315s
%    340   342    1.12035  339  111    3.01844    1.06946  64.6%  13.4  320s
%    357   359    1.12039  356  107    3.01844    1.06946  64.6%  13.5  325s
%    376   378    1.12042  375  111    3.01844    1.06946  64.6%  13.4  330s
%    390   392    1.12046  389  113    3.01844    1.06946  64.6%  13.8  335s
%    405   407    1.12049  404  110    3.01844    1.06946  64.6%  14.0  340s
%    426   428    1.12054  425  112    3.01844    1.06946  64.6%  14.2  345s
%    441   443    1.12058  440  110    3.01844    1.06946  64.6%  14.8  350s
%    451   453    1.12061  450  110    3.01844    1.06946  64.6%  15.3  355s
%    462   464    1.12064  461  108    3.01844    1.06946  64.6%  15.6  360s
%    465   467    1.12064  464  109    3.01844    1.06946  64.6%  21.8  370s
%    469   471    1.12065  468  110    3.01844    1.06946  64.6%  43.5  380s
% H  486   486                       2.1194390    1.06946  49.5%  52.9  387s
%    493   495    1.12071  492  106    2.11944    1.06946  49.5%  52.6  390s
%    510   512    1.12074  509  108    2.11944    1.06946  49.5%  52.8  395s
%    540   542    1.12080  539  110    2.11944    1.06946  49.5%  50.3  400s
%    553   555    1.12087  552   78    2.11944    1.06946  49.5%  50.6  405s
%    609   611    1.12091  608  109    2.11944    1.06946  49.5%  47.2  410s
%    647   649    1.12102  646  107    2.11944    1.06946  49.5%  45.3  415s
%    702   704    1.12120  701  107    2.11944    1.06946  49.5%  42.2  420s
%    736   738    1.12146  735  108    2.11944    1.06946  49.5%  40.8  425s
%    783   785    1.12228  782  110    2.11944    1.06946  49.5%  39.2  430s
%    822   824    1.12462  821  105    2.11944    1.06946  49.5%  37.9  435s
%    855   857    1.12960  854  105    2.11944    1.06946  49.5%  38.8  441s
%    864   866    1.15043  863  106    2.11944    1.06946  49.5%  40.7  448s
%    870   872    1.19554  869  104    2.11944    1.06946  49.5%  40.8  450s
% H  889   864                       2.0194414    1.06946  47.0%  40.7  454s
%    890   865    1.13426  195  105    2.01944    1.06946  47.0%  40.7  515s

% Explored 891 nodes (276148 simplex iterations) in 600.11 seconds (466.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.01944 2.11944 3.01844 ... 19587.3

% Time limit reached
% Best objective 2.019441419038e+00, best bound 1.069460188886e+00, gap 47.0418%
% Solution is suboptimal

% Synthesized model in 905.5s:
% Variables
% 	cost?136	in[0, 1188.39];
% Constraints
% 	cost?136 <= 2.41904;
% end

% Normalized model:
% Variables
% 	cost?136	in[0, 1188.39];
% Constraints
% 	cost?136 <= 2.41904;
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
array[1..192] of var 0.0..998.914511: buy;
array[1..192] of var 0.0..3.999885: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.386948: cost;
array[1..192] of var -0.021531..3.636192: earn;
var 87.534700873..108.9695726269736: total_cost;
var 15.254868098..24.35283580035733: total_earn;

constraint cost[136] <= 2.41904;
% MiniZincWarning: model inconsistency detected
