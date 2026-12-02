% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I036_74_1_2661218.csv output=/app/data/output_P016M001I036_74_1_2661218.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2661218:
% 	exit code: 124 (TIMEOUT)
% 	error: Solving problem input_P016M001I036_74_1_2661218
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

% Optimize a model with 144182 rows, 102718 columns and 1585912 nonzeros
% Model fingerprint: 0xcc48f4f7
% Variable types: 61320 continuous, 41398 integer (41398 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19661.045529
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40868 rows and 0 columns
% Presolve time: 26.61s
% Presolved: 103314 rows, 102730 columns, 1510052 nonzeros
% Extracted 20426 lazy constraints
% Variable types: 61320 continuous, 41410 integer (41398 binary)
% Root relaxation presolved: 82888 rows, 102730 columns, 1469200 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0319580e+01   1.347082e+07   0.000000e+00     36s
%    34031    1.6140232e+01   2.887676e+06   0.000000e+00     40s
%    47327    6.6826919e+02   2.962206e+06   0.000000e+00     45s
%    62735    7.2886163e+02   3.481938e+03   0.000000e+00     50s
%    77658    7.2896124e+02   6.813310e+02   0.000000e+00     55s
%    79609    7.2898869e+02   3.823300e+05   0.000000e+00     63s
%    80139    7.2905218e+02   2.576194e+04   0.000000e+00     66s
%    81199    7.2912271e+02   1.668052e+04   0.000000e+00     72s
%    81649    7.2914530e+02   1.045640e+04   0.000000e+00     75s
%    82659    7.2922977e+02   2.916108e+03   0.000000e+00     82s
%    83029    7.2923724e+02   1.344590e+03   0.000000e+00     85s
%    83979    7.2925419e+02   2.281464e+02   0.000000e+00     92s
%    84339    7.2925419e+02   8.428871e+01   0.000000e+00     96s
%    85069    7.2925426e+02   1.952537e+03   0.000000e+00    103s
%    85449    7.2927648e+02   3.069397e+04   0.000000e+00    107s
%    85999    7.2932901e+02   1.025155e+03   0.000000e+00    110s
%    87259    7.3119492e+02   1.207916e+05   0.000000e+00    115s
%    88209    7.3136184e+02   4.870113e+02   0.000000e+00    122s
%    88569    7.3137175e+02   1.457075e+03   0.000000e+00    125s
%    89239    7.3138066e+02   1.640645e+03   0.000000e+00    132s
%    89599    7.3138885e+02   1.207033e+03   0.000000e+00    136s
%    90549    7.3166807e+02   1.449184e+03   0.000000e+00    142s
%    90859    7.3167453e+02   5.803718e+03   0.000000e+00    145s
%    91679    7.3171920e+02   5.694354e+03   0.000000e+00    152s
%    92029    7.3172506e+02   1.056433e+04   0.000000e+00    156s
%    92899    7.3176130e+02   4.806637e+02   0.000000e+00    162s
%    93239    7.3179702e+02   7.821827e+02   0.000000e+00    165s
%    94389    7.3188803e+02   1.244221e+04   0.000000e+00    171s
%    95389    7.3204363e+02   1.072132e+03   0.000000e+00    175s
%    96039    7.3205984e+02   6.959171e+03   0.000000e+00    181s
%    96609    7.3206349e+02   8.199259e+01   0.000000e+00    186s
%    97209    7.3207770e+02   4.421577e+02   0.000000e+00    191s
%    97739    7.3208336e+02   1.319520e+02   0.000000e+00    196s
%    98279    7.3217742e+02   2.895890e+03   0.000000e+00    201s
%    99229    7.3233093e+02   1.451294e+02   0.000000e+00    205s
%   100079    7.3241994e+02   2.903831e+03   0.000000e+00    211s
%   100669    7.3246176e+02   1.990483e+03   0.000000e+00    217s
%   101299    7.3249548e+02   7.318792e+03   0.000000e+00    222s
%   101959    7.3256828e+02   9.996934e+02   0.000000e+00    229s
%   102249    7.3257514e+02   1.200204e+03   0.000000e+00    233s
%   102529    7.3257737e+02   2.969806e+01   0.000000e+00    238s
%   102829    7.3257982e+02   5.102981e+02   0.000000e+00    243s
%   103089    7.3258148e+02   5.414221e+01   0.000000e+00    248s
%   103369    7.3258762e+02   2.382557e+02   0.000000e+00    252s
%   103609    7.3258873e+02   2.199435e+01   0.000000e+00    256s
%   103899    7.3259166e+02   1.233655e+01   0.000000e+00    261s
%   104289    7.3259360e+02   6.596875e+02   0.000000e+00    267s
%   104599    7.3259631e+02   6.688629e+01   0.000000e+00    272s
%   104849    7.3259785e+02   2.885160e+01   0.000000e+00    276s
%   105099    7.3259883e+02   8.646201e+01   0.000000e+00    280s
%   105539    7.3260083e+02   1.228644e+02   0.000000e+00    288s
%   105849    7.3260429e+02   5.472475e+02   0.000000e+00    293s
%   106099    7.3260625e+02   1.848648e+02   0.000000e+00    297s
%   106399    7.3260760e+02   5.686641e-02   0.000000e+00    302s
%   106639    7.3260760e+02   7.322335e-03   0.000000e+00    306s
%   106899    7.3260760e+02   8.841265e-04   0.000000e+00    311s
%   111195    1.0694513e+00   0.000000e+00   7.709830e+00    316s
%   111675    1.0694339e+00   0.000000e+00   1.869746e-03    323s
%   111855    1.0694339e+00   0.000000e+00   5.671704e-03    327s
%   112035    1.0694339e+00   0.000000e+00   1.187663e-03    330s
%   112446    1.0694391e+00   8.970963e-04   0.000000e+00    339s
%   112636    1.0694392e+00   5.693149e-01   0.000000e+00    343s
%   112816    1.0694400e+00   6.721435e-02   0.000000e+00    347s
%   112836    1.0694474e+00   0.000000e+00   0.000000e+00    348s
%   112836    1.0694474e+00   0.000000e+00   0.000000e+00    349s

% Root relaxation: objective 1.069447e+00, 112836 iterations, 319.71 seconds (72.62 work units)
% Total elapsed time = 350.59s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06945    0   61 19661.0455    1.06945   100%     -  351s
% H    0     0                      19.0194230    1.06945  94.4%     -  354s
% H    0     0                       6.0194468    1.06945  82.2%     -  356s
% H    0     0                       4.0194370    1.06945  73.4%     -  358s
% H    0     0                       4.0174370    1.06945  73.4%     -  358s
%      0     0    1.06945    0   63    4.01744    1.06945  73.4%     -  367s
% H    0     0                       3.0194380    1.06948  64.6%     -  383s
%      0     0    1.06948    0   65    3.01944    1.06948  64.6%     -  384s
%      0     0    1.06948    0   67    3.01944    1.06948  64.6%     -  394s
% H    0     0                       3.0184380    1.06948  64.6%     -  396s
%      0     0    1.06948    0   69    3.01844    1.06948  64.6%     -  399s
%      0     0    1.06948    0   71    3.01844    1.06948  64.6%     -  408s
%      0     0    1.06948    0   73    3.01844    1.06948  64.6%     -  413s
%      0     0    1.06948    0   75    3.01844    1.06948  64.6%     -  421s
%      0     0    1.06948    0   77    3.01844    1.06948  64.6%     -  425s
%      0     0    1.06948    0   79    3.01844    1.06948  64.6%     -  435s
%      0     0    1.06948    0   79    3.01844    1.06948  64.6%     -  440s
%      0     0    1.06948    0   79    3.01844    1.06948  64.6%     -  449s
%      0     0    1.06948    0   79    3.01844    1.06948  64.6%     -  453s

