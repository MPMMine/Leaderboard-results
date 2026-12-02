% Solving problem input_P016M001I033_30_4_2349667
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

% Optimize a model with 143838 rows, 102620 columns and 899024 nonzeros
% Model fingerprint: 0x55ec119d
% Variable types: 61446 continuous, 41174 integer (41174 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18913.866369
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 9.46s
% Presolved: 102886 rows, 102632 columns, 823008 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41186 integer (41174 binary)
% Root relaxation presolved: 82418 rows, 102632 columns, 782072 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   7.640051e+06   0.000000e+00     12s
%    40441    3.3555821e+02   1.075948e+07   0.000000e+00     15s
%    77066    7.1903331e+02   7.770066e+02   0.000000e+00     20s
%    78762    7.1904836e+02   8.034391e+01   0.000000e+00     26s
%    79852    7.1907840e+02   5.794727e+01   0.000000e+00     30s
%    80862    7.1925804e+02   5.704034e+01   0.000000e+00     36s
%    81622    7.1931415e+02   5.285495e+01   0.000000e+00     40s
%    82332    7.1935220e+02   4.874659e+01   0.000000e+00     46s
%    82842    7.1937399e+02   4.306735e+01   0.000000e+00     50s
%    83372    7.1939656e+02   6.060445e+00   0.000000e+00     56s
%    83772    7.1939796e+02   1.091218e+00   0.000000e+00     60s
%    84502    7.1939855e+02   8.877972e-06   0.000000e+00     66s
%    89841    1.0694743e+00   0.000000e+00   2.732957e+00     70s
%    90821    1.0694741e+00   0.000000e+00   4.117882e+00     76s
%    91641    1.0694739e+00   0.000000e+00   5.566938e-01     80s
%    92523    1.0694810e+00   6.200121e-03   0.000000e+00     86s
%    93053    1.0694811e+00   8.365564e-04   0.000000e+00     91s
%    93683    1.0694814e+00   8.365564e-04   0.000000e+00     96s
%    94323    1.0694817e+00   7.269697e-04   0.000000e+00    101s
%    94843    1.0694819e+00   3.825321e-03   0.000000e+00    105s
%    95483    1.0694822e+00   7.752601e-04   0.000000e+00    111s
%    96003    1.0694824e+00   7.442248e-04   0.000000e+00    115s
%    96633    1.0694827e+00   1.991559e-03   0.000000e+00    121s
%    97243    1.0694829e+00   7.705670e-04   0.000000e+00    126s
%    97713    1.0694831e+00   7.359397e-04   0.000000e+00    130s
%    98193    1.0694833e+00   7.538268e-04   0.000000e+00    135s
%    98673    1.0694835e+00   7.538268e-04   0.000000e+00    140s
%    99113    1.0694837e+00   1.749832e-02   0.000000e+00    145s
%    99523    1.0694839e+00   7.538268e-04   0.000000e+00    151s
%    99933    1.0694841e+00   7.076155e-04   0.000000e+00    156s
%   100233    1.0694842e+00   7.052592e-04   0.000000e+00    160s
%   100643    1.0694844e+00   1.488920e-03   0.000000e+00    165s
%   101153    1.0694874e+00   4.850302e-02   0.000000e+00    170s
%   101262    1.0694886e+00   0.000000e+00   0.000000e+00    172s
%   101262    1.0694886e+00   0.000000e+00   0.000000e+00    172s

% Root relaxation: objective 1.069489e+00, 101262 iterations, 161.25 seconds (67.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   15 18913.8664    1.06949   100%     -  173s
% H    0     0                      12.0194725    1.06949  91.1%     -  173s
% H    0     0                       4.0194800    1.06949  73.4%     -  174s
% H    0     0                       4.0184800    1.06949  73.4%     -  174s
%      0     0    1.06949    0   14    4.01848    1.06949  73.4%     -  178s
% H    0     0                       3.0194800    1.06949  64.6%     -  181s
%      0     0    1.06949    0   11    3.01948    1.06949  64.6%     -  184s
% H    0     0                       3.0184800    1.06949  64.6%     -  185s
%      0     0    1.06949    0   13    3.01848    1.06949  64.6%     -  185s
%      0     0    1.06949    0   15    3.01848    1.06949  64.6%     -  188s
%      0     0    1.06949    0   15    3.01848    1.06949  64.6%     -  190s
%      0     0    1.06949    0   17    3.01848    1.06949  64.6%     -  193s
%      0     0    1.06949    0   19    3.01848    1.06949  64.6%     -  194s
%      0     0    1.06949    0   21    3.01848    1.06949  64.6%     -  197s
%      0     0    1.06949    0   23    3.01848    1.06949  64.6%     -  198s
%      0     0    1.06949    0   25    3.01848    1.06949  64.6%     -  201s
%      0     0    1.06949    0   27    3.01848    1.06949  64.6%     -  202s
%      0     0    1.06949    0   29    3.01848    1.06949  64.6%     -  205s
%      0     0    1.06949    0   29    3.01848    1.06949  64.6%     -  206s
% H    0     0                       2.0194821    1.06949  47.0%     -  209s
%      0     2    1.06949    0   29    2.01948    1.06949  47.0%     -  215s
%      1     2    1.07289    1  110    2.01948    1.07289  46.9%  3627  231s
%      3     2    1.07290    3  110    2.01948    1.07290  46.9%  1211  238s
%      4     2    1.07383    4   84    2.01948    1.07383  46.8%  2126  268s
%      5     2    1.08017    5   79    2.01948    1.08017  46.5%  2491  294s
%      6     3    1.08152    6   61    2.01948    1.08152  46.4%  2769  317s
%      7     3    1.08559    7   52    2.01948    1.08559  46.2%  2992  335s
%      8     3    1.08560    8   52    2.01948    1.08560  46.2%  2619  369s
%      9     3    1.08560    9   52    2.01948    1.08560  46.2%  2329  371s
%     11     4    1.08560   11   63    2.01948    1.08560  46.2%  2144  393s
%     12     5    1.09385   12   51    2.01948    1.09385  45.8%  2063  395s
%     13     6    1.10014   13   71    2.01948    1.09392  45.8%  2258  430s
%     14     6    1.10468   14   98    2.01948    1.09392  45.8%  2346  458s
%     15     6    1.10468   15  106    2.01948    1.09392  45.8%  2191  463s

% Cutting planes:
%   MIR: 1
%   Zero half: 10

% Explored 17 nodes (134544 simplex iterations) in 600.03 seconds (327.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.01948 3.01848 3.01948 ... 18913.9

% Time limit reached
% Best objective 2.019482102073e+00, best bound 1.093919058586e+00, gap 45.8317%
% Solution is suboptimal

% Synthesized model in 929.9s:
% Variables
% 	buy?31	in[0, 998.393];
% Constraints
% 	buy?31 <= 1.10207;
% end

% Normalized model:
% Variables
% 	buy?31	in[0, 998.393];
% Constraints
% 	buy?31 <= 1.10207;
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
array[1..192] of var 0.0..998.393061: buy;
array[1..192] of var 0.0..3.998658: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.996003: cost;
array[1..192] of var 0.0..4.378511: earn;
var 75.964572337..103.4728184752287: total_cost;
var 37.863615107..49.66508329721672: total_earn;

constraint buy[31] <= 1.10207;
% MiniZincWarning: model inconsistency detected
