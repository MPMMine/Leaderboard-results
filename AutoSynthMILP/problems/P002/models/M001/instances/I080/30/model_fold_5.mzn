% Solving problem input_P002M001I080_30_5_3067208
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

% Optimize a model with 118162 rows, 84280 columns and 585542 nonzeros
% Model fingerprint: 0xd1114ced
% Variable types: 50442 continuous, 33838 integer (33838 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12657.220184
% Presolve removed 33754 rows and 126 columns (presolve time = 5s) ...
% Presolve removed 33742 rows and 114 columns
% Presolve time: 6.18s
% Presolved: 84420 rows, 84166 columns, 523150 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50316 continuous, 33850 integer (33838 binary)
% Found heuristic solution: objective 12644.179170
% Root relaxation presolved: 67620 rows, 84166 columns, 489550 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6571650e+01   2.245679e+07   0.000000e+00      8s
%    47410    6.2382853e+02   5.017536e+07   0.000000e+00     10s
%    78042    9.3500552e+02   1.411057e+03   0.000000e+00     15s
%    80262    9.3509553e+02   1.973069e+03   0.000000e+00     21s
%    81092    9.3512016e+02   2.207286e+04   0.000000e+00     26s
%    81942    9.3514020e+02   1.077449e+03   0.000000e+00     31s
%    82642    9.3515951e+02   2.539325e+03   0.000000e+00     35s
%    83532    9.3518612e+02   1.859671e+03   0.000000e+00     40s
%    84342    9.3521067e+02   5.754026e+03   0.000000e+00     46s
%    85422    9.3525779e+02   2.033868e+04   0.000000e+00     50s
%    86722    9.3587467e+02   2.971524e+02   0.000000e+00     56s
%    87332    9.3590759e+02   2.167801e+04   0.000000e+00     60s
%    88022    9.3593707e+02   2.478221e+02   0.000000e+00     65s
%    88972    9.3596477e+02   4.367023e+02   0.000000e+00     71s
%    89642    9.3598022e+02   2.473648e+02   0.000000e+00     76s
%    90242    9.3599494e+02   2.077726e+03   0.000000e+00     80s
%    91002    9.3602589e+02   1.788963e+03   0.000000e+00     85s
%    91702    9.3605487e+02   2.213860e+02   0.000000e+00     91s
%    92462    9.3606610e+02   3.809175e+02   0.000000e+00     96s
%    92982    9.3612916e+02   3.970393e+02   0.000000e+00    100s
%    93612    9.3618647e+02   2.338127e+02   0.000000e+00    105s
%    94392    9.3624574e+02   1.675932e+02   0.000000e+00    111s
%    94952    9.3628118e+02   1.761245e+03   0.000000e+00    115s
%    95702    9.3633279e+02   1.724834e+02   0.000000e+00    121s
%    96532    9.3634373e+02   6.792181e-01   0.000000e+00    126s
%    97102    9.3634375e+02   5.516893e-02   0.000000e+00    131s
%    97662    9.3634376e+02   5.442871e-03   0.000000e+00    136s
%    98222    9.3634376e+02   1.616947e-02   0.000000e+00    141s
%    98642    9.3634377e+02   4.545964e-02   0.000000e+00    145s
%    99352    9.3634377e+02   4.243323e-03   0.000000e+00    151s
%   102636    1.0658046e+00   0.000000e+00   1.636696e+01    155s
%   104356    1.0658045e+00   0.000000e+00   1.385873e+00    160s
%   105607    1.0658131e+00   1.473493e-01   0.000000e+00    165s
%   106267    1.0658151e+00   6.404425e-02   0.000000e+00    171s
%   106767    1.0658162e+00   1.293487e-01   0.000000e+00    175s
%   107427    1.0658178e+00   3.430975e-03   0.000000e+00    181s
%   107917    1.0658188e+00   8.051616e-03   0.000000e+00    185s
%   108557    1.0658202e+00   5.347455e-03   0.000000e+00    191s
%   109037    1.0658209e+00   9.139136e-03   0.000000e+00    196s
%   109677    1.0658211e+00   2.830613e-03   0.000000e+00    201s
%   110147    1.0658220e+00   5.187552e-03   0.000000e+00    205s
%   110787    1.0658222e+00   1.336349e-02   0.000000e+00    211s
%   111267    1.0658258e+00   2.483526e-01   0.000000e+00    216s
%   111907    1.0658321e+00   2.732558e-01   0.000000e+00    221s
%   112507    1.0658410e+00   2.716411e-01   0.000000e+00    226s
%   114324    1.0658442e+00   0.000000e+00   0.000000e+00    229s
%   114324    1.0658442e+00   0.000000e+00   0.000000e+00    229s

% Root relaxation: objective 1.065844e+00, 114324 iterations, 222.26 seconds (87.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   69 12644.1792    1.06584   100%     -  229s
% H    0     0                    12643.179170    1.06584   100%     -  230s
% H    0     0                    12643.131536    1.06584   100%     -  230s
%      0     0    1.06585    0   49 12643.1315    1.06585   100%     -  233s
% H    0     0                    12642.131536    1.06586   100%     -  236s
%      0     0    1.06586    0   45 12642.1315    1.06586   100%     -  237s
%      0     0    1.06586    0   43 12642.1315    1.06586   100%     -  239s
%      0     0    1.06586    0   43 12642.1315    1.06586   100%     -  243s
% H    0     0                      41.0157934    1.06586  97.4%     -  246s
% H    0     0                      40.9927934    1.06586  97.4%     -  246s
%      0     0    1.06586    0   43   40.99279    1.06586  97.4%     -  248s
%      0     0    1.06586    0   53   40.99279    1.06586  97.4%     -  252s
%      0     0    1.06586    0   47   40.99279    1.06586  97.4%     -  261s
% H    0     0                      37.0157982    1.06586  97.1%     -  270s
%      0     0    1.06586    0   47   37.01580    1.06586  97.1%     -  276s
%      0     2    1.06586    0   47   37.01580    1.06586  97.1%     -  327s
%      1     3    1.07178    1  294   37.01580    1.07178  97.1% 26560  477s
%      2     4    1.07182    2  180   37.01580    1.07182  97.1% 13370  480s
%      4     6    1.07311    4  168   37.01580    1.07311  97.1%  6781  488s
%      5     7    1.07382    5  131   37.01580    1.07311  97.1%  5451  490s
%      6     8    1.07544    6  121   37.01580    1.07311  97.1%  4583  495s
%      8    10    1.09019    8  232   37.01580    1.07311  97.1%  3802  511s
%      9    11    1.09377    9  170   37.01580    1.07311  97.1%  3456  527s
%     10    12    1.09737   10  154   37.01580    1.07311  97.1%  3157  540s
%     11    13    1.10101   11  136   37.01580    1.07311  97.1%  2872  548s
%     12    14    1.10467   12  120   37.01580    1.07311  97.1%  2633  553s
%     13    15    1.10836   13  104   37.01580    1.07311  97.1%  2430  556s
%     14    16    1.11207   14   86   37.01580    1.07311  97.1%  2257  561s
%     15    17    1.11581   15   68   37.01580    1.07311  97.1%  2107  565s

% Cutting planes:
%   MIR: 5
%   GUB cover: 8

% Explored 18 nodes (146782 simplex iterations) in 600.10 seconds (288.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 37.0158 40.9928 41.0158 ... 12657.2

% Time limit reached
% Best objective 3.701579815925e+01, best bound 1.073106750959e+00, gap 97.1009%
% Solution is suboptimal

% Synthesized model in 690.8s:
% Variables
% 	setup?1?135	in[0, 1];
% 	setup?1?140	in[0, 1];
% 	setup?1?174	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?2?128	in[0, 1];
% 	setup?2?30	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?3?146	in[0, 1];
% 	setup?3?167	in[0, 1];
% 	setup?3?170	in[0, 1];
% 	setup?3?176	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?85	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?134	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?190	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?194	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	slot?100	in[1, 26];
% 	slot?11	in[1, 26];
% 	slot?111	in[1, 26];
% 	slot?113	in[1, 26];
% 	slot?114	in[1, 26];
% 	slot?163	in[1, 26];
% 	slot?164	in[1, 26];
% 	slot?22	in[1, 26];
% 	slot?78	in[1, 26];
% 	slot?81	in[1, 26];
% 	slot?85	in[1, 26];
% 	slot?95	in[1, 26];
% Constraints
% 	-0.260689*slot?11 + 0.103635*slot?22 + -0.517198*slot?78 + slot?81 + 0.323284*slot?85 + 0.00368633*slot?95 + 0.390988*slot?100 + -0.173151*slot?111 + 0.157423*slot?113 + -0.527298*slot?114 + 0.511472*slot?163 + -1.1714*slot?164 + setup?1?71 + setup?1?135 + setup?2?93 + setup?3?95 + setup?3?146 + setup?3?170 + setup?3?176 + setup?4?85 + setup?4?134 + setup?5?107 + setup?5?121 + setup?5?134 + setup?5?144 + setup?5?190 + setup?5?191 + setup?5?194 <= -1;
% 	-2*setup?1?140 + -setup?1?174 + setup?2?30 + -setup?2?128 + setup?3?92 + setup?3?167 <= 0;
% 	-setup?5?52 + setup?5?148 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?135	in[0, 1];
% 	setup?1?140	in[0, 1];
% 	setup?1?174	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?2?128	in[0, 1];
% 	setup?2?30	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?3?146	in[0, 1];
% 	setup?3?167	in[0, 1];
% 	setup?3?170	in[0, 1];
% 	setup?3?176	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?85	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?134	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?190	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?194	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	slot?100	in[1, 26];
% 	slot?11	in[1, 26];
% 	slot?111	in[1, 26];
% 	slot?113	in[1, 26];
% 	slot?114	in[1, 26];
% 	slot?163	in[1, 26];
% 	slot?164	in[1, 26];
% 	slot?22	in[1, 26];
% 	slot?78	in[1, 26];
% 	slot?81	in[1, 26];
% 	slot?85	in[1, 26];
% 	slot?95	in[1, 26];
% Constraints
% 	setup?1?135 + setup?1?71 + setup?2?93 + setup?3?146 + setup?3?170 + setup?3?176 + setup?3?95 + setup?4?134 + setup?4?85 + setup?5?107 + setup?5?121 + setup?5?134 + setup?5?144 + setup?5?190 + setup?5?191 + setup?5?194 + 0.390988*slot?100 + -0.260689*slot?11 + -0.173151*slot?111 + 0.157423*slot?113 + -0.527298*slot?114 + 0.511472*slot?163 + -1.1714*slot?164 + 0.103635*slot?22 + -0.517198*slot?78 + slot?81 + 0.323284*slot?85 + 0.00368633*slot?95 <= -1;
% 	-2*setup?1?140 + -setup?1?174 + -setup?2?128 + setup?2?30 + setup?3?167 + setup?3?92 <= 0;
% 	setup?5?148 + -setup?5?52 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.260689*slot[11] + 0.103635*slot[22] + -0.517198*slot[78] + slot[81] + 0.323284*slot[85] + 0.00368633*slot[95] + 0.390988*slot[100] + -0.173151*slot[111] + 0.157423*slot[113] + -0.527298*slot[114] + 0.511472*slot[163] + -1.1714*slot[164] + setup[1, 71] + setup[1, 135] + setup[2, 93] + setup[3, 95] + setup[3, 146] + setup[3, 170] + setup[3, 176] + setup[4, 85] + setup[4, 134] + setup[5, 107] + setup[5, 121] + setup[5, 134] + setup[5, 144] + setup[5, 190] + setup[5, 191] + setup[5, 194] <= -1;
constraint -2*setup[1, 140] + -setup[1, 174] + setup[2, 30] + -setup[2, 128] + setup[3, 92] + setup[3, 167] <= 0;
constraint -setup[5, 52] + setup[5, 148] <= 0;
% MiniZincWarning: model inconsistency detected
