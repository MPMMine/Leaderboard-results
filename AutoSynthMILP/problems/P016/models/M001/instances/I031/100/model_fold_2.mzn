% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I031_100_2_2491234.csv output=/app/data/output_P016M001I031_100_2_2491234.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2491234:
% 	exit code: 124 (TIMEOUT)
% 	error: Solving problem input_P016M001I031_100_2_2491234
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

% Optimize a model with 144167 rows, 102620 columns and 1990436 nonzeros
% Model fingerprint: 0xa84cec17
% Variable types: 61152 continuous, 41468 integer (41468 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19882.076523
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 16s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 30s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 35s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 40s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40756 rows and 0 columns
% Presolve time: 40.17s
% Presolved: 103411 rows, 102632 columns, 1914784 nonzeros
% Extracted 20370 lazy constraints
% Variable types: 61152 continuous, 41480 integer (41468 binary)
% Root relaxation presolved: 83041 rows, 102632 columns, 1874044 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0263636e+01   1.715286e+07   0.000000e+00     54s
%     5350   -1.4326054e+01   4.033617e+06   0.000000e+00     55s
%    35897    2.9877371e+01   5.251442e+06   0.000000e+00     60s
%    44364    5.8723898e+02   4.370148e+06   0.000000e+00     66s
%    51155    7.9764230e+02   5.493625e+03   0.000000e+00     71s
%    62229    7.9775088e+02   3.792029e+03   0.000000e+00     75s
%    76367    7.9785245e+02   8.593570e+04   0.000000e+00     81s
%    78188    7.9787762e+02   9.414859e+02   0.000000e+00     85s
%    79305    7.9789053e+02   7.471709e+01   0.000000e+00     93s
%    79685    7.9789068e+02   1.272620e+02   0.000000e+00     97s
%    80055    7.9789068e+02   1.572436e+02   0.000000e+00    101s
%    80435    7.9789690e+02   6.986615e+03   0.000000e+00    106s
%    81415    7.9866230e+02   5.149823e+03   0.000000e+00    113s
%    81775    7.9868788e+02   1.608381e+03   0.000000e+00    118s
%    82195    7.9870326e+02   4.664945e+03   0.000000e+00    123s
%    82565    7.9872129e+02   2.463828e+02   0.000000e+00    127s
%    82945    7.9873459e+02   8.216421e+03   0.000000e+00    130s
%    83715    7.9874909e+02   2.313127e+02   0.000000e+00    137s
%    84035    7.9875449e+02   5.443001e+03   0.000000e+00    141s
%    84855    7.9879549e+02   4.687074e+03   0.000000e+00    148s
%    85305    7.9881847e+02   1.865069e+03   0.000000e+00    153s
%    85915    7.9884107e+02   4.626027e+02   0.000000e+00    157s
%    86285    7.9884747e+02   9.149376e+02   0.000000e+00    160s
%    87155    7.9890158e+02   2.927295e+03   0.000000e+00    166s
%    88025    7.9896742e+02   1.830363e+04   0.000000e+00    172s
%    88535    7.9900758e+02   2.732476e+04   0.000000e+00    175s
%    89835    7.9907228e+02   1.845224e+03   0.000000e+00    181s
%    90725    7.9910061e+02   1.033878e+04   0.000000e+00    188s
%    91155    7.9912917e+02   4.589384e+04   0.000000e+00    192s
%    91725    7.9916410e+02   9.782623e+03   0.000000e+00    195s
%    92975    7.9923237e+02   7.906846e+04   0.000000e+00    202s
%    93495    7.9925229e+02   6.572441e+03   0.000000e+00    205s
%    94355    7.9929210e+02   7.304082e+01   0.000000e+00    212s
%    94735    7.9929210e+02   8.341151e+01   0.000000e+00    215s
%    95545    7.9931336e+02   5.213834e+03   0.000000e+00    223s
%    95945    7.9931905e+02   2.992165e+03   0.000000e+00    226s
%    96835    8.0123003e+02   5.413269e+02   0.000000e+00    233s
%    97235    8.0127671e+02   1.287630e+03   0.000000e+00    237s
%    97625    8.0130680e+02   1.580093e+03   0.000000e+00    242s
%    98015    8.0134495e+02   9.435537e+02   0.000000e+00    247s
%    98415    8.0138058e+02   1.834362e+03   0.000000e+00    252s
%    98875    8.0141907e+02   1.786222e+03   0.000000e+00    257s
%    99295    8.0145405e+02   4.070048e+02   0.000000e+00    262s
%    99685    8.0148476e+02   1.455654e+03   0.000000e+00    268s
%   100065    8.0151496e+02   5.156762e+02   0.000000e+00    273s
%   100445    8.0154830e+02   1.088121e+03   0.000000e+00    277s
%   100975    8.0158568e+02   9.057883e+02   0.000000e+00    286s
%   101415    8.0161700e+02   3.843184e+02   0.000000e+00    293s
%   101755    8.0164704e+02   1.280655e+03   0.000000e+00    298s
%   102155    8.0167498e+02   1.277954e+03   0.000000e+00    302s
%   102515    8.0170250e+02   1.978022e+03   0.000000e+00    306s
%   102885    8.0172606e+02   2.621526e+03   0.000000e+00    311s
%   103285    8.0175938e+02   7.278780e+02   0.000000e+00    316s
%   103775    8.0179366e+02   1.819761e+02   0.000000e+00    320s
%   104695    8.0186136e+02   2.070013e+00   0.000000e+00    327s
%   104895    8.0186160e+02   0.000000e+00   0.000000e+00    330s
%   110174    1.0693783e+00   0.000000e+00   2.877505e+00    336s
%   110834    1.0693768e+00   0.000000e+00   1.080180e+00    343s
%   111174    1.0693767e+00   0.000000e+00   1.047559e-01    347s
%   111564    1.0693767e+00   0.000000e+00   1.749537e-01    350s
%   111929    1.0693830e+00   1.749615e-02   0.000000e+00    357s
%   112229    1.0693830e+00   3.927007e-03   0.000000e+00    360s
%   112719    1.0693831e+00   4.315187e-02   0.000000e+00    367s
%   112949    1.0693833e+00   2.591745e-02   0.000000e+00    370s
%   113409    1.0693835e+00   4.405790e-04   0.000000e+00    376s
%   113472    1.0693888e+00   0.000000e+00   0.000000e+00    378s
%   113472    1.0693888e+00   0.000000e+00   0.000000e+00    379s

% Root relaxation: objective 1.069389e+00, 113472 iterations, 335.35 seconds (85.36 work units)
% Total elapsed time = 380.38s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06939    0  105 19882.0765    1.06939   100%     -  381s
%      0     0    1.06940    0  107 19882.0765    1.06940   100%     -  416s
%      0     0    1.06942    0  105 19882.0765    1.06942   100%     -  482s
% H    0     0                       4.0193810    1.06942  73.4%     -  485s
% H    0     0                       4.0173810    1.06942  73.4%     -  486s
%      0     0    1.06942    0  105    4.01738    1.06942  73.4%     -  487s

