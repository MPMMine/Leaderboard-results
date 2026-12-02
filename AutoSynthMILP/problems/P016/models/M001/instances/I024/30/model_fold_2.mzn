% Solving problem input_P016M001I024_30_2_2356121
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

% Optimize a model with 142956 rows, 101990 columns and 893162 nonzeros
% Model fingerprint: 0xc29f0e49
% Variable types: 61068 continuous, 40922 integer (40922 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17487.033063
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 9.52s
% Presolved: 102256 rows, 102002 columns, 817614 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40934 integer (40922 binary)
% Found heuristic solution: objective 17486.133063
% Root relaxation presolved: 81914 rows, 102002 columns, 776930 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   7.425932e+06   0.000000e+00     13s
%    37691    1.5546032e+02   1.440587e+07   0.000000e+00     15s
%    72220    7.2832710e+02   4.313240e+03   0.000000e+00     20s
%    77413    7.2837427e+02   7.723349e+02   0.000000e+00     25s
%    78463    7.2839549e+02   8.043908e+01   0.000000e+00     30s
%    79443    7.2840557e+02   1.876335e+02   0.000000e+00     36s
%    80353    7.2842519e+02   9.292342e+01   0.000000e+00     41s
%    81163    7.2844689e+02   7.370738e+01   0.000000e+00     45s
%    82783    7.2856883e+02   1.381969e+02   0.000000e+00     50s
%    84883    7.2889306e+02   1.944829e+00   0.000000e+00     55s
%    88702    1.0693492e+00   0.000000e+00   1.821237e+00     60s
%    90822    1.0693550e+00   3.840753e-03   0.000000e+00     66s
%    91682    1.0693552e+00   8.729920e-04   0.000000e+00     70s
%    92652    1.0693557e+00   1.650330e-03   0.000000e+00     75s
%    93522    1.0693561e+00   8.729920e-04   0.000000e+00     80s
%    94252    1.0693564e+00   1.032294e-03   0.000000e+00     85s
%    94732    1.0693566e+00   9.385156e-04   0.000000e+00     91s
%    95212    1.0693568e+00   8.729920e-04   0.000000e+00     95s
%    95812    1.0693571e+00   2.012190e-03   0.000000e+00    101s
%    96272    1.0693573e+00   9.088235e-04   0.000000e+00    106s
%    96732    1.0693575e+00   8.642542e-04   0.000000e+00    111s
%    97212    1.0693578e+00   8.500392e-04   0.000000e+00    116s
%    97652    1.0693580e+00   1.585592e-03   0.000000e+00    120s
%    98182    1.0693582e+00   8.795577e-04   0.000000e+00    126s
%    98622    1.0693583e+00   1.528739e-03   0.000000e+00    131s
%    99022    1.0693586e+00   8.369758e-04   0.000000e+00    135s
%    99532    1.0693589e+00   9.524741e-04   0.000000e+00    141s
%    99932    1.0693590e+00   8.356993e-04   0.000000e+00    146s
%   100332    1.0693591e+00   8.356993e-04   0.000000e+00    150s
%   100842    1.0693595e+00   7.877681e-03   0.000000e+00    156s
%   101019    1.0693661e+00   0.000000e+00   0.000000e+00    159s
%   101019    1.0693661e+00   0.000000e+00   0.000000e+00    159s

% Root relaxation: objective 1.069366e+00, 101019 iterations, 148.15 seconds (75.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0   35 17486.1331    1.06937   100%     -  159s
% H    0     0                    17486.100714    1.06937   100%     -  176s
%      0     0    1.06937    0   41 17486.1007    1.06937   100%     -  179s
%      0     0    1.06937    0   40 17486.1007    1.06937   100%     -  194s
%      0     0    1.06938    0   35 17486.1007    1.06938   100%     -  200s
%      0     0    1.06938    0   35 17486.1007    1.06938   100%     -  245s
%      0     0    1.06938    0   35 17486.1007    1.06938   100%     -  249s
% H    0     0                       4.0193530    1.06938  73.4%     -  252s
% H    0     0                       4.0173530    1.06938  73.4%     -  252s
%      0     0    1.06938    0   35    4.01735    1.06938  73.4%     -  258s
%      0     2    1.06938    0   35    4.01735    1.06938  73.4%     -  304s
%      1     2    1.07277    1   86    4.01735    1.07277  73.3%  4666  325s
%      3     3    1.09373    3   13    4.01735    1.09373  72.8%  3196  387s
%      4     3    1.11937    4   76    4.01735    1.11937  72.1%  2746  410s
%      5     3    1.11937    5   72    4.01735    1.11937  72.1%  2199  417s
%      6     3    1.11937    6   69    4.01735    1.11937  72.1%  1846  423s
%      7     3    1.11937    7   70    4.01735    1.11937  72.1%  1583  429s
%      8     3    1.11938    8   64    4.01735    1.11938  72.1%  1386  436s
%      9     3    1.11938    9   71    4.01735    1.11938  72.1%  1237  443s
%     10     3    1.11938   10   71    4.01735    1.11938  72.1%  1114  446s
%     11     3    1.11938   11   62    4.01735    1.11938  72.1%  1014  450s
%     13     5    1.11938   13   47    4.01735    1.11938  72.1%   859  455s
%     15     7    1.11938   15   47    4.01735    1.11938  72.1%   745  462s
%     16     8    1.11938   16   47    4.01735    1.11938  72.1%   698  466s
%     18    10    1.11938   18   47    4.01735    1.11938  72.1%   621  472s
%     19    11    1.11938   19   47    4.01735    1.11938  72.1%   589  476s
%     20    12    1.11938   20   47    4.01735    1.11938  72.1%   559  482s
%     22    14    1.11938   22   47    4.01735    1.11938  72.1%   509  490s
%     24    16    1.11938   24   22    4.01735    1.11938  72.1%   469  496s
%     26    18    1.11938   26   39    4.01735    1.11938  72.1%   434  500s
%     28    20    1.11938   28   39    4.01735    1.11938  72.1%   403  508s
%     29    21    1.11938   29   34    4.01735    1.11938  72.1%   392  511s
%     32    24    1.11938   32   30    4.01735    1.11938  72.1%   355  515s
%     34    26    1.11938   34   30    4.01735    1.11938  72.1%   335  520s
%     37    29    1.11938   37   30    4.01735    1.11938  72.1%   308  527s
%     38    30    1.11938   37   35    4.01735    1.11938  72.1%   300  531s
%     40    32    1.11938   38   30    4.01735    1.11938  72.1%   285  535s
%     44    36    1.11938   42   30    4.01735    1.11938  72.1%   259  541s
%     47    38    1.11938   44   72    4.01735    1.11938  72.1%   243  553s
%     48    38    1.11938   45   79    4.01735    1.11938  72.1%   239  558s
%     49    39    1.11938   45   30    4.01735    1.11938  72.1%   234  560s
%     51    41    1.11938   46   81    4.01735    1.11938  72.1%   226  568s
%     52    42    1.11938   47   85    4.01735    1.11938  72.1%   222  572s
%     53    43    1.11938   47   30    4.01735    1.11938  72.1%   218  575s
%     55    44    1.11938   48   79    4.01735    1.11938  72.1%   211  582s
%     56    44    1.11938   49   71    4.01735    1.11938  72.1%   207  587s
%     58    46    1.11938   50   30    4.01735    1.11938  72.1%   200  590s
%     59    47    1.11938   50   44    4.01735    1.11938  72.1%   198  595s
%     60    47    1.11938   51   65    4.01735    1.11938  72.1%   195  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 3

% Explored 61 nodes (112896 simplex iterations) in 600.17 seconds (284.96 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 4.01735 4.01935 17486.1 ... 17487

% Time limit reached
% Best objective 4.017353047649e+00, best bound 1.119375362557e+00, gap 72.1365%
% Solution is suboptimal

% Synthesized model in 945.0s:
% Variables
% 	buy?87	in[0, 998.738];
% 	sell?39	in[0, 3.99841];
% 	total?cost	in[77.0709, 99.2784];
% Constraints
% 	buy?87 + sell?39 + -0.047649*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?87	in[0, 998.738];
% 	sell?39	in[0, 3.99841];
% 	total?cost	in[77.0709, 99.2784];
% Constraints
% 	buy?87 + sell?39 + -0.047649*total?cost <= -1;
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
array[1..192] of var 0.0..998.738181: buy;
array[1..192] of var 0.0..3.99841: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.156457: cost;
array[1..192] of var -0.334729..5.632743: earn;
var 77.070855539..99.27836566966322: total_cost;
var 28.003499097..38.73247973376818: total_earn;

constraint buy[87] + sell[39] + -0.047649*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
