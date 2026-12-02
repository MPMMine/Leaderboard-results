% Solving problem input_P016M001I031_10_2_2250817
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

% Optimize a model with 142862 rows, 101990 columns and 581518 nonzeros
% Model fingerprint: 0x7ceb9a16
% Variable types: 61152 continuous, 40838 integer (40838 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18082.419432
% Presolve removed 40768 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40756 rows and 0 columns
% Presolve time: 11.75s
% Presolved: 102106 rows, 102002 columns, 505866 nonzeros
% Extracted 20370 lazy constraints
% Variable types: 61152 continuous, 40850 integer (40838 binary)
% Found heuristic solution: objective 18071.419432
% Root relaxation presolved: 81736 rows, 102002 columns, 465126 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0263636e+01   5.159650e+06   0.000000e+00     16s
%    45126    3.3340306e+02   8.128011e+06   0.000000e+00     20s
%    78012    5.1032902e+02   4.122036e+03   0.000000e+00     25s
%    79972    5.1037510e+02   8.125454e+01   0.000000e+00     31s
%    80522    5.1038721e+02   8.702719e+01   0.000000e+00     36s
%    81262    5.1048632e+02   2.770032e+02   0.000000e+00     41s
%    82002    5.1058664e+02   2.301310e+02   0.000000e+00     46s
%    82652    5.1069450e+02   9.601513e-01   0.000000e+00     52s
%    82992    5.1069602e+02   3.583060e-01   0.000000e+00     55s
%    83702    5.1069675e+02   1.385515e-02   0.000000e+00     61s
%    84102    5.1069675e+02   6.024390e-04   0.000000e+00     66s
%    84566    5.1069675e+02   0.000000e+00   0.000000e+00     71s
%    87686    1.0693770e+00   0.000000e+00   4.668361e+00     76s
%    88356    1.0693767e+00   0.000000e+00   3.325825e+00     81s
%    88836    1.0693765e+00   0.000000e+00   5.410901e-01     85s
%    89477    1.0693830e+00   6.011275e-04   0.000000e+00     91s
%    89827    1.0693830e+00   9.577958e-04   0.000000e+00     96s
%    90197    1.0693832e+00   5.109500e-04   0.000000e+00    102s
%    90477    1.0693833e+00   5.025062e-04   0.000000e+00    106s
%    90837    1.0693833e+00   7.601014e-04   0.000000e+00    112s
%    91197    1.0693833e+00   5.025062e-04   0.000000e+00    118s
%    91377    1.0693833e+00   6.806524e-04   0.000000e+00    121s
%    91557    1.0693834e+00   5.025062e-04   0.000000e+00    128s
%    91737    1.0693834e+00   9.409615e-04   0.000000e+00    135s
%    91917    1.0693835e+00   5.025062e-04   0.000000e+00    141s
%    92097    1.0693835e+00   5.025062e-04   0.000000e+00    148s
%    92277    1.0693835e+00   7.554690e-03   0.000000e+00    154s
%    92457    1.0693836e+00   5.025062e-04   0.000000e+00    160s
%    92777    1.0693836e+00   5.085756e-04   0.000000e+00    166s
%    93097    1.0693837e+00   5.305239e-04   0.000000e+00    172s
%    93417    1.0693837e+00   5.703406e-04   0.000000e+00    178s
%    93577    1.0693837e+00   5.025062e-04   0.000000e+00    181s
%    93897    1.0693838e+00   5.025062e-04   0.000000e+00    187s
%    94057    1.0693838e+00   5.025062e-04   0.000000e+00    191s
%    94377    1.0693839e+00   5.017721e-04   0.000000e+00    198s
%    94537    1.0693839e+00   5.010567e-04   0.000000e+00    202s
%    94697    1.0693840e+00   5.025062e-04   0.000000e+00    206s
%    94857    1.0693840e+00   5.025062e-04   0.000000e+00    210s
%    95177    1.0693841e+00   5.025062e-04   0.000000e+00    220s
%    95337    1.0693841e+00   5.025062e-04   0.000000e+00    227s
%    95497    1.0693841e+00   5.025062e-04   0.000000e+00    233s
%    95657    1.0693842e+00   5.025062e-04   0.000000e+00    239s
%    95817    1.0693842e+00   5.025062e-04   0.000000e+00    245s
%    95977    1.0693842e+00   5.025062e-04   0.000000e+00    252s
%    96117    1.0693843e+00   5.864880e-04   0.000000e+00    258s
%    96257    1.0693843e+00   5.025062e-04   0.000000e+00    264s
%    96397    1.0693843e+00   5.025062e-04   0.000000e+00    270s
%    96537    1.0693843e+00   5.025062e-04   0.000000e+00    275s
%    96677    1.0693844e+00   5.025062e-04   0.000000e+00    281s
%    96817    1.0693844e+00   5.025062e-04   0.000000e+00    287s
%    96957    1.0693844e+00   5.025062e-04   0.000000e+00    293s
%    97097    1.0693844e+00   5.025062e-04   0.000000e+00    298s
%    97237    1.0693845e+00   4.992414e-04   0.000000e+00    303s
%    97377    1.0693845e+00   5.025062e-04   0.000000e+00    308s
%    97517    1.0693845e+00   5.022290e-04   0.000000e+00    314s
%    97657    1.0693845e+00   5.025062e-04   0.000000e+00    320s
%    97797    1.0693846e+00   5.025062e-04   0.000000e+00    326s
%    97937    1.0693846e+00   5.025062e-04   0.000000e+00    331s
%    98077    1.0693847e+00   5.025062e-04   0.000000e+00    337s
%    98217    1.0693847e+00   9.427758e-04   0.000000e+00    342s
%    98357    1.0693847e+00   5.025062e-04   0.000000e+00    348s
%    98497    1.0693848e+00   5.967627e-04   0.000000e+00    355s
%    98637    1.0693848e+00   5.025062e-04   0.000000e+00    361s
%    98777    1.0693848e+00   5.025062e-04   0.000000e+00    367s
%    98907    1.0693848e+00   5.025062e-04   0.000000e+00    372s
%    99027    1.0693848e+00   5.025062e-04   0.000000e+00    378s
%    99147    1.0693849e+00   5.025062e-04   0.000000e+00    384s
%    99267    1.0693849e+00   5.025062e-04   0.000000e+00    390s
%    99387    1.0693849e+00   5.025062e-04   0.000000e+00    396s
%    99507    1.0693849e+00   5.025062e-04   0.000000e+00    402s
%    99627    1.0693850e+00   6.835534e-04   0.000000e+00    408s
%    99747    1.0693850e+00   5.025062e-04   0.000000e+00    414s
%    99867    1.0693850e+00   5.025062e-04   0.000000e+00    420s
%    99987    1.0693850e+00   5.025062e-04   0.000000e+00    427s
%   100107    1.0693850e+00   5.025062e-04   0.000000e+00    433s
%   100227    1.0693851e+00   6.769335e-04   0.000000e+00    439s
%   100347    1.0693851e+00   5.025062e-04   0.000000e+00    445s
%   100467    1.0693851e+00   5.025062e-04   0.000000e+00    452s
%   100597    1.0693852e+00   5.025062e-04   0.000000e+00    458s
%   100717    1.0693852e+00   5.025062e-04   0.000000e+00    461s
%   100957    1.0693853e+00   5.025062e-04   0.000000e+00    466s
%   101317    1.0693853e+00   5.025062e-04   0.000000e+00    471s
%   101797    1.0693854e+00   5.025062e-04   0.000000e+00    475s
%   102365    1.0693906e+00   0.000000e+00   0.000000e+00    480s
%   102365    1.0693906e+00   0.000000e+00   0.000000e+00    480s

% Root relaxation: objective 1.069391e+00, 102365 iterations, 466.81 seconds (69.98 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06939    0   21 18071.4194    1.06939   100%     -  481s
% H    0     0                       8.0193793    1.06939  86.7%     -  481s
% H    0     0                       8.0153793    1.06939  86.7%     -  484s
%      0     0    1.06939    0   20    8.01538    1.06939  86.7%     -  486s
% H    0     0                       7.0193794    1.06940  84.8%     -  488s
% H    0     0                       7.0153794    1.06940  84.8%     -  488s
% H    0     0                       4.1193831    1.06940  74.0%     -  492s
%      0     0    1.06940    0   15    4.11938    1.06940  74.0%     -  494s
%      0     0    1.06940    0   15    4.11938    1.06940  74.0%     -  498s
%      0     0    1.06940    0   15    4.11938    1.06940  74.0%     -  501s
%      0     0    1.06940    0   15    4.11938    1.06940  74.0%     -  502s
%      0     0    1.06940    0   15    4.11938    1.06940  74.0%     -  504s
%      0     0    1.06940    0   16    4.11938    1.06940  74.0%     -  506s
%      0     0    1.06940    0   17    4.11938    1.06940  74.0%     -  509s
% H    0     0                       4.0193810    1.06940  73.4%     -  519s
% H    0     0                       3.0193820    1.06940  64.6%     -  519s
%      0     0    1.06940    0   17    3.01938    1.06940  64.6%     -  523s
% H    0     0                       2.0193848    1.06940  47.0%     -  529s
%      0     2    1.06940    0   17    2.01938    1.06940  47.0%     -  534s
%      1     2    1.07279    1   84    2.01938    1.07279  46.9%  3560  580s

% Cutting planes:
%   MIR: 1
%   Zero half: 6

% Explored 2 nodes (106220 simplex iterations) in 600.02 seconds (124.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.01938 3.01938 4.01938 ... 18082.4

% Time limit reached
% Best objective 2.019384817148e+00, best bound 1.072794899549e+00, gap 46.8752%
% Solution is suboptimal

% Synthesized model in 949.0s:
% Variables
% 	buy?58	in[0, 998.657];
% Constraints
% 	buy?58 <= 1.81715;
% end

% Normalized model:
% Variables
% 	buy?58	in[0, 998.657];
% Constraints
% 	buy?58 <= 1.81715;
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
array[1..192] of var 0.0..2.243971: production;
array[1..192] of var 0.0..998.65707: buy;
array[1..192] of var 0.0..3.999432: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.626381: cost;
array[1..192] of var 0.0..4.124078: earn;
var 86.018639344..99.23074325722833: total_cost;
var 29.369719833..35.92501730623579: total_earn;

constraint buy[58] <= 1.81715;
% MiniZincWarning: model inconsistency detected
