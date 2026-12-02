% Solving problem input_P016M001I020_74_5_2292683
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

% Optimize a model with 143104 rows, 101948 columns and 1575686 nonzeros
% Model fingerprint: 0xadb701b5
% Variable types: 60858 continuous, 41090 integer (41090 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40560 rows and 0 columns
% Presolve time: 19.39s
% Presolved: 102544 rows, 101960 columns, 1500398 nonzeros
% Extracted 20272 lazy constraints
% Variable types: 60858 continuous, 41102 integer (41090 binary)
% Root relaxation presolved: 82272 rows, 101960 columns, 1459854 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0165734e+01   1.294697e+07   0.000000e+00     24s
%    20302   -1.3274803e-01   2.502654e+06   0.000000e+00     25s
%    55721    5.7517991e+02   5.747537e+03   0.000000e+00     30s
%    76267    5.7531490e+02   5.774434e+02   0.000000e+00     35s
%    79036    5.7548970e+02   3.895288e+03   0.000000e+00     41s
%    81646    5.7575474e+02   2.766159e+04   0.000000e+00     46s
%    85086    5.7622430e+02   8.268828e+03   0.000000e+00     51s
%    87966    5.7687591e+02   1.034196e+04   0.000000e+00     55s
%    91446    5.7791188e+02   2.108114e+04   0.000000e+00     60s
%    94476    5.7878357e+02   1.090895e+04   0.000000e+00     65s
%    98166    5.7982803e+02   2.137873e+04   0.000000e+00     70s
%   102076    5.8100107e+02   4.853376e+04   0.000000e+00     76s
%   105316    5.8204785e+02   2.569876e+04   0.000000e+00     80s
%   108996    5.8317701e+02   1.428697e+04   0.000000e+00     86s
%   112396    5.8402856e+02   1.439192e+04   0.000000e+00     90s
%   116306    5.8507647e+02   2.248177e+04   0.000000e+00     95s
%   119566    5.8612484e+02   1.411263e+04   0.000000e+00    100s
%   123206    5.8719926e+02   1.977038e+04   0.000000e+00    105s
%   127106    5.8847504e+02   1.164940e+04   0.000000e+00    111s
%   130186    5.8932365e+02   7.877917e+04   0.000000e+00    115s
%   133886    5.9062807e+02   1.393895e+05   0.000000e+00    120s
%   137516    5.9166029e+02   1.773968e+04   0.000000e+00    125s
%   141116    5.9236198e+02   3.318823e+04   0.000000e+00    130s
%   144806    5.9338276e+02   1.672962e+04   0.000000e+00    135s
%   148446    5.9414846e+02   2.931913e+04   0.000000e+00    140s
%   151966    5.9465020e+02   8.804962e+03   0.000000e+00    145s
%   154666    5.9503348e+02   2.895368e+04   0.000000e+00    151s
%   156956    5.9542249e+02   4.539346e+04   0.000000e+00    155s
%   159066    5.9591826e+02   3.596393e+04   0.000000e+00    160s
%   161666    5.9657560e+02   2.872434e+04   0.000000e+00    166s
%   164336    5.9713410e+02   7.222941e+03   0.000000e+00    171s
%   166366    5.9771201e+02   1.860355e+05   0.000000e+00    176s
%   168446    5.9818709e+02   1.380929e+04   0.000000e+00    181s
%   170586    5.9867261e+02   2.606895e+04   0.000000e+00    186s
%   172596    5.9908906e+02   4.272428e+04   0.000000e+00    190s
%   174566    5.9944216e+02   1.676352e+04   0.000000e+00    195s
%   176606    5.9957874e+02   4.606044e+02   0.000000e+00    201s
%   178076    5.9964560e+02   3.508100e+04   0.000000e+00    206s
%   179976    5.9972885e+02   8.603479e+02   0.000000e+00    211s
%   181196    5.9973165e+02   1.107036e+02   0.000000e+00    217s
%   182376    5.9994163e+02   1.578631e+02   0.000000e+00    221s
%   183266    5.9995601e+02   1.148127e+02   0.000000e+00    226s
%   184486    6.0014863e+02   7.686704e+02   0.000000e+00    231s
%   185426    6.0022440e+02   3.034945e+03   0.000000e+00    236s
%   186396    6.0027495e+02   2.323873e+03   0.000000e+00    241s
%   187546    6.0033097e+02   2.191220e+02   0.000000e+00    246s
%   188756    6.0041011e+02   7.673891e+01   0.000000e+00    251s
%   189706    6.0043346e+02   1.261799e+03   0.000000e+00    257s
%   190676    6.0044913e+02   2.452521e+01   0.000000e+00    260s
%   192446    6.0066597e+02   9.089443e-01   0.000000e+00    266s
%   193606    6.0066633e+02   9.411673e-01   0.000000e+00    270s
%   195216    6.0066634e+02   6.633284e-03   0.000000e+00    275s
%   196396    6.0066635e+02   4.635437e-03   0.000000e+00    280s
%   202310    1.0692835e+00   0.000000e+00   4.056191e-01    286s
%   203646    1.0692855e+00   1.004293e-02   0.000000e+00    291s
%   204376    1.0692859e+00   3.122950e-03   0.000000e+00    296s
%   204773    1.0692938e+00   0.000000e+00   0.000000e+00    299s
%   204773    1.0692938e+00   0.000000e+00   0.000000e+00    300s

% Root relaxation: objective 1.069294e+00, 204773 iterations, 279.35 seconds (192.17 work units)
% Total elapsed time = 300.26s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06929    0   85          -    1.06929      -     -  300s
%      0     0    1.06930    0   84          -    1.06930      -     -  352s
%      0     0    1.06931    0   79          -    1.06931      -     -  360s
%      0     0    1.06933    0   79          -    1.06933      -     -  361s
%      0     0    1.06933    0   79          -    1.06933      -     -  367s
%      0     0    1.06933    0   79          -    1.06933      -     -  372s
%      0     0    1.06933    0   79          -    1.06933      -     -  380s
% H    0     0                      20.0192854    1.06933  94.7%     -  404s
% H    0     0                      11.0182851    1.06933  90.3%     -  405s
% H    0     0                       3.0192849    1.06933  64.6%     -  412s
% H    0     0                       3.0182849    1.06933  64.6%     -  413s
%      0     2    1.06933    0   79    3.01828    1.06933  64.6%     -  417s
%      1     2    1.07270    1   83    3.01828    1.07270  64.5%  4303  446s
%      2     3    1.10408    2   82    3.01828    1.10408  63.4%  5374  480s
%      3     3    1.10408    3  129    3.01828    1.10408  63.4%  5682  508s
%      4     3    1.10408    4  127    3.01828    1.10408  63.4%  4294  510s
%      7     3    1.10408    7  127    3.01828    1.10408  63.4%  2458  516s
%      8     3    1.10408    8  129    3.01828    1.10408  63.4%  2152  520s
%      9     4    1.10408    9   95    3.01828    1.10408  63.4%  2191  532s
%     11     4    1.10408   11   96    3.01828    1.10408  63.4%  1793  536s
%     12     5    1.10408   12  102    3.01828    1.10408  63.4%  1662  540s
%     15     8    1.10408   15  109    3.01828    1.10408  63.4%  1330  549s
%     16     9    1.10408   16  109    3.01828    1.10408  63.4%  1247  551s
%     18    11    1.10408   18  114    3.01828    1.10408  63.4%  1109  555s
%     20    12    1.10814   20  121    3.01828    1.10408  63.4%  1193  578s
%     21    12    1.10814   21  123    3.01828    1.10408  63.4%  1136  581s
%     22    12    1.10814   22  122    3.01828    1.10408  63.4%  1085  585s

% Cutting planes:
%   MIR: 1
%   Zero half: 3

% Explored 24 nodes (228902 simplex iterations) in 600.06 seconds (477.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.01828 3.01928 11.0183 20.0193 

% Time limit reached
% Best objective 3.018284873643e+00, best bound 1.104076772582e+00, gap 63.4204%
% Solution is suboptimal

% Synthesized model in 862.8s:
% Variables
% 	cost?80	in[0, 1188.4];
% 	soc?140	in[2.65, 15.67];
% Constraints
% 	-0.873643*soc?140 + cost?80 <= -1;
% end

% Normalized model:
% Variables
% 	cost?80	in[0, 1188.4];
% 	soc?140	in[2.65, 15.67];
% Constraints
% 	cost?80 + -0.873643*soc?140 <= -1;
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
array[1..192] of var 0.0..1.8587: production;
array[1..192] of var 0.0..998.777256: buy;
array[1..192] of var 0.0..3.999697: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.402586: cost;
array[1..192] of var -0.422419..4.606036: earn;
var 76.968580672..98.59492134242095: total_cost;
var 27.12334630079062..37.85530303772892: total_earn;

constraint -0.873643*soc[140] + cost[80] <= -1;
% MiniZincWarning: model inconsistency detected
