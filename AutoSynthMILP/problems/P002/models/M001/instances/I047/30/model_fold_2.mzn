% Solving problem input_P002M001I047_30_2_2164878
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

% Optimize a model with 118064 rows, 84210 columns and 562598 nonzeros
% Model fingerprint: 0x6f371070
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12196.700467
% Presolve removed 33600 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33684 rows and 84 columns (presolve time = 10s) ...
% Presolve removed 33672 rows and 72 columns
% Presolve time: 11.93s
% Presolved: 84392 rows, 84138 columns, 500258 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50316 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12188.642453
% Root relaxation presolved: 67606 rows, 84138 columns, 466686 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6599510e+01   1.847418e+07   0.000000e+00     15s
%    40235    4.3590365e+02   2.751306e+07   0.000000e+00     21s
%    64254    9.2931585e+02   9.346098e+04   0.000000e+00     25s
%    77021    9.2961538e+02   4.956164e+02   0.000000e+00     31s
%    77401    9.2962204e+02   9.702933e+02   0.000000e+00     36s
%    77791    9.2963115e+02   4.832022e+03   0.000000e+00     41s
%    78281    9.2964573e+02   1.274317e+03   0.000000e+00     46s
%    78691    9.2965709e+02   2.601029e+03   0.000000e+00     50s
%    79731    9.2968141e+02   3.871682e+03   0.000000e+00     56s
%    81211    9.2970885e+02   3.101534e+03   0.000000e+00     60s
%    82171    9.2972320e+02   1.414912e+03   0.000000e+00     66s
%    82551    9.2973197e+02   3.464017e+03   0.000000e+00     70s
%    83141    9.2974537e+02   1.496163e+03   0.000000e+00     76s
%    83551    9.2975826e+02   4.015930e+03   0.000000e+00     82s
%    83821    9.2976591e+02   1.228764e+03   0.000000e+00     86s
%    84071    9.2977271e+02   1.263017e+04   0.000000e+00     92s
%    84231    9.2977677e+02   8.793211e+04   0.000000e+00     95s
%    84521    9.2978324e+02   1.331516e+03   0.000000e+00    101s
%    84761    9.2978959e+02   1.079200e+03   0.000000e+00    106s
%    85011    9.2979586e+02   7.621124e+02   0.000000e+00    112s
%    85271    9.2980234e+02   2.742790e+02   0.000000e+00    117s
%    85411    9.2980583e+02   2.193074e+03   0.000000e+00    121s
%    85831    9.2981403e+02   1.534231e+03   0.000000e+00    125s
%    86161    9.2981885e+02   4.064327e+02   0.000000e+00    131s
%    86481    9.2982355e+02   3.501908e+02   0.000000e+00    136s
%    86751    9.2983377e+02   1.076777e+03   0.000000e+00    144s
%    86951    9.2984699e+02   1.188858e+03   0.000000e+00    149s
%    87141    9.2985464e+02   1.812313e+02   0.000000e+00    155s
%    87351    9.2986448e+02   1.845003e+02   0.000000e+00    162s
%    87561    9.2987650e+02   2.192913e+03   0.000000e+00    168s
%    87661    9.2988034e+02   2.228837e+02   0.000000e+00    171s
%    87911    9.2989183e+02   1.322930e+02   0.000000e+00    177s
%    88071    9.2989281e+02   4.500815e+02   0.000000e+00    183s
%    88231    9.2990261e+02   1.880956e+03   0.000000e+00    188s
%    88341    9.2990788e+02   2.823704e+03   0.000000e+00    191s
%    88541    9.2991383e+02   5.498659e+02   0.000000e+00    198s
%    88711    9.2991555e+02   3.205079e+02   0.000000e+00    204s
%    88811    9.2991883e+02   3.793058e+02   0.000000e+00    207s
%    88921    9.2992112e+02   3.093092e+02   0.000000e+00    211s
%    89111    9.2992622e+02   4.291578e+03   0.000000e+00    220s
%    89221    9.2993043e+02   2.340290e+02   0.000000e+00    224s
%    89341    9.2993560e+02   2.884281e+03   0.000000e+00    228s
%    89671    9.2994858e+02   5.355817e+02   0.000000e+00    231s
%    89901    9.2995772e+02   3.005973e+02   0.000000e+00    238s
%    90001    9.2995986e+02   6.360912e+04   0.000000e+00    241s
%    90231    9.2996848e+02   1.652858e+03   0.000000e+00    248s
%    90351    9.2997120e+02   2.382341e+02   0.000000e+00    251s
%    90551    9.2997135e+02   2.815614e+02   0.000000e+00    258s
%    90731    9.2997135e+02   1.855885e+02   0.000000e+00    263s
%    90831    9.2997513e+02   3.928406e+02   0.000000e+00    265s
%    91491    9.2998183e+02   2.787351e+01   0.000000e+00    272s
%    91911    9.2998257e+02   1.321502e+01   0.000000e+00    276s
%    92081    9.2998269e+02   3.247855e+01   0.000000e+00    282s
%    92231    9.2998270e+02   5.694822e-02   0.000000e+00    287s
%    92371    9.2998270e+02   3.578876e-02   0.000000e+00    292s
%    92511    9.2998271e+02   8.854373e-02   0.000000e+00    299s
%    92651    9.2998271e+02   5.726395e-02   0.000000e+00    305s
%    92791    9.2998271e+02   1.670883e-02   0.000000e+00    310s
%    93071    9.2998271e+02   4.961456e-02   0.000000e+00    319s
%    93211    9.2998271e+02   1.490808e-01   0.000000e+00    322s
%    93491    9.2998272e+02   1.981084e-02   0.000000e+00    326s
%    93921    9.2998272e+02   3.773008e-01   0.000000e+00    331s
%    94341    9.2998273e+02   1.394330e-01   0.000000e+00    337s
%    94901    9.2998273e+02   2.496709e-02   0.000000e+00    340s
%    95741    9.2998276e+02   6.502921e-01   0.000000e+00    346s
%   101795    1.0657913e+00   0.000000e+00   8.842311e-01    350s
%   104435    1.0657909e+00   0.000000e+00   4.730416e-03    355s
%   106768    1.0657991e+00   7.587695e-02   0.000000e+00    360s
%   107908    1.0658007e+00   5.164758e-03   0.000000e+00    365s
%   109628    1.0658051e+00   3.356366e-03   0.000000e+00    371s
%   110988    1.0658083e+00   1.408082e-02   0.000000e+00    376s
%   112048    1.0658110e+00   4.381125e-03   0.000000e+00    381s
%   112968    1.0658146e+00   1.203651e-01   0.000000e+00    386s
%   113855    1.0658401e+00   0.000000e+00   0.000000e+00    387s
%   113855    1.0658401e+00   0.000000e+00   0.000000e+00    387s

% Root relaxation: objective 1.065840e+00, 113855 iterations, 374.00 seconds (75.85 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   43 12188.6425    1.06584   100%     -  387s
% H    0     0                      53.0157840    1.06584  98.0%     -  388s
% H    0     0                      52.9947840    1.06584  98.0%     -  390s
%      0     0    1.06584    0   49   52.99478    1.06584  98.0%     -  392s
% H    0     0                      37.0157755    1.06584  97.1%     -  403s
%      0     0    1.06584    0   49   37.01578    1.06584  97.1%     -  407s
% H    0     0                      36.9907755    1.06584  97.1%     -  409s
%      0     0    1.06584    0   49   36.99078    1.06584  97.1%     -  411s
%      0     0    1.06584    0   46   36.99078    1.06584  97.1%     -  414s
%      0     0    1.06584    0   44   36.99078    1.06584  97.1%     -  416s
%      0     0    1.06584    0   42   36.99078    1.06584  97.1%     -  427s
%      0     0    1.06584    0   42   36.99078    1.06584  97.1%     -  429s
%      0     0    1.06585    0   42   36.99078    1.06585  97.1%     -  432s
%      0     0    1.06585    0   42   36.99078    1.06585  97.1%     -  434s
%      0     2    1.06585    0   42   36.99078    1.06585  97.1%     -  439s

% Cutting planes:
%   MIR: 4
%   GUB cover: 7
%   Network: 2

% Explored 1 nodes (114830 simplex iterations) in 600.03 seconds (219.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 36.9908 37.0158 52.9948 ... 12196.7

% Time limit reached
% Best objective 3.699077554618e+01, best bound 1.065847150575e+00, gap 97.1186%
% Solution is suboptimal

% Synthesized model in 716.2s:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?159	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?2?121	in[0, 1];
% 	setup?2?143	in[0, 1];
% 	setup?2?154	in[0, 1];
% 	setup?2?168	in[0, 1];
% 	setup?2?22	in[0, 1];
% 	setup?2?83	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?84	in[0, 1];
% 	setup?4?115	in[0, 1];
% 	setup?4?120	in[0, 1];
% 	setup?4?169	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?3	in[0, 1];
% 	setup?4?66	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?4?83	in[0, 1];
% 	setup?5?116	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?89	in[0, 1];
% 	slot?100	in[1, 24];
% 	slot?116	in[1, 24];
% 	slot?125	in[1, 24];
% 	slot?126	in[1, 24];
% 	slot?153	in[1, 24];
% 	slot?158	in[1, 24];
% 	slot?171	in[1, 24];
% 	slot?194	in[1, 24];
% 	slot?20	in[1, 24];
% 	slot?30	in[1, 24];
% 	slot?34	in[1, 24];
% 	slot?4	in[1, 24];
% 	slot?57	in[1, 24];
% Constraints
% 	0.413173*slot?4 + 0.194511*slot?20 + -0.711246*slot?30 + 0.794229*slot?34 + slot?57 + 0.1269*slot?100 + 0.387482*slot?116 + -1.71118*slot?125 + 0.926655*slot?126 + slot?153 + -1.65076*slot?158 + -0.0994982*slot?171 + -0.216443*slot?194 + setup?1?1 + setup?1?5 + setup?1?159 + setup?2?22 + setup?2?83 + setup?2?121 + setup?2?143 + setup?2?154 + setup?2?168 + setup?3?46 + setup?3?67 + setup?3?84 + setup?4?3 + setup?4?29 + setup?4?66 + setup?4?78 + setup?4?83 + setup?4?115 + setup?4?120 + setup?4?169 + setup?5?2 + setup?5?89 + setup?5?116 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?159	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?2?121	in[0, 1];
% 	setup?2?143	in[0, 1];
% 	setup?2?154	in[0, 1];
% 	setup?2?168	in[0, 1];
% 	setup?2?22	in[0, 1];
% 	setup?2?83	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?84	in[0, 1];
% 	setup?4?115	in[0, 1];
% 	setup?4?120	in[0, 1];
% 	setup?4?169	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?3	in[0, 1];
% 	setup?4?66	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?4?83	in[0, 1];
% 	setup?5?116	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?89	in[0, 1];
% 	slot?100	in[1, 24];
% 	slot?116	in[1, 24];
% 	slot?125	in[1, 24];
% 	slot?126	in[1, 24];
% 	slot?153	in[1, 24];
% 	slot?158	in[1, 24];
% 	slot?171	in[1, 24];
% 	slot?194	in[1, 24];
% 	slot?20	in[1, 24];
% 	slot?30	in[1, 24];
% 	slot?34	in[1, 24];
% 	slot?4	in[1, 24];
% 	slot?57	in[1, 24];
% Constraints
% 	setup?1?1 + setup?1?159 + setup?1?5 + setup?2?121 + setup?2?143 + setup?2?154 + setup?2?168 + setup?2?22 + setup?2?83 + setup?3?46 + setup?3?67 + setup?3?84 + setup?4?115 + setup?4?120 + setup?4?169 + setup?4?29 + setup?4?3 + setup?4?66 + setup?4?78 + setup?4?83 + setup?5?116 + setup?5?2 + setup?5?89 + 0.1269*slot?100 + 0.387482*slot?116 + -1.71118*slot?125 + 0.926655*slot?126 + slot?153 + -1.65076*slot?158 + -0.0994982*slot?171 + -0.216443*slot?194 + 0.194511*slot?20 + -0.711246*slot?30 + 0.794229*slot?34 + 0.413173*slot?4 + slot?57 <= -1;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.413173*slot[4] + 0.194511*slot[20] + -0.711246*slot[30] + 0.794229*slot[34] + slot[57] + 0.1269*slot[100] + 0.387482*slot[116] + -1.71118*slot[125] + 0.926655*slot[126] + slot[153] + -1.65076*slot[158] + -0.0994982*slot[171] + -0.216443*slot[194] + setup[1, 1] + setup[1, 5] + setup[1, 159] + setup[2, 22] + setup[2, 83] + setup[2, 121] + setup[2, 143] + setup[2, 154] + setup[2, 168] + setup[3, 46] + setup[3, 67] + setup[3, 84] + setup[4, 3] + setup[4, 29] + setup[4, 66] + setup[4, 78] + setup[4, 83] + setup[4, 115] + setup[4, 120] + setup[4, 169] + setup[5, 2] + setup[5, 89] + setup[5, 116] <= -1;
% MiniZincWarning: model inconsistency detected
