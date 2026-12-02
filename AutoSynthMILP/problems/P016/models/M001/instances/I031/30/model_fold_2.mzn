% Solving problem input_P016M001I031_30_2_2472300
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

% Optimize a model with 143152 rows, 102130 columns and 894082 nonzeros
% Model fingerprint: 0xdf8d42a8
% Variable types: 61152 continuous, 40978 integer (40978 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18898.862645
% Presolve removed 40768 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40756 rows and 0 columns
% Presolve time: 10.89s
% Presolved: 102396 rows, 102142 columns, 818430 nonzeros
% Extracted 20370 lazy constraints
% Variable types: 61152 continuous, 40990 integer (40978 binary)
% Root relaxation presolved: 82026 rows, 102142 columns, 777690 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0263636e+01   7.894406e+06   0.000000e+00     15s
%     5506   -1.3258408e+01   4.478444e+06   0.000000e+00     15s
%    46278    6.3102839e+02   4.170962e+06   0.000000e+00     20s
%    65549    6.8855384e+02   5.691537e+04   0.000000e+00     25s
%    78019    6.8873348e+02   1.256358e+04   0.000000e+00     30s
%    78767    6.8874409e+02   1.284084e+02   0.000000e+00     36s
%    79407    6.8874868e+02   9.771235e+03   0.000000e+00     41s
%    79887    6.8876637e+02   1.971520e+02   0.000000e+00     46s
%    80747    6.8879198e+02   6.885025e+01   0.000000e+00     51s
%    81597    6.8893768e+02   1.149759e+02   0.000000e+00     56s
%    82357    6.8898118e+02   5.347600e+01   0.000000e+00     60s
%    83017    6.8902904e+02   4.992642e+01   0.000000e+00     67s
%    83507    6.8905974e+02   5.212821e+01   0.000000e+00     71s
%    83897    6.8916262e+02   2.733254e+00   0.000000e+00     75s
%    84327    6.8916912e+02   2.361110e+00   0.000000e+00     80s
%    84747    6.8917161e+02   1.560147e+00   0.000000e+00     85s
%    85217    6.8917220e+02   4.169214e-03   0.000000e+00     91s
%    85597    6.8917221e+02   2.197470e-04   0.000000e+00     96s
%    89526    1.0693793e+00   0.000000e+00   4.677092e+00    101s
%    90226    1.0693792e+00   0.000000e+00   7.333270e+00    106s
%    90806    1.0693790e+00   0.000000e+00   6.137338e-01    110s
%    91516    1.0693789e+00   0.000000e+00   1.722685e-02    116s
%    92216    1.0693830e+00   9.152657e-02   0.000000e+00    121s
%    92456    1.0693830e+00   5.666983e-03   0.000000e+00    125s
%    92826    1.0693830e+00   5.798791e-03   0.000000e+00    132s
%    93096    1.0693831e+00   1.129288e-03   0.000000e+00    136s
%    93366    1.0693833e+00   1.129288e-03   0.000000e+00    140s
%    93746    1.0693833e+00   1.312202e-02   0.000000e+00    146s
%    94016    1.0693834e+00   1.571080e-03   0.000000e+00    151s
%    94416    1.0693835e+00   2.687865e-03   0.000000e+00    157s
%    94676    1.0693836e+00   1.529222e-03   0.000000e+00    161s
%    94956    1.0693838e+00   1.260167e-02   0.000000e+00    166s
%    95216    1.0693839e+00   1.078320e-03   0.000000e+00    171s
%    95476    1.0693839e+00   9.814503e-04   0.000000e+00    175s
%    95866    1.0693841e+00   7.053775e-04   0.000000e+00    182s
%    96126    1.0693842e+00   1.346601e-03   0.000000e+00    187s
%    96386    1.0693843e+00   7.160401e-04   0.000000e+00    192s
%    96626    1.0693844e+00   6.710180e-04   0.000000e+00    196s
%    96866    1.0693845e+00   6.648705e-04   0.000000e+00    201s
%    97216    1.0693846e+00   6.710180e-04   0.000000e+00    207s
%    97456    1.0693847e+00   6.710180e-04   0.000000e+00    212s
%    97696    1.0693848e+00   1.020903e-03   0.000000e+00    217s
%    97926    1.0693848e+00   1.414192e-03   0.000000e+00    221s
%    98156    1.0693849e+00   6.714542e-04   0.000000e+00    226s
%    98396    1.0693850e+00   1.760085e-03   0.000000e+00    231s
%    98746    1.0693851e+00   6.675272e-04   0.000000e+00    237s
%    98986    1.0693852e+00   6.675272e-04   0.000000e+00    241s
%    99336    1.0693854e+00   6.753025e-04   0.000000e+00    247s
%    99566    1.0693855e+00   6.753025e-04   0.000000e+00    251s
%    99896    1.0693856e+00   6.474112e-04   0.000000e+00    256s
%   100206    1.0693857e+00   6.535363e-04   0.000000e+00    261s
%   100506    1.0693858e+00   6.535363e-04   0.000000e+00    266s
%   100806    1.0693859e+00   6.535363e-04   0.000000e+00    271s
%   101106    1.0693859e+00   6.535363e-04   0.000000e+00    276s
%   101406    1.0693860e+00   6.535363e-04   0.000000e+00    281s
%   101706    1.0693861e+00   6.535363e-04   0.000000e+00    286s
%   102006    1.0693862e+00   6.535363e-04   0.000000e+00    291s
%   102304    1.0693929e+00   0.000000e+00   0.000000e+00    295s
%   102304    1.0693929e+00   0.000000e+00   0.000000e+00    295s

% Root relaxation: objective 1.069393e+00, 102304 iterations, 283.11 seconds (71.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06939    0   41 18898.8626    1.06939   100%     -  296s
% H    0     0                      10.0193762    1.06939  89.3%     -  297s
% H    0     0                       4.0193887    1.06939  73.4%     -  300s
%      0     0    1.06939    0   32    4.01939    1.06939  73.4%     -  303s
%      0     0    1.06940    0   29    4.01939    1.06940  73.4%     -  314s
%      0     0    1.06940    0   31    4.01939    1.06940  73.4%     -  317s
%      0     0    1.06940    0   33    4.01939    1.06940  73.4%     -  320s
%      0     0    1.06941    0   35    4.01939    1.06941  73.4%     -  322s
%      0     0    1.06941    0   35    4.01939    1.06941  73.4%     -  324s
%      0     0    1.06941    0   35    4.01939    1.06941  73.4%     -  327s
%      0     0    1.06941    0   35    4.01939    1.06941  73.4%     -  330s
%      0     2    1.06941    0   35    4.01939    1.06941  73.4%     -  341s
%      1     2    1.07280    1  110    4.01939    1.07280  73.3%  4600  357s
%      2     2    1.07337    2   99    4.01939    1.07337  73.3%  4750  378s
%      3     2    1.07337    3   97    4.01939    1.07337  73.3%  3169  381s
%      4     3    1.07417    4   87    4.01939    1.07417  73.3%  3459  398s
%      5     4    1.07899    5   85    4.01939    1.07899  73.2%  3521  413s
%      6     4    1.07899    6   85    4.01939    1.07899  73.2%  2935  418s
%      7     4    1.08007    7   78    4.01939    1.08007  73.1%  3102  456s
%      8     5    1.08142    8   55    4.01939    1.08142  73.1%  3135  490s
%      9     6    1.08754    9   70    4.01939    1.08754  72.9%  3305  549s
%     10     7    1.09375   10   33    4.01939    1.09375  72.8%  3184  568s

% Cutting planes:
%   MIR: 1
%   Zero half: 5

% Explored 11 nodes (134456 simplex iterations) in 600.07 seconds (251.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 4.01939 10.0194 18898.9 

% Time limit reached
% Best objective 4.019388721925e+00, best bound 1.093750448746e+00, gap 72.7881%
% Solution is suboptimal

% Synthesized model in 1075.1s:
% Variables
% 	production?137	in[0, 2.2612];
% 	sell?121	in[0, 3.99943];
% 	total?cost	in[81.5551, 99.4856];
% Constraints
% 	-3.9783*production?137 + 3.73136*sell?121 <= 0;
% 	-0.0122616*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	production?137	in[0, 2.2612];
% 	sell?121	in[0, 3.99943];
% 	total?cost	in[81.5551, 99.4856];
% Constraints
% 	-3.9783*production?137 + 3.73136*sell?121 <= 0;
% 	-0.0122616*total?cost <= -1;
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
array[1..192] of var 0.0..998.802675: buy;
array[1..192] of var 0.0..3.999432: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.072774: cost;
array[1..192] of var 0.0..4.162227: earn;
var 81.555116858..99.48561924701897: total_cost;
var 27.870582831..35.92501730623579: total_earn;

constraint -3.9783*production[137] + 3.73136*sell[121] <= 0;
constraint -0.0122616*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
