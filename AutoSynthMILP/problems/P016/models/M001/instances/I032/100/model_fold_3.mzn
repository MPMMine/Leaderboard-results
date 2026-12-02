% Solving problem input_P016M001I032_100_3_2545277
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

% Optimize a model with 144265 rows, 102690 columns and 1991134 nonzeros
% Model fingerprint: 0x3d98a201
% Variable types: 61194 continuous, 41496 integer (41496 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 20222.537022
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 30s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40784 rows and 0 columns
% Presolve time: 31.90s
% Presolved: 103481 rows, 102702 columns, 1915430 nonzeros
% Extracted 20384 lazy constraints
% Variable types: 61194 continuous, 41508 integer (41496 binary)
% Root relaxation presolved: 83097 rows, 102702 columns, 1874662 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0277622e+01   1.670570e+07   0.000000e+00     43s
%    16927   -3.7563796e+00   2.841029e+06   0.000000e+00     45s
%    39151    1.4420623e+02   6.583992e+06   0.000000e+00     50s
%    47867    7.3431939e+02   1.787353e+04   0.000000e+00     57s
%    53187    7.3435037e+02   1.437792e+04   0.000000e+00     62s
%    65525    7.3443215e+02   1.552534e+04   0.000000e+00     65s
%    77630    7.3456129e+02   1.455099e+02   0.000000e+00     70s
%    78683    7.3456841e+02   1.785516e+04   0.000000e+00     75s
%    79562    7.3458431e+02   1.101599e+02   0.000000e+00     83s
%    79962    7.3458906e+02   2.961267e+02   0.000000e+00     87s
%    80332    7.3458906e+02   2.066367e+02   0.000000e+00     90s
%    81102    7.3461299e+02   2.607839e+04   0.000000e+00     97s
%    81502    7.3462193e+02   6.448946e+02   0.000000e+00    100s
%    82342    7.3466492e+02   3.001217e+03   0.000000e+00    107s
%    83492    7.3471856e+02   2.180337e+03   0.000000e+00    112s
%    83892    7.3473696e+02   1.258965e+03   0.000000e+00    115s
%    84822    7.3480878e+02   1.079144e+04   0.000000e+00    121s
%    85532    7.3481316e+02   1.830364e+02   0.000000e+00    127s
%    85872    7.3481319e+02   1.511913e+02   0.000000e+00    131s
%    86622    7.3481829e+02   3.072854e+02   0.000000e+00    137s
%    87082    7.3494224e+02   3.032409e+02   0.000000e+00    140s
%    87902    7.3502835e+02   2.731363e+02   0.000000e+00    147s
%    88312    7.3505870e+02   2.437198e+03   0.000000e+00    151s
%    89172    7.3511217e+02   5.196166e+03   0.000000e+00    158s
%    89572    7.3513397e+02   6.114904e+02   0.000000e+00    161s
%    90342    7.3517427e+02   1.685828e+03   0.000000e+00    168s
%    90712    7.3519425e+02   1.326034e+03   0.000000e+00    172s
%    91432    7.3522141e+02   1.123034e+02   0.000000e+00    178s
%    91842    7.3523149e+02   1.512139e+03   0.000000e+00    182s
%    92202    7.3524084e+02   8.529810e+01   0.000000e+00    185s
%    93042    7.3526730e+02   1.832017e+01   0.000000e+00    192s
%    93372    7.3526781e+02   4.531066e+01   0.000000e+00    196s
%    93912    7.3526839e+02   3.019041e+01   0.000000e+00    202s
%    94552    7.3527468e+02   4.502805e+00   0.000000e+00    208s
%    94952    7.3527552e+02   4.103799e-03   0.000000e+00    211s
%    96968    1.0694113e+00   0.000000e+00   2.040254e+02    216s
%   103659    1.0693917e+00   0.000000e+00   1.186981e+00    221s
%   104249    1.0693916e+00   0.000000e+00   2.666406e-02    227s
%   104884    1.0693971e+00   2.972551e-03   0.000000e+00    235s
%   105154    1.0693971e+00   1.259123e-02   0.000000e+00    239s
%   105404    1.0693972e+00   2.799669e-01   0.000000e+00    242s
%   105644    1.0693975e+00   1.200857e-01   0.000000e+00    246s
%   105984    1.0694056e+00   0.000000e+00   0.000000e+00    251s
%   105985    1.0694053e+00   0.000000e+00   0.000000e+00    251s
%   105985    1.0694053e+00   0.000000e+00   0.000000e+00    252s

% Root relaxation: objective 1.069405e+00, 105985 iterations, 217.49 seconds (68.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06941    0  105 20222.5370    1.06941   100%     -  255s
% H    0     0                      21.0193786    1.06941  94.9%     -  256s
% H    0     0                       3.0193970    1.06941  64.6%     -  259s
%      0     0    1.06941    0  105    3.01940    1.06941  64.6%     -  272s
%      0     2    1.06941    0  105    3.01940    1.06941  64.6%     -  357s
%      4     6    1.11944    3   59    3.01940    1.06941  64.6%   253  362s
%     16    18    1.11944   15   64    3.01940    1.06941  64.6%  68.5  365s
%     27    29    1.11944   26   69    3.01940    1.06941  64.6%  43.1  370s
%     58    60    1.11946   57   74    3.01940    1.06941  64.6%  23.6  375s
%    102   104    1.11946  101   79    3.01940    1.06941  64.6%  16.9  380s
%    164   166    1.11948  163   86    3.01940    1.06941  64.6%  13.8  385s
%    191   193    1.11954  190   91    3.01940    1.06941  64.6%  13.5  390s
%    198   200    1.11977  197   45    3.01940    1.06941  64.6%  15.3  395s
%    199   201    1.11979  198  112    3.01940    1.06941  64.6%  17.7  401s
%    201   203    1.11981  200  114    3.01940    1.06941  64.6%  19.6  405s
%    204   206    1.11982  203  114    3.01940    1.06941  64.6%  21.0  410s
%    208   210    1.11984  207  114    3.01940    1.06941  64.6%  22.0  415s
%    212   214    1.11985  211  114    3.01940    1.06941  64.6%  23.1  420s
%    217   219    1.11986  216  113    3.01940    1.06941  64.6%  23.8  425s
%    222   224    1.11988  221  113    3.01940    1.06941  64.6%  24.6  430s
%    229   231    1.11988  228  113    3.01940    1.06941  64.6%  24.6  435s
%    234   236    1.11990  233  114    3.01940    1.06941  64.6%  25.1  440s
%    240   242    1.11990  239  114    3.01940    1.06941  64.6%  25.3  445s
%    246   248    1.11992  245  113    3.01940    1.06941  64.6%  25.6  450s
%    253   255    1.11993  252  114    3.01940    1.06941  64.6%  25.6  455s
%    260   262    1.11994  259  114    3.01940    1.06941  64.6%  26.0  460s
%    267   269    1.11995  266  113    3.01940    1.06941  64.6%  25.7  465s
%    273   275    1.11995  272  113    3.01940    1.06941  64.6%  26.1  470s
%    285   287    1.11996  284  112    3.01940    1.06941  64.6%  25.6  475s
%    294   296    1.11997  293  113    3.01940    1.06941  64.6%  25.4  480s
%    302   304    1.11998  301  112    3.01940    1.06941  64.6%  25.5  485s
%    313   315    1.11999  312  113    3.01940    1.06941  64.6%  25.4  490s
%    321   323    1.11999  320  111    3.01940    1.06941  64.6%  25.2  495s
%    329   331    1.12000  328  112    3.01940    1.06941  64.6%  25.3  500s
%    338   340    1.12000  337  112    3.01940    1.06941  64.6%  25.2  505s
%    347   349    1.12001  346  113    3.01940    1.06941  64.6%  25.1  510s
%    357   359    1.12002  356  112    3.01940    1.06941  64.6%  24.9  515s
%    370   372    1.12003  369  111    3.01940    1.06941  64.6%  24.7  520s
%    380   382    1.12003  379  110    3.01940    1.06941  64.6%  24.7  525s
%    392   394    1.12005  391  111    3.01940    1.06941  64.6%  24.2  530s
%    398   400    1.12006  397  113    3.01940    1.06941  64.6%  24.6  535s
%    405   407    1.12007  404  113    3.01940    1.06941  64.6%  24.6  540s
%    415   417    1.12008  414  114    3.01940    1.06941  64.6%  24.4  545s
%    423   425    1.12009  422  113    3.01940    1.06941  64.6%  24.1  550s
%    433   435    1.12010  432  111    3.01940    1.06941  64.6%  23.8  555s
%    442   444    1.12010  441  112    3.01940    1.06941  64.6%  23.8  560s
%    451   453    1.12010  450  110    3.01940    1.06941  64.6%  23.7  565s
%    460   462    1.12011  459  112    3.01940    1.06941  64.6%  23.8  570s
%    470   472    1.12012  469  111    3.01940    1.06941  64.6%  23.7  575s
%    481   483    1.12013  480  113    3.01940    1.06941  64.6%  23.6  580s
%    489   491    1.12014  488  109    3.01940    1.06941  64.6%  23.7  585s
%    495   497    1.12014  494  113    3.01940    1.06941  64.6%  23.9  590s
%    507   509    1.12016  506  112    3.01940    1.06941  64.6%  23.7  595s

% Explored 515 nodes (118627 simplex iterations) in 600.16 seconds (234.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 3.0194 21.0194 20222.5 

% Time limit reached
% Best objective 3.019397043274e+00, best bound 1.069410814957e+00, gap 64.5820%
% Solution is suboptimal

% Synthesized model in 1136.3s:
% Variables
% 	buy?135	in[0, 998.966];
% 	soc?83	in[2.65, 15.67];
% Constraints
% 	1.36607*buy?135 + -0.6772*soc?83 <= -1;
% end

% Normalized model:
% Variables
% 	buy?135	in[0, 998.966];
% 	soc?83	in[2.65, 15.67];
% Constraints
% 	1.36607*buy?135 + -0.6772*soc?83 <= -1;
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
array[1..192] of var 0.0..998.965986: buy;
array[1..192] of var 0.0..3.99965: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.166441: cost;
array[1..192] of var 0.0..4.362737: earn;
var 73.965387064..98.70860692994002: total_cost;
var 34.715540183..47.68597724984892: total_earn;

constraint 1.36607*buy[135] + -0.6772*soc[83] <= -1;
% MiniZincWarning: model inconsistency detected
