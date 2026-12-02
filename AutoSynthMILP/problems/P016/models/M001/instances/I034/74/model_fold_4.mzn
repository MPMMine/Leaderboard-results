% Solving problem input_P016M001I034_74_4_2400585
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

% Optimize a model with 144476 rows, 102928 columns and 1593984 nonzeros
% Model fingerprint: 0xb5f9228a
% Variable types: 61446 continuous, 41482 integer (41482 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19867.619207
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 23.01s
% Presolved: 103524 rows, 102940 columns, 1517968 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41494 integer (41482 binary)
% Found heuristic solution: objective 19866.719207
% Root relaxation presolved: 83056 rows, 102940 columns, 1477032 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.383302e+07   0.000000e+00     30s
%     6560   -1.2880948e+01   3.841152e+06   0.000000e+00     30s
%    42430    5.2586248e+02   1.323078e+06   0.000000e+00     35s
%    72033    5.6782817e+02   7.336167e+03   0.000000e+00     40s
%    77417    5.6787586e+02   5.858656e+03   0.000000e+00     45s
%    78895    5.6792412e+02   4.043793e+03   0.000000e+00     51s
%    80815    5.6804322e+02   2.908493e+04   0.000000e+00     55s
%    82745    5.6819506e+02   3.558088e+04   0.000000e+00     62s
%    83785    5.6837999e+02   2.822685e+03   0.000000e+00     66s
%    85155    5.6845781e+02   1.621387e+04   0.000000e+00     71s
%    86875    5.6856336e+02   8.679375e+04   0.000000e+00     76s
%    88485    5.6872421e+02   2.468975e+03   0.000000e+00     81s
%    90485    5.6882857e+02   1.311231e+04   0.000000e+00     86s
%    91895    5.6885996e+02   7.635233e+03   0.000000e+00     91s
%    94315    5.6911137e+02   1.772880e+05   0.000000e+00     96s
%    96065    5.6931113e+02   5.096014e+04   0.000000e+00    101s
%    98175    5.6953566e+02   2.212593e+04   0.000000e+00    106s
%    99825    5.6977599e+02   5.603398e+04   0.000000e+00    110s
%   102735    5.7010249e+02   6.062664e+03   0.000000e+00    116s
%   104735    5.7016139e+02   1.327892e+04   0.000000e+00    121s
%   107215    5.7031821e+02   4.354409e+03   0.000000e+00    126s
%   110125    5.7039574e+02   1.588997e+04   0.000000e+00    130s
%   111725    5.7043019e+02   2.151737e+03   0.000000e+00    136s
%   113125    5.7048286e+02   4.158173e+03   0.000000e+00    141s
%   114625    5.7051781e+02   2.803443e+03   0.000000e+00    146s
%   115825    5.7057717e+02   2.758366e+02   0.000000e+00    150s
%   117285    5.7061238e+02   7.293462e+02   0.000000e+00    156s
%   118225    5.7064338e+02   5.461895e+02   0.000000e+00    160s
%   119535    5.7069692e+02   2.000455e+02   0.000000e+00    165s
%   120675    5.7075201e+02   1.027612e+04   0.000000e+00    170s
%   121695    5.7079196e+02   5.472410e+02   0.000000e+00    176s
%   122905    5.7085968e+02   9.695850e+03   0.000000e+00    181s
%   123955    5.7089740e+02   8.698176e+02   0.000000e+00    186s
%   125155    5.7096349e+02   1.154882e+04   0.000000e+00    190s
%   127105    5.7107453e+02   5.511172e+03   0.000000e+00    196s
%   127985    5.7109742e+02   9.829577e+01   0.000000e+00    201s
%   129155    5.7113692e+02   6.127940e+03   0.000000e+00    207s
%   129945    5.7115706e+02   4.831743e+03   0.000000e+00    210s
%   130545    5.7117153e+02   5.428128e+02   0.000000e+00    215s
%   131575    5.7120302e+02   8.012549e+01   0.000000e+00    221s
%   132115    5.7121024e+02   7.421482e+02   0.000000e+00    226s
%   132855    5.7131162e+02   1.593880e+04   0.000000e+00    230s
%   133885    5.7141159e+02   5.629427e+04   0.000000e+00    236s
%   134705    5.7148362e+02   1.876705e+03   0.000000e+00    241s
%   135475    5.7150704e+02   1.039304e+02   0.000000e+00    245s
%   136765    5.7161693e+02   8.418840e+01   0.000000e+00    251s
%   137775    5.7180782e+02   4.161064e+03   0.000000e+00    255s
%   139245    5.7204067e+02   6.289693e+02   0.000000e+00    260s
%   143019    1.0694811e+00   1.005885e-03   0.000000e+00    266s
%   143082    1.0694868e+00   0.000000e+00   0.000000e+00    267s
%   143082    1.0694868e+00   0.000000e+00   0.000000e+00    267s

% Root relaxation: objective 1.069487e+00, 143082 iterations, 242.43 seconds (112.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   79 19866.7192    1.06949   100%     -  268s
% H    0     0                      10.0194763    1.06949  89.3%     -  269s
% H    0     0                       9.0194848    1.06949  88.1%     -  270s
% H    0     0                       9.0164848    1.06949  88.1%     -  271s
%      0     0    1.06949    0   79    9.01648    1.06949  88.1%     -  276s
%      0     0    1.06950    0   85    9.01648    1.06950  88.1%     -  285s
%      0     0    1.06950    0   84    9.01648    1.06950  88.1%     -  293s
% H    0     0                       8.1194856    1.06952  86.8%     -  299s
%      0     0    1.06952    0   79    8.11949    1.06952  86.8%     -  304s
% H    0     0                       8.1174856    1.06952  86.8%     -  305s
%      0     0    1.06952    0   79    8.11749    1.06952  86.8%     -  307s
%      0     0    1.06952    0   79    8.11749    1.06952  86.8%     -  314s
% H    0     0                       7.0194858    1.06952  84.8%     -  367s
%      0     2    1.06953    0   79    7.01949    1.06953  84.8%     -  372s
%      1     2    1.07290    1  150    7.01949    1.07290  84.7%  4699  435s
%      2     3    1.07547    2  119    7.01949    1.07547  84.7%  4310  497s
%      3     4    1.07633    3  109    7.01949    1.07633  84.7%  3033  508s
%      4     4    1.07633    4  109    7.01949    1.07633  84.7%  2275  513s
%      5     5    1.07747    5   38    7.01949    1.07747  84.7%  2569  558s
%      6     6    1.08943    6  105    7.01949    1.08943  84.5%  2436  584s

% Cutting planes:
%   MIR: 1
%   Zero half: 3

% Explored 7 nodes (157912 simplex iterations) in 600.09 seconds (281.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 7.01949 8.11749 8.11949 ... 19867.6

% Time limit reached
% Best objective 7.019485777343e+00, best bound 1.089425405536e+00, gap 84.4800%
% Solution is suboptimal

% Synthesized model in 967.2s:
% Variables
% 	buy?93	in[0, 998.815];
% 	cost?56	in[0, 1187.65];
% 	earn?136	in[0, 4.34265];
% 	soc?139	in[2.65, 15.67];
% 	soc?33	in[2.65, 15.67];
% 	total?cost	in[81.6715, 105.236];
% Constraints
% 	buy?93 + -0.482036*soc?33 <= -1;
% 	-0.308693*soc?139 + cost?56 <= 0;
% 	7.89316*earn?136 + -0.093455*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?93	in[0, 998.815];
% 	cost?56	in[0, 1187.65];
% 	earn?136	in[0, 4.34265];
% 	soc?139	in[2.65, 15.67];
% 	soc?33	in[2.65, 15.67];
% 	total?cost	in[81.6715, 105.236];
% Constraints
% 	buy?93 + -0.482036*soc?33 <= -1;
% 	cost?56 + -0.308693*soc?139 <= 0;
% 	7.89316*earn?136 + -0.093455*total?cost <= 0;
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
array[1..192] of var 0.0..2.2576: production;
array[1..192] of var 0.0..998.815212: buy;
array[1..192] of var 0.0..3.998973: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.652721: cost;
array[1..192] of var 0.0..4.34265: earn;
var 81.671504889..105.2363430065203: total_cost;
var 34.374292032..49.24952492276056: total_earn;

constraint buy[93] + -0.482036*soc[33] <= -1;
constraint -0.308693*soc[139] + cost[56] <= 0;
constraint 7.89316*earn[136] + -0.093455*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
