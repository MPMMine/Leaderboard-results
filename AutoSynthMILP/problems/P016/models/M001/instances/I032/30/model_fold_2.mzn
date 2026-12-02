% Solving problem input_P016M001I032_30_2_2511949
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

% Optimize a model with 143250 rows, 102200 columns and 895074 nonzeros
% Model fingerprint: 0xf8d015b9
% Variable types: 61194 continuous, 41006 integer (41006 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18396.876965
% Presolve removed 40796 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40784 rows and 0 columns
% Presolve time: 9.80s
% Presolved: 102466 rows, 102212 columns, 819370 nonzeros
% Extracted 20384 lazy constraints
% Variable types: 61194 continuous, 41018 integer (41006 binary)
% Root relaxation presolved: 82082 rows, 102212 columns, 778602 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0277622e+01   7.480097e+06   0.000000e+00     13s
%    32215    2.8922371e+01   4.419944e+06   0.000000e+00     15s
%    69665    7.4371608e+02   8.406015e+03   0.000000e+00     20s
%    77834    7.4381857e+02   1.649040e+02   0.000000e+00     26s
%    78544    7.4382865e+02   6.824891e+01   0.000000e+00     31s
%    79064    7.4384203e+02   2.258469e+02   0.000000e+00     35s
%    79584    7.4385655e+02   5.840861e+01   0.000000e+00     40s
%    80044    7.4386675e+02   5.988613e+01   0.000000e+00     46s
%    80504    7.4394793e+02   1.783820e+02   0.000000e+00     52s
%    80864    7.4400827e+02   6.559062e+01   0.000000e+00     55s
%    81324    7.4405578e+02   1.207396e+03   0.000000e+00     61s
%    81804    7.4408845e+02   6.304619e+01   0.000000e+00     66s
%    82104    7.4410982e+02   9.594265e+01   0.000000e+00     70s
%    82564    7.4413738e+02   6.654084e+01   0.000000e+00     76s
%    82844    7.4415569e+02   6.686823e+01   0.000000e+00     80s
%    83304    7.4417811e+02   6.080705e+00   0.000000e+00     86s
%    83774    7.4418850e+02   4.809518e+00   0.000000e+00     92s
%    84044    7.4419118e+02   2.641759e+00   0.000000e+00     95s
%    84434    7.4419199e+02   1.823336e-03   0.000000e+00    100s
%    87946    1.0693936e+00   0.000000e+00   1.591023e+02    107s
%    88286    1.0693919e+00   0.000000e+00   1.094815e+01    110s
%    89036    1.0693917e+00   0.000000e+00   4.143737e-01    116s
%    89536    1.0693916e+00   0.000000e+00   4.765691e-01    120s
%    90206    1.0693914e+00   0.000000e+00   3.479000e-02    125s
%    90722    1.0693970e+00   7.279898e-03   0.000000e+00    130s
%    91102    1.0693970e+00   1.976295e-03   0.000000e+00    135s
%    91552    1.0693971e+00   6.920442e-04   0.000000e+00    141s
%    92032    1.0693973e+00   6.603161e-04   0.000000e+00    146s
%    92422    1.0693974e+00   7.603842e-04   0.000000e+00    151s
%    92802    1.0693976e+00   7.322888e-04   0.000000e+00    156s
%    93172    1.0693977e+00   7.699419e-04   0.000000e+00    161s
%    93532    1.0693979e+00   6.562558e-04   0.000000e+00    166s
%    93892    1.0693979e+00   7.900447e-04   0.000000e+00    172s
%    94242    1.0693980e+00   1.262765e-03   0.000000e+00    176s
%    94602    1.0693981e+00   2.111922e-02   0.000000e+00    181s
%    94972    1.0693982e+00   2.009673e-03   0.000000e+00    186s
%    95352    1.0693983e+00   2.490119e-03   0.000000e+00    191s
%    95592    1.0693984e+00   1.774559e-03   0.000000e+00    195s
%    95952    1.0693985e+00   8.914301e-04   0.000000e+00    201s
%    96312    1.0693986e+00   9.282989e-04   0.000000e+00    206s
%    96682    1.0693987e+00   6.389314e-04   0.000000e+00    211s
%    97042    1.0693989e+00   6.438613e-04   0.000000e+00    216s
%    97402    1.0693990e+00   6.384976e-04   0.000000e+00    221s
%    97742    1.0693991e+00   1.327161e-03   0.000000e+00    225s
%    98082    1.0693992e+00   7.971123e-04   0.000000e+00    230s
%    98522    1.0693993e+00   7.971123e-04   0.000000e+00    236s
%    98852    1.0693995e+00   6.592095e-04   0.000000e+00    241s
%    99152    1.0693995e+00   9.222355e-04   0.000000e+00    246s
%    99552    1.0693996e+00   6.407050e-04   0.000000e+00    251s
%    99952    1.0693998e+00   1.252505e-03   0.000000e+00    256s
%   100252    1.0693999e+00   7.762781e-04   0.000000e+00    261s
%   100552    1.0694000e+00   1.608009e-03   0.000000e+00    266s
%   100862    1.0694009e+00   6.354378e-03   0.000000e+00    270s
%   101192    1.0694059e+00   0.000000e+00   0.000000e+00    275s
%   101199    1.0694050e+00   0.000000e+00   0.000000e+00    275s
%   101199    1.0694050e+00   0.000000e+00   0.000000e+00    276s

% Root relaxation: objective 1.069405e+00, 101199 iterations, 264.77 seconds (73.73 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06941    0   35 18396.8770    1.06941   100%     -  276s
% H    0     0                    18396.800974    1.06941   100%     -  294s
%      0     0    1.06941    0   35 18396.8010    1.06941   100%     -  297s
% H    0     0                       3.0193975    1.06942  64.6%     -  300s
%      0     0    1.06942    0   35    3.01940    1.06942  64.6%     -  300s
%      0     0    1.06942    0   35    3.01940    1.06942  64.6%     -  303s
%      0     0    1.06942    0   35    3.01940    1.06942  64.6%     -  304s
%      0     0    1.06942    0   35    3.01940    1.06942  64.6%     -  307s
%      0     0    1.06942    0   35    3.01940    1.06942  64.6%     -  308s
%      0     0    1.06942    0   35    3.01940    1.06942  64.6%     -  312s
%      0     0    1.06942    0   35    3.01940    1.06942  64.6%     -  314s
%      0     0    1.06942    0   35    3.01940    1.06942  64.6%     -  319s
%      0     0    1.06942    0   35    3.01940    1.06942  64.6%     -  321s
%      0     0    1.06942    0   35    3.01940    1.06942  64.6%     -  323s
%      0     0    1.06942    0   35    3.01940    1.06942  64.6%     -  325s
%      0     0    1.06942    0   35    3.01940    1.06942  64.6%     -  329s
%      0     0    1.06942    0   35    3.01940    1.06942  64.6%     -  333s
%      0     0    1.06942    0   35    3.01940    1.06942  64.6%     -  337s
%      0     0    1.06942    0   35    3.01940    1.06942  64.6%     -  339s
%      0     0    1.06942    0   35    3.01940    1.06942  64.6%     -  343s
%      0     0    1.06942    0   35    3.01940    1.06942  64.6%     -  346s
%      0     2    1.06942    0   35    3.01940    1.06942  64.6%     -  353s
%      1     2    1.07281    1  108    3.01940    1.07281  64.5%  6252  431s
%      2     2    1.07281    2  108    3.01940    1.07281  64.5%  3128  436s
%      3     2    1.07281    3  110    3.01940    1.07281  64.5%  2090  441s
%      4     2    1.07281    4  114    3.01940    1.07281  64.5%  1573  447s
%      5     2    1.07338    5   93    3.01940    1.07338  64.5%  2402  528s
%      6     2    1.07338    6   93    3.01940    1.07338  64.5%  2002  533s
%      7     2    1.07339    7   93    3.01940    1.07339  64.5%  1717  541s

% Cutting planes:
%   Zero half: 17

% Explored 8 nodes (113767 simplex iterations) in 600.04 seconds (193.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 3.0194 18396.8 18396.9 

% Time limit reached
% Best objective 3.019397467426e+00, best bound 1.073386138916e+00, gap 64.4503%
% Solution is suboptimal

% Synthesized model in 1083.0s:
% Variables
% 	cost?56	in[0, 1188.26];
% 	soc?46	in[2.65, 15.67];
% Constraints
% 	-0.637926*soc?46 + 1.8295*cost?56 <= -1;
% end

% Normalized model:
% Variables
% 	cost?56	in[0, 1188.26];
% 	soc?46	in[2.65, 15.67];
% Constraints
% 	1.8295*cost?56 + -0.637926*soc?46 <= -1;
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
array[1..192] of var 0.0..998.898961: buy;
array[1..192] of var 0.0..3.999732: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.255281: cost;
array[1..192] of var 0.0..4.154307: earn;
var 78.813088756..97.34568736145698: total_cost;
var 37.388325275..47.68597724984892: total_earn;

constraint -0.637926*soc[46] + 1.8295*cost[56] <= -1;
% MiniZincWarning: model inconsistency detected
