% Solving problem input_P002M001I057_30_3_2521150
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

% Optimize a model with 118064 rows, 84210 columns and 568884 nonzeros
% Model fingerprint: 0x38d78c32
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12152.974632
% Presolve removed 33768 rows and 168 columns (presolve time = 5s) ...
% Presolve removed 33756 rows and 156 columns
% Presolve time: 9.41s
% Presolved: 84308 rows, 84054 columns, 506544 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50232 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12134.890596
% Root relaxation presolved: 67522 rows, 84054 columns, 472972 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6515636e+01   1.927050e+07   0.000000e+00     12s
%    37862    3.8759144e+02   3.595189e+07   0.000000e+00     15s
%    69671    9.1670309e+02   1.036001e+04   0.000000e+00     20s
%    74227    9.1683283e+02   5.806118e+03   0.000000e+00     25s
%    75487    9.1687887e+02   6.734994e+03   0.000000e+00     30s
%    77647    9.1692253e+02   1.459462e+03   0.000000e+00     36s
%    78397    9.1694456e+02   4.325729e+03   0.000000e+00     40s
%    79107    9.1696436e+02   1.157461e+03   0.000000e+00     45s
%    79717    9.1698158e+02   2.488438e+03   0.000000e+00     51s
%    80347    9.1699733e+02   6.626408e+02   0.000000e+00     55s
%    81487    9.1701368e+02   2.621871e+03   0.000000e+00     61s
%    82197    9.1703036e+02   8.962834e+02   0.000000e+00     66s
%    82947    9.1704543e+02   9.754949e+02   0.000000e+00     71s
%    83597    9.1705963e+02   7.567836e+03   0.000000e+00     75s
%    84587    9.1707452e+02   5.514951e+02   0.000000e+00     81s
%    85607    9.1709016e+02   1.342700e+03   0.000000e+00     85s
%    86047    9.1710662e+02   4.023667e+03   0.000000e+00     91s
%    86477    9.1712180e+02   7.017251e+03   0.000000e+00     95s
%    87927    9.1715279e+02   1.408997e+03   0.000000e+00    101s
%    88827    9.1718591e+02   3.342549e+03   0.000000e+00    105s
%    90637    9.1751640e+02   1.297149e+03   0.000000e+00    111s
%    91157    9.1754246e+02   4.616989e+02   0.000000e+00    117s
%    91427    9.1755837e+02   7.686999e+02   0.000000e+00    121s
%    91797    9.1757750e+02   7.404327e+02   0.000000e+00    126s
%    92207    9.1758343e+02   1.088657e+03   0.000000e+00    132s
%    92377    9.1758640e+02   6.841292e+02   0.000000e+00    135s
%    92847    9.1760246e+02   6.431823e+03   0.000000e+00    142s
%    93167    9.1761812e+02   1.939842e+03   0.000000e+00    145s
%    93497    9.1762263e+02   3.346015e+02   0.000000e+00    151s
%    93997    9.1763171e+02   2.547706e+03   0.000000e+00    157s
%    94287    9.1763510e+02   1.277222e+03   0.000000e+00    161s
%    94667    9.1764273e+02   1.384334e+02   0.000000e+00    166s
%    94947    9.1764456e+02   1.309800e+02   0.000000e+00    170s
%    95357    9.1764641e+02   9.063665e+01   0.000000e+00    175s
%    96357    9.1764876e+02   3.959129e+01   0.000000e+00    180s
%    96677    9.1764896e+02   2.615772e+00   0.000000e+00    185s
%    97167    9.1764898e+02   6.488953e-03   0.000000e+00    192s
%    97447    9.1764898e+02   4.377615e-02   0.000000e+00    196s
%    97727    9.1764898e+02   1.033651e-02   0.000000e+00    201s
%    98007    9.1764899e+02   6.245385e-02   0.000000e+00    205s
%    98427    9.1764899e+02   4.225302e-02   0.000000e+00    213s
%    98567    9.1764899e+02   4.835793e-02   0.000000e+00    215s
%    98997    9.1764900e+02   1.298294e-02   0.000000e+00    222s
%    99277    9.1764900e+02   1.045095e-02   0.000000e+00    227s
%    99417    9.1764900e+02   6.141097e-03   0.000000e+00    230s
%    99697    9.1764900e+02   1.416090e-02   0.000000e+00    235s
%   100117    9.1764900e+02   1.428756e-02   0.000000e+00    242s
%   100397    9.1764900e+02   1.240018e-02   0.000000e+00    247s
%   100677    9.1764900e+02   8.883633e-03   0.000000e+00    251s
%   100927    9.1764900e+02   1.132222e-02   0.000000e+00    255s
%   101337    9.1764901e+02   1.012109e-02   0.000000e+00    261s
%   102102    1.0672706e+00   0.000000e+00   7.627716e+02    265s
%   107108    1.0657914e+00   0.000000e+00   6.200273e-01    270s
%   108238    1.0657913e+00   0.000000e+00   1.476303e-04    275s
%   108731    1.0657991e+00   8.226706e-02   0.000000e+00    281s
%   109211    1.0658006e+00   7.223250e-02   0.000000e+00    287s
%   109531    1.0658018e+00   2.163049e-01   0.000000e+00    291s
%   110011    1.0658034e+00   2.356717e-01   0.000000e+00    297s
%   110331    1.0658044e+00   8.990130e-03   0.000000e+00    301s
%   110651    1.0658058e+00   2.615640e-02   0.000000e+00    306s
%   110971    1.0658064e+00   9.500990e-03   0.000000e+00    310s
%   111451    1.0658075e+00   7.759495e-03   0.000000e+00    316s
%   111771    1.0658088e+00   1.142386e-01   0.000000e+00    321s
%   112091    1.0658109e+00   2.228016e-02   0.000000e+00    326s
%   112411    1.0658125e+00   8.209320e-02   0.000000e+00    331s
%   112731    1.0658143e+00   1.687173e-02   0.000000e+00    336s
%   113051    1.0658161e+00   2.191093e-02   0.000000e+00    341s
%   113361    1.0658186e+00   2.249336e-02   0.000000e+00    346s
%   113661    1.0658217e+00   5.431524e-02   0.000000e+00    350s
%   114224    1.0658390e+00   0.000000e+00   1.017333e+01    355s
%   115374    1.0658355e+00   0.000000e+00   0.000000e+00    357s
%   115374    1.0658355e+00   0.000000e+00   0.000000e+00    357s

% Root relaxation: objective 1.065835e+00, 115374 iterations, 346.62 seconds (79.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  144 12134.8906    1.06584   100%     -  359s
% H    0     0                    12125.990596    1.06584   100%     -  361s
%      0     0    1.06584    0   72 12125.9906    1.06584   100%     -  366s
% H    0     0                      36.0157822    1.06584  97.0%     -  371s
% H    0     0                      35.9957822    1.06584  97.0%     -  372s
%      0     0    1.06584    0   54   35.99578    1.06584  97.0%     -  377s
%      0     0    1.06584    0   50   35.99578    1.06584  97.0%     -  398s
%      0     0    1.06584    0   53   35.99578    1.06584  97.0%     -  400s
%      0     0    1.06584    0   45   35.99578    1.06584  97.0%     -  408s
%      0     0    1.06584    0   45   35.99578    1.06584  97.0%     -  417s
%      0     0    1.06584    0   53   35.99578    1.06584  97.0%     -  427s
%      0     0    1.06584    0   51   35.99578    1.06584  97.0%     -  435s
%      0     0    1.06584    0   51   35.99578    1.06584  97.0%     -  439s
% H    0     0                      25.0147988    1.06584  95.7%     -  486s
% H    0     0                      13.0158130    1.06584  91.8%     -  487s
%      0     2    1.06584    0   51   13.01581    1.06584  91.8%     -  492s

% Cutting planes:
%   MIR: 5
%   GUB cover: 10
%   Zero half: 1

% Explored 1 nodes (116527 simplex iterations) in 600.02 seconds (180.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 13.0158 25.0148 35.9958 ... 12153

% Time limit reached
% Best objective 1.301581300000e+01, best bound 1.065844818134e+00, gap 91.8112%
% Solution is suboptimal

% Synthesized model in 868.5s:
% Variables
% 	setup?1?129	in[0, 1];
% 	setup?1?134	in[0, 1];
% 	setup?1?138	in[0, 1];
% 	setup?1?159	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?3?120	in[0, 1];
% 	setup?3?163	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?186	in[0, 1];
% 	setup?4?199	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?5?47	in[0, 1];
% Constraints
% 	-2*setup?1?129 + 5*setup?1?134 + setup?1?138 + -3*setup?1?159 + setup?1?163 + -setup?3?120 + -2*setup?3?163 + -setup?3?165 + setup?3?186 + -setup?4?4 + -3*setup?4?199 + 3*setup?5?47 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?129	in[0, 1];
% 	setup?1?134	in[0, 1];
% 	setup?1?138	in[0, 1];
% 	setup?1?159	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?3?120	in[0, 1];
% 	setup?3?163	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?186	in[0, 1];
% 	setup?4?199	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?5?47	in[0, 1];
% Constraints
% 	-2*setup?1?129 + 5*setup?1?134 + setup?1?138 + -3*setup?1?159 + setup?1?163 + -setup?3?120 + -2*setup?3?163 + -setup?3?165 + setup?3?186 + -3*setup?4?199 + -setup?4?4 + 3*setup?5?47 <= -1;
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

constraint -2*setup[1, 129] + 5*setup[1, 134] + setup[1, 138] + -3*setup[1, 159] + setup[1, 163] + -setup[3, 120] + -2*setup[3, 163] + -setup[3, 165] + setup[3, 186] + -setup[4, 4] + -3*setup[4, 199] + 3*setup[5, 47] <= -1;
% MiniZincWarning: model inconsistency detected
