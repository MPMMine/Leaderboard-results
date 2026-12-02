% Solving problem input_P016M001I031_10_1_2250817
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

% Optimize a model with 142862 rows, 101990 columns and 581364 nonzeros
% Model fingerprint: 0x4ab20c60
% Variable types: 61152 continuous, 40838 integer (40838 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17661.366973
% Presolve removed 40768 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40756 rows and 0 columns
% Presolve time: 5.21s
% Presolved: 102106 rows, 102002 columns, 505712 nonzeros
% Extracted 20370 lazy constraints
% Variable types: 61152 continuous, 40850 integer (40838 binary)
% Root relaxation presolved: 81736 rows, 102002 columns, 464972 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0263636e+01   5.089415e+06   0.000000e+00      7s
%    77072    4.7234742e+02   9.096885e+01   0.000000e+00     10s
%    78671    4.7235766e+02   6.394409e+01   0.000000e+00     15s
%    79771    4.7250420e+02   5.511089e+01   0.000000e+00     20s
%    80591    4.7258143e+02   4.585510e+01   0.000000e+00     25s
%    81321    4.7263511e+02   2.476599e+00   0.000000e+00     30s
%    82041    4.7263786e+02   2.275902e-01   0.000000e+00     36s
%    82691    4.7263788e+02   5.978315e-04   0.000000e+00     40s
%    85026    1.0693790e+00   0.000000e+00   2.441200e-01     46s
%    85837    1.0693830e+00   1.548123e-03   0.000000e+00     51s
%    86297    1.0693830e+00   1.675805e-03   0.000000e+00     56s
%    86837    1.0693832e+00   7.156068e-03   0.000000e+00     61s
%    87377    1.0693834e+00   5.593929e-04   0.000000e+00     65s
%    88097    1.0693835e+00   1.277979e-02   0.000000e+00     71s
%    88587    1.0693837e+00   5.155735e-04   0.000000e+00     75s
%    89237    1.0693837e+00   5.155735e-04   0.000000e+00     81s
%    89717    1.0693838e+00   5.155735e-04   0.000000e+00     85s
%    90357    1.0693840e+00   5.251232e-04   0.000000e+00     91s
%    90837    1.0693840e+00   7.421495e-04   0.000000e+00     95s
%    91447    1.0693840e+00   5.155735e-04   0.000000e+00    101s
%    92047    1.0693841e+00   5.475515e-04   0.000000e+00    106s
%    92617    1.0693843e+00   5.155735e-04   0.000000e+00    111s
%    93037    1.0693843e+00   5.155735e-04   0.000000e+00    115s
%    93597    1.0693845e+00   5.359792e-04   0.000000e+00    121s
%    94017    1.0693846e+00   5.155735e-04   0.000000e+00    125s
%    94547    1.0693847e+00   5.155735e-04   0.000000e+00    131s
%    95027    1.0693847e+00   5.155735e-04   0.000000e+00    136s
%    95517    1.0693848e+00   5.155735e-04   0.000000e+00    141s
%    95997    1.0693850e+00   5.155735e-04   0.000000e+00    146s
%    96477    1.0693851e+00   5.155735e-04   0.000000e+00    150s
%    97117    1.0693852e+00   5.155735e-04   0.000000e+00    156s
%    97607    1.0693853e+00   8.781321e-03   0.000000e+00    160s
%    98227    1.0693854e+00   5.155735e-04   0.000000e+00    166s
%    98707    1.0693855e+00   5.155735e-04   0.000000e+00    170s
%    99307    1.0693856e+00   6.108046e-04   0.000000e+00    176s
%    99330    1.0693908e+00   0.000000e+00   0.000000e+00    176s
%    99330    1.0693908e+00   0.000000e+00   0.000000e+00    176s

% Root relaxation: objective 1.069391e+00, 99330 iterations, 170.14 seconds (74.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06939    0   39 17661.3670    1.06939   100%     -  176s
% H    0     0                      16.0193731    1.06939  93.3%     -  193s
% H    0     0                      16.0173731    1.06939  93.3%     -  193s
%      0     0    1.06939    0   35   16.01737    1.06939  93.3%     -  195s
% H    0     0                       3.1193873    1.07193  65.6%     -  198s
%      0     0    1.07193    0   27    3.11939    1.07193  65.6%     -  198s
%      0     0    1.07193    0   21    3.11939    1.07193  65.6%     -  200s
%      0     0    1.07193    0   15    3.11939    1.07193  65.6%     -  202s
%      0     0    1.07193    0   98    3.11939    1.07193  65.6%     -  203s
%      0     0    1.07193    0   94    3.11939    1.07193  65.6%     -  207s
%      0     0    1.07193    0   95    3.11939    1.07193  65.6%     -  208s
%      0     0    1.07193    0   95    3.11939    1.07193  65.6%     -  211s
%      0     0    1.07193    0   95    3.11939    1.07193  65.6%     -  212s
%      0     0    1.07193    0   94    3.11939    1.07193  65.6%     -  216s
%      0     0    1.07193    0   95    3.11939    1.07193  65.6%     -  218s
%      0     0    1.07193    0   92    3.11939    1.07193  65.6%     -  222s
%      0     0    1.07193    0   92    3.11939    1.07193  65.6%     -  225s
%      0     0    1.07193    0   92    3.11939    1.07193  65.6%     -  228s
%      0     0    1.07193    0   93    3.11939    1.07193  65.6%     -  231s
%      0     0    1.07193    0   92    3.11939    1.07193  65.6%     -  235s
%      0     0    1.07193    0   92    3.11939    1.07193  65.6%     -  237s
%      0     2    1.07235    0   88    3.11939    1.07235  65.6%     -  280s
%      2     3    1.07623    2   86    3.11939    1.07623  65.5%  1566  303s
%      3     3    1.07623    3   88    3.11939    1.07623  65.5%  1054  307s
%      4     3    1.07737    4   77    3.11939    1.07737  65.5%  1691  328s
%      5     4    1.07899    5   58    3.11939    1.07899  65.4%  1996  348s
%      6     5    1.08386    6   56    3.11939    1.08386  65.3%  2227  377s
%      7     6    1.08878    7   55    3.11939    1.08878  65.1%  2388  413s
%      8     7    1.09375    8   52    3.11939    1.09375  64.9%  2431  440s
%     14     7    1.11946    3   13    3.11939    1.11946  64.1%  1404  445s
%     25    18    1.11947   14   13    3.11939    1.11947  64.1%   787  450s
%     38    31    1.11947   27   13    3.11939    1.11947  64.1%   519  455s
%     53    46    1.11947   42   13    3.11939    1.11947  64.1%   372  460s
%     67    60    1.11947   56   13    3.11939    1.11947  64.1%   295  465s
%     78    71    1.11947   67   13    3.11939    1.11947  64.1%   253  470s
%     94    87    1.11948   83   13    3.11939    1.11948  64.1%   211  475s
%    110   103    1.11948   99   12    3.11939    1.11948  64.1%   180  480s
%    127   120    1.11951  116   13    3.11939    1.11951  64.1%   157  485s
%    150   143    1.11953  139   12    3.11939    1.11953  64.1%   133  490s
%    169   162    1.11956  158   12    3.11939    1.11956  64.1%   118  495s
%    186   179    1.11961  175   11    3.11939    1.11961  64.1%   108  500s
%    204   197    1.11976  193   11    3.11939    1.11976  64.1%  98.2  505s
%    221   214    1.12023  210   13    3.11939    1.11994  64.1%  90.9  510s
%    236   229    1.12029  225   13    3.11939    1.11994  64.1%  85.2  515s
%    240   232    1.12034  229   74    3.11939    1.11994  64.1%  84.0  520s
%    250   242    1.12038  239   11    3.11939    1.11994  64.1%  80.8  525s
%    264   256    1.12038  253   11    3.11939    1.11994  64.1%  76.5  530s
%    276   268    1.12048  265   13    3.11939    1.11994  64.1%  73.4  535s
%    286   278    1.12055  275   13    3.11939    1.11994  64.1%  71.1  540s
%    300   292    1.12056  289   13    3.11939    1.11994  64.1%  67.8  545s
%    307   299    1.12056  296   13    3.11939    1.11994  64.1%  66.3  550s
%    313   305    1.12056  302   13    3.11939    1.11994  64.1%  65.0  555s
%    321   313    1.12059  310   13    3.11939    1.11994  64.1%  63.5  560s
%    328   320    1.12061  317   13    3.11939    1.11994  64.1%  62.2  565s

% Cutting planes:
%   MIR: 1
%   GUB cover: 4
%   Relax-and-lift: 1

% Explored 335 nodes (120339 simplex iterations) in 600.04 seconds (319.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.11939 16.0174 16.0194 17661.4 

% Time limit reached
% Best objective 3.119387318792e+00, best bound 1.119941713149e+00, gap 64.0974%
% Solution is suboptimal

% Synthesized model in 793.0s:
% Variables
% 	discharge?121	in[0, 1];
% 	discharge?136	in[0, 1];
% 	earn?8	in[0, 4.20824];
% Constraints
% 	-discharge?121 + discharge?136 + 5.31879*earn?8 <= 0;
% end

% Normalized model:
% Variables
% 	discharge?121	in[0, 1];
% 	discharge?136	in[0, 1];
% 	earn?8	in[0, 4.20824];
% Constraints
% 	-discharge?121 + discharge?136 + 5.31879*earn?8 <= 0;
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
array[1..192] of var 0.0..2.2612: production;
array[1..192] of var 0.0..998.360015: buy;
array[1..192] of var 0.0..3.990049: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.194789: cost;
array[1..192] of var 0.0..4.208235: earn;
var 83.579070777..97.32646228109877: total_cost;
var 27.617169359..35.64269866204472: total_earn;

constraint -discharge[121] + discharge[136] + 5.31879*earn[8] <= 0;
% MiniZincWarning: model inconsistency detected
