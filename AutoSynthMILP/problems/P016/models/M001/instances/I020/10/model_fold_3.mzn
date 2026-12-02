% Solving problem input_P016M001I020_10_3_2273592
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

% Optimize a model with 142176 rows, 101500 columns and 578788 nonzeros
% Model fingerprint: 0x6d5990ee
% Variable types: 60858 continuous, 40642 integer (40642 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17414.169468
% Presolve removed 40572 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40560 rows and 0 columns
% Presolve time: 14.47s
% Presolved: 101616 rows, 101512 columns, 503500 nonzeros
% Extracted 20272 lazy constraints
% Variable types: 60858 continuous, 40654 integer (40642 binary)
% Found heuristic solution: objective 17374.169468
% Root relaxation presolved: 81344 rows, 101512 columns, 462956 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0165734e+01   5.060372e+06   0.000000e+00     20s
%     2737   -1.5895604e+01   4.451801e+06   0.000000e+00     20s
%    42155    2.2537813e+02   1.337934e+07   0.000000e+00     25s
%    58577    5.1712896e+02   2.039819e+04   0.000000e+00     31s
%    78416    5.1735835e+02   2.716729e+04   0.000000e+00     36s
%    79464    5.1737106e+02   1.258025e+04   0.000000e+00     40s
%    80054    5.1739921e+02   9.877607e+01   0.000000e+00     46s
%    80524    5.1741408e+02   1.072028e+02   0.000000e+00     50s
%    81604    5.1751831e+02   5.534782e+01   0.000000e+00     57s
%    82064    5.1758284e+02   7.355623e+01   0.000000e+00     60s
%    82784    5.1764218e+02   5.518585e+01   0.000000e+00     66s
%    83314    5.1767345e+02   6.453542e+01   0.000000e+00     70s
%    83874    5.1769107e+02   1.240256e+00   0.000000e+00     76s
%    84174    5.1769210e+02   5.226042e-01   0.000000e+00     80s
%    84644    5.1769228e+02   4.067338e-04   0.000000e+00     87s
%    84824    5.1769228e+02   4.067338e-04   0.000000e+00     90s
%    86531    1.0862737e+00   0.000000e+00   6.191731e+04     96s
%    87281    1.0692789e+00   0.000000e+00   2.760845e+00    101s
%    87851    1.0692788e+00   0.000000e+00   1.881470e-02    105s
%    88161    1.0692850e+00   2.546485e-03   0.000000e+00    110s
%    88631    1.0692850e+00   8.124180e-04   0.000000e+00    117s
%    88991    1.0692851e+00   6.369480e-03   0.000000e+00    122s
%    89351    1.0692852e+00   5.672896e-04   0.000000e+00    127s
%    89711    1.0692853e+00   5.672896e-04   0.000000e+00    133s
%    89891    1.0692853e+00   5.672896e-04   0.000000e+00    136s
%    90241    1.0692854e+00   5.672896e-04   0.000000e+00    142s
%    90581    1.0692855e+00   5.819873e-04   0.000000e+00    148s
%    90751    1.0692855e+00   5.672896e-04   0.000000e+00    151s
%    91071    1.0692857e+00   5.672896e-04   0.000000e+00    157s
%    91241    1.0692857e+00   5.990733e-04   0.000000e+00    160s
%    91571    1.0692857e+00   5.672896e-04   0.000000e+00    167s
%    91891    1.0692858e+00   5.672896e-04   0.000000e+00    173s
%    92051    1.0692858e+00   5.672896e-04   0.000000e+00    176s
%    92371    1.0692858e+00   8.626168e-04   0.000000e+00    182s
%    92531    1.0692860e+00   5.883162e-04   0.000000e+00    185s
%    92851    1.0692860e+00   6.287587e-04   0.000000e+00    192s
%    93011    1.0692860e+00   7.015354e-04   0.000000e+00    195s
%    93331    1.0692861e+00   5.672896e-04   0.000000e+00    202s
%    93491    1.0692861e+00   5.672896e-04   0.000000e+00    206s
%    93811    1.0692862e+00   5.672896e-04   0.000000e+00    213s
%    93971    1.0692862e+00   5.672896e-04   0.000000e+00    215s
%    94451    1.0692863e+00   6.467822e-04   0.000000e+00    221s
%    94771    1.0692864e+00   6.050866e-04   0.000000e+00    228s
%    94931    1.0692864e+00   5.672896e-04   0.000000e+00    231s
%    95211    1.0692865e+00   5.672896e-04   0.000000e+00    237s
%    95351    1.0692865e+00   5.672896e-04   0.000000e+00    240s
%    95631    1.0692866e+00   5.672896e-04   0.000000e+00    246s
%    95911    1.0692866e+00   5.672896e-04   0.000000e+00    253s
%    96051    1.0692867e+00   3.134408e-02   0.000000e+00    256s
%    96331    1.0692867e+00   5.672896e-04   0.000000e+00    263s
%    96471    1.0692868e+00   8.204847e-04   0.000000e+00    267s
%    96611    1.0692868e+00   5.757550e-04   0.000000e+00    270s
%    96891    1.0692869e+00   5.672896e-04   0.000000e+00    277s
%    97141    1.0692869e+00   5.672896e-04   0.000000e+00    282s
%    97281    1.0692870e+00   5.672896e-04   0.000000e+00    285s
%    97641    1.0692870e+00   5.672896e-04   0.000000e+00    291s
%    97891    1.0692870e+00   5.672896e-04   0.000000e+00    296s
%    98251    1.0692871e+00   5.672896e-04   0.000000e+00    302s
%    98501    1.0692871e+00   5.672896e-04   0.000000e+00    306s
%    98741    1.0692872e+00   5.672896e-04   0.000000e+00    310s
%    98981    1.0692873e+00   5.672896e-04   0.000000e+00    316s
%    99221    1.0692874e+00   5.672896e-04   0.000000e+00    321s
%    99581    1.0692874e+00   5.672896e-04   0.000000e+00    326s
%    99821    1.0692875e+00   5.672896e-04   0.000000e+00    333s
%    99941    1.0692875e+00   5.672896e-04   0.000000e+00    336s
%   100181    1.0692876e+00   1.180848e-03   0.000000e+00    342s
%   100421    1.0692876e+00   5.672896e-04   0.000000e+00    347s
%   100541    1.0692876e+00   5.672896e-04   0.000000e+00    350s
%   100781    1.0692877e+00   5.672896e-04   0.000000e+00    356s
%   101021    1.0692877e+00   5.672896e-04   0.000000e+00    362s
%   101261    1.0692878e+00   5.749987e-04   0.000000e+00    368s
%   101381    1.0692878e+00   2.045334e-03   0.000000e+00    370s
%   101404    1.0692908e+00   0.000000e+00   0.000000e+00    371s
%   101404    1.0692908e+00   0.000000e+00   0.000000e+00    372s

% Root relaxation: objective 1.069291e+00, 101404 iterations, 354.55 seconds (71.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06929    0   15 17374.1695    1.06929   100%     -  373s
% H    0     0                       4.0197444    1.06929  73.4%     -  374s
% H    0     0                       3.0193719    1.06929  64.6%     -  375s
%      0     0    1.06930    0   17    3.01937    1.06930  64.6%     -  378s
%      0     0    1.06930    0   15    3.01937    1.06930  64.6%     -  388s
%      0     0    1.07178    0   17    3.01937    1.07178  64.5%     -  391s
%      0     0    1.07178    0   10    3.01937    1.07178  64.5%     -  395s
%      0     0    1.07178    0   12    3.01937    1.07178  64.5%     -  399s
%      0     0    1.07178    0   15    3.01937    1.07178  64.5%     -  402s
%      0     0    1.07178    0   17    3.01937    1.07178  64.5%     -  406s
%      0     0    1.07178    0   17    3.01937    1.07178  64.5%     -  409s
%      0     0    1.07178    0   15    3.01937    1.07178  64.5%     -  412s
%      0     0    1.07178    0   15    3.01937    1.07178  64.5%     -  414s
%      0     0    1.07178    0   15    3.01937    1.07178  64.5%     -  417s
%      0     2    1.07178    0   15    3.01937    1.07178  64.5%     -  468s
%      2     4    1.07178    2   15    3.01937    1.07178  64.5%  29.5  471s
%      5     7    1.07178    5   15    3.01937    1.07178  64.5%  14.0  475s
%     11    13    1.07178   11   15    3.01937    1.07178  64.5%   7.7  481s
%     15    17    1.07178   15   15    3.01937    1.07178  64.5%   6.3  486s
%     21    23    1.07178   21   15    3.01937    1.07178  64.5%   5.0  490s
%     31    33    1.07178   31   15    3.01937    1.07178  64.5%   3.7  495s
%     41    43    1.07178   41   15    3.01937    1.07178  64.5%   3.1  500s
%     50    52    1.07178   50   15    3.01937    1.07178  64.5%   2.7  505s
%     58    60    1.07178   58   15    3.01937    1.07178  64.5%   2.5  510s
%     64    66    1.07178   64   15    3.01937    1.07178  64.5%   2.3  515s
%     73    75    1.07178   73   15    3.01937    1.07178  64.5%   2.2  520s
%     84    86    1.07178   84   15    3.01937    1.07178  64.5%   2.2  525s
%     97    99    1.07178   97   15    3.01937    1.07178  64.5%   2.1  530s
%    110   112    1.07178  110   15    3.01937    1.07178  64.5%   1.9  535s
%    121   123    1.07178  121   15    3.01937    1.07178  64.5%   1.9  540s
%    132   134    1.07178  132   15    3.01937    1.07178  64.5%   1.8  545s
%    145   147    1.07178  145   15    3.01937    1.07178  64.5%   1.7  551s
%    149   151    1.07178  149   15    3.01937    1.07178  64.5%   1.8  555s
%    154   156    1.07178  154   15    3.01937    1.07178  64.5%   1.8  560s
%    158   160    1.07178  158   15    3.01937    1.07178  64.5%   1.8  565s
%    163   165    1.07178  163   15    3.01937    1.07178  64.5%   1.9  570s
%    170   172    1.07178  170   15    3.01937    1.07178  64.5%   1.9  575s
%    177   179    1.07178  177   15    3.01937    1.07178  64.5%   1.9  580s
%    182   184    1.07178  182   15    3.01937    1.07178  64.5%   1.9  586s
%    186   188    1.07178  186   15    3.01937    1.07178  64.5%   1.9  590s
%    191   193    1.07178  191   15    3.01937    1.07178  64.5%   2.0  595s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1
%   Zero half: 5

% Explored 197 nodes (102221 simplex iterations) in 600.03 seconds (130.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.01937 4.01974 17374.2 17414.2 

% Time limit reached
% Best objective 3.019371928096e+00, best bound 1.071782190214e+00, gap 64.5031%
% Solution is suboptimal

% Synthesized model in 1071.5s:
% Variables
% 	earn?53	in[-0.339369, 4.59014];
% 	total?cost	in[82.6291, 98.5352];
% Constraints
% 	-86.8967*earn?53 + -0.03144*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	earn?53	in[-0.339369, 4.59014];
% 	total?cost	in[82.6291, 98.5352];
% Constraints
% 	-86.8967*earn?53 + -0.03144*total?cost <= -1;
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
array[1..192] of var 0.0..998.167109: buy;
array[1..192] of var 0.0..3.99514: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.834746: cost;
array[1..192] of var -0.339369..4.590142: earn;
var 82.629085806..98.53524543477779: total_cost;
var 27.458581576..35.43164684482286: total_earn;

constraint -86.8967*earn[53] + -0.03144*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
