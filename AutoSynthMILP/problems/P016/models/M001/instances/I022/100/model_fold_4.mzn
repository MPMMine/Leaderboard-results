% Solving problem input_P016M001I022_100_4_2325847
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

% Optimize a model with 143285 rows, 101990 columns and 1977602 nonzeros
% Model fingerprint: 0x8064f419
% Variable types: 60774 continuous, 41216 integer (41216 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19430.543132
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 24.44s
% Presolved: 102781 rows, 102002 columns, 1902418 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 41228 integer (41216 binary)
% Found heuristic solution: objective 19429.643132
% Root relaxation presolved: 82537 rows, 102002 columns, 1861930 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   1.672903e+07   0.000000e+00     32s
%    33986    1.5978881e+01   2.793683e+06   0.000000e+00     35s
%    47221    6.7351946e+02   7.799360e+03   0.000000e+00     41s
%    63034    6.7362408e+02   3.408372e+04   0.000000e+00     46s
%    77041    6.7376154e+02   2.453065e+03   0.000000e+00     50s
%    78736    6.7378448e+02   2.889999e+03   0.000000e+00     56s
%    80926    6.7402566e+02   6.725505e+03   0.000000e+00     61s
%    84156    6.7439529e+02   1.224203e+03   0.000000e+00     66s
%    85536    6.7445602e+02   3.204121e+04   0.000000e+00     72s
%    87136    6.7458086e+02   3.108991e+03   0.000000e+00     76s
%    88646    6.7469737e+02   2.320910e+03   0.000000e+00     82s
%    89086    6.7470628e+02   1.666106e+03   0.000000e+00     85s
%    90836    6.7482141e+02   2.177922e+04   0.000000e+00     90s
%    94196    6.7500405e+02   4.145096e+04   0.000000e+00     95s
%    97356    6.7522523e+02   8.450711e+04   0.000000e+00    101s
%   100596    6.7553705e+02   1.606848e+04   0.000000e+00    106s
%   102806    6.7565463e+02   4.344912e+03   0.000000e+00    111s
%   105196    6.7583153e+02   1.173431e+04   0.000000e+00    116s
%   108336    6.7596147e+02   2.590759e+04   0.000000e+00    121s
%   111186    6.7630803e+02   1.436190e+04   0.000000e+00    126s
%   113406    6.7666905e+02   4.010587e+04   0.000000e+00    130s
%   116306    6.7719060e+02   2.672016e+03   0.000000e+00    136s
%   118636    6.7736856e+02   4.978735e+03   0.000000e+00    140s
%   120666    6.7738238e+02   8.815418e+03   0.000000e+00    145s
%   123636    6.7777451e+02   9.027791e+03   0.000000e+00    151s
%   126366    6.7836339e+02   4.607040e+04   0.000000e+00    155s
%   129406    6.7937929e+02   5.619576e+04   0.000000e+00    160s
%   132476    6.8012796e+02   2.450469e+04   0.000000e+00    166s
%   134710    6.8065090e+02   2.247034e+04   0.000000e+00    170s
%   137590    6.8155248e+02   1.280604e+04   0.000000e+00    175s
%   140758    6.8268641e+02   1.457589e+04   0.000000e+00    180s
%   144502    6.8380367e+02   1.953093e+04   0.000000e+00    186s
%   147094    6.8473577e+02   6.230054e+04   0.000000e+00    190s
%   148822    6.8526962e+02   1.317852e+04   0.000000e+00    195s
%   150550    6.8586397e+02   4.440046e+04   0.000000e+00    201s
%   152566    6.8650922e+02   1.045240e+06   0.000000e+00    206s
%   154006    6.8692595e+02   1.642606e+04   0.000000e+00    210s
%   155446    6.8738690e+02   2.648164e+04   0.000000e+00    215s
%   158038    6.8828468e+02   3.555519e+04   0.000000e+00    221s
%   159766    6.8890341e+02   9.964439e+03   0.000000e+00    225s
%   161782    6.8943611e+02   2.920498e+04   0.000000e+00    231s
%   163222    6.8990499e+02   1.526029e+04   0.000000e+00    235s
%   164950    6.9043475e+02   2.809972e+04   0.000000e+00    240s
%   166390    6.9084157e+02   7.575168e+03   0.000000e+00    246s
%   168118    6.9131579e+02   2.829682e+04   0.000000e+00    251s
%   169558    6.9173593e+02   2.895527e+04   0.000000e+00    256s
%   170998    6.9219211e+02   1.030064e+04   0.000000e+00    260s
%   172150    6.9256717e+02   1.339107e+04   0.000000e+00    265s
%   173590    6.9299414e+02   5.858044e+03   0.000000e+00    271s
%   174454    6.9326019e+02   1.761037e+04   0.000000e+00    276s
%   175606    6.9362673e+02   8.360185e+04   0.000000e+00    280s
%   177046    6.9411484e+02   1.108918e+04   0.000000e+00    286s
%   177910    6.9439647e+02   6.449852e+03   0.000000e+00    292s
%   178774    6.9448901e+02   1.174395e+05   0.000000e+00    295s
%   179926    6.9478936e+02   1.175166e+04   0.000000e+00    300s
%   180790    6.9490962e+02   1.567893e+04   0.000000e+00    305s
%   181942    6.9518792e+02   4.605418e+03   0.000000e+00    311s
%   182806    6.9532069e+02   1.239677e+04   0.000000e+00    316s
%   183382    6.9539967e+02   9.947339e+05   0.000000e+00    321s
%   183958    6.9551193e+02   8.004663e+03   0.000000e+00    325s
%   184822    6.9560336e+02   1.537589e+04   0.000000e+00    330s
%   186262    6.9628452e+02   8.885853e+02   0.000000e+00    336s
%   187126    6.9630738e+02   2.769275e+02   0.000000e+00    342s
%   187414    6.9630738e+02   1.331686e+03   0.000000e+00    345s
%   188278    6.9631717e+02   3.331679e+02   0.000000e+00    352s
%   188854    6.9632556e+02   1.516877e+02   0.000000e+00    357s
%   189430    6.9634117e+02   1.547358e+02   0.000000e+00    362s
%   190006    6.9635159e+02   1.675197e+02   0.000000e+00    368s
%   190294    6.9642507e+02   1.159239e+02   0.000000e+00    370s
%   190870    6.9650095e+02   1.158807e+02   0.000000e+00    376s
%   191446    6.9654294e+02   2.020703e+02   0.000000e+00    382s
%   191734    6.9655995e+02   1.334070e+02   0.000000e+00    386s
%   192310    6.9658838e+02   2.432800e+03   0.000000e+00    392s
%   192598    6.9660389e+02   1.379845e+02   0.000000e+00    395s
%   193462    6.9666160e+02   3.621869e+00   0.000000e+00    402s
%   193750    6.9666201e+02   1.738344e+03   0.000000e+00    406s
%   194038    6.9666229e+02   9.926754e+00   0.000000e+00    410s
%   194614    6.9666273e+02   6.977665e-01   0.000000e+00    418s
%   194902    6.9666288e+02   2.624585e+00   0.000000e+00    422s
%   195440    6.9666308e+02   1.202867e+00   0.000000e+00    429s
%   195728    6.9666311e+02   3.287711e-02   0.000000e+00    434s
%   196016    6.9666312e+02   3.172186e-02   0.000000e+00    437s
%   196226    6.9666312e+02   2.348643e-02   0.000000e+00    440s
%   196514    6.9666312e+02   2.218926e-02   0.000000e+00    445s
%   197012    6.9666312e+02   4.398658e-02   0.000000e+00    452s
%   197300    6.9666312e+02   2.925837e-02   0.000000e+00    456s
%   197588    6.9666313e+02   5.282098e-02   0.000000e+00    461s
%   197876    6.9666313e+02   2.204486e-02   0.000000e+00    465s
%   198462    1.0854268e+00   0.000000e+00   1.760842e+01    471s
%   199902    1.0802181e+00   0.000000e+00   1.707971e+03    476s
%   200380    1.0777866e+00   0.000000e+00   1.166481e+05    482s
%   200580    1.0760708e+00   0.000000e+00   9.373264e+02    486s
%   201030    1.0760620e+00   0.000000e+00   1.242220e+03    494s
%   201280    1.0760581e+00   0.000000e+00   5.069979e+01    498s
%   201550    1.0760549e+00   0.000000e+00   5.340645e+01    501s
%   202098    1.0760463e+00   0.000000e+00   2.598665e+03    509s
%   202338    1.0760423e+00   0.000000e+00   1.317142e+01    512s
%   202626    1.0760373e+00   0.000000e+00   1.811737e+01    515s
%   203202    1.0760274e+00   0.000000e+00   1.304161e+01    521s
%   203592    1.0760199e+00   0.000000e+00   2.247092e+05    527s
%   203880    1.0759112e+00   0.000000e+00   2.254000e+05    531s
%   204168    1.0758769e+00   0.000000e+00   1.567288e+05    535s
%   204676    1.0758476e+00   0.000000e+00   1.567228e+05    542s
%   205252    1.0741347e+00   0.000000e+00   1.578192e+05    549s
%   205540    1.0692557e+00   0.000000e+00   3.745948e-02    553s
%   205700    1.0692556e+00   0.000000e+00   7.422490e-03    557s
%   205810    1.0692570e+00   7.423283e+00   0.000000e+00    560s
%   206080    1.0692573e+00   4.338320e-02   0.000000e+00    567s
%   206330    1.0692574e+00   3.748985e+01   0.000000e+00    573s
%   206360    1.0692667e+00   0.000000e+00   0.000000e+00    574s
%   206360    1.0692667e+00   0.000000e+00   0.000000e+00    576s

% Root relaxation: objective 1.069267e+00, 206360 iterations, 549.67 seconds (249.63 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0   37 19429.6431    1.06927   100%     -  579s
% H    0     0                       4.0192579    1.06927  73.4%     -  588s

% Cutting planes:
%   GUB cover: 1

% Explored 1 nodes (206506 simplex iterations) in 600.89 seconds (284.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 4.01926 19429.6 19430.5 

% Time limit reached
% Best objective 4.019257927286e+00, best bound 1.069266714213e+00, gap 73.3964%
% Solution is suboptimal

% Synthesized model in 890.9s:
% Variables
% 	buy?120	in[0, 998.522];
% 	total?cost	in[77.3298, 101.822];
% Constraints
% 	2.86397*buy?120 + -0.0503822*total?cost <= 0;
% 	-0.0129316*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?120	in[0, 998.522];
% 	total?cost	in[77.3298, 101.822];
% Constraints
% 	2.86397*buy?120 + -0.0503822*total?cost <= 0;
% 	-0.0129316*total?cost <= -1;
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
array[1..192] of var 0.0..2.108: production;
array[1..192] of var 0.0..998.52242: buy;
array[1..192] of var 0.0..3.999639: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.382936: cost;
array[1..192] of var -0.161017..4.908382: earn;
var 77.32978159..101.8215090140754: total_cost;
var 32.419628995..45.58717492715983: total_earn;

constraint 2.86397*buy[120] + -0.0503822*total_cost <= 0;
constraint -0.0129316*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
