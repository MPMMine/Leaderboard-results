% Solving problem input_P002M001I038_30_3_2019282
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

% Optimize a model with 118162 rows, 84280 columns and 559068 nonzeros
% Model fingerprint: 0x851939ac
% Variable types: 50442 continuous, 33838 integer (33838 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12436.746663
% Presolve removed 33768 rows and 140 columns (presolve time = 5s) ...
% Presolve removed 33756 rows and 128 columns
% Presolve time: 6.41s
% Presolved: 84406 rows, 84152 columns, 496676 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50302 continuous, 33850 integer (33838 binary)
% Found heuristic solution: objective 12415.689648
% Root relaxation presolved: 67606 rows, 84152 columns, 463076 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6557664e+01   1.720374e+07   0.000000e+00      8s
%    40705    4.2946055e+02   3.942338e+07   0.000000e+00     10s
%    75663    8.9580007e+02   1.309392e+04   0.000000e+00     15s
%    78133    8.9585883e+02   1.196732e+05   0.000000e+00     20s
%    79863    8.9589375e+02   9.114218e+04   0.000000e+00     25s
%    81263    8.9605369e+02   1.905924e+03   0.000000e+00     30s
%    82123    8.9610067e+02   2.924595e+03   0.000000e+00     35s
%    83063    8.9613923e+02   3.083804e+03   0.000000e+00     41s
%    83863    8.9615638e+02   3.571935e+02   0.000000e+00     46s
%    84563    8.9618950e+02   4.301804e+02   0.000000e+00     51s
%    85403    8.9626071e+02   6.286585e+02   0.000000e+00     56s
%    86093    8.9631465e+02   1.409603e+03   0.000000e+00     60s
%    87303    8.9632973e+02   3.616401e+01   0.000000e+00     65s
%    88013    8.9633239e+02   1.019400e+02   0.000000e+00     70s
%    89383    8.9633254e+02   3.219937e-02   0.000000e+00     76s
%    89823    8.9633254e+02   2.207493e-02   0.000000e+00     82s
%    90273    8.9633254e+02   3.758428e-02   0.000000e+00     87s
%    90573    8.9633254e+02   4.357873e-02   0.000000e+00     90s
%    90993    8.9633254e+02   2.664748e-02   0.000000e+00     95s
%    91283    8.9633255e+02   3.591754e-02   0.000000e+00    101s
%    91563    8.9633255e+02   3.448631e-02   0.000000e+00    106s
%    92013    8.9633255e+02   5.347926e-02   0.000000e+00    111s
%    92293    8.9633255e+02   6.322187e-02   0.000000e+00    116s
%    92583    8.9633255e+02   2.694775e-02   0.000000e+00    121s
%    92863    8.9633255e+02   4.904057e-02   0.000000e+00    125s
%    93143    8.9633255e+02   7.043317e-02   0.000000e+00    130s
%    93443    8.9633257e+02   6.932146e-02   0.000000e+00    135s
%    93723    8.9633258e+02   3.656899e-03   0.000000e+00    142s
%    93852    8.9633258e+02   0.000000e+00   0.000000e+00    146s
%    95492    1.0658063e+00   0.000000e+00   1.975103e+00    150s
%    96322    1.0658060e+00   0.000000e+00   7.305157e-01    156s
%    96902    1.0658060e+00   0.000000e+00   1.328161e-02    160s
%    97712    1.0658059e+00   0.000000e+00   5.403016e-03    166s
%    98372    1.0658059e+00   0.000000e+00   3.564423e-01    171s
%    98982    1.0658059e+00   0.000000e+00   7.529431e-01    176s
%    99562    1.0658058e+00   0.000000e+00   5.010249e-03    181s
%   100272    1.0658058e+00   0.000000e+00   8.085943e-01    186s
%   100972    1.0658058e+00   0.000000e+00   1.271757e-01    191s
%   101452    1.0658058e+00   0.000000e+00   4.679521e-02    195s
%   102119    1.0658131e+00   4.347632e-02   0.000000e+00    200s
%   102639    1.0658140e+00   6.484970e-02   0.000000e+00    207s
%   102999    1.0658152e+00   7.840181e-02   0.000000e+00    211s
%   103539    1.0658168e+00   3.453102e-03   0.000000e+00    217s
%   103899    1.0658175e+00   3.937993e-03   0.000000e+00    221s
%   104259    1.0658185e+00   4.896824e-03   0.000000e+00    226s
%   104619    1.0658195e+00   1.309921e-02   0.000000e+00    231s
%   105159    1.0658201e+00   1.308183e-02   0.000000e+00    237s
%   105519    1.0658205e+00   7.674739e-03   0.000000e+00    241s
%   106059    1.0658211e+00   1.091311e-02   0.000000e+00    247s
%   106389    1.0658214e+00   1.374184e-02   0.000000e+00    251s
%   106879    1.0658223e+00   8.664304e-03   0.000000e+00    257s
%   107199    1.0658225e+00   9.767383e-03   0.000000e+00    261s
%   107519    1.0658232e+00   1.171639e-02   0.000000e+00    265s
%   107999    1.0658241e+00   1.491099e-01   0.000000e+00    272s
%   108319    1.0658249e+00   3.016087e-03   0.000000e+00    276s
%   108639    1.0658256e+00   1.344277e-01   0.000000e+00    280s
%   109119    1.0658265e+00   3.016087e-03   0.000000e+00    287s
%   109439    1.0658270e+00   5.852165e-03   0.000000e+00    291s
%   109759    1.0658277e+00   8.101355e-03   0.000000e+00    295s
%   110239    1.0658282e+00   3.016087e-03   0.000000e+00    302s
%   110559    1.0658286e+00   3.016087e-03   0.000000e+00    307s
%   110839    1.0658289e+00   3.016087e-03   0.000000e+00    311s
%   111119    1.0658291e+00   3.556811e-03   0.000000e+00    315s
%   111539    1.0658292e+00   3.016087e-03   0.000000e+00    321s
%   111819    1.0658296e+00   3.359687e-03   0.000000e+00    326s
%   112239    1.0658340e+00   3.662304e-03   0.000000e+00    332s
%   112519    1.0658398e+00   3.856652e-02   0.000000e+00    336s
%   113310    1.0658584e+00   0.000000e+00   3.914780e+01    341s
%   113370    1.0658551e+00   0.000000e+00   0.000000e+00    341s
%   113370    1.0658551e+00   0.000000e+00   0.000000e+00    342s

% Root relaxation: objective 1.065855e+00, 113370 iterations, 334.49 seconds (89.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0   62 12415.6896    1.06586   100%     -  342s
% H    0     0                    12406.689648    1.06586   100%     -  344s
% H    0     0                    12406.640992    1.06586   100%     -  344s
%      0     0    1.06586    0   52 12406.6410    1.06586   100%     -  347s
% H    0     0                      31.0157973    1.06587  96.6%     -  373s
%      0     0    1.06587    0   54   31.01580    1.06587  96.6%     -  378s
%      0     0    1.06587    0   52   31.01580    1.06587  96.6%     -  381s
%      0     0    1.06587    0   52   31.01580    1.06587  96.6%     -  391s
%      0     0    1.06587    0   52   31.01580    1.06587  96.6%     -  397s
%      0     0    1.06587    0   52   31.01580    1.06587  96.6%     -  429s
%      0     0    1.06587    0   52   31.01580    1.06587  96.6%     -  432s
% H    0     0                      31.0137973    1.06587  96.6%     -  454s
%      0     2    1.06587    0   52   31.01380    1.06587  96.6%     -  459s

% Cutting planes:
%   MIR: 4
%   GUB cover: 8

% Explored 1 nodes (114441 simplex iterations) in 600.04 seconds (248.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 31.0138 31.0158 12406.6 ... 12436.7

% Time limit reached
% Best objective 3.101379731147e+01, best bound 1.065865618459e+00, gap 96.5633%
% Solution is suboptimal

% Synthesized model in 717.2s:
% Variables
% 	setup?1?14	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?2?154	in[0, 1];
% 	setup?2?161	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?4?186	in[0, 1];
% 	setup?5?137	in[0, 1];
% 	setup?5?164	in[0, 1];
% 	setup?5?183	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?86	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	slot?1	in[1, 22];
% 	slot?116	in[1, 22];
% 	slot?132	in[1, 22];
% 	slot?136	in[1, 22];
% 	slot?15	in[1, 22];
% 	slot?191	in[1, 22];
% 	slot?40	in[1, 22];
% 	slot?48	in[1, 22];
% 	slot?71	in[1, 22];
% 	slot?82	in[1, 22];
% 	slot?86	in[1, 22];
% 	slot?89	in[1, 22];
% 	slot?9	in[1, 22];
% 	slot?91	in[1, 22];
% Constraints
% 	-0.0398713*slot?1 + -0.0288549*slot?9 + 0.00656345*slot?15 + -0.146663*slot?40 + -0.0681364*slot?48 + 0.00281244*slot?71 + -0.0510061*slot?82 + -0.0752009*slot?86 + 0.0386702*slot?89 + -0.0217645*slot?91 + -0.0158341*slot?116 + 0.189697*slot?132 + -0.0933659*slot?136 + -0.00851736*slot?191 + setup?1?14 + setup?1?85 + setup?1?176 + setup?2?51 + setup?2?154 + setup?2?161 + setup?3?2 + setup?3?122 + setup?3?197 + setup?4?186 + setup?5?85 + setup?5?86 + setup?5?88 + setup?5?137 + setup?5?164 + setup?5?183 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?14	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?2?154	in[0, 1];
% 	setup?2?161	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?4?186	in[0, 1];
% 	setup?5?137	in[0, 1];
% 	setup?5?164	in[0, 1];
% 	setup?5?183	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?86	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	slot?1	in[1, 22];
% 	slot?116	in[1, 22];
% 	slot?132	in[1, 22];
% 	slot?136	in[1, 22];
% 	slot?15	in[1, 22];
% 	slot?191	in[1, 22];
% 	slot?40	in[1, 22];
% 	slot?48	in[1, 22];
% 	slot?71	in[1, 22];
% 	slot?82	in[1, 22];
% 	slot?86	in[1, 22];
% 	slot?89	in[1, 22];
% 	slot?9	in[1, 22];
% 	slot?91	in[1, 22];
% Constraints
% 	setup?1?14 + setup?1?176 + setup?1?85 + setup?2?154 + setup?2?161 + setup?2?51 + setup?3?122 + setup?3?197 + setup?3?2 + setup?4?186 + setup?5?137 + setup?5?164 + setup?5?183 + setup?5?85 + setup?5?86 + setup?5?88 + -0.0398713*slot?1 + -0.0158341*slot?116 + 0.189697*slot?132 + -0.0933659*slot?136 + 0.00656345*slot?15 + -0.00851736*slot?191 + -0.146663*slot?40 + -0.0681364*slot?48 + 0.00281244*slot?71 + -0.0510061*slot?82 + -0.0752009*slot?86 + 0.0386702*slot?89 + -0.0288549*slot?9 + -0.0217645*slot?91 <= -1;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0398713*slot[1] + -0.0288549*slot[9] + 0.00656345*slot[15] + -0.146663*slot[40] + -0.0681364*slot[48] + 0.00281244*slot[71] + -0.0510061*slot[82] + -0.0752009*slot[86] + 0.0386702*slot[89] + -0.0217645*slot[91] + -0.0158341*slot[116] + 0.189697*slot[132] + -0.0933659*slot[136] + -0.00851736*slot[191] + setup[1, 14] + setup[1, 85] + setup[1, 176] + setup[2, 51] + setup[2, 154] + setup[2, 161] + setup[3, 2] + setup[3, 122] + setup[3, 197] + setup[4, 186] + setup[5, 85] + setup[5, 86] + setup[5, 88] + setup[5, 137] + setup[5, 164] + setup[5, 183] <= -1;
% MiniZincWarning: model inconsistency detected
