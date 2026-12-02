% Solving problem input_P016M001I026_50_3_2390605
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

% Optimize a model with 143050 rows, 101990 columns and 1203980 nonzeros
% Model fingerprint: 0xfc59fb81
% Variable types: 60984 continuous, 41006 integer (41006 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19990.058205
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 18.69s
% Presolved: 102406 rows, 102002 columns, 1128536 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41018 integer (41006 binary)
% Root relaxation presolved: 82092 rows, 102002 columns, 1087908 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   9.832894e+06   0.000000e+00     25s
%    40346    2.8271090e+02   1.690765e+07   0.000000e+00     31s
%    48466    9.1372245e+02   1.147974e+06   0.000000e+00     35s
%    62196    9.3819664e+02   1.837571e+04   0.000000e+00     40s
%    77465    9.3835971e+02   9.956180e+02   0.000000e+00     45s
%    78994    9.3837294e+02   4.472168e+02   0.000000e+00     51s
%    79891    9.3839538e+02   4.550845e+02   0.000000e+00     58s
%    80101    9.3840425e+02   2.044979e+03   0.000000e+00     61s
%    80541    9.3842599e+02   3.080638e+02   0.000000e+00     66s
%    80961    9.3842599e+02   3.106540e+02   0.000000e+00     71s
%    81631    9.3845426e+02   3.286905e+02   0.000000e+00     76s
%    82031    9.3845439e+02   1.040446e+02   0.000000e+00     81s
%    82441    9.3845439e+02   1.076116e+02   0.000000e+00     86s
%    82821    9.3846458e+02   2.002698e+02   0.000000e+00     91s
%    83521    9.3849286e+02   3.371054e+02   0.000000e+00     96s
%    83921    9.3850270e+02   9.109206e+01   0.000000e+00    100s
%    84351    9.3851315e+02   1.828542e+02   0.000000e+00    105s
%    84931    9.3860438e+02   9.556767e+01   0.000000e+00    112s
%    85331    9.3867435e+02   9.545688e+01   0.000000e+00    117s
%    85771    9.3872541e+02   1.273857e+02   0.000000e+00    123s
%    85941    9.3874235e+02   1.025621e+02   0.000000e+00    125s
%    86491    9.3880514e+02   7.827666e+01   0.000000e+00    132s
%    86891    9.3883326e+02   7.836736e+01   0.000000e+00    138s
%    87171    9.3885418e+02   6.116993e+01   0.000000e+00    141s
%    87541    9.3888137e+02   1.320879e+03   0.000000e+00    147s
%    87871    9.3890309e+02   6.504557e+01   0.000000e+00    152s
%    88271    9.3892774e+02   5.666469e+01   0.000000e+00    158s
%    88441    9.3893405e+02   3.609021e+01   0.000000e+00    160s
%    88781    9.3894404e+02   2.526983e+00   0.000000e+00    166s
%    89081    9.3894456e+02   2.445828e+01   0.000000e+00    171s
%    89371    9.3894512e+02   2.633037e+00   0.000000e+00    177s
%    89531    9.3894532e+02   2.622749e+00   0.000000e+00    180s
%    89881    9.3895040e+02   1.004206e+00   0.000000e+00    186s
%    90201    9.3895162e+02   4.130191e-01   0.000000e+00    192s
%    92045    1.0936955e+00   0.000000e+00   2.181646e+01    196s
%    92805    1.0693223e+00   0.000000e+00   8.467113e-01    201s
%    93565    1.0693222e+00   0.000000e+00   5.631357e-01    205s
%    94473    1.0693270e+00   6.065946e-03   0.000000e+00    212s
%    94823    1.0693270e+00   1.810464e-03   0.000000e+00    217s
%    95183    1.0693270e+00   2.676241e-03   0.000000e+00    222s
%    95463    1.0693270e+00   1.574330e-03   0.000000e+00    226s
%    95903    1.0693272e+00   6.035001e-04   0.000000e+00    232s
%    96223    1.0693273e+00   6.035001e-04   0.000000e+00    236s
%    96563    1.0693275e+00   6.892136e-04   0.000000e+00    241s
%    96873    1.0693276e+00   6.035001e-04   0.000000e+00    246s
%    97183    1.0693278e+00   6.035001e-04   0.000000e+00    251s
%    97483    1.0693279e+00   1.642857e-03   0.000000e+00    256s
%    97923    1.0693281e+00   6.035001e-04   0.000000e+00    262s
%    98233    1.0693282e+00   6.933790e-04   0.000000e+00    266s
%    98543    1.0693283e+00   6.035001e-04   0.000000e+00    271s
%    98853    1.0693285e+00   6.005230e-04   0.000000e+00    275s
%    99303    1.0693287e+00   6.035001e-04   0.000000e+00    281s
%    99603    1.0693288e+00   6.035001e-04   0.000000e+00    285s
%   100063    1.0693290e+00   6.035001e-04   0.000000e+00    292s
%   100363    1.0693291e+00   1.262753e-03   0.000000e+00    296s
%   100663    1.0693292e+00   6.099951e-04   0.000000e+00    301s
%   101063    1.0693294e+00   5.984064e-04   0.000000e+00    306s
%   101333    1.0693295e+00   6.035001e-04   0.000000e+00    310s
%   101733    1.0693297e+00   6.035001e-04   0.000000e+00    316s
%   102123    1.0693299e+00   6.035001e-04   0.000000e+00    321s
%   102156    1.0693362e+00   0.000000e+00   0.000000e+00    322s
%   102156    1.0693362e+00   0.000000e+00   0.000000e+00    322s

% Root relaxation: objective 1.069336e+00, 102156 iterations, 301.08 seconds (78.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   61 19990.0582    1.06934   100%     -  323s
% H    0     0                       6.1193303    1.06934  82.5%     -  324s
%      0     0    1.06934    0   44    6.11933    1.06934  82.5%     -  342s
%      0     0    1.06935    0   39    6.11933    1.06935  82.5%     -  349s
%      0     0    1.07047    0   39    6.11933    1.07047  82.5%     -  353s
%      0     0    1.07047    0   41    6.11933    1.07047  82.5%     -  357s
%      0     0    1.07047    0   43    6.11933    1.07047  82.5%     -  363s
%      0     0    1.07047    0   45    6.11933    1.07047  82.5%     -  367s
%      0     0    1.07047    0   47    6.11933    1.07047  82.5%     -  369s
%      0     0    1.07047    0   49    6.11933    1.07047  82.5%     -  374s
%      0     0    1.07047    0   51    6.11933    1.07047  82.5%     -  375s
%      0     0    1.07047    0   53    6.11933    1.07047  82.5%     -  380s
%      0     0    1.07047    0   55    6.11933    1.07047  82.5%     -  381s
%      0     0    1.07047    0   55    6.11933    1.07047  82.5%     -  385s
%      0     0    1.07047    0   55    6.11933    1.07047  82.5%     -  387s
% H    0     0                       3.0193276    1.07047  64.5%     -  389s
%      0     2    1.07047    0   55    3.01933    1.07047  64.5%     -  392s
%      2     4    1.07047    2   55    3.01933    1.07047  64.5%  48.0  395s
%      6     8    1.07047    6   25    3.01933    1.07047  64.5%  26.7  401s
%      7     8    1.07274    7  125    3.01933    1.07274  64.5%   385  432s
%      8     8    1.07274    8  120    3.01933    1.07274  64.5%   338  438s
%      9     8    1.07274    9  124    3.01933    1.07274  64.5%   303  445s
%     10     8    1.07367   10  108    3.01933    1.07367  64.4%   661  468s
%     11     9    1.07367   11  116    3.01933    1.07367  64.4%   603  470s
%     13    11    1.07367   13  130    3.01933    1.07367  64.4%   515  477s
%     14    12    1.07367   14  130    3.01933    1.07367  64.4%   479  482s
%     15    13    1.07367   15  131    3.01933    1.07367  64.4%   447  487s
%     16    14    1.07368   16  131    3.01933    1.07368  64.4%   419  493s
%     17    15    1.07368   17  131    3.01933    1.07368  64.4%   395  500s
%     18    16    1.07368   18  135    3.01933    1.07368  64.4%   374  506s
%     19    16    1.07368   19  135    3.01933    1.07368  64.4%   354  511s
%     20    16    1.07411   20  107    3.01933    1.07411  64.4%   618  564s
%     21    16    1.07411   21  107    3.01933    1.07411  64.4%   588  568s
%     22    16    1.07411   22  107    3.01933    1.07411  64.4%   562  572s
%     23    16    1.07411   23  107    3.01933    1.07411  64.4%   538  578s
%     24    17    1.07563   24   73    3.01933    1.07563  64.4%   557  587s
%     25    18    1.07563   25  101    3.01933    1.07563  64.4%   538  591s
%     26    19    1.07563   26  100    3.01933    1.07563  64.4%   518  595s

% Cutting planes:
%   MIR: 1
%   Zero half: 10

% Explored 29 nodes (115993 simplex iterations) in 600.03 seconds (236.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 3.01933 6.11933 19990.1 

% Time limit reached
% Best objective 3.019327589806e+00, best bound 1.075629511775e+00, gap 64.3752%
% Solution is suboptimal

% Synthesized model in 1091.9s:
% Variables
% 	buy?56	in[0, 998.945];
% 	earn?169	in[-0.259358, 4.42316];
% Constraints
% 	0.721741*buy?56 + earn?169 <= 1.31155;
% end

% Normalized model:
% Variables
% 	buy?56	in[0, 998.945];
% 	earn?169	in[-0.259358, 4.42316];
% Constraints
% 	0.721741*buy?56 + earn?169 <= 1.31155;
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
array[1..192] of var 0.0..1.348: production;
array[1..192] of var 0.0..998.944695: buy;
array[1..192] of var 0.0..3.999936: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.008376: cost;
array[1..192] of var -0.259358..4.423163: earn;
var 84.535806463..100.4442355978706: total_cost;
var 16.62227542..27.35150189476906: total_earn;

constraint 0.721741*buy[56] + earn[169] <= 1.31155;
% MiniZincWarning: model inconsistency detected
