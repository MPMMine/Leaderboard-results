% Solving problem input_P016M001I027_30_3_2395413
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

% Optimize a model with 142858 rows, 101920 columns and 892324 nonzeros
% Model fingerprint: 0x4005e6c4
% Variable types: 61026 continuous, 40894 integer (40894 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40684 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40672 rows and 0 columns
% Presolve time: 10.41s
% Presolved: 102186 rows, 101932 columns, 816828 nonzeros
% Extracted 20328 lazy constraints
% Variable types: 61026 continuous, 40906 integer (40894 binary)
% Root relaxation presolved: 81858 rows, 101932 columns, 776172 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0221678e+01   7.791448e+06   0.000000e+00     14s
%    27490    1.1057903e+00   3.448956e+06   0.000000e+00     15s
%    59489    7.5151149e+02   1.810601e+04   0.000000e+00     20s
%    80175    7.5176312e+02   5.653830e+02   0.000000e+00     25s
%    80995    7.5178457e+02   1.253882e+02   0.000000e+00     30s
%    81925    7.5178480e+02   1.138114e+02   0.000000e+00     35s
%    82655    7.5180146e+02   8.717934e+01   0.000000e+00     41s
%    83565    7.5193294e+02   2.293554e+02   0.000000e+00     46s
%    84685    7.5202745e+02   1.204899e+02   0.000000e+00     51s
%    85485    7.5221361e+02   8.983849e+00   0.000000e+00     56s
%    85795    7.5221651e+02   5.635884e+00   0.000000e+00     60s
%    86245    7.5221908e+02   2.011975e+00   0.000000e+00     67s
%    86555    7.5222002e+02   1.225262e+00   0.000000e+00     71s
%    88626    1.0693543e+00   0.000000e+00   4.845135e+02     75s
%    95484    1.0693348e+00   0.000000e+00   1.362715e+00     81s
%    96124    1.0693345e+00   0.000000e+00   1.440552e+01     86s
%    96574    1.0693344e+00   0.000000e+00   1.014834e-01     91s
%    97014    1.0693343e+00   0.000000e+00   1.604342e+00     96s
%    97411    1.0693411e+00   4.174786e-03   0.000000e+00    102s
%    97681    1.0693411e+00   1.753368e-03   0.000000e+00    107s
%    97921    1.0693411e+00   1.549334e-03   0.000000e+00    112s
%    98161    1.0693411e+00   9.483252e-04   0.000000e+00    116s
%    98401    1.0693412e+00   1.791284e-03   0.000000e+00    121s
%    98641    1.0693414e+00   1.734767e-03   0.000000e+00    126s
%    98871    1.0693416e+00   1.730502e-03   0.000000e+00    130s
%    99201    1.0693419e+00   1.825432e-03   0.000000e+00    137s
%    99321    1.0693420e+00   3.729773e-03   0.000000e+00    140s
%    99671    1.0693422e+00   9.672322e-04   0.000000e+00    147s
%    99901    1.0693424e+00   1.071476e-03   0.000000e+00    152s
%   100141    1.0693426e+00   1.762224e-03   0.000000e+00    157s
%   100391    1.0693429e+00   1.735135e-03   0.000000e+00    162s
%   100511    1.0693429e+00   1.274535e-03   0.000000e+00    165s
%   100741    1.0693431e+00   1.191413e-03   0.000000e+00    170s
%   100981    1.0693433e+00   1.397106e-03   0.000000e+00    175s
%   101221    1.0693435e+00   1.151209e-03   0.000000e+00    181s
%   101441    1.0693437e+00   8.521652e-04   0.000000e+00    186s
%   101751    1.0693439e+00   9.548367e-02   0.000000e+00    193s
%   101861    1.0693440e+00   1.502631e-03   0.000000e+00    195s
%   102071    1.0693442e+00   1.280687e-03   0.000000e+00    200s
%   102281    1.0693443e+00   7.639112e-04   0.000000e+00    205s
%   102581    1.0693445e+00   7.639112e-04   0.000000e+00    212s
%   102781    1.0693446e+00   7.639112e-04   0.000000e+00    217s
%   102981    1.0693448e+00   7.639112e-04   0.000000e+00    222s
%   103181    1.0693449e+00   2.258524e-03   0.000000e+00    227s
%   103391    1.0693451e+00   1.813808e-03   0.000000e+00    232s
%   103541    1.0693526e+00   0.000000e+00   0.000000e+00    237s
%   103541    1.0693526e+00   0.000000e+00   0.000000e+00    237s

% Root relaxation: objective 1.069353e+00, 103541 iterations, 225.79 seconds (53.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06935    0   35          -    1.06935      -     -  239s
%      0     0    1.06935    0   35          -    1.06935      -     -  269s
%      0     0    1.06935    0   35          -    1.06935      -     -  273s
%      0     0    1.06935    0   35          -    1.06935      -     -  278s
%      0     0    1.06935    0   35          -    1.06935      -     -  281s
%      0     0    1.06935    0   35          -    1.06935      -     -  286s
%      0     0    1.06935    0   35          -    1.06935      -     -  288s
%      0     0    1.06935    0   35          -    1.06935      -     -  292s
%      0     0    1.06935    0   35          -    1.06935      -     -  295s
%      0     0    1.06935    0   35          -    1.06935      -     -  301s
%      0     0    1.06935    0   35          -    1.06935      -     -  303s
%      0     0    1.06935    0   35          -    1.06935      -     -  307s
%      0     0    1.06935    0   35          -    1.06935      -     -  311s
% H    0     0                       6.0173471    1.06935  82.2%     -  414s
% H    0     0                       5.0193441    1.06935  78.7%     -  416s
%      0     2    1.06935    0   35    5.01934    1.06935  78.7%     -  422s
%      3     5    1.07419    3   39    5.01934    1.07419  78.6%  24.3  426s
%      4     6    1.07618    4  109    5.01934    1.07618  78.6%   305  447s
%      5     7    1.07618    5  106    5.01934    1.07618  78.6%   270  454s
%      6     8    1.07618    6  107    5.01934    1.07618  78.6%   226  457s
%      7     9    1.07618    7  103    5.01934    1.07618  78.6%   194  462s
%      8    10    1.07618    8  107    5.01934    1.07618  78.6%   170  466s
%     10    12    1.07618   10  107    5.01934    1.07618  78.6%   137  475s
%     11    12    1.07618   11  107    5.01934    1.07618  78.6%   125  491s
%     12    13    1.08545   12   59    5.01934    1.08545  78.4%   229  516s
%     13    13    1.08545   13   44    5.01934    1.08545  78.4%   212  522s
%     14    14    1.09370   14   38    5.01934    1.09370  78.2%   329  546s
%     15    14    1.10453   15   83    5.01934    1.10453  78.0%   452  583s
%     16    15    1.10453   16   86    5.01934    1.10453  78.0%   425  587s

% Cutting planes:
%   Zero half: 11

% Explored 17 nodes (110655 simplex iterations) in 600.05 seconds (200.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 5.01934 6.01735 

% Time limit reached
% Best objective 5.019344090148e+00, best bound 1.104531405956e+00, gap 77.9945%
% Solution is suboptimal

% Synthesized model in 1072.5s:
% Variables
% 	buy?39	in[0, 998.463];
% 	charge?127	in[0, 1];
% 	discharge?191	in[0, 1];
% 	discharge?6	in[0, 1];
% Constraints
% 	0.0420576*buy?39 + -1.04316*charge?127 + -1.04589*discharge?6 + -1.04316*discharge?191 <= -1;
% end

% Normalized model:
% Variables
% 	buy?39	in[0, 998.463];
% 	charge?127	in[0, 1];
% 	discharge?191	in[0, 1];
% 	discharge?6	in[0, 1];
% Constraints
% 	0.0420576*buy?39 + -1.04316*charge?127 + -1.04316*discharge?191 + -1.04589*discharge?6 <= -1;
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
array[1..192] of var 0.0..2.016: production;
array[1..192] of var 0.0..998.462531: buy;
array[1..192] of var 0.0..3.998603: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.40535: cost;
array[1..192] of var -0.238894..4.345197: earn;
var 77.356904496..98.83213430661161: total_cost;
var 26.634326357..34.72425828579721: total_earn;

constraint 0.0420576*buy[39] + -1.04316*charge[127] + -1.04589*discharge[6] + -1.04316*discharge[191] <= -1;
% MiniZincWarning: model inconsistency detected
