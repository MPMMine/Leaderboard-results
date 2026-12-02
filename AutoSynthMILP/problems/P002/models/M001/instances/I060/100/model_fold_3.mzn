% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I060_100_3_2438153.csv output=/app/data/output_P002M001I060_100_3_2438153.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2438153:
% 	exit code: 1
% 	error: Solving problem input_P002M001I060_100_3_2438153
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

% Optimize a model with 119177 rows, 84770 columns and 1084516 nonzeros
% Model fingerprint: 0x2a6cd4b5
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 17.61s
% Presolved: 85561 rows, 84782 columns, 1022124 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 988524 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   7.074743e+07   0.000000e+00     23s
%    22756    5.3127280e+02   2.322782e+07   0.000000e+00     25s
%    39358    6.2743997e+02   5.208825e+07   0.000000e+00     30s
%    47227    8.9388730e+02   5.422479e+07   0.000000e+00     35s
%    58220    1.3735841e+03   1.113768e+07   0.000000e+00     40s
%    71555    1.3816368e+03   1.491439e+04   0.000000e+00     45s
%    77145    1.3817976e+03   1.978120e+04   0.000000e+00     51s
%    78005    1.3818218e+03   5.564729e+04   0.000000e+00     56s
%    79135    1.3818434e+03   5.394430e+05   0.000000e+00     61s
%    79885    1.3818539e+03   4.384251e+03   0.000000e+00     65s
%    80825    1.3818729e+03   1.499341e+05   0.000000e+00     71s
%    82135    1.3818881e+03   7.950700e+04   0.000000e+00     75s
%    84515    1.3837850e+03   2.716127e+03   0.000000e+00     81s
%    85495    1.3838555e+03   8.725095e+03   0.000000e+00     86s
%    85995    1.3838802e+03   1.417032e+04   0.000000e+00     90s
%    86775    1.3839125e+03   1.853502e+03   0.000000e+00     96s
%    87285    1.3839182e+03   1.676471e+03   0.000000e+00    101s
%    87825    1.3839366e+03   6.291634e+04   0.000000e+00    105s
%    88335    1.3839531e+03   2.197338e+03   0.000000e+00    110s
%    88965    1.3839730e+03   1.285429e+04   0.000000e+00    117s
%    89455    1.3839868e+03   9.316158e+03   0.000000e+00    121s
%    90505    1.3840142e+03   1.474535e+03   0.000000e+00    126s
%    91685    1.3840462e+03   1.779568e+06   0.000000e+00    131s
%    92385    1.3840653e+03   4.163462e+03   0.000000e+00    136s
%    93155    1.3840786e+03   2.638883e+03   0.000000e+00    142s
%    93455    1.3840831e+03   4.658554e+03   0.000000e+00    145s
%    94115    1.3841086e+03   1.872976e+03   0.000000e+00    152s
%    94515    1.3841150e+03   2.328136e+03   0.000000e+00    157s
%    94955    1.3841263e+03   1.307765e+05   0.000000e+00    161s
%    95485    1.3841327e+03   1.727217e+03   0.000000e+00    166s
%    95885    1.3841438e+03   1.345525e+05   0.000000e+00    170s
%    96615    1.3841591e+03   1.074866e+03   0.000000e+00    176s
%    97375    1.3841683e+03   1.176867e+03   0.000000e+00    181s
%    97635    1.3841782e+03   2.090497e+03   0.000000e+00    186s
%    98255    1.3841875e+03   2.102513e+05   0.000000e+00    190s
%    98825    1.3842030e+03   4.714538e+03   0.000000e+00    197s
%    99165    1.3842100e+03   1.927797e+03   0.000000e+00    201s
%    99455    1.3842202e+03   1.351377e+03   0.000000e+00    206s
%    99785    1.3842294e+03   3.560065e+04   0.000000e+00    211s
%   100525    1.3842411e+03   7.396392e+02   0.000000e+00    216s
%   100905    1.3842531e+03   1.311639e+03   0.000000e+00    221s
%   101335    1.3842565e+03   1.355709e+03   0.000000e+00    227s
%   101605    1.3842617e+03   1.340027e+03   0.000000e+00    232s
%   101825    1.3842688e+03   1.390349e+03   0.000000e+00    236s
%   102055    1.3842688e+03   1.246700e+03   0.000000e+00    240s
%   102455    1.3842707e+03   1.159237e+03   0.000000e+00    247s
%   102735    1.3843142e+03   1.208002e+03   0.000000e+00    252s
%   102985    1.3843446e+03   7.732319e+03   0.000000e+00    256s
%   103285    1.3843726e+03   1.865860e+03   0.000000e+00    260s
%   103695    1.3843915e+03   2.687065e+02   0.000000e+00    266s
%   104135    1.3844079e+03   2.104552e+03   0.000000e+00    271s
%   104515    1.3844147e+03   1.618762e+02   0.000000e+00    277s
%   104785    1.3844186e+03   3.506316e+02   0.000000e+00    281s
%   105185    1.3844247e+03   2.026960e+02   0.000000e+00    287s
%   105435    1.3844273e+03   7.656783e+01   0.000000e+00    291s
%   105795    1.3844310e+03   2.327646e+01   0.000000e+00    297s
%   106155    1.3844350e+03   2.847454e+02   0.000000e+00    302s
%   106525    1.3844394e+03   1.273487e+02   0.000000e+00    307s
%   106745    1.3844418e+03   5.945457e+01   0.000000e+00    310s
%   106995    1.3844445e+03   2.663648e+01   0.000000e+00    315s
%   107435    1.3844463e+03   4.149936e-01   0.000000e+00    324s
%   107615    1.3844463e+03   2.855583e-01   0.000000e+00    328s
%   107795    1.3844463e+03   2.005548e-01   0.000000e+00    332s
%   107995    1.3844463e+03   1.705763e-01   0.000000e+00    337s
%   108275    1.3844463e+03   8.124284e-02   0.000000e+00    343s
%   108455    1.3844463e+03   6.372400e-02   0.000000e+00    347s
%   108635    1.3844464e+03   4.369328e-02   0.000000e+00    352s
%   108815    1.3844464e+03   1.002522e-03   0.000000e+00    357s
%   109358    1.1160074e+00   0.000000e+00   1.579717e+01    362s
%   111668    1.0829953e+00   0.000000e+00   2.295539e+02    366s
%   113658    1.0658084e+00   0.000000e+00   4.753540e-01    371s
%   114278    1.0658083e+00   0.000000e+00   3.616697e-02    375s
%   115208    1.0658083e+00   0.000000e+00   8.156273e+00    380s
%   116078    1.0658083e+00   0.000000e+00   1.111047e-02    386s
%   116718    1.0658083e+00   0.000000e+00   2.212519e-02    391s
%   117618    1.0658082e+00   0.000000e+00   9.912867e-03    396s
%   118238    1.0658082e+00   0.000000e+00   4.479341e-03    401s
%   118818    1.0658082e+00   0.000000e+00   3.504087e-02    406s
%   119528    1.0658082e+00   0.000000e+00   2.819074e-01    410s
%   120338    1.0658082e+00   0.000000e+00   8.114094e-03    416s
%   120958    1.0658082e+00   0.000000e+00   1.455893e+00    421s
%   121538    1.0658082e+00   0.000000e+00   2.524906e-01    426s
%   122178    1.0658082e+00   0.000000e+00   8.509743e-02    431s
%   122948    1.0658082e+00   0.000000e+00   3.478727e-04    435s
%   123978    1.0658082e+00   0.000000e+00   3.401073e-02    440s
%   124323    1.0658132e+00   1.186321e+00   0.000000e+00    445s
%   124713    1.0658142e+00   3.143856e-01   0.000000e+00    451s
%   125153    1.0658149e+00   2.268869e+00   0.000000e+00    457s
%   125503    1.0658159e+00   5.744242e-01   0.000000e+00    461s
%   126023    1.0658176e+00   3.157285e-02   0.000000e+00    466s
%   126513    1.0658181e+00   2.712376e-01   0.000000e+00    472s
%   126833    1.0658184e+00   5.479779e-02   0.000000e+00    476s
%   127273    1.0658203e+00   4.677208e-03   0.000000e+00    481s
%   127713    1.0658219e+00   3.689490e-03   0.000000e+00    487s
%   127993    1.0658230e+00   1.279733e-02   0.000000e+00    491s
%   128413    1.0658249e+00   3.689490e-03   0.000000e+00    497s
%   128693    1.0658258e+00   1.314189e-02   0.000000e+00    501s
%   129103    1.0658307e+00   2.493745e+00   0.000000e+00    507s
%   129373    1.0658421e+00   1.156242e+00   0.000000e+00    511s
%   129653    1.0658560e+00   7.830500e-01   0.000000e+00    515s
%   131317    1.0658638e+00   0.000000e+00   4.339604e-01    520s
%   133367    1.0658465e+00   0.000000e+00   1.402343e-01    525s
%   133732    1.0658468e+00   0.000000e+00   0.000000e+00    526s
%   133732    1.0658468e+00   0.000000e+00   0.000000e+00    527s

% Root relaxation: objective 1.065847e+00, 133732 iterations, 508.00 seconds (143.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  190          -    1.06585      -     -  530s
%      0     0    1.06586    0  134          -    1.06586      -     -  558s
%      0     0    1.06591    0  134          -    1.06591      -     -  578s

% Cutting planes:
%   MIR: 1
%   GUB cover: 48

% Explored 1 nodes (134998 simplex iterations) in 600.15 seconds (194.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065910331842e+00, gap -
% Solution is suboptimal
% Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x00276] in <86b2ef776bc8468192bb9d037f007fb2>:0 
% Statistics saved

% Unhandled Exception:
% Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <86b2ef776bc8468192bb9d037f007fb2>:0 
% [ERROR] FATAL UNHANDLED EXCEPTION: Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <86b2ef776bc8468192bb9d037f007fb2>:0 

