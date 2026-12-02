% Solving problem input_P016M001I005_74_3_1940803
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

% Optimize a model with 72544 rows, 51548 columns and 793840 nonzeros
% Model fingerprint: 0x34384ad3
% Variable types: 30618 continuous, 20930 integer (20930 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9613.4408499
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 8.78s
% Presolved: 52144 rows, 51560 columns, 755992 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20942 integer (20930 binary)
% Found heuristic solution: objective 9612.5408499
% Root relaxation presolved: 41952 rows, 51560 columns, 735608 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.062055e+07   0.000000e+00     11s
%    39037    2.7534612e+02   1.458642e+03   0.000000e+00     15s
%    47566    2.7655665e+02   7.705048e+04   0.000000e+00     20s
%    54306    2.7828808e+02   2.878634e+04   0.000000e+00     25s
%    60686    2.7976609e+02   1.981185e+04   0.000000e+00     30s
%    70646    2.8230578e+02   6.334490e+04   0.000000e+00     35s
%    78966    2.8436574e+02   3.632760e+04   0.000000e+00     40s
%    84426    2.8563629e+02   9.307697e+03   0.000000e+00     45s
%    89016    2.8685523e+02   3.209787e+04   0.000000e+00     50s
%    93936    2.8827906e+02   9.420972e+04   0.000000e+00     55s
%   103836    2.9078393e+02   3.230706e+04   0.000000e+00     60s
%   112626    2.9298228e+02   5.247942e+04   0.000000e+00     65s
%   121416    2.9516710e+02   1.105324e+04   0.000000e+00     70s
%   128566    2.9663780e+02   5.354894e+02   0.000000e+00     75s
%   130926    2.9669960e+02   4.925330e+02   0.000000e+00     80s
%   133586    2.9679976e+02   1.513269e+02   0.000000e+00     85s
%   135506    2.9686868e+02   1.210890e+02   0.000000e+00     90s
%   137066    2.9693046e+02   1.118772e+02   0.000000e+00     96s
%   138526    2.9698361e+02   8.106238e+01   0.000000e+00    100s
%   139976    2.9703422e+02   1.162307e+02   0.000000e+00    106s
%   141226    2.9714214e+02   7.627661e-01   0.000000e+00    110s
%   141725    1.0592168e+00   0.000000e+00   0.000000e+00    112s
%   141725    1.0592168e+00   0.000000e+00   0.000000e+00    112s

% Root relaxation: objective 1.059217e+00, 141725 iterations, 102.52 seconds (96.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   55 9612.54085    1.05922   100%     -  112s
% H    0     0                      26.0091822    1.05922  95.9%     -  115s
% H    0     0                       3.0092048    1.05922  64.8%     -  115s
% H    0     0                       3.0082048    1.05922  64.8%     -  115s
%      0     0    1.05923    0  136    3.00820    1.05923  64.8%     -  118s
%      0     0    1.05923    0  104    3.00820    1.05923  64.8%     -  120s
%      0     0    1.05924    0   63    3.00820    1.05924  64.8%     -  121s
%      0     0    1.05924    0  112    3.00820    1.05924  64.8%     -  123s
%      0     0    1.05927    0   81    3.00820    1.05927  64.8%     -  126s
%      0     0    1.05927    0   81    3.00820    1.05927  64.8%     -  127s
%      0     0    1.05927    0   81    3.00820    1.05927  64.8%     -  128s
%      0     0    1.05929    0   81    3.00820    1.05929  64.8%     -  130s
%      0     0    1.05929    0   81    3.00820    1.05929  64.8%     -  132s
%      0     0    1.05929    0   81    3.00820    1.05929  64.8%     -  133s
%      0     0    1.05929    0   81    3.00820    1.05929  64.8%     -  135s
%      0     0    1.05929    0   81    3.00820    1.05929  64.8%     -  136s
%      0     0    1.05929    0   81    3.00820    1.05929  64.8%     -  138s
%      0     0    1.05929    0   81    3.00820    1.05929  64.8%     -  139s
%      0     0    1.05929    0   81    3.00820    1.05929  64.8%     -  141s
%      0     0    1.05929    0   81    3.00820    1.05929  64.8%     -  142s
%      0     2    1.05929    0   81    3.00820    1.05929  64.8%     -  159s
%      1     3    1.09622    1   83    3.00820    1.09622  63.6%  2273  162s
%      4     5    1.10175    4  121    3.00820    1.10175  63.4%  1084  169s
%      5     5    1.10175    5  129    3.00820    1.10175  63.4%   900  170s
%      9     5    1.10176    9  126    3.00820    1.10176  63.4%   511  175s
%     11     6    1.10920   11   85    3.00820    1.10920  63.1%   576  180s
%     21    16    1.10920   20   74    3.00820    1.10920  63.1%   303  185s
%     24    19    1.10921   22  136    3.00820    1.10920  63.1%   897  216s
%     26    20    1.10921   23  182    3.00820    1.10920  63.1%  1390  262s
%     28    22    1.10921   24  164    3.00820    1.10920  63.1%  2015  373s
%     29    23    1.10920   24   74    3.00820    1.10920  63.1%  1946  375s
%     30    24    1.10921   25   84    3.00820    1.10920  63.1%  2014  407s
%     32    26    1.10921   26   84    3.00820    1.10920  63.1%  1888  410s
%     36    30    1.10921   30   81    3.00820    1.10920  63.1%  1679  416s
%     39    33    1.10921   33   83    3.00820    1.10920  63.1%  1550  420s
%     45    39    1.10921   39   78    3.00820    1.10920  63.1%  1346  425s
%     54    48    1.10921   48   77    3.00820    1.10920  63.1%  1123  430s
%     67    61    1.10921   61   79    3.00820    1.10920  63.1%   906  435s
%     89    83    1.10921   83   77    3.00820    1.10920  63.1%   683  440s
%    105    99    1.10921   99   76    3.00820    1.10920  63.1%   579  445s
%    116   110    1.10921  110   76    3.00820    1.10920  63.1%   525  450s
%    126   120    1.10921  120   77    3.00820    1.10920  63.1%   484  455s
%    136   130    1.10921  130   77    3.00820    1.10920  63.1%   449  460s
%    147   141    1.10921  141   74    3.00820    1.10920  63.1%   416  465s
%    158   152    1.10921  152   74    3.00820    1.10920  63.1%   387  470s
%    170   164    1.10921  164   75    3.00820    1.10920  63.1%   360  475s
%    192   186    1.10921  186   65    3.00820    1.10920  63.1%   320  480s
%    219   213    1.10921  213   65    3.00820    1.10920  63.1%   282  485s
%    242   236    1.10921  236   62    3.00820    1.10920  63.1%   255  490s
%    250   244    1.10921  244   84    3.00820    1.10920  63.1%   252  497s
%    254   248    1.10921  248   80    3.00820    1.10920  63.1%   249  500s
%    268   262    1.10921  262   82    3.00820    1.10920  63.1%   237  505s
%    281   275    1.10921  275   85    3.00820    1.10920  63.1%   226  510s
%    295   289    1.10921  289   82    3.00820    1.10920  63.1%   216  515s
%    313   307    1.10921  307   81    3.00820    1.10920  63.1%   204  520s
% H  324   314                       2.1092054    1.10920  47.4%   198  524s
%    328   320    1.10921  322   78    2.10921    1.10920  47.4%   195  525s
%    346   338    1.10921  340   73    2.10921    1.10920  47.4%   186  530s
%    364   356    1.10921  358   72    2.10921    1.10920  47.4%   178  535s
%    378   370    1.10921  372   72    2.10921    1.10920  47.4%   172  540s
%    388   380    1.10921  382   67    2.10921    1.10920  47.4%   170  546s
%    397   389    1.10921  391   71    2.10921    1.10920  47.4%   167  550s
%    407   399    1.10921  401   67    2.10921    1.10920  47.4%   165  555s
%    415   407    1.10921  409   72    2.10921    1.10920  47.4%   174  560s
%    428   420    1.10921  422   72    2.10921    1.10920  47.4%   170  565s
%    448   438    1.10921  442   67    2.10921    1.10920  47.4%   163  570s
%    460   450    1.10921  454   73    2.10921    1.10920  47.4%   159  575s
%    471   461    1.10922  465   72    2.10921    1.10920  47.4%   156  580s
%    479   469    1.10922  473   73    2.10921    1.10920  47.4%   153  585s
%    498   488    1.10922  492   66    2.10921    1.10920  47.4%   148  590s
%    520   510    1.10922  514   67    2.10921    1.10920  47.4%   142  595s
%    540   530    1.10922  534   79    2.10921    1.10920  47.4%   137  600s

% Cutting planes:
%   Cover: 17
%   MIR: 1
%   GUB cover: 13
%   Zero half: 9

% Explored 541 nodes (217085 simplex iterations) in 600.15 seconds (340.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.10921 3.0082 3.0092 ... 9613.44

% Time limit reached
% Warning: max constraint violation (8.4413e-08) exceeds tolerance
% Best objective 2.109205406192e+00, best bound 1.109204999999e+00, gap 47.4112%
% Solution is suboptimal

% Synthesized model in 638.1s:
% Variables
% 	buy?78	in[0, 998.93];
% 	soc?37	in[2.65, 15.67];
% Constraints
% 	buy?78 + -0.406192*soc?37 <= 0;
% end

% Normalized model:
% Variables
% 	buy?78	in[0, 998.93];
% 	soc?37	in[2.65, 15.67];
% Constraints
% 	buy?78 + -0.406192*soc?37 <= 0;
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
array[1..96] of var 0.0..998.929934: buy;
array[1..96] of var 0.0..3.99681: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.228526: cost;
array[1..96] of var -0.333603..3.624293: earn;
var 40.03320336..55.93674364838638: total_cost;
var 8.244778843..13.42053928855555: total_earn;

constraint buy[78] + -0.406192*soc[37] <= 0;
% MiniZincWarning: model inconsistency detected
