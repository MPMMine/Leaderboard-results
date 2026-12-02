% Solving problem input_P016M001I022_50_1_2094565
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

% Optimize a model with 142560 rows, 101640 columns and 1199342 nonzeros
% Model fingerprint: 0xabd3bcb7
% Variable types: 60774 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19212.177006
% Presolve removed 40516 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 17.30s
% Presolved: 102056 rows, 101652 columns, 1124158 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40878 integer (40866 binary)
% Found heuristic solution: objective 19211.277006
% Root relaxation presolved: 81812 rows, 101652 columns, 1083670 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   1.050905e+07   0.000000e+00     23s
%    26045    1.0475705e+00   1.729562e+06   0.000000e+00     25s
%    43499    4.9510697e+02   2.997316e+06   0.000000e+00     30s
%    60670    5.8280167e+02   3.637656e+03   0.000000e+00     36s
%    77311    5.8291437e+02   8.735812e+02   0.000000e+00     40s
%    78447    5.8292136e+02   1.145181e+02   0.000000e+00     47s
%    78817    5.8292930e+02   7.013040e+01   0.000000e+00     50s
%    79567    5.8292930e+02   7.354391e+01   0.000000e+00     56s
%    80277    5.8294995e+02   1.518278e+02   0.000000e+00     62s
%    80907    5.8296567e+02   8.275514e+01   0.000000e+00     66s
%    81497    5.8306457e+02   8.295292e+01   0.000000e+00     70s
%    82007    5.8312222e+02   8.598450e+02   0.000000e+00     75s
%    82957    5.8322771e+02   1.367228e+03   0.000000e+00     82s
%    83517    5.8326320e+02   7.949338e+01   0.000000e+00     88s
%    83757    5.8327063e+02   1.932654e+03   0.000000e+00     90s
%    84217    5.8329140e+02   6.708395e+02   0.000000e+00     95s
%    84867    5.8331655e+02   5.122692e+02   0.000000e+00    102s
%    85387    5.8333340e+02   5.353245e+02   0.000000e+00    107s
%    85797    5.8334259e+02   7.668691e+02   0.000000e+00    111s
%    86537    5.8336223e+02   3.604362e+00   0.000000e+00    115s
%    87407    5.8336314e+02   4.618900e+00   0.000000e+00    120s
%    88407    5.8336376e+02   2.513237e+00   0.000000e+00    126s
%    89217    5.8336595e+02   1.235143e-02   0.000000e+00    131s
%    91648    1.0692545e+00   0.000000e+00   3.030119e-01    136s
%    92488    1.0692543e+00   0.000000e+00   2.616205e-01    141s
%    93295    1.0692570e+00   3.191726e-03   0.000000e+00    146s
%    93635    1.0692571e+00   4.238240e-03   0.000000e+00    150s
%    94065    1.0692571e+00   2.522984e-03   0.000000e+00    156s
%    94465    1.0692572e+00   1.827328e-03   0.000000e+00    162s
%    94775    1.0692573e+00   1.438156e-03   0.000000e+00    165s
%    95225    1.0692576e+00   2.380851e-02   0.000000e+00    171s
%    95515    1.0692578e+00   2.301732e-03   0.000000e+00    176s
%    95805    1.0692580e+00   2.877064e-03   0.000000e+00    182s
%    96115    1.0692582e+00   1.547709e-03   0.000000e+00    188s
%    96255    1.0692583e+00   1.754242e-03   0.000000e+00    191s
%    96555    1.0692584e+00   8.785758e-04   0.000000e+00    198s
%    96695    1.0692585e+00   2.017566e-02   0.000000e+00    202s
%    96985    1.0692587e+00   2.541835e-03   0.000000e+00    208s
%    97135    1.0692588e+00   2.435785e-03   0.000000e+00    212s
%    97275    1.0692589e+00   2.140186e-03   0.000000e+00    216s
%    97565    1.0692590e+00   2.037204e-03   0.000000e+00    222s
%    97715    1.0692591e+00   1.624431e-03   0.000000e+00    226s
%    98005    1.0692593e+00   2.093476e-03   0.000000e+00    232s
%    98285    1.0692595e+00   1.202934e-03   0.000000e+00    238s
%    98425    1.0692596e+00   2.630236e-02   0.000000e+00    241s
%    98695    1.0692597e+00   9.723620e-04   0.000000e+00    246s
%    98975    1.0692600e+00   4.097660e-03   0.000000e+00    252s
%    99255    1.0692601e+00   1.043382e-03   0.000000e+00    257s
%    99535    1.0692602e+00   2.918241e-03   0.000000e+00    263s
%    99665    1.0692603e+00   9.016287e-04   0.000000e+00    265s
%    99915    1.0692605e+00   9.016287e-04   0.000000e+00    270s
%   100175    1.0692606e+00   8.273719e-04   0.000000e+00    275s
%   100435    1.0692608e+00   9.682402e-03   0.000000e+00    280s
%   100715    1.0692616e+00   1.531041e-02   0.000000e+00    286s
%   100995    1.0692633e+00   4.559519e-03   0.000000e+00    291s
%   101275    1.0692654e+00   1.178530e-02   0.000000e+00    296s
%   101555    1.0692688e+00   6.591816e-05   0.000000e+00    302s
%   101645    1.0692644e+00   0.000000e+00   0.000000e+00    303s
%   101645    1.0692644e+00   0.000000e+00   0.000000e+00    303s

% Root relaxation: objective 1.069264e+00, 101645 iterations, 284.21 seconds (78.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06926    0   55 19211.2770    1.06926   100%     -  305s
% H    0     0                      11.0192506    1.06926  90.3%     -  306s
%      0     0    1.06927    0   19   11.01925    1.06927  90.3%     -  339s
%      0     0    1.06927    0   17   11.01925    1.06927  90.3%     -  389s
% H    0     0                       3.0193451    1.06928  64.6%     -  395s
%      0     0    1.06928    0   15    3.01935    1.06928  64.6%     -  397s
%      0     0    1.06928    0   12    3.01935    1.06928  64.6%     -  401s
%      0     0    1.06928    0    7    3.01935    1.06928  64.6%     -  404s
%      0     0    1.06928    0    9    3.01935    1.06928  64.6%     -  405s
%      0     0    1.06928    0   11    3.01935    1.06928  64.6%     -  410s
%      0     0    1.06928    0   13    3.01935    1.06928  64.6%     -  413s
%      0     0    1.06928    0   15    3.01935    1.06928  64.6%     -  419s
%      0     0    1.07317    0   87    3.01935    1.07317  64.5%     -  427s
%      0     0    1.07317    0   89    3.01935    1.07317  64.5%     -  437s
%      0     0    1.07317    0   87    3.01935    1.07317  64.5%     -  441s
%      0     0    1.07317    0   85    3.01935    1.07317  64.5%     -  449s
%      0     0    1.07381    0   14    3.01935    1.07381  64.4%     -  462s
%      0     0    1.07381    0   14    3.01935    1.07381  64.4%     -  464s
%      0     0    1.07381    0   16    3.01935    1.07381  64.4%     -  469s
%      0     0    1.07382    0   16    3.01935    1.07382  64.4%     -  472s
%      0     0    1.07760    0   19    3.01935    1.07760  64.3%     -  478s
%      0     0    1.11926    0   15    3.01935    1.11926  62.9%     -  482s
%      0     0    1.11927    0   14    3.01935    1.11927  62.9%     -  487s
% H    0     0                       2.0192582    1.11927  44.6%     -  503s
%      0     0    1.11927    0    7    2.01926    1.11927  44.6%     -  512s
%      0     2    1.11927    0    7    2.01926    1.11927  44.6%     -  520s
%      5     7    1.11927    4   50    2.01926    1.11927  44.6%  22.0  525s
%      9    10    1.11927    7   49    2.01926    1.11927  44.6%  13.7  530s
%     12    10    1.11927   10   52    2.01926    1.11927  44.6%  14.3  535s

% Cutting planes:
%   MIR: 3
%   GUB cover: 1
%   Zero half: 2

% Explored 14 nodes (103251 simplex iterations) in 600.08 seconds (297.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.01926 3.01935 11.0193 ... 19212.2

% Time limit reached
% Warning: max constraint violation (5.3322e-08) exceeds tolerance
% Best objective 2.019258236364e+00, best bound 1.119271360074e+00, gap 44.5702%
% Solution is suboptimal

% Synthesized model in 798.7s:
% Variables
% 	buy?3	in[0, 998.724];
% Constraints
% 	buy?3 <= 1.23636;
% end

% Normalized model:
% Variables
% 	buy?3	in[0, 998.724];
% Constraints
% 	buy?3 <= 1.23636;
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
array[1..192] of var 0.0..2.108: production;
array[1..192] of var 0.0..998.723671: buy;
array[1..192] of var 0.0..3.999273: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.348232: cost;
array[1..192] of var -0.161138..4.888809: earn;
var 78.76558881..101.8215090140754: total_cost;
var 33.67605994..45.58717492715983: total_earn;

constraint buy[3] <= 1.23636;
% MiniZincWarning: model inconsistency detected
