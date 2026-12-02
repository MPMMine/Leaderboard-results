% Solving problem input_P016M001I024_4_3_2350376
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

% Optimize a model with 142579 rows, 101808 columns and 487386 nonzeros
% Model fingerprint: 0x4b45f93a
% Variable types: 61068 continuous, 40740 integer (40740 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16634.650908
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 7.65s
% Presolved: 101879 rows, 101820 columns, 411838 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40752 integer (40740 binary)
% Found heuristic solution: objective 16624.650908
% Root relaxation presolved: 81537 rows, 101820 columns, 371154 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0240559e+01   3.698072e+06   0.000000e+00     10s
%    70270    4.9267596e+02   3.939638e+02   0.000000e+00     15s
%    71205    4.9268992e+02   5.525211e+01   0.000000e+00     21s
%    71825    4.9270165e+02   4.966162e+01   0.000000e+00     26s
%    72305    4.9279503e+02   8.264165e-01   0.000000e+00     30s
%    72775    4.9279575e+02   1.083483e+00   0.000000e+00     36s
%    73135    4.9279608e+02   4.030653e-01   0.000000e+00     40s
%    75120    1.1193550e+00   0.000000e+00   3.344383e+04     45s
%    76120    1.0693506e+00   0.000000e+00   7.190490e-01     50s
%    76895    1.0693550e+00   4.411168e-04   0.000000e+00     55s
%    77315    1.0693550e+00   5.187917e-04   0.000000e+00     60s
%    77875    1.0693551e+00   3.730080e-04   0.000000e+00     66s
%    78295    1.0693552e+00   3.859000e-04   0.000000e+00     70s
%    78795    1.0693553e+00   5.074092e-03   0.000000e+00     76s
%    79155    1.0693554e+00   4.460860e-04   0.000000e+00     80s
%    79525    1.0693554e+00   3.730080e-04   0.000000e+00     85s
%    80025    1.0693555e+00   3.730080e-04   0.000000e+00     92s
%    80395    1.0693556e+00   3.730080e-04   0.000000e+00     97s
%    80755    1.0693557e+00   4.888898e-04   0.000000e+00    102s
%    81115    1.0693557e+00   3.967934e-04   0.000000e+00    107s
%    81355    1.0693558e+00   3.730080e-04   0.000000e+00    110s
%    82075    1.0693559e+00   3.730080e-04   0.000000e+00    116s
%    82435    1.0693560e+00   3.730080e-04   0.000000e+00    120s
%    82795    1.0693561e+00   1.502364e-03   0.000000e+00    125s
%    83155    1.0693561e+00   3.730080e-04   0.000000e+00    131s
%    83515    1.0693562e+00   5.354946e-04   0.000000e+00    136s
%    83875    1.0693562e+00   3.730080e-04   0.000000e+00    142s
%    84115    1.0693563e+00   3.730080e-04   0.000000e+00    145s
%    84525    1.0693564e+00   3.730080e-04   0.000000e+00    151s
%    84925    1.0693565e+00   3.730080e-04   0.000000e+00    156s
%    85225    1.0693565e+00   3.730080e-04   0.000000e+00    161s
%    85625    1.0693566e+00   3.730080e-04   0.000000e+00    166s
%    85925    1.0693566e+00   3.730080e-04   0.000000e+00    170s
%    86325    1.0693567e+00   3.730080e-04   0.000000e+00    176s
%    86735    1.0693568e+00   3.730080e-04   0.000000e+00    181s
%    86926    1.0693607e+00   0.000000e+00   0.000000e+00    184s
%    86926    1.0693607e+00   0.000000e+00   0.000000e+00    184s

% Root relaxation: objective 1.069361e+00, 86926 iterations, 175.26 seconds (53.50 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0    9 16624.6509    1.06936   100%     -  184s
% H    0     0                       5.0193527    1.06936  78.7%     -  184s
% H    0     0                       4.0194061    1.06936  73.4%     -  185s
% H    0     0                       3.0193540    1.06936  64.6%     -  185s
% H    0     0                       3.0183540    1.06936  64.6%     -  185s
%      0     0    1.06936    0    9    3.01835    1.06936  64.6%     -  188s
%      0     0    1.06936    0    9    3.01835    1.06936  64.6%     -  192s
%      0     0    1.06937    0    9    3.01835    1.06937  64.6%     -  194s
% H    0     0                       2.1193606    1.06937  49.5%     -  218s
% H    0     0                       2.0193566    1.06937  47.0%     -  219s
%      0     2    1.06937    0    9    2.01936    1.06937  47.0%     -  220s
%      2     4    1.06938    2    9    2.01936    1.06938  47.0%   6.5  225s
%      3     4    1.07620    3   81    2.01936    1.07620  46.7%   574  258s
%      4     4    1.07620    4   81    2.01936    1.07620  46.7%   434  266s
%      5     4    1.08138    5   45    2.01936    1.08138  46.4%  1075  307s
%      6     4    1.08139    6   45    2.01936    1.08139  46.4%   898  315s
%      7     4    1.08139    7   45    2.01936    1.08139  46.4%   772  320s
%      9     4    1.08313    9   39    2.01936    1.08313  46.4%   605  328s
%     10     4    1.08313   10   39    2.01936    1.08313  46.4%   546  333s
%     11     4    1.08313   11   39    2.01936    1.08313  46.4%   497  336s
%     12     4    1.08313   12   39    2.01936    1.08313  46.4%   456  342s
%     13     4    1.08313   13   39    2.01936    1.08313  46.4%   595  380s
%     14     4    1.08314   14   41    2.01936    1.08314  46.4%   682  416s
%     15     4    1.08314   15   43    2.01936    1.08314  46.4%   637  422s
%     16     4    1.08314   16   41    2.01936    1.08314  46.4%   635  433s
%     17     4    1.08314   17   41    2.01936    1.08314  46.4%   598  440s
%     19     4    1.08314   19   41    2.01936    1.08314  46.4%   537  445s
%     23     4    1.08314   23   41    2.01936    1.08314  46.4%   444  450s
%     28     4    1.08314   28   41    2.01936    1.08314  46.4%   365  455s
%     32     4    1.08314   32   41    2.01936    1.08314  46.4%   320  460s
%     37     4    1.08314   37   41    2.01936    1.08314  46.4%   277  465s
%     43     4    1.08314   43   41    2.01936    1.08314  46.4%   238  470s
%     48     4    1.08314   48   41    2.01936    1.08314  46.4%   214  475s
%     51     4    1.08314   51   41    2.01936    1.08314  46.4%   201  480s
%     55     4    1.08314   55   41    2.01936    1.08314  46.4%   187  485s
%     61     4    1.08314   61   41    2.01936    1.08314  46.4%   169  490s
%     67     4    1.08314   67   41    2.01936    1.08314  46.4%   154  495s
%     73     4    1.08314   73   41    2.01936    1.08314  46.4%   141  500s
%     79     4    1.08314   79   41    2.01936    1.08314  46.4%   131  505s
%     85     4    1.08314   85   41    2.01936    1.08314  46.4%   122  510s
%     91     4    1.08314   91   41    2.01936    1.08314  46.4%   114  515s
%     97     4    1.08314   97   41    2.01936    1.08314  46.4%   107  520s
%    104     4    1.08314  104   41    2.01936    1.08314  46.4%   100  525s
%    109     4    1.08314  109   41    2.01936    1.08314  46.4%  95.3  530s
%    115     4    1.08314  115   41    2.01936    1.08314  46.4%  90.5  535s
%    121     4    1.08314  121   41    2.01936    1.08314  46.4%  86.1  540s
%    126     4    1.08314  126   41    2.01936    1.08314  46.4%  82.8  545s
%    132     4    1.08314  132   41    2.01936    1.08314  46.4%  79.1  550s
%    138     4    1.08314  138   41    2.01936    1.08314  46.4%  75.7  555s
%    145     4    1.08314  145   41    2.01936    1.08314  46.4%  72.2  560s
%    151     4    1.08314  151   41    2.01936    1.08314  46.4%  69.4  565s
%    157     4    1.08314  157   41    2.01936    1.08314  46.4%  66.8  570s
%    162     4    1.08314  162   41    2.01936    1.08314  46.4%  64.8  575s
%    167     4    1.08314  167   41    2.01936    1.08314  46.4%  62.9  580s
%    173     4    1.08314  173   41    2.01936    1.08314  46.4%  60.8  585s
%    178     4    1.08314  178   41    2.01936    1.08314  46.4%  59.2  590s
%    183     4    1.08314  183   41    2.01936    1.08314  46.4%  57.6  595s
%    188     4    1.08314  188   41    2.01936    1.08314  46.4%  56.1  600s

% Cutting planes:
%   Zero half: 2

% Explored 189 nodes (97483 simplex iterations) in 600.18 seconds (164.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.01936 2.11936 3.01835 ... 16634.7

% Time limit reached
% Best objective 2.019356563790e+00, best bound 1.083141941738e+00, gap 46.3620%
% Solution is suboptimal

% Synthesized model in 869.6s:
% Variables
% 	cost?25	in[0, 1183.44];
% Constraints
% 	cost?25 <= 1.56379;
% end

% Normalized model:
% Variables
% 	cost?25	in[0, 1183.44];
% Constraints
% 	cost?25 <= 1.56379;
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
array[1..192] of var 0.0..1.8873: production;
array[1..192] of var 0.0..996.167727: buy;
array[1..192] of var 0.0..3.998921: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1183.441672: cost;
array[1..192] of var -0.328829..4.909944: earn;
var 83.778362275..94.07099128561995: total_cost;
var 30.479589365..34.91130988764362: total_earn;

constraint cost[25] <= 1.56379;
% MiniZincWarning: model inconsistency detected
