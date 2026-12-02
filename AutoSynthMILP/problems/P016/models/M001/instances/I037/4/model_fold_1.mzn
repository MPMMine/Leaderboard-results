% Solving problem input_P016M001I037_4_1_2455372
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

% Optimize a model with 142971 rows, 102088 columns and 488050 nonzeros
% Model fingerprint: 0x39748d21
% Variable types: 61236 continuous, 40852 integer (40852 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16880.940113
% Presolve removed 40824 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 8.48s
% Presolved: 102159 rows, 102100 columns, 412294 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 40864 integer (40852 binary)
% Found heuristic solution: objective 16879.940113
% Root relaxation presolved: 81761 rows, 102100 columns, 371498 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0297063e+01   3.675716e+06   0.000000e+00     12s
%    52193    4.9872761e+02   2.185582e+04   0.000000e+00     15s
%    69177    4.9890354e+02   5.594728e+01   0.000000e+00     21s
%    69667    4.9891312e+02   1.483349e+02   0.000000e+00     26s
%    70187    4.9892793e+02   5.085507e+01   0.000000e+00     30s
%    70667    4.9901073e+02   4.395054e+01   0.000000e+00     35s
%    71107    4.9902242e+02   6.865302e-01   0.000000e+00     41s
%    71437    4.9902283e+02   4.304367e-01   0.000000e+00     45s
%    71897    4.9902507e+02   2.677548e-01   0.000000e+00     50s
% Warning: 1 variables dropped from basis
% Warning: switch to quad precision
%    75292    1.0694107e+00   0.000000e+00   5.956166e+00     56s
%    75492    1.0694104e+00   0.000000e+00   1.761603e+01     60s
%    75772    1.0694101e+00   0.000000e+00   2.611333e+00     65s
%    75972    1.0694100e+00   0.000000e+00   1.082600e+00     70s
%    76172    1.0694100e+00   0.000000e+00   4.981145e-04     75s
%    76464    1.0694110e+00   3.210428e-04   0.000000e+00     82s
%    76604    1.0694110e+00   3.177600e-04   0.000000e+00     86s
%    76744    1.0694110e+00   2.830773e-04   0.000000e+00     91s
%    76874    1.0694110e+00   3.047631e-04   0.000000e+00     96s
%    77124    1.0694111e+00   3.047631e-04   0.000000e+00    102s
%    77364    1.0694111e+00   3.047631e-04   0.000000e+00    107s
%    77484    1.0694112e+00   3.047631e-04   0.000000e+00    110s
%    77734    1.0694112e+00   3.047631e-04   0.000000e+00    116s
%    77984    1.0694112e+00   4.037609e-04   0.000000e+00    122s
%    78224    1.0694113e+00   3.178683e-04   0.000000e+00    128s
%    78344    1.0694113e+00   3.047631e-04   0.000000e+00    130s
%    78594    1.0694113e+00   3.047631e-04   0.000000e+00    137s
%    78834    1.0694114e+00   3.047631e-04   0.000000e+00    143s
%    78954    1.0694114e+00   3.047631e-04   0.000000e+00    146s
%    79194    1.0694114e+00   3.047631e-04   0.000000e+00    153s
%    79314    1.0694115e+00   4.037609e-04   0.000000e+00    156s
%    79554    1.0694115e+00   3.051149e-04   0.000000e+00    163s
%    79674    1.0694115e+00   3.392615e-04   0.000000e+00    167s
%    79794    1.0694115e+00   3.047631e-04   0.000000e+00    171s
%    80034    1.0694116e+00   3.047631e-04   0.000000e+00    179s
%    80154    1.0694116e+00   3.047631e-04   0.000000e+00    182s
%    80254    1.0694116e+00   3.047631e-04   0.000000e+00    186s
%    80454    1.0694117e+00   3.129322e-04   0.000000e+00    191s
%    80654    1.0694117e+00   3.106470e-04   0.000000e+00    197s
%    80754    1.0694117e+00   3.047631e-04   0.000000e+00    200s
%    80954    1.0694118e+00   3.047631e-04   0.000000e+00    206s
%    81154    1.0694118e+00   3.047631e-04   0.000000e+00    212s
%    81254    1.0694118e+00   3.048286e-04   0.000000e+00    215s
%    81464    1.0694118e+00   3.047631e-04   0.000000e+00    222s
%    81574    1.0694119e+00   3.047631e-04   0.000000e+00    225s
%    81774    1.0694119e+00   3.047631e-04   0.000000e+00    231s
%    81974    1.0694119e+00   3.712697e-04   0.000000e+00    237s
%    82074    1.0694120e+00   3.047631e-04   0.000000e+00    240s
%    82274    1.0694120e+00   3.047631e-04   0.000000e+00    246s
%    82474    1.0694120e+00   4.094514e-04   0.000000e+00    252s
%    82574    1.0694121e+00   3.047631e-04   0.000000e+00    255s
%    82774    1.0694121e+00   3.047631e-04   0.000000e+00    261s
%    83074    1.0694121e+00   3.047631e-04   0.000000e+00    267s
%    83274    1.0694122e+00   3.047631e-04   0.000000e+00    270s
%    83574    1.0694122e+00   3.502959e-04   0.000000e+00    276s
%    83774    1.0694123e+00   3.047631e-04   0.000000e+00    280s
%    84074    1.0694123e+00   3.047631e-04   0.000000e+00    286s
%    84274    1.0694123e+00   3.047631e-04   0.000000e+00    290s
%    84574    1.0694124e+00   3.047631e-04   0.000000e+00    296s
%    84874    1.0694124e+00   3.047631e-04   0.000000e+00    301s
%    85002    1.0694156e+00   0.000000e+00   0.000000e+00    303s
%    85002    1.0694156e+00   0.000000e+00   0.000000e+00    303s

% Root relaxation: objective 1.069416e+00, 85002 iterations, 293.13 seconds (70.85 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06942    0    9 16879.9401    1.06942   100%     -  303s
% H    0     0                       5.0194081    1.06942  78.7%     -  303s
% H    0     0                       4.0198402    1.06942  73.4%     -  304s
% H    0     0                       3.0194171    1.06942  64.6%     -  304s
%      0     0    1.06942    0    9    3.01942    1.06942  64.6%     -  306s
%      0     0    1.06942    0    9    3.01942    1.06942  64.6%     -  309s
%      0     0    1.06942    0    9    3.01942    1.06942  64.6%     -  311s
% H    0     0                       2.1194103    1.06942  49.5%     -  334s
%      0     2    1.06942    0    9    2.11941    1.06942  49.5%     -  335s
%      1     2    1.07282    1   83    2.11941    1.07282  49.4%   714  345s
%      2     2    1.07282    2   83    2.11941    1.07282  49.4%   359  350s
%      3     2    1.11567    3   48    2.11941    1.11567  47.4%  2307  402s
%      4     2    1.11568    4   55    2.11941    1.11568  47.4%  1736  408s
%      5     3    1.11941    5   12    2.11941    1.11941  47.2%  1828  412s
%      8     6    1.11941    8   30    2.11941    1.11941  47.2%  1147  417s
%     12     9    1.11941   10   41    2.11941    1.11941  47.2%   769  424s
%     13    10    1.11941   10    4    2.11941    1.11941  47.2%   710  425s
%     16    11    1.11941   12   46    2.11941    1.11941  47.2%   583  430s
%     20    15    1.11941   14    8    2.11941    1.11941  47.2%   470  436s
%     25    20    1.11941   16    4    2.11941    1.11941  47.2%   378  441s
%     27    21    1.11941   17    4    2.11941    1.11941  47.2%   352  445s
%     29    22    1.11941   18    4    2.11941    1.11941  47.2%   329  450s
%     31    23    1.11941   19    4    2.11941    1.11941  47.2%   309  455s
%     36    28    1.11941   22   26    2.11941    1.11941  47.2%   270  462s
%     38    30    1.11941   23   22    2.11941    1.11941  47.2%   256  466s
%     41    32    1.11941   26   38    2.11941    1.11941  47.2%   238  470s
%     44    34    1.11942   28   17    2.11941    1.11941  47.2%   405  540s
% H   54     1                       1.1194110    1.11941  0.00%   340  544s

% Cutting planes:
%   Zero half: 2

% Explored 55 nodes (103366 simplex iterations) in 544.25 seconds (173.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11941 2.11941 3.01942 ... 16880.9

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119411000000e+00, best bound 1.119411000000e+00, gap 0.0000%

% Synthesized model in 886.6s:
% Variables
% 	buy?111	in[0, 998.288];
% Constraints
% 	buy?111 <= 0;
% end

% Normalized model:
% Variables
% 	buy?111	in[0, 998.288];
% Constraints
% 	buy?111 <= 0;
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
array[1..192] of var 0.0..998.288005: buy;
array[1..192] of var 0.0..3.995231: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1181.98426: cost;
array[1..192] of var -3.676296..2.864683: earn;
var 102.538661665..110.8831495279908: total_cost;
var 0.429474516..8.125577824721551: total_earn;

constraint buy[111] <= 0;
% MiniZincWarning: model inconsistency detected
