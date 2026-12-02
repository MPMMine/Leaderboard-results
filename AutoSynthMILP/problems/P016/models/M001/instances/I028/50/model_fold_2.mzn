% Solving problem input_P016M001I028_50_2_2185348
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

% Optimize a model with 143246 rows, 102130 columns and 1206524 nonzeros
% Model fingerprint: 0x0d9e60a0
% Variable types: 61068 continuous, 41062 integer (41062 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19074.233058
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 17.65s
% Presolved: 102546 rows, 102142 columns, 1130976 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41074 integer (41062 binary)
% Found heuristic solution: objective 19073.333058
% Root relaxation presolved: 82204 rows, 102142 columns, 1090292 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   9.835446e+06   0.000000e+00     23s
%    20638   -5.1705809e-01   2.705749e+06   0.000000e+00     25s
%    48314    4.5113065e+02   6.276941e+03   0.000000e+00     30s
%    73127    4.5130514e+02   9.800049e+03   0.000000e+00     35s
%    75756    4.5141901e+02   3.239929e+04   0.000000e+00     41s
%    76846    4.5146142e+02   2.580540e+03   0.000000e+00     48s
%    77236    4.5147160e+02   2.721987e+04   0.000000e+00     50s
%    78216    4.5150939e+02   1.163514e+03   0.000000e+00     56s
%    79766    4.5158993e+02   2.087413e+04   0.000000e+00     60s
%    80826    4.5164553e+02   7.675167e+03   0.000000e+00     67s
%    81666    4.5170412e+02   1.913585e+03   0.000000e+00     72s
%    82266    4.5171983e+02   8.315137e+02   0.000000e+00     76s
%    82876    4.5172826e+02   2.227571e+03   0.000000e+00     81s
%    83406    4.5172899e+02   1.148384e+02   0.000000e+00     86s
%    84076    4.5173232e+02   2.294063e+02   0.000000e+00     92s
%    84476    4.5173232e+02   1.358794e+02   0.000000e+00     96s
%    85076    4.5173232e+02   2.458843e+02   0.000000e+00    102s
%    85566    4.5174505e+02   2.655813e+03   0.000000e+00    106s
%    86236    4.5182936e+02   3.155365e+04   0.000000e+00    111s
%    86916    4.5191317e+02   2.208019e+04   0.000000e+00    116s
%    88036    4.5206346e+02   1.076175e+04   0.000000e+00    121s
%    88796    4.5211777e+02   4.346682e+03   0.000000e+00    126s
%    89446    4.5214121e+02   7.740838e+03   0.000000e+00    130s
%    90046    4.5215656e+02   1.624207e+04   0.000000e+00    136s
%    91086    4.5220966e+02   1.994118e+04   0.000000e+00    142s
%    91706    4.5223006e+02   5.831601e+03   0.000000e+00    147s
%    92366    4.5227341e+02   1.159048e+04   0.000000e+00    152s
%    93056    4.5229107e+02   1.118914e+04   0.000000e+00    157s
%    93876    4.5232308e+02   1.130630e+04   0.000000e+00    160s
%    94406    4.5233608e+02   1.677205e+03   0.000000e+00    166s
%    95086    4.5234883e+02   4.101833e+03   0.000000e+00    171s
%    95616    4.5236284e+02   1.944746e+03   0.000000e+00    177s
%    96206    4.5238101e+02   4.362638e+03   0.000000e+00    182s
%    96846    4.5240692e+02   3.041155e+03   0.000000e+00    186s
%    97456    4.5246322e+02   1.426804e+04   0.000000e+00    190s
%    98036    4.5248938e+02   1.165764e+03   0.000000e+00    195s
%    98566    4.5250237e+02   8.032341e+02   0.000000e+00    201s
%    99006    4.5251255e+02   1.759295e+02   0.000000e+00    206s
%    99546    4.5251879e+02   9.014879e+02   0.000000e+00    211s
%    99956    4.5252357e+02   6.472372e+03   0.000000e+00    216s
%   100426    4.5252798e+02   2.619006e+03   0.000000e+00    222s
%   100666    4.5253190e+02   1.112571e+03   0.000000e+00    225s
%   101496    4.5253731e+02   2.126088e+02   0.000000e+00    231s
%   102126    4.5253976e+02   1.047593e+04   0.000000e+00    236s
%   102506    4.5254256e+02   1.344598e+02   0.000000e+00    240s
%   103066    4.5256566e+02   1.291434e+02   0.000000e+00    247s
%   103276    4.5257107e+02   3.173741e+02   0.000000e+00    250s
%   103706    4.5267638e+02   1.831038e+02   0.000000e+00    256s
%   104206    4.5275217e+02   2.535545e+03   0.000000e+00    262s
%   104436    4.5278468e+02   5.060143e+02   0.000000e+00    265s
%   105026    4.5282857e+02   4.053925e+00   0.000000e+00    270s
%   105436    4.5282972e+02   3.120454e+00   0.000000e+00    276s
%   105816    4.5283038e+02   2.904024e+00   0.000000e+00    281s
%   106196    4.5283069e+02   3.843301e+00   0.000000e+00    286s
%   106996    4.5283098e+02   3.144514e-02   0.000000e+00    292s
%   107296    4.5283099e+02   2.275819e-01   0.000000e+00    295s
%   107626    4.5283100e+02   1.265702e-01   0.000000e+00    300s
%   107956    4.5283100e+02   5.195492e-02   0.000000e+00    306s
%   108316    4.5283101e+02   5.121958e-02   0.000000e+00    312s
%   109856    1.0938775e+00   0.000000e+00   1.256621e+01    317s
%   112662    1.0693518e+00   0.000000e+00   3.222827e-01    321s
%   113052    1.0693518e+00   0.000000e+00   1.045538e-01    326s
%   113536    1.0693550e+00   3.928170e-03   0.000000e+00    332s
%   113706    1.0693550e+00   8.772661e-04   0.000000e+00    336s
%   113966    1.0693550e+00   8.772661e-04   0.000000e+00    342s
%   113991    1.0693658e+00   0.000000e+00   0.000000e+00    344s
%   113991    1.0693658e+00   0.000000e+00   0.000000e+00    344s

% Root relaxation: objective 1.069366e+00, 113991 iterations, 324.82 seconds (71.81 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0    7 19073.3331    1.06937   100%     -  344s
%      0     0    1.06937    0    9 19073.3331    1.06937   100%     -  408s
% H    0     0                       3.0193545    1.06937  64.6%     -  411s
%      0     0    1.06937    0   11    3.01935    1.06937  64.6%     -  414s
%      0     0    1.06938    0   13    3.01935    1.06938  64.6%     -  418s
%      0     0    1.06938    0   15    3.01935    1.06938  64.6%     -  423s
%      0     0    1.06938    0   17    3.01935    1.06938  64.6%     -  429s
%      0     0    1.06938    0   19    3.01935    1.06938  64.6%     -  435s
%      0     0    1.06938    0   19    3.01935    1.06938  64.6%     -  438s
%      0     2    1.06938    0   19    3.01935    1.06938  64.6%     -  445s
%      1     2    1.07277    1  128    3.01935    1.07277  64.5%  2576  484s
%      2     2    1.08313    2  124    3.01935    1.08313  64.1%  3636  537s
%      4     2    1.08314    4  124    3.01935    1.08314  64.1%  1822  543s
%      5     2    1.08314    5  124    3.01935    1.08314  64.1%  1459  551s

% Cutting planes:
%   Zero half: 6

% Explored 6 nodes (121608 simplex iterations) in 600.04 seconds (173.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 3.01935 19073.3 19074.2 

% Time limit reached
% Best objective 3.019354503262e+00, best bound 1.083138738779e+00, gap 64.1268%
% Solution is suboptimal

% Synthesized model in 993.3s:
% Variables
% 	cost?110	in[0, 1188.35];
% 	soc?107	in[2.65, 15.67];
% Constraints
% 	-0.503262*soc?107 + cost?110 <= -1;
% end

% Normalized model:
% Variables
% 	cost?110	in[0, 1188.35];
% 	soc?107	in[2.65, 15.67];
% Constraints
% 	cost?110 + -0.503262*soc?107 <= -1;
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
array[1..192] of var 0.0..2.016: production;
array[1..192] of var 0.0..998.990947: buy;
array[1..192] of var 0.0..3.998018: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.348097: cost;
array[1..192] of var 0.0..3.777709: earn;
var 82.330382947..103.5776983294865: total_cost;
var 32.84997951..45.23860778898931: total_earn;

constraint -0.503262*soc[107] + cost[110] <= -1;
% MiniZincWarning: model inconsistency detected
