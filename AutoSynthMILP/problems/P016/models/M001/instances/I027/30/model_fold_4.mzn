% Solving problem input_P016M001I027_30_4_2395413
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

% Optimize a model with 142858 rows, 101920 columns and 892394 nonzeros
% Model fingerprint: 0xc35bbe38
% Variable types: 61026 continuous, 40894 integer (40894 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17607.518234
% Presolve removed 40684 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40672 rows and 0 columns
% Presolve time: 12.05s
% Presolved: 102186 rows, 101932 columns, 816898 nonzeros
% Extracted 20328 lazy constraints
% Variable types: 61026 continuous, 40906 integer (40894 binary)
% Found heuristic solution: objective 17606.618234
% Root relaxation presolved: 81858 rows, 101932 columns, 776242 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0221678e+01   7.557152e+06   0.000000e+00     16s
%    42276    4.3050017e+02   6.504036e+06   0.000000e+00     21s
%    69707    6.7571709e+02   1.566264e+03   0.000000e+00     25s
%    76130    6.7580289e+02   1.431633e+03   0.000000e+00     31s
%    77260    6.7582144e+02   2.028103e+03   0.000000e+00     35s
%    78440    6.7597013e+02   3.939535e+02   0.000000e+00     41s
%    79540    6.7608322e+02   4.141956e+02   0.000000e+00     46s
%    80680    6.7624776e+02   1.390821e+02   0.000000e+00     50s
%    81990    6.7652682e+02   8.357029e+00   0.000000e+00     56s
%    82670    6.7653674e+02   9.922230e+00   0.000000e+00     61s
%    83170    6.7653971e+02   6.031230e+00   0.000000e+00     66s
%    85294    1.0854544e+00   0.000000e+00   5.431073e+01     71s
%    87766    1.0693360e+00   0.000000e+00   8.912496e-01     76s
%    88456    1.0693358e+00   0.000000e+00   3.294020e+00     81s
%    88926    1.0693357e+00   0.000000e+00   3.415351e-01     85s
%    89573    1.0693410e+00   2.017837e-03   0.000000e+00     91s
%    89853    1.0693410e+00   1.580474e-03   0.000000e+00     96s
%    90093    1.0693410e+00   9.996599e-04   0.000000e+00    100s
%    90343    1.0693411e+00   6.676866e-04   0.000000e+00    105s
%    90603    1.0693413e+00   4.037639e-03   0.000000e+00    110s
%    90873    1.0693414e+00   1.216741e-03   0.000000e+00    115s
%    91123    1.0693416e+00   6.796654e-04   0.000000e+00    120s
%    91383    1.0693416e+00   6.796654e-04   0.000000e+00    126s
%    91643    1.0693416e+00   6.796654e-04   0.000000e+00    131s
%    91903    1.0693416e+00   1.179066e-03   0.000000e+00    137s
%    92173    1.0693417e+00   3.400416e-03   0.000000e+00    142s
%    92303    1.0693417e+00   3.936206e-03   0.000000e+00    145s
%    92563    1.0693418e+00   7.584245e-04   0.000000e+00    151s
%    92813    1.0693419e+00   6.796654e-04   0.000000e+00    156s
%    93073    1.0693420e+00   6.796654e-04   0.000000e+00    161s
%    93333    1.0693421e+00   6.796654e-04   0.000000e+00    167s
%    93573    1.0693421e+00   6.796654e-04   0.000000e+00    172s
%    93803    1.0693422e+00   6.796654e-04   0.000000e+00    177s
%    94043    1.0693423e+00   1.558775e-03   0.000000e+00    182s
%    94283    1.0693424e+00   6.796654e-04   0.000000e+00    188s
%    94403    1.0693425e+00   1.410795e-03   0.000000e+00    190s
%    94643    1.0693425e+00   2.235791e-03   0.000000e+00    195s
%    94993    1.0693427e+00   9.498352e-04   0.000000e+00    202s
%    95233    1.0693427e+00   6.796654e-04   0.000000e+00    207s
%    95473    1.0693428e+00   7.321624e-04   0.000000e+00    211s
%    95713    1.0693429e+00   6.416733e-04   0.000000e+00    216s
%    95943    1.0693430e+00   6.796654e-04   0.000000e+00    221s
%    96183    1.0693431e+00   6.796654e-04   0.000000e+00    226s
%    96413    1.0693431e+00   6.567376e-04   0.000000e+00    231s
%    96633    1.0693432e+00   6.796654e-04   0.000000e+00    237s
%    96853    1.0693432e+00   6.796654e-04   0.000000e+00    242s
%    97073    1.0693433e+00   6.796654e-04   0.000000e+00    247s
%    97293    1.0693434e+00   6.796654e-04   0.000000e+00    252s
%    97513    1.0693435e+00   6.796654e-04   0.000000e+00    257s
%    97723    1.0693435e+00   1.156414e-03   0.000000e+00    262s
%    97923    1.0693436e+00   7.662014e-04   0.000000e+00    266s
%    98123    1.0693437e+00   6.796654e-04   0.000000e+00    271s
%    98323    1.0693438e+00   6.796654e-04   0.000000e+00    276s
%    98523    1.0693438e+00   1.263675e-03   0.000000e+00    281s
%    98723    1.0693439e+00   6.796654e-04   0.000000e+00    285s
%    99023    1.0693440e+00   7.220913e-04   0.000000e+00    292s
%    99223    1.0693440e+00   6.796654e-04   0.000000e+00    296s
%    99423    1.0693441e+00   6.796654e-04   0.000000e+00    301s
%    99623    1.0693441e+00   6.796654e-04   0.000000e+00    305s
%    99923    1.0693442e+00   6.796654e-04   0.000000e+00    312s
%   100018    1.0693512e+00   0.000000e+00   0.000000e+00    314s
%   100018    1.0693512e+00   0.000000e+00   0.000000e+00    315s

% Root relaxation: objective 1.069351e+00, 100018 iterations, 301.41 seconds (68.82 work units)
% Total elapsed time = 316.13s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06935    0   53 17606.6182    1.06935   100%     -  317s
% H    0     0                       5.1193421    1.06935  79.1%     -  318s
% H    0     0                       4.0193400    1.06935  73.4%     -  319s
% H    0     0                       4.0183400    1.06935  73.4%     -  320s
%      0     0    1.06935    0   50    4.01834    1.06935  73.4%     -  325s
% H    0     0                       2.1193410    1.06937  49.5%     -  335s
%      0     0    1.06937    0   41    2.11934    1.06937  49.5%     -  335s
%      0     0    1.06937    0   41    2.11934    1.06937  49.5%     -  339s
%      0     0    1.06937    0   35    2.11934    1.06937  49.5%     -  345s
%      0     0    1.07089    0  110    2.11934    1.07089  49.5%     -  348s
%      0     0    1.07089    0  112    2.11934    1.07089  49.5%     -  356s
%      0     0    1.07117    0  113    2.11934    1.07117  49.5%     -  361s
%      0     0    1.07117    0  113    2.11934    1.07117  49.5%     -  367s
%      0     0    1.07117    0  113    2.11934    1.07117  49.5%     -  371s
%      0     0    1.07117    0  114    2.11934    1.07117  49.5%     -  381s
%      0     0    1.07198    0  115    2.11934    1.07198  49.4%     -  390s
%      0     0    1.07198    0  115    2.11934    1.07198  49.4%     -  398s
%      0     0    1.07198    0  115    2.11934    1.07198  49.4%     -  402s
%      0     0    1.07198    0  116    2.11934    1.07198  49.4%     -  410s
%      0     0    1.07198    0  116    2.11934    1.07198  49.4%     -  415s
%      0     0    1.07198    0  117    2.11934    1.07198  49.4%     -  423s
%      0     0    1.07198    0  117    2.11934    1.07198  49.4%     -  431s
%      0     2    1.11898    0   88    2.11934    1.11898  47.2%     -  504s
%      1     3    1.11898    1   80    2.11934    1.11898  47.2%  3752  558s
%      2     3    1.11898    2   77    2.11934    1.11898  47.2%  3054  583s
%      3     3    1.11898    3   77    2.11934    1.11898  47.2%  2036  589s
%      4     3    1.11898    4   77    2.11934    1.11898  47.2%  1536  594s
%      5     3    1.11898    5   77    2.11934    1.11898  47.2%  1229  598s
%      6     3    1.11898    6   77    2.11934    1.11898  47.2%  1026  600s

% Cutting planes:
%   MIR: 2
%   GUB cover: 10
%   Relax-and-lift: 1

% Explored 7 nodes (107417 simplex iterations) in 600.33 seconds (182.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.11934 4.01834 4.01934 ... 17607.5

% Time limit reached
% Best objective 2.119341015275e+00, best bound 1.118975614433e+00, gap 47.2017%
% Solution is suboptimal

% Synthesized model in 1055.0s:
% Variables
% 	cost?31	in[0, 1187.75];
% 	total?cost	in[81.5509, 96.271];
% Constraints
% 	cost?31 + -0.0152753*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?31	in[0, 1187.75];
% 	total?cost	in[81.5509, 96.271];
% Constraints
% 	cost?31 + -0.0152753*total?cost <= 0;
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
array[1..192] of var 0.0..998.623433: buy;
array[1..192] of var 0.0..3.999816: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.752928: cost;
array[1..192] of var -0.230523..3.82734: earn;
var 81.55085697..96.27101651059613: total_cost;
var 24.333977791..35.41575688227793: total_earn;

constraint cost[31] + -0.0152753*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
