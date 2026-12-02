% Solving problem input_P016M001I035_30_3_2414509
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

% Optimize a model with 143446 rows, 102340 columns and 897338 nonzeros
% Model fingerprint: 0xf042dcd3
% Variable types: 61278 continuous, 41062 integer (41062 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17624.660244
% Presolve removed 40852 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40852 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40840 rows and 0 columns
% Presolve time: 10.19s
% Presolved: 102606 rows, 102352 columns, 821530 nonzeros
% Extracted 20412 lazy constraints
% Variable types: 61278 continuous, 41074 integer (41062 binary)
% Found heuristic solution: objective 17623.660244
% Root relaxation presolved: 82194 rows, 102352 columns, 780706 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0305594e+01   7.324884e+06   0.000000e+00     13s
%    43445    3.9574464e+02   1.331197e+07   0.000000e+00     15s
%    78632    7.3548452e+02   1.846942e+03   0.000000e+00     21s
%    80202    7.3549895e+02   1.638223e+02   0.000000e+00     25s
%    81002    7.3552079e+02   8.303204e+01   0.000000e+00     30s
%    81842    7.3552683e+02   9.372488e+01   0.000000e+00     36s
%    82422    7.3554101e+02   1.014129e+02   0.000000e+00     40s
%    83382    7.3572044e+02   8.093174e+02   0.000000e+00     45s
%    84082    7.3579690e+02   6.691652e+01   0.000000e+00     50s
%    84812    7.3597733e+02   3.206293e+00   0.000000e+00     55s
%    85412    7.3598590e+02   1.463681e+00   0.000000e+00     61s
%    85832    7.3598781e+02   7.990371e+00   0.000000e+00     66s
%    86671    7.3598848e+02   0.000000e+00   0.000000e+00     70s
%    94935    1.0694189e+00   0.000000e+00   5.167731e+00     76s
%    95645    1.0694187e+00   0.000000e+00   2.244546e-02     80s
%    96458    1.0694250e+00   7.656887e-03   0.000000e+00     86s
%    96958    1.0694250e+00   1.254304e-03   0.000000e+00     91s
%    97338    1.0694252e+00   6.405233e-04   0.000000e+00     96s
%    97728    1.0694254e+00   6.405233e-04   0.000000e+00    100s
%    98248    1.0694256e+00   6.405233e-04   0.000000e+00    106s
%    98638    1.0694258e+00   1.109126e-03   0.000000e+00    112s
%    98998    1.0694260e+00   3.189275e-03   0.000000e+00    116s
%    99358    1.0694261e+00   6.405233e-04   0.000000e+00    120s
%    99838    1.0694263e+00   6.405233e-04   0.000000e+00    126s
%   100198    1.0694265e+00   6.405233e-04   0.000000e+00    130s
%   100558    1.0694267e+00   6.405233e-04   0.000000e+00    135s
%   100998    1.0694269e+00   1.222260e-03   0.000000e+00    140s
%   101408    1.0694271e+00   6.405233e-04   0.000000e+00    146s
%   101818    1.0694273e+00   6.405233e-04   0.000000e+00    151s
%   102218    1.0694275e+00   6.405233e-04   0.000000e+00    156s
%   102618    1.0694277e+00   6.405233e-04   0.000000e+00    161s
%   103018    1.0694279e+00   6.405233e-04   0.000000e+00    166s
%   103428    1.0694280e+00   6.405233e-04   0.000000e+00    171s
%   103522    1.0694347e+00   0.000000e+00   0.000000e+00    172s
%   103522    1.0694347e+00   0.000000e+00   0.000000e+00    172s

% Root relaxation: objective 1.069435e+00, 103522 iterations, 160.99 seconds (56.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06943    0   35 17623.6602    1.06943   100%     -  173s
% H    0     0                       9.0194182    1.06943  88.1%     -  174s
%      0     0    1.06943    0   35    9.01942    1.06943  88.1%     -  195s
%      0     2    1.06943    0   35    9.01942    1.06943  88.1%     -  200s
% H   26    26                       9.0184182    1.06944  88.1%   7.2  204s
% H   27    27                       3.0194254    1.06944  64.6%   7.2  205s
%     88    90    1.11954   87   32    3.01943    1.06944  64.6%   4.5  210s
%    140   142    1.11959  139   32    3.01943    1.06944  64.6%   4.0  215s
%    196   198    1.11974  195   31    3.01943    1.06944  64.6%   3.5  220s
%    213   215    1.11998  212   36    3.01943    1.06944  64.6%   5.5  225s
%    230   232    1.12007  229   36    3.01943    1.06944  64.6%   6.5  230s
%    256   258    1.12017  255   32    3.01943    1.06944  64.6%   6.9  235s
% H  286   286                       3.0184254    1.06944  64.6%   7.0  239s
%    292   294    1.12026  291   38    3.01843    1.06944  64.6%   7.0  240s
%    333   335    1.12027  332   36    3.01843    1.06944  64.6%   6.7  245s
%    380   382    1.12035  379   35    3.01843    1.06944  64.6%   6.5  250s
%    430   432    1.12051  429   36    3.01843    1.06944  64.6%   6.6  255s
%    510   512    1.12057  509   33    3.01843    1.06944  64.6%   6.1  260s
%    581   583    1.12088  580   34    3.01843    1.06944  64.6%   5.9  265s
%    607   609    1.12114  606   36    3.01843    1.06944  64.6%   6.2  270s
%    626   628    1.12138  625   37    3.01843    1.06944  64.6%   6.8  275s
%    635   637    1.12155  634   36    3.01843    1.06944  64.6%  11.6  281s
%    636   638    1.12158  635   35    3.01843    1.06944  64.6%  25.0  388s
%    638   640    1.12165  637   35    3.01843    1.06944  64.6%  38.1  413s
%    644   646    1.12173  643   34    3.01843    1.06944  64.6%  39.0  415s
%    667   669    1.12225  666   33    3.01843    1.06944  64.6%  43.3  420s
%    688   690    1.12292  687   33    3.01843    1.06944  64.6%  52.3  425s
%    708   710    1.12422  707   33    3.01843    1.06944  64.6%  60.3  430s
%    728   730    1.12542  727   34    3.01843    1.06944  64.6%  71.0  435s
%    760   762    1.13284  759   35    3.01843    1.06944  64.6%  78.3  440s
%    806   807    2.11949  804   35    3.01843    1.06944  64.6%  83.1  451s
%    858   859    2.11958  856   34    3.01843    1.06944  64.6%  78.2  455s
% H  884   769                       2.0194259    1.06944  47.0%  76.0  459s
%    889   769    1.12963  138   35    2.01943    1.06944  47.0%  75.6  491s
%    891   770    1.12057  495   39    2.01943    1.06944  47.0%  75.4  590s

% Explored 893 nodes (275206 simplex iterations) in 600.04 seconds (333.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.01943 3.01843 3.01943 ... 17624.7

% Time limit reached
% Best objective 2.019425888281e+00, best bound 1.080346466179e+00, gap 46.5023%
% Solution is suboptimal

% Synthesized model in 733.3s:
% Variables
% 	cost?191	in[0, 1187.56];
% Constraints
% 	cost?191 <= 0.888281;
% end

% Normalized model:
% Variables
% 	cost?191	in[0, 1187.56];
% Constraints
% 	cost?191 <= 0.888281;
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
array[1..192] of var 0.0..998.965267: buy;
array[1..192] of var 0.0..3.999974: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.561348: cost;
array[1..192] of var 0.0..3.689129: earn;
var 86.634054521..104.4829070218968: total_cost;
var 27.115689787..35.96096355413513: total_earn;

constraint cost[191] <= 0.888281;
% MiniZincWarning: model inconsistency detected
