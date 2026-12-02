% Solving problem input_P016M001I037_30_1_2467929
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

% Optimize a model with 143348 rows, 102270 columns and 895604 nonzeros
% Model fingerprint: 0xc351d6ca
% Variable types: 61236 continuous, 41034 integer (41034 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40824 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 10.34s
% Presolved: 102536 rows, 102282 columns, 819848 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 41046 integer (41034 binary)
% Root relaxation presolved: 82138 rows, 102282 columns, 779052 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0291608e+01   7.603795e+06   0.000000e+00     13s
%    27560    1.0219291e+00   3.231418e+06   0.000000e+00     15s
%    59816    7.2634538e+02   2.662910e+04   0.000000e+00     20s
%    77486    7.2657475e+02   8.918346e+03   0.000000e+00     25s
%    78176    7.2658407e+02   5.277961e+02   0.000000e+00     30s
%    78636    7.2659416e+02   3.627376e+02   0.000000e+00     36s
%    79106    7.2659879e+02   3.101936e+02   0.000000e+00     41s
%    79556    7.2660520e+02   3.121782e+02   0.000000e+00     46s
%    80046    7.2662107e+02   2.912160e+02   0.000000e+00     51s
%    80616    7.2663667e+02   2.098043e+02   0.000000e+00     56s
%    81096    7.2664646e+02   1.891240e+02   0.000000e+00     61s
%    81616    7.2678250e+02   4.303781e+03   0.000000e+00     66s
%    82066    7.2682901e+02   1.147980e+02   0.000000e+00     71s
%    82496    7.2686450e+02   9.179256e+01   0.000000e+00     75s
%    83066    7.2690208e+02   1.191183e+02   0.000000e+00     81s
%    83486    7.2699265e+02   5.530202e+00   0.000000e+00     86s
%    83996    7.2699888e+02   1.373280e+00   0.000000e+00     90s
%    84726    7.2700003e+02   2.307101e-03   0.000000e+00     96s
%    87147    1.0814275e+00   0.000000e+00   1.893684e+01    100s
%    88857    1.0694047e+00   0.000000e+00   3.315052e-01    106s
%    89697    1.0694046e+00   0.000000e+00   5.833048e-01    111s
%    90567    1.0694045e+00   0.000000e+00   4.570020e-01    115s
%    91216    1.0694111e+00   2.606409e-03   0.000000e+00    120s
%    91716    1.0694111e+00   1.231129e-03   0.000000e+00    125s
%    92196    1.0694112e+00   1.337989e-03   0.000000e+00    131s
%    92696    1.0694113e+00   7.697078e-04   0.000000e+00    136s
%    93076    1.0694115e+00   6.632083e-04   0.000000e+00    141s
%    93446    1.0694115e+00   1.040239e-03   0.000000e+00    145s
%    93916    1.0694117e+00   1.471852e-03   0.000000e+00    151s
%    94276    1.0694117e+00   1.040074e-03   0.000000e+00    157s
%    94526    1.0694118e+00   9.782015e-04   0.000000e+00    160s
%    94876    1.0694120e+00   1.032264e-03   0.000000e+00    166s
%    95226    1.0694121e+00   1.098866e-03   0.000000e+00    172s
%    95466    1.0694121e+00   1.035596e-03   0.000000e+00    176s
%    95826    1.0694122e+00   1.683186e-03   0.000000e+00    181s
%    96186    1.0694123e+00   6.053880e-02   0.000000e+00    186s
%    96536    1.0694124e+00   9.759177e-04   0.000000e+00    192s
%    96786    1.0694124e+00   6.431774e-04   0.000000e+00    195s
%    97136    1.0694125e+00   1.831891e-03   0.000000e+00    201s
%    97476    1.0694126e+00   6.565521e-04   0.000000e+00    206s
%    97836    1.0694127e+00   8.837383e-04   0.000000e+00    211s
%    98196    1.0694128e+00   1.587846e-02   0.000000e+00    216s
%    98546    1.0694128e+00   7.514059e-04   0.000000e+00    221s
%    98776    1.0694129e+00   8.214555e-04   0.000000e+00    226s
%    98996    1.0694130e+00   1.050669e-03   0.000000e+00    231s
%    99216    1.0694131e+00   6.010812e-04   0.000000e+00    236s
%    99436    1.0694131e+00   2.341920e-03   0.000000e+00    241s
%    99656    1.0694131e+00   9.452316e-04   0.000000e+00    246s
%    99876    1.0694132e+00   5.949386e-04   0.000000e+00    251s
%   100076    1.0694133e+00   5.337834e-04   0.000000e+00    256s
%   100276    1.0694133e+00   6.201413e-04   0.000000e+00    260s
%   100476    1.0694134e+00   5.319945e-04   0.000000e+00    265s
%   100676    1.0694135e+00   5.319945e-04   0.000000e+00    270s
%   100966    1.0694135e+00   5.479689e-04   0.000000e+00    277s
%   101156    1.0694136e+00   5.277763e-04   0.000000e+00    282s
%   101356    1.0694136e+00   5.277763e-04   0.000000e+00    287s
%   101636    1.0694136e+00   5.277763e-04   0.000000e+00    294s
%   101826    1.0694137e+00   6.675037e-04   0.000000e+00    299s
%   101926    1.0694137e+00   5.277763e-04   0.000000e+00    301s
%   102106    1.0694139e+00   1.361573e-03   0.000000e+00    306s
%   102306    1.0694155e+00   4.700897e-04   0.000000e+00    311s
%   102319    1.0694182e+00   0.000000e+00   0.000000e+00    312s
%   102319    1.0694182e+00   0.000000e+00   0.000000e+00    313s

% Root relaxation: objective 1.069418e+00, 102319 iterations, 301.62 seconds (81.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06942    0   53          -    1.06942      -     -  314s
% H    0     0                      12.7195740    1.06942  91.6%     -  335s
%      0     0    1.06942    0   44   12.71957    1.06942  91.6%     -  367s
% H    0     0                       4.0195799    1.06942  73.4%     -  373s
%      0     0    1.06942    0   37    4.01958    1.06942  73.4%     -  374s
%      0     0    1.06942    0   41    4.01958    1.06942  73.4%     -  379s
%      0     0    1.06942    0   36    4.01958    1.06942  73.4%     -  384s
%      0     0    1.06942    0   33    4.01958    1.06942  73.4%     -  387s
%      0     0    1.06942    0   33    4.01958    1.06942  73.4%     -  389s
%      0     0    1.06942    0   35    4.01958    1.06942  73.4%     -  394s
%      0     0    1.06942    0  101    4.01958    1.06942  73.4%     -  398s
%      0     0    1.06942    0   41    4.01958    1.06942  73.4%     -  406s
%      0     0    1.06942    0   42    4.01958    1.06942  73.4%     -  411s
%      0     0    1.06942    0   38    4.01958    1.06942  73.4%     -  417s
%      0     0    1.06942    0   33    4.01958    1.06942  73.4%     -  422s
%      0     0    1.06942    0   35    4.01958    1.06942  73.4%     -  427s
%      0     0    1.06942    0   35    4.01958    1.06942  73.4%     -  431s
%      0     2    1.06943    0   35    4.01958    1.06943  73.4%     -  442s
%      1     2    1.07282    1  134    4.01958    1.07282  73.3%   908  460s
%      3     2    1.07282    3  134    4.01958    1.07282  73.3%   309  470s
%      4     3    1.07339    4   85    4.01958    1.07339  73.3%   734  508s
%      5     4    1.07472    5   81    4.01958    1.07472  73.3%   859  533s
%      6     5    1.08088    6   62    4.01958    1.08088  73.1%   912  553s
%      7     5    1.08088    7   80    4.01958    1.08088  73.1%   783  558s
%      8     5    1.08088    8   80    4.01958    1.08088  73.1%   686  564s
%      9     6    1.08088    9   78    4.01958    1.08088  73.1%   610  574s
%     10     7    1.08552   10   75    4.01958    1.08552  73.0%   550  580s
%     11     7    1.08963   11   88    4.01958    1.08963  72.9%   500  585s
%     13     8    1.09101   13   97    4.01958    1.09101  72.9%   464  598s

% Cutting planes:
%   MIR: 1
%   GUB cover: 2
%   Zero half: 2

% Explored 14 nodes (108630 simplex iterations) in 600.10 seconds (184.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 4.01958 12.7196 

% Time limit reached
% Best objective 4.019579921429e+00, best bound 1.091011797772e+00, gap 72.8576%
% Solution is suboptimal

% Synthesized model in 839.1s:
% Variables
% 	production?24	in[0, 1.9007];
% 	sell?63	in[0, 3.9986];
% 	total?cost	in[94.9301, 111.273];
% Constraints
% 	production?24 + 14.6635*sell?63 + 1.46863*total?cost <= 156.789;
% end

% Normalized model:
% Variables
% 	production?24	in[0, 1.9007];
% 	sell?63	in[0, 3.9986];
% 	total?cost	in[94.9301, 111.273];
% Constraints
% 	production?24 + 14.6635*sell?63 + 1.46863*total?cost <= 156.789;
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
array[1..192] of var 0.0..998.453583: buy;
array[1..192] of var 0.0..3.998598: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.436761: cost;
array[1..192] of var -3.676296..3.074174: earn;
var 94.93008595..111.2727719881126: total_cost;
var -0.2881005132267466..9.264050069: total_earn;

constraint production[24] + 14.6635*sell[63] + 1.46863*total_cost <= 156.789;
% MiniZincWarning: model inconsistency detected
