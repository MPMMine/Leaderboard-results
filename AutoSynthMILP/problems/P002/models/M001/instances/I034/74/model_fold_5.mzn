% Solving problem input_P002M001I034_74_5_1874461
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

% Optimize a model with 118800 rows, 84588 columns and 859578 nonzeros
% Model fingerprint: 0x28921846
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 11.26s
% Presolved: 85184 rows, 84600 columns, 797186 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68384 rows, 84600 columns, 763586 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   4.611215e+07   0.000000e+00     14s
%    40964    6.2911893e+02   1.949616e+07   0.000000e+00     15s
%    74603    1.2948065e+03   8.371209e+03   0.000000e+00     20s
%    78653    1.2949349e+03   5.918208e+03   0.000000e+00     25s
%    79393    1.2949542e+03   5.456678e+04   0.000000e+00     31s
%    80173    1.2949669e+03   1.979631e+03   0.000000e+00     36s
%    82363    1.2980348e+03   3.980632e+04   0.000000e+00     40s
%    83893    1.2987360e+03   1.975227e+03   0.000000e+00     46s
%    84423    1.2987554e+03   3.126069e+03   0.000000e+00     51s
%    84953    1.2987802e+03   4.661581e+03   0.000000e+00     56s
%    85423    1.2987870e+03   1.366915e+03   0.000000e+00     61s
%    86023    1.2988057e+03   3.623794e+03   0.000000e+00     65s
%    86613    1.2988218e+03   1.136223e+03   0.000000e+00     70s
%    87183    1.2988298e+03   3.337680e+03   0.000000e+00     76s
%    87713    1.2988559e+03   2.059946e+03   0.000000e+00     80s
%    88313    1.2988700e+03   1.269764e+05   0.000000e+00     86s
%    89113    1.2988871e+03   2.293288e+03   0.000000e+00     90s
%    89653    1.2989041e+03   1.876982e+03   0.000000e+00     96s
%    90513    1.2989280e+03   6.253371e+03   0.000000e+00    101s
%    92293    1.2989932e+03   1.775013e+03   0.000000e+00    105s
%    93113    1.2990078e+03   9.784869e+02   0.000000e+00    111s
%    93533    1.2990166e+03   1.384796e+03   0.000000e+00    116s
%    93883    1.2990248e+03   2.547212e+03   0.000000e+00    120s
%    94253    1.2990418e+03   5.129155e+03   0.000000e+00    125s
%    94683    1.2990525e+03   9.746325e+02   0.000000e+00    131s
%    95183    1.2990648e+03   7.901461e+02   0.000000e+00    135s
%    95673    1.2990701e+03   2.354271e+04   0.000000e+00    141s
%    96933    1.2990810e+03   8.675328e+02   0.000000e+00    145s
%    97693    1.2990953e+03   1.027520e+03   0.000000e+00    150s
%    98173    1.2991131e+03   2.101247e+05   0.000000e+00    155s
%   100153    1.2993544e+03   1.885527e+05   0.000000e+00    161s
%   102113    1.3155911e+03   3.416899e+05   0.000000e+00    166s
%   104413    1.3245990e+03   7.562284e+03   0.000000e+00    170s
%   104973    1.3246369e+03   1.213434e+03   0.000000e+00    176s
%   105593    1.3246907e+03   1.566816e+03   0.000000e+00    180s
%   106103    1.3247258e+03   7.591273e+02   0.000000e+00    185s
%   106653    1.3247463e+03   1.136385e+03   0.000000e+00    190s
%   107323    1.3247598e+03   5.306809e+02   0.000000e+00    196s
%   107823    1.3247677e+03   2.319891e+02   0.000000e+00    201s
%   108353    1.3247763e+03   1.967909e+02   0.000000e+00    206s
%   108733    1.3247814e+03   1.384493e+02   0.000000e+00    211s
%   109133    1.3247873e+03   1.485698e+02   0.000000e+00    216s
%   109753    1.3247912e+03   2.083664e-01   0.000000e+00    220s
%   110123    1.3247912e+03   1.447891e-01   0.000000e+00    225s
%   110493    1.3247912e+03   1.317081e-01   0.000000e+00    231s
%   110843    1.3247912e+03   2.475566e-02   0.000000e+00    236s
%   111183    1.3247912e+03   0.000000e+00   0.000000e+00    241s
%   116453    1.0658105e+00   0.000000e+00   2.166167e+01    246s
%   117453    1.0658102e+00   0.000000e+00   1.659088e+01    250s
%   118353    1.0658100e+00   0.000000e+00   3.630981e-01    256s
%   119353    1.0658099e+00   0.000000e+00   6.598422e-02    261s
%   120253    1.0658099e+00   0.000000e+00   1.878545e+00    265s
%   121303    1.0658099e+00   0.000000e+00   4.517691e-01    270s
%   122243    1.0658099e+00   0.000000e+00   3.617550e-01    276s
%   122973    1.0658098e+00   0.000000e+00   1.146750e+00    281s
%   123793    1.0658098e+00   0.000000e+00   1.323731e-01    286s
%   124493    1.0658098e+00   0.000000e+00   4.320453e-01    291s
%   125263    1.0658098e+00   0.000000e+00   1.001543e-01    295s
%   126193    1.0658098e+00   0.000000e+00   9.726176e-01    300s
%   127243    1.0658131e+00   1.538879e-01   0.000000e+00    306s
%   127603    1.0658137e+00   2.481873e-01   0.000000e+00    310s
%   128143    1.0658144e+00   4.392177e-01   0.000000e+00    316s
%   128713    1.0658157e+00   3.924795e-01   0.000000e+00    321s
%   129313    1.0658165e+00   7.852225e-02   0.000000e+00    325s
%   129893    1.0658168e+00   5.579891e-01   0.000000e+00    330s
%   130433    1.0658179e+00   2.466756e-01   0.000000e+00    336s
%   130843    1.0658197e+00   2.442661e-02   0.000000e+00    340s
%   131343    1.0658216e+00   1.560619e-02   0.000000e+00    346s
%   131713    1.0658232e+00   3.717502e-02   0.000000e+00    351s
%   132053    1.0658250e+00   2.074943e-02   0.000000e+00    356s
%   132393    1.0658259e+00   6.713366e-03   0.000000e+00    361s
%   132743    1.0658263e+00   1.706786e-02   0.000000e+00    366s
%   133063    1.0658265e+00   1.951264e-02   0.000000e+00    371s
%   133393    1.0658317e+00   7.262126e-01   0.000000e+00    376s
%   133943    1.0658536e+00   1.745232e+00   0.000000e+00    381s
%   135074    1.0658623e+00   0.000000e+00   1.820344e+00    386s
%   137168    1.0658541e+00   0.000000e+00   0.000000e+00    390s
%   137168    1.0658541e+00   0.000000e+00   0.000000e+00    391s

% Root relaxation: objective 1.065854e+00, 137168 iterations, 378.92 seconds (123.69 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  104          -    1.06585      -     -  394s
%      0     0    1.06588    0  105          -    1.06588      -     -  446s
%      0     0    1.06603    0  104          -    1.06603      -     -  459s
%      0     0    1.06603    0   99          -    1.06603      -     -  473s
%      0     0    1.06603    0  116          -    1.06603      -     -  483s
%      0     0    1.06603    0  114          -    1.06603      -     -  492s
%      0     0    1.06603    0  101          -    1.06603      -     -  498s
%      0     0    1.06603    0  101          -    1.06603      -     -  507s
%      0     0    1.06603    0  101          -    1.06603      -     -  515s
% H    0     0                      58.0158143    1.06603  98.2%     -  568s
%      0     2    1.06603    0  101   58.01581    1.06603  98.2%     -  600s

% Cutting planes:
%   MIR: 3
%   GUB cover: 12
%   Zero half: 2

% Explored 1 nodes (139108 simplex iterations) in 600.35 seconds (214.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 1: 58.0158 

% Time limit reached
% Best objective 5.801581431757e+01, best bound 1.066032458432e+00, gap 98.1625%
% Solution is suboptimal

% Synthesized model in 798.5s:
% Variables
% 	setup?1?13	in[0, 1];
% 	setup?1?139	in[0, 1];
% 	setup?1?146	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?1?58	in[0, 1];
% 	setup?1?73	in[0, 1];
% 	setup?2?128	in[0, 1];
% 	setup?2?129	in[0, 1];
% 	setup?2?130	in[0, 1];
% 	setup?2?138	in[0, 1];
% 	setup?2?14	in[0, 1];
% 	setup?2?151	in[0, 1];
% 	setup?2?162	in[0, 1];
% 	setup?2?167	in[0, 1];
% 	setup?2?3	in[0, 1];
% 	setup?2?4	in[0, 1];
% 	setup?2?42	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?2?84	in[0, 1];
% 	setup?3?117	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?4?122	in[0, 1];
% 	setup?4?136	in[0, 1];
% 	setup?4?142	in[0, 1];
% 	setup?4?143	in[0, 1];
% 	setup?4?156	in[0, 1];
% 	setup?4?162	in[0, 1];
% 	setup?4?170	in[0, 1];
% 	setup?4?178	in[0, 1];
% 	setup?4?183	in[0, 1];
% 	setup?4?192	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?5?115	in[0, 1];
% 	setup?5?58	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	slot?153	in[1, 23];
% 	slot?169	in[1, 23];
% 	slot?17	in[1, 23];
% 	slot?187	in[1, 23];
% 	slot?35	in[1, 23];
% 	slot?57	in[1, 23];
% 	slot?58	in[1, 23];
% 	slot?70	in[1, 23];
% Constraints
% 	-0.0150407*slot?17 + -0.00870661*slot?35 + 0.00125226*slot?57 + 0.00996977*slot?58 + -0.0128289*slot?70 + 0.0357818*slot?153 + -0.00404576*slot?169 + 0.00724233*slot?187 + -0.0587104*setup?1?13 + 0.19294*setup?1?39 + -0.113429*setup?1?45 + -0.0980873*setup?1?51 + -0.0920582*setup?1?57 + 0.157248*setup?1?58 + -0.469584*setup?1?73 + 0.0139491*setup?1?139 + -0.073364*setup?1?146 + 0.0530425*setup?1?177 + -0.158632*setup?2?3 + 0.152308*setup?2?4 + -0.119261*setup?2?5 + -0.0830265*setup?2?14 + -0.153412*setup?2?42 + 0.0318141*setup?2?73 + -0.0213055*setup?2?82 + 0.177443*setup?2?84 + -0.203853*setup?2?128 + -0.033862*setup?2?129 + 0.044698*setup?2?130 + -0.242086*setup?2?138 + -0.147352*setup?2?151 + -0.230264*setup?2?162 + -0.0480624*setup?2?167 + -0.178622*setup?3?95 + -0.0671686*setup?3?117 + 0.237692*setup?3?122 + -0.581519*setup?3?156 + -0.159002*setup?3?175 + -0.0100446*setup?4?22 + 0.142631*setup?4?30 + 0.351029*setup?4?33 + -0.172623*setup?4?36 + -0.31797*setup?4?41 + -0.102619*setup?4?44 + -0.0450881*setup?4?122 + -0.0617229*setup?4?136 + 0.258794*setup?4?142 + -0.0215569*setup?4?143 + 0.135701*setup?4?156 + 0.0124501*setup?4?162 + -0.108943*setup?4?170 + -0.0128752*setup?4?178 + 0.102376*setup?4?183 + 0.266418*setup?4?192 + 0.027392*setup?5?58 + 0.404761*setup?5?96 + 0.0922179*setup?5?115 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?13	in[0, 1];
% 	setup?1?139	in[0, 1];
% 	setup?1?146	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?1?58	in[0, 1];
% 	setup?1?73	in[0, 1];
% 	setup?2?128	in[0, 1];
% 	setup?2?129	in[0, 1];
% 	setup?2?130	in[0, 1];
% 	setup?2?138	in[0, 1];
% 	setup?2?14	in[0, 1];
% 	setup?2?151	in[0, 1];
% 	setup?2?162	in[0, 1];
% 	setup?2?167	in[0, 1];
% 	setup?2?3	in[0, 1];
% 	setup?2?4	in[0, 1];
% 	setup?2?42	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?2?84	in[0, 1];
% 	setup?3?117	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?4?122	in[0, 1];
% 	setup?4?136	in[0, 1];
% 	setup?4?142	in[0, 1];
% 	setup?4?143	in[0, 1];
% 	setup?4?156	in[0, 1];
% 	setup?4?162	in[0, 1];
% 	setup?4?170	in[0, 1];
% 	setup?4?178	in[0, 1];
% 	setup?4?183	in[0, 1];
% 	setup?4?192	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?5?115	in[0, 1];
% 	setup?5?58	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	slot?153	in[1, 23];
% 	slot?169	in[1, 23];
% 	slot?17	in[1, 23];
% 	slot?187	in[1, 23];
% 	slot?35	in[1, 23];
% 	slot?57	in[1, 23];
% 	slot?58	in[1, 23];
% 	slot?70	in[1, 23];
% Constraints
% 	-0.0587104*setup?1?13 + 0.0139491*setup?1?139 + -0.0733641*setup?1?146 + 0.0530425*setup?1?177 + 0.19294*setup?1?39 + -0.113429*setup?1?45 + -0.0980873*setup?1?51 + -0.0920582*setup?1?57 + 0.157248*setup?1?58 + -0.469584*setup?1?73 + -0.203853*setup?2?128 + -0.033862*setup?2?129 + 0.044698*setup?2?130 + -0.242086*setup?2?138 + -0.0830265*setup?2?14 + -0.147352*setup?2?151 + -0.230264*setup?2?162 + -0.0480624*setup?2?167 + -0.158632*setup?2?3 + 0.152308*setup?2?4 + -0.153412*setup?2?42 + -0.119261*setup?2?5 + 0.0318141*setup?2?73 + -0.0213055*setup?2?82 + 0.177443*setup?2?84 + -0.0671686*setup?3?117 + 0.237692*setup?3?122 + -0.581519*setup?3?156 + -0.159002*setup?3?175 + -0.178622*setup?3?95 + -0.0450881*setup?4?122 + -0.0617229*setup?4?136 + 0.258794*setup?4?142 + -0.0215569*setup?4?143 + 0.135701*setup?4?156 + 0.0124501*setup?4?162 + -0.108943*setup?4?170 + -0.0128752*setup?4?178 + 0.102376*setup?4?183 + 0.266418*setup?4?192 + -0.0100446*setup?4?22 + 0.142631*setup?4?30 + 0.351029*setup?4?33 + -0.172623*setup?4?36 + -0.31797*setup?4?41 + -0.102619*setup?4?44 + 0.0922179*setup?5?115 + 0.027392*setup?5?58 + 0.404761*setup?5?96 + 0.0357818*slot?153 + -0.00404576*slot?169 + -0.0150407*slot?17 + 0.00724233*slot?187 + -0.00870661*slot?35 + 0.00125226*slot?57 + 0.00996977*slot?58 + -0.0128289*slot?70 <= -1;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0150407*slot[17] + -0.00870661*slot[35] + 0.00125226*slot[57] + 0.00996977*slot[58] + -0.0128289*slot[70] + 0.0357818*slot[153] + -0.00404576*slot[169] + 0.00724233*slot[187] + -0.0587104*setup[1, 13] + 0.19294*setup[1, 39] + -0.113429*setup[1, 45] + -0.0980873*setup[1, 51] + -0.0920582*setup[1, 57] + 0.157248*setup[1, 58] + -0.469584*setup[1, 73] + 0.0139491*setup[1, 139] + -0.073364*setup[1, 146] + 0.0530425*setup[1, 177] + -0.158632*setup[2, 3] + 0.152308*setup[2, 4] + -0.119261*setup[2, 5] + -0.0830265*setup[2, 14] + -0.153412*setup[2, 42] + 0.0318141*setup[2, 73] + -0.0213055*setup[2, 82] + 0.177443*setup[2, 84] + -0.203853*setup[2, 128] + -0.033862*setup[2, 129] + 0.044698*setup[2, 130] + -0.242086*setup[2, 138] + -0.147352*setup[2, 151] + -0.230264*setup[2, 162] + -0.0480624*setup[2, 167] + -0.178622*setup[3, 95] + -0.0671686*setup[3, 117] + 0.237692*setup[3, 122] + -0.581519*setup[3, 156] + -0.159002*setup[3, 175] + -0.0100446*setup[4, 22] + 0.142631*setup[4, 30] + 0.351029*setup[4, 33] + -0.172623*setup[4, 36] + -0.31797*setup[4, 41] + -0.102619*setup[4, 44] + -0.0450881*setup[4, 122] + -0.0617229*setup[4, 136] + 0.258794*setup[4, 142] + -0.0215569*setup[4, 143] + 0.135701*setup[4, 156] + 0.0124501*setup[4, 162] + -0.108943*setup[4, 170] + -0.0128752*setup[4, 178] + 0.102376*setup[4, 183] + 0.266418*setup[4, 192] + 0.027392*setup[5, 58] + 0.404761*setup[5, 96] + 0.0922179*setup[5, 115] <= -1;
% MiniZincWarning: model inconsistency detected
