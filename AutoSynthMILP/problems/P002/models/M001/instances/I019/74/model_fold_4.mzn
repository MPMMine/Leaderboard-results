% Solving problem input_P002M001I019_74_4_1411546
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

% Optimize a model with 118702 rows, 84518 columns and 820016 nonzeros
% Model fingerprint: 0xd35a0421
% Variable types: 50400 continuous, 34118 integer (34118 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12562.350115
% Presolve removed 33600 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33684 rows and 84 columns (presolve time = 10s) ...
% Presolve removed 33672 rows and 72 columns
% Presolve time: 11.71s
% Presolved: 85030 rows, 84446 columns, 757676 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50316 continuous, 34130 integer (34118 binary)
% Found heuristic solution: objective 12558.308094
% Root relaxation presolved: 68244 rows, 84446 columns, 724104 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6599510e+01   2.892419e+07   0.000000e+00     14s
%    21636    3.9579194e+00   7.709459e+06   0.000000e+00     15s
%    63639    8.2843764e+00   5.389684e+04   0.000000e+00     20s
%    75639    1.0929771e+01   1.623480e+05   0.000000e+00     25s
%    84599    1.2916621e+01   1.647613e+04   0.000000e+00     30s
%    89389    1.4238149e+01   1.075886e+04   0.000000e+00     35s
%    91519    1.4319311e+01   3.711215e+02   0.000000e+00     40s
%    93259    1.4359337e+01   1.379817e+02   0.000000e+00     45s
%    94529    1.4421324e+01   1.083319e+02   0.000000e+00     50s
%    95589    1.4460566e+01   1.230830e+02   0.000000e+00     55s
%    96509    1.4493513e+01   6.400088e+01   0.000000e+00     60s
%    97529    1.4526841e+01   6.397123e+01   0.000000e+00     66s
%    98169    1.4545339e+01   6.252500e+01   0.000000e+00     71s
%    98859    1.4565058e+01   6.254244e+01   0.000000e+00     76s
%    99379    1.4580495e+01   2.188985e+02   0.000000e+00     81s
%    99839    1.4591144e+01   1.270615e+02   0.000000e+00     85s
%   100399    1.4599249e+01   1.162272e+03   0.000000e+00     90s
%   101079    1.4606404e+01   3.615447e+01   0.000000e+00     96s
%   101569    1.4606801e+01   3.125000e-01   0.000000e+00    101s
%   101879    1.4606829e+01   1.265471e+00   0.000000e+00    105s
%   102159    1.4606835e+01   2.522327e-02   0.000000e+00    110s
%   102639    1.4606837e+01   1.741406e-01   0.000000e+00    117s
%   102819    1.4606838e+01   5.869503e-02   0.000000e+00    120s
%   103279    1.4606845e+01   4.605627e-01   0.000000e+00    128s
%   103459    1.4606852e+01   9.250040e-02   0.000000e+00    131s
%   107196    1.0657977e+00   0.000000e+00   6.050199e+01    135s
%   108026    1.0657961e+00   0.000000e+00   4.989774e+01    141s
%   108926    1.0657950e+00   0.000000e+00   9.054065e-01    146s
%   109456    1.0657949e+00   0.000000e+00   1.431372e+01    150s
%   110186    1.0657948e+00   0.000000e+00   5.603503e-01    156s
%   110846    1.0657947e+00   0.000000e+00   4.369950e-02    161s
%   111356    1.0657947e+00   0.000000e+00   1.284016e+00    165s
%   112066    1.0657946e+00   0.000000e+00   2.779046e-01    171s
%   112776    1.0657946e+00   0.000000e+00   2.231473e-02    176s
%   113546    1.0657946e+00   0.000000e+00   7.456008e+00    181s
%   114106    1.0657946e+00   0.000000e+00   9.915216e+00    185s
%   114776    1.0657946e+00   0.000000e+00   6.078245e-01    191s
%   115286    1.0657946e+00   0.000000e+00   1.009998e-01    195s
%   115986    1.0657946e+00   0.000000e+00   1.065652e-02    201s
%   116726    1.0657946e+00   0.000000e+00   3.299502e+00    206s
%   117276    1.0657945e+00   0.000000e+00   1.077868e+00    210s
%   117896    1.0657945e+00   0.000000e+00   1.630315e-02    215s
%   118596    1.0657945e+00   0.000000e+00   8.801179e-01    220s
%   119296    1.0657945e+00   0.000000e+00   2.299176e-03    225s
%   120036    1.0657945e+00   0.000000e+00   4.242195e-03    230s
%   121006    1.0657945e+00   0.000000e+00   9.990903e-02    235s
%   121976    1.0657945e+00   0.000000e+00   3.936783e-02    241s
%   122265    1.0657992e+00   3.971498e-01   0.000000e+00    245s
%   122745    1.0658001e+00   2.477650e-01   0.000000e+00    251s
%   123105    1.0658005e+00   3.173076e-01   0.000000e+00    256s
%   123465    1.0658010e+00   3.851748e-01   0.000000e+00    261s
%   123855    1.0658025e+00   1.710068e-02   0.000000e+00    265s
%   124365    1.0658052e+00   8.083970e-02   0.000000e+00    271s
%   124775    1.0658063e+00   2.209401e-02   0.000000e+00    275s
%   125195    1.0658079e+00   2.455028e-01   0.000000e+00    280s
%   125695    1.0658097e+00   1.736089e-02   0.000000e+00    286s
%   126065    1.0658104e+00   7.983837e-01   0.000000e+00    290s
%   126535    1.0658123e+00   6.502274e-02   0.000000e+00    296s
%   126895    1.0658134e+00   2.836624e-02   0.000000e+00    300s
%   127355    1.0658147e+00   2.771007e-02   0.000000e+00    306s
%   127685    1.0658160e+00   1.142305e-02   0.000000e+00    310s
%   128165    1.0658169e+00   3.646862e-01   0.000000e+00    316s
%   128605    1.0658186e+00   1.763801e-02   0.000000e+00    321s
%   128935    1.0658201e+00   4.056677e-03   0.000000e+00    325s
%   129385    1.0658211e+00   4.056677e-03   0.000000e+00    331s
%   129715    1.0658216e+00   4.056677e-03   0.000000e+00    335s
%   130045    1.0658230e+00   2.746921e-01   0.000000e+00    340s
%   130365    1.0658323e+00   1.418213e-01   0.000000e+00    345s
%   130785    1.0658465e+00   1.123690e-01   0.000000e+00    351s
%   131085    1.0658596e+00   0.000000e+00   0.000000e+00    356s
%   134331    1.0658588e+00   0.000000e+00   0.000000e+00    359s
%   134331    1.0658588e+00   0.000000e+00   0.000000e+00    359s

% Root relaxation: objective 1.065859e+00, 134331 iterations, 346.83 seconds (126.30 work units)
% Total elapsed time = 361.85s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0  105 12558.3081    1.06586   100%     -  362s
% H    0     0                    12556.308094    1.06586   100%     -  368s
%      0     0    1.06590    0  107 12556.3081    1.06590   100%     -  374s
% H    0     0                      83.0167680    1.06614  98.7%     -  385s
% H    0     0                      82.9737680    1.06614  98.7%     -  385s
%      0     0    1.06614    0  107   82.97377    1.06614  98.7%     -  406s
%      0     0    1.06614    0  114   82.97377    1.06614  98.7%     -  413s
%      0     0    1.06614    0  112   82.97377    1.06614  98.7%     -  435s
%      0     0    1.06614    0  108   82.97377    1.06614  98.7%     -  442s
%      0     0    1.06614    0  109   82.97377    1.06614  98.7%     -  460s
%      0     0    1.06614    0  106   82.97377    1.06614  98.7%     -  476s
%      0     0    1.06614    0  108   82.97377    1.06614  98.7%     -  483s
%      0     0    1.06614    0  116   82.97377    1.06614  98.7%     -  490s
%      0     0    1.06614    0  114   82.97377    1.06614  98.7%     -  501s
%      0     2    1.06614    0  114   82.97377    1.06614  98.7%     -  576s

% Cutting planes:
%   MIR: 1
%   GUB cover: 24
%   Zero half: 3

% Explored 1 nodes (139534 simplex iterations) in 600.04 seconds (243.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 82.9738 83.0168 12556.3 ... 12562.4

% Time limit reached
% Best objective 8.297376795896e+01, best bound 1.066135288285e+00, gap 98.7151%
% Solution is suboptimal

% Synthesized model in 742.0s:
% Variables
% 	setup?1?103	in[0, 1];
% 	setup?1?118	in[0, 1];
% 	setup?1?121	in[0, 1];
% 	setup?1?141	in[0, 1];
% 	setup?1?142	in[0, 1];
% 	setup?1?164	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?1?84	in[0, 1];
% 	setup?2?148	in[0, 1];
% 	setup?2?171	in[0, 1];
% 	setup?2?181	in[0, 1];
% 	setup?2?22	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?64	in[0, 1];
% 	setup?2?76	in[0, 1];
% 	setup?2?83	in[0, 1];
% 	setup?3?139	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?192	in[0, 1];
% 	setup?3?21	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?3?79	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?4?132	in[0, 1];
% 	setup?4?146	in[0, 1];
% 	setup?4?155	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?163	in[0, 1];
% 	setup?4?175	in[0, 1];
% 	setup?4?176	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?193	in[0, 1];
% 	setup?4?2	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?38	in[0, 1];
% 	setup?4?74	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?162	in[0, 1];
% 	setup?5?163	in[0, 1];
% 	setup?5?189	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?100	in[1, 19];
% 	slot?107	in[1, 19];
% 	slot?110	in[1, 19];
% 	slot?132	in[1, 19];
% 	slot?144	in[1, 19];
% 	slot?147	in[1, 19];
% 	slot?159	in[1, 19];
% 	slot?163	in[1, 19];
% 	slot?178	in[1, 19];
% 	slot?191	in[1, 19];
% 	slot?23	in[1, 19];
% 	slot?25	in[1, 19];
% 	slot?46	in[1, 19];
% 	slot?49	in[1, 19];
% 	slot?5	in[1, 19];
% 	slot?54	in[1, 19];
% 	slot?81	in[1, 19];
% 	slot?9	in[1, 19];
% 	slot?94	in[1, 19];
% 	slot?96	in[1, 19];
% Constraints
% 	-0.120075*slot?5 + -0.114852*slot?9 + -0.357896*slot?23 + 0.0115877*slot?25 + 0.0777507*slot?46 + -0.190424*slot?49 + 0.131779*slot?81 + -0.0716755*slot?96 + -0.0740838*slot?100 + -0.232433*slot?110 + -0.102261*slot?132 + -0.128023*slot?144 + -0.0240377*slot?147 + -0.186894*slot?163 + 0.0922556*slot?191 + setup?1?52 + setup?1?83 + setup?1?84 + setup?1?103 + setup?1?118 + setup?1?121 + setup?1?141 + 2.0913*setup?1?142 + -2.20972*setup?1?164 + setup?2?22 + setup?2?26 + setup?2?41 + setup?2?64 + setup?2?76 + setup?2?83 + setup?2?148 + setup?2?171 + setup?2?181 + setup?3?21 + -0.93368*setup?3?27 + setup?3?31 + setup?3?34 + setup?3?80 + setup?3?139 + setup?3?192 + -1.76429*setup?4?2 + setup?4?19 + setup?4?38 + -setup?4?74 + setup?4?79 + setup?4?97 + setup?4?132 + setup?4?155 + setup?4?163 + 1.24236*setup?4?175 + setup?4?193 + setup?5?21 + setup?5?114 + -setup?5?189 + 0.0716755*setup?5?197 <= -1;
% 	-setup?4?22 + setup?5?99 + setup?5?162 <= 0;
% 	slot?94 + -1000*slot?178 + setup?2?25 <= 0;
% 	-0.5*slot?159 + setup?1?168 + setup?3?79 <= 0;
% 	-setup?2?46 + -setup?4?16 + setup?5?95 <= 0;
% 	-0.5*slot?54 + setup?3?178 + setup?4?176 <= 0;
% 	-0.5*slot?107 + setup?4?146 + setup?5?163 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?103	in[0, 1];
% 	setup?1?118	in[0, 1];
% 	setup?1?121	in[0, 1];
% 	setup?1?141	in[0, 1];
% 	setup?1?142	in[0, 1];
% 	setup?1?164	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?1?84	in[0, 1];
% 	setup?2?148	in[0, 1];
% 	setup?2?171	in[0, 1];
% 	setup?2?181	in[0, 1];
% 	setup?2?22	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?64	in[0, 1];
% 	setup?2?76	in[0, 1];
% 	setup?2?83	in[0, 1];
% 	setup?3?139	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?192	in[0, 1];
% 	setup?3?21	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?3?79	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?4?132	in[0, 1];
% 	setup?4?146	in[0, 1];
% 	setup?4?155	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?163	in[0, 1];
% 	setup?4?175	in[0, 1];
% 	setup?4?176	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?193	in[0, 1];
% 	setup?4?2	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?38	in[0, 1];
% 	setup?4?74	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?162	in[0, 1];
% 	setup?5?163	in[0, 1];
% 	setup?5?189	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?100	in[1, 19];
% 	slot?107	in[1, 19];
% 	slot?110	in[1, 19];
% 	slot?132	in[1, 19];
% 	slot?144	in[1, 19];
% 	slot?147	in[1, 19];
% 	slot?159	in[1, 19];
% 	slot?163	in[1, 19];
% 	slot?178	in[1, 19];
% 	slot?191	in[1, 19];
% 	slot?23	in[1, 19];
% 	slot?25	in[1, 19];
% 	slot?46	in[1, 19];
% 	slot?49	in[1, 19];
% 	slot?5	in[1, 19];
% 	slot?54	in[1, 19];
% 	slot?81	in[1, 19];
% 	slot?9	in[1, 19];
% 	slot?94	in[1, 19];
% 	slot?96	in[1, 19];
% Constraints
% 	setup?1?103 + setup?1?118 + setup?1?121 + setup?1?141 + 2.0913*setup?1?142 + -2.20972*setup?1?164 + setup?1?52 + setup?1?83 + setup?1?84 + setup?2?148 + setup?2?171 + setup?2?181 + setup?2?22 + setup?2?26 + setup?2?41 + setup?2?64 + setup?2?76 + setup?2?83 + setup?3?139 + setup?3?192 + setup?3?21 + -0.93368*setup?3?27 + setup?3?31 + setup?3?34 + setup?3?80 + setup?4?132 + setup?4?155 + setup?4?163 + 1.24236*setup?4?175 + setup?4?19 + setup?4?193 + -1.76429*setup?4?2 + setup?4?38 + -setup?4?74 + setup?4?79 + setup?4?97 + setup?5?114 + -setup?5?189 + 0.0716755*setup?5?197 + setup?5?21 + -0.0740838*slot?100 + -0.232433*slot?110 + -0.102261*slot?132 + -0.128023*slot?144 + -0.0240377*slot?147 + -0.186894*slot?163 + 0.0922556*slot?191 + -0.357896*slot?23 + 0.0115877*slot?25 + 0.0777507*slot?46 + -0.190424*slot?49 + -0.120075*slot?5 + 0.131779*slot?81 + -0.114852*slot?9 + -0.0716755*slot?96 <= -1;
% 	-setup?4?22 + setup?5?162 + setup?5?99 <= 0;
% 	setup?2?25 + -1000*slot?178 + slot?94 <= 0;
% 	setup?1?168 + setup?3?79 + -0.5*slot?159 <= 0;
% 	-setup?2?46 + -setup?4?16 + setup?5?95 <= 0;
% 	setup?3?178 + setup?4?176 + -0.5*slot?54 <= 0;
% 	setup?4?146 + setup?5?163 + -0.5*slot?107 <= 0;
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
array[1..19] of int: carQuantities;
array[1..19, 1..5] of int: optionsRequired;
array[1..200] of var 1..19: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.120075*slot[5] + -0.114852*slot[9] + -0.357896*slot[23] + 0.0115877*slot[25] + 0.0777507*slot[46] + -0.190424*slot[49] + 0.131779*slot[81] + -0.0716755*slot[96] + -0.0740838*slot[100] + -0.232433*slot[110] + -0.102261*slot[132] + -0.128023*slot[144] + -0.0240377*slot[147] + -0.186894*slot[163] + 0.0922556*slot[191] + setup[1, 52] + setup[1, 83] + setup[1, 84] + setup[1, 103] + setup[1, 118] + setup[1, 121] + setup[1, 141] + 2.0913*setup[1, 142] + -2.20972*setup[1, 164] + setup[2, 22] + setup[2, 26] + setup[2, 41] + setup[2, 64] + setup[2, 76] + setup[2, 83] + setup[2, 148] + setup[2, 171] + setup[2, 181] + setup[3, 21] + -0.93368*setup[3, 27] + setup[3, 31] + setup[3, 34] + setup[3, 80] + setup[3, 139] + setup[3, 192] + -1.76429*setup[4, 2] + setup[4, 19] + setup[4, 38] + -setup[4, 74] + setup[4, 79] + setup[4, 97] + setup[4, 132] + setup[4, 155] + setup[4, 163] + 1.24236*setup[4, 175] + setup[4, 193] + setup[5, 21] + setup[5, 114] + -setup[5, 189] + 0.0716755*setup[5, 197] <= -1;
constraint -setup[4, 22] + setup[5, 99] + setup[5, 162] <= 0;
constraint slot[94] + -1000*slot[178] + setup[2, 25] <= 0;
constraint -0.5*slot[159] + setup[1, 168] + setup[3, 79] <= 0;
constraint -setup[2, 46] + -setup[4, 16] + setup[5, 95] <= 0;
constraint -0.5*slot[54] + setup[3, 178] + setup[4, 176] <= 0;
constraint -0.5*slot[107] + setup[4, 146] + setup[5, 163] <= 0;
% MiniZincWarning: model inconsistency detected
