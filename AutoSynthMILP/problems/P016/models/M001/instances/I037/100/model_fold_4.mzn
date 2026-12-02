% Solving problem input_P016M001I037_100_4_2693219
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

% Optimize a model with 144363 rows, 102760 columns and 1991608 nonzeros
% Model fingerprint: 0x3719b52a
% Variable types: 61236 continuous, 41524 integer (41524 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 23.81s
% Presolved: 103551 rows, 102772 columns, 1915852 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 41536 integer (41524 binary)
% Root relaxation presolved: 83153 rows, 102772 columns, 1875056 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0291608e+01   1.686149e+07   0.000000e+00     30s
%    45862    7.0534587e+02   1.837179e+06   0.000000e+00     35s
%    73363    7.6870715e+02   4.060353e+03   0.000000e+00     40s
%    80087    7.6895135e+02   6.430197e+04   0.000000e+00     45s
%    84437    7.6923202e+02   4.867795e+04   0.000000e+00     51s
%    88477    7.6953139e+02   6.766148e+04   0.000000e+00     56s
%    92017    7.7006670e+02   1.968003e+04   0.000000e+00     60s
%    94647    7.7067687e+02   1.998805e+04   0.000000e+00     66s
%    96057    7.7106103e+02   1.528464e+04   0.000000e+00     71s
%    97517    7.7143944e+02   2.903100e+04   0.000000e+00     76s
%    99152    7.7184899e+02   1.228394e+04   0.000000e+00     80s
%   100597    7.7217548e+02   1.942109e+04   0.000000e+00     86s
%   102331    7.7269547e+02   2.370888e+04   0.000000e+00     90s
%   104065    7.7319157e+02   7.065755e+04   0.000000e+00     95s
%   106088    7.7379850e+02   2.714854e+04   0.000000e+00    100s
%   108400    7.7455536e+02   3.242491e+04   0.000000e+00    105s
%   110712    7.7526494e+02   8.565398e+04   0.000000e+00    111s
%   112735    7.7608846e+02   2.921715e+04   0.000000e+00    115s
%   115625    7.7702419e+02   3.081379e+04   0.000000e+00    120s
%   117937    7.7764449e+02   4.248244e+04   0.000000e+00    125s
%   119960    7.7827153e+02   2.142751e+04   0.000000e+00    130s
%   122561    7.7906913e+02   2.854094e+04   0.000000e+00    135s
%   125162    7.7993611e+02   2.906091e+04   0.000000e+00    140s
%   128052    7.8090580e+02   2.059570e+04   0.000000e+00    145s
%   131231    7.8194294e+02   4.452281e+04   0.000000e+00    150s
%   134410    7.8311200e+02   3.137908e+04   0.000000e+00    155s
%   137589    7.8429526e+02   3.228809e+04   0.000000e+00    160s
%   139901    7.8501959e+02   1.729960e+04   0.000000e+00    165s
%   142502    7.8599204e+02   2.053748e+04   0.000000e+00    170s
%   144814    7.8667146e+02   1.633766e+04   0.000000e+00    176s
%   147704    7.8759733e+02   2.158547e+04   0.000000e+00    180s
%   149727    7.8812371e+02   1.512540e+04   0.000000e+00    185s
%   152617    7.8915247e+02   4.441185e+04   0.000000e+00    190s
%   155218    7.8991691e+02   3.861868e+04   0.000000e+00    195s
%   158397    7.9080937e+02   1.850541e+04   0.000000e+00    201s
%   160420    7.9132433e+02   1.322873e+04   0.000000e+00    205s
%   162732    7.9200551e+02   1.307078e+04   0.000000e+00    210s
%   165622    7.9278219e+02   5.818805e+04   0.000000e+00    215s
%   168512    7.9350955e+02   2.742582e+04   0.000000e+00    221s
%   170535    7.9401264e+02   6.633926e+05   0.000000e+00    225s
%   172847    7.9455901e+02   1.814431e+04   0.000000e+00    230s
%   175448    7.9506399e+02   6.643460e+04   0.000000e+00    236s
%   177760    7.9559937e+02   3.103494e+04   0.000000e+00    241s
%   179783    7.9602855e+02   4.799212e+04   0.000000e+00    245s
%   181806    7.9655857e+02   1.623443e+04   0.000000e+00    251s
%   183251    7.9689787e+02   4.952136e+04   0.000000e+00    255s
%   185274    7.9742179e+02   4.891397e+04   0.000000e+00    260s
%   187586    7.9789844e+02   2.549746e+04   0.000000e+00    266s
%   189320    7.9826177e+02   1.963779e+03   0.000000e+00    270s
%   191632    8.0314933e+02   6.873973e+03   0.000000e+00    276s
%   193655    8.0326694e+02   6.085899e+02   0.000000e+00    281s
%   195100    8.0333255e+02   6.648869e+03   0.000000e+00    285s
%   196834    8.0343470e+02   2.545232e+04   0.000000e+00    290s
%   198568    8.0352142e+02   2.551096e+04   0.000000e+00    295s
%   200013    8.0358222e+02   1.564131e+03   0.000000e+00    301s
%   201458    8.0364503e+02   1.143000e+04   0.000000e+00    305s
%   202614    8.0367531e+02   1.792420e+03   0.000000e+00    310s
%   204637    8.0376983e+02   2.895032e+03   0.000000e+00    315s
%   206949    8.0389101e+02   1.527406e+04   0.000000e+00    320s
%   208972    8.0404963e+02   5.265342e+03   0.000000e+00    325s
%   210995    8.0415806e+02   8.775688e+02   0.000000e+00    331s
%   212440    8.0419301e+02   8.078612e+03   0.000000e+00    336s
%   214463    8.1351408e+02   2.074126e+03   0.000000e+00    340s
%   216486    8.1494509e+02   1.229384e+05   0.000000e+00    345s
%   218220    8.1535416e+02   1.731214e+03   0.000000e+00    351s
%   219954    8.1594495e+02   5.678905e+04   0.000000e+00    355s
%   222266    8.1694450e+02   4.435912e+03   0.000000e+00    360s
%   224578    8.1738372e+02   4.777107e+03   0.000000e+00    365s
%   226601    8.1787717e+02   1.042911e+04   0.000000e+00    371s
%   228335    8.1797423e+02   2.585829e+03   0.000000e+00    376s
%   230358    8.1818418e+02   1.324124e+03   0.000000e+00    381s
%   232381    8.1830877e+02   8.272561e+03   0.000000e+00    385s
%   234335    8.1833268e+02   0.000000e+00   0.000000e+00    391s
%   237514    4.0515662e+00   0.000000e+00   1.319235e+05    395s
%   240693    2.4397197e+00   0.000000e+00   1.301675e+04    400s
%   243583    2.4393211e+00   0.000000e+00   5.838538e+03    405s
%   246762    2.4388010e+00   0.000000e+00   5.148109e+03    410s
%   248651    1.0694161e+00   0.000000e+00   0.000000e+00    415s
%   248651    1.0694161e+00   0.000000e+00   0.000000e+00    415s

% Root relaxation: objective 1.069416e+00, 248651 iterations, 390.68 seconds (299.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06942    0  105          -    1.06942      -     -  416s
% H    0     0                      18.0193955    1.06942  94.1%     -  418s
% H    0     0                      18.0033955    1.06942  94.1%     -  418s
%      0     0    1.06942    0  125   18.00340    1.06942  94.1%     -  423s
% H    0     0                       3.1194109    1.06942  65.7%     -  427s
%      0     0    1.06942    0  117    3.11941    1.06942  65.7%     -  434s
% H    0     0                       3.1184109    1.06942  65.7%     -  436s
%      0     0    1.06942    0  115    3.11841    1.06942  65.7%     -  438s
%      0     0    1.06942    0  105    3.11841    1.06942  65.7%     -  444s
% H    0     0                       3.0194108    1.06942  64.6%     -  446s
%      0     0    1.06942    0   85    3.01941    1.06942  64.6%     -  447s
%      0     0    1.06942    0   57    3.01941    1.06942  64.6%     -  453s
% H    0     0                       3.0184108    1.06942  64.6%     -  454s
%      0     0    1.06942    0   59    3.01841    1.06942  64.6%     -  456s
%      0     0    1.06942    0   61    3.01841    1.06942  64.6%     -  462s
% H    0     0                       2.1194114    1.07106  49.5%     -  465s
%      0     0    1.07106    0   63    2.11941    1.07106  49.5%     -  466s
%      0     0    1.07106    0   65    2.11941    1.07106  49.5%     -  472s
%      0     0    1.07106    0   67    2.11941    1.07106  49.5%     -  474s
%      0     0    1.07106    0   67    2.11941    1.07106  49.5%     -  481s
%      0     0    1.07106    0   69    2.11941    1.07106  49.5%     -  483s
%      0     0    1.07106    0   25    2.11941    1.07106  49.5%     -  492s
%      0     0    1.07106    0  112    2.11941    1.07106  49.5%     -  495s
%      0     0    1.07106    0  112    2.11941    1.07106  49.5%     -  501s
%      0     0    1.07106    0  112    2.11941    1.07106  49.5%     -  504s
% H    0     0                       2.0194121    1.07106  47.0%     -  558s
%      0     2    1.11879    0  112    2.01941    1.11879  44.6%     -  563s
%      1     3    1.11879    1   22    2.01941    1.11879  44.6%   120  565s
%      7     9    1.11942    6   29    2.01941    1.11879  44.6%  35.1  570s
%     15    17    1.11879   13   35    2.01941    1.11879  44.6%  25.9  575s
%     24    26    1.11879   22   33    2.01941    1.11879  44.6%  21.5  580s
%     31    33    1.11879   29  105    2.01941    1.11879  44.6%  23.1  585s
%     42    44    1.11879   40   33    2.01941    1.11879  44.6%  21.8  590s
%     54    56    1.11879   52  105    2.01941    1.11879  44.6%  17.9  595s
%     66    68    1.11879   64   33    2.01941    1.11879  44.6%  16.7  600s

% Cutting planes:
%   GUB cover: 6
%   Zero half: 2

% Explored 67 nodes (250711 simplex iterations) in 600.10 seconds (500.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.01941 2.11941 3.01841 ... 18.0194

% Time limit reached
% Best objective 2.019412138979e+00, best bound 1.118791529720e+00, gap 44.5982%
% Solution is suboptimal

% Synthesized model in 847.5s:
% Variables
% 	buy?183	in[0, 998.903];
% Constraints
% 	buy?183 <= 1.13898;
% end

% Normalized model:
% Variables
% 	buy?183	in[0, 998.903];
% Constraints
% 	buy?183 <= 1.13898;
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
array[1..192] of var 0.0..1.9007: production;
array[1..192] of var 0.0..998.903253: buy;
array[1..192] of var 0.0..3.999482: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.26622: cost;
array[1..192] of var -3.67688..3.115172: earn;
var 88.052613687..111.2727719881126: total_cost;
var -0.4368267546149592..9.553840275: total_earn;

constraint buy[183] <= 1.13898;
% MiniZincWarning: model inconsistency detected
