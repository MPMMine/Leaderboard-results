% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I069_100_1_2640495.csv output=/app/data/output_P002M001I069_100_1_2640495.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2640495:
% 	exit code: 1
% 	error: Solving problem input_P002M001I069_100_1_2640495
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

% Optimize a model with 119177 rows, 84770 columns and 1125144 nonzeros
% Model fingerprint: 0x4cd6b6c8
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
% Presolve time: 18.85s
% Presolved: 85561 rows, 84782 columns, 1062752 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 1029152 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.578180e+07   0.000000e+00     24s
%    20795    4.4656014e+00   6.599987e+08   0.000000e+00     25s
%    43438    7.9026200e+02   2.052689e+08   0.000000e+00     30s
%    51194    1.0600971e+03   2.203063e+08   0.000000e+00     35s
%    60460    1.4023490e+03   2.409271e+05   0.000000e+00     40s
%    72326    1.4026315e+03   5.194683e+03   0.000000e+00     45s
%    73336    1.4026977e+03   1.090840e+04   0.000000e+00     51s
%    75461    1.4027710e+03   2.047209e+03   0.000000e+00     55s
%    76841    1.4028302e+03   2.605305e+06   0.000000e+00     61s
%    77741    1.4028712e+03   1.961283e+03   0.000000e+00     67s
%    78241    1.4028817e+03   5.006004e+03   0.000000e+00     71s
%    79621    1.4029257e+03   4.648950e+03   0.000000e+00     76s
%    80611    1.4029456e+03   1.029940e+03   0.000000e+00     82s
%    81501    1.4029598e+03   1.834385e+03   0.000000e+00     86s
%    82631    1.4029810e+03   1.307005e+04   0.000000e+00     92s
%    83611    1.4029921e+03   7.955023e+04   0.000000e+00     95s
%    86451    1.4030301e+03   4.249499e+03   0.000000e+00    102s
%    88391    1.4030747e+03   1.125532e+05   0.000000e+00    106s
%    89061    1.4031109e+03   1.312971e+05   0.000000e+00    111s
%    90081    1.4040205e+03   2.294575e+05   0.000000e+00    116s
%    90881    1.4048321e+03   8.296192e+03   0.000000e+00    121s
%    93581    1.4055880e+03   2.276246e+03   0.000000e+00    127s
%    93841    1.4056011e+03   8.434484e+02   0.000000e+00    130s
%    94281    1.4056251e+03   8.769798e+03   0.000000e+00    135s
%    94711    1.4056411e+03   5.431950e+03   0.000000e+00    141s
%    95081    1.4056586e+03   8.001640e+02   0.000000e+00    146s
%    95491    1.4056868e+03   4.291658e+03   0.000000e+00    151s
%    95851    1.4056993e+03   1.008368e+03   0.000000e+00    156s
%    96141    1.4057008e+03   1.105995e+03   0.000000e+00    160s
%    96711    1.4057152e+03   4.175896e+02   0.000000e+00    166s
%    97281    1.4057333e+03   7.114554e+02   0.000000e+00    172s
%    97621    1.4057478e+03   7.540923e+02   0.000000e+00    177s
%    97981    1.4057612e+03   5.483945e+02   0.000000e+00    181s
%    98321    1.4057654e+03   6.973186e+02   0.000000e+00    185s
%    98821    1.4057876e+03   1.003176e+05   0.000000e+00    192s
%    99361    1.4057925e+03   8.351033e+02   0.000000e+00    196s
%    99671    1.4057925e+03   5.273823e+02   0.000000e+00    200s
%   100421    1.4058230e+03   3.865968e+02   0.000000e+00    207s
%   100851    1.4058332e+03   7.801181e+02   0.000000e+00    211s
%   101261    1.4058332e+03   5.592028e+02   0.000000e+00    216s
%   101571    1.4058433e+03   5.656928e+02   0.000000e+00    221s
%   102081    1.4059163e+03   5.320228e+02   0.000000e+00    226s
%   102391    1.4059495e+03   6.742672e+02   0.000000e+00    230s
%   102851    1.4059918e+03   5.353615e+02   0.000000e+00    236s
%   103141    1.4060194e+03   2.974881e+03   0.000000e+00    240s
%   103601    1.4060588e+03   8.343733e+03   0.000000e+00    246s
%   103901    1.4060846e+03   3.023020e+03   0.000000e+00    250s
%   104261    1.4061118e+03   2.860973e+03   0.000000e+00    255s
%   104731    1.4061463e+03   7.358649e+02   0.000000e+00    262s
%   105041    1.4061727e+03   8.608528e+02   0.000000e+00    266s
%   105381    1.4061938e+03   4.465662e+02   0.000000e+00    270s
%   105751    1.4062215e+03   5.572961e+02   0.000000e+00    275s
%   106201    1.4062531e+03   1.923049e+02   0.000000e+00    281s
%   106511    1.4062774e+03   5.856227e+02   0.000000e+00    285s
%   106941    1.4063144e+03   2.130268e+02   0.000000e+00    291s
%   107301    1.4063383e+03   1.124452e+02   0.000000e+00    296s
%   110221    1.1964830e+00   0.000000e+00   2.204358e+03    301s
%   111671    1.1166135e+00   0.000000e+00   4.098384e+03    305s
%   114001    1.1158645e+00   0.000000e+00   4.557512e+03    310s
%   115081    1.0658065e+00   0.000000e+00   1.280733e+02    315s
%   115971    1.0658063e+00   0.000000e+00   1.550597e+01    321s
%   116591    1.0658062e+00   0.000000e+00   1.114814e+01    326s
%   117251    1.0658061e+00   0.000000e+00   6.363752e+00    331s
%   117681    1.0658060e+00   0.000000e+00   8.215554e+00    335s
%   118341    1.0658060e+00   0.000000e+00   2.035135e+00    341s
%   119201    1.0658059e+00   0.000000e+00   4.944168e+00    346s
%   120131    1.0658058e+00   0.000000e+00   3.824569e+00    351s
%   121011    1.0658057e+00   0.000000e+00   4.375599e-02    355s
%   121901    1.0658057e+00   0.000000e+00   2.036878e-01    361s
%   122581    1.0658057e+00   0.000000e+00   5.333164e+00    365s
%   123451    1.0658057e+00   0.000000e+00   1.079672e-02    371s
%   124421    1.0658057e+00   0.000000e+00   2.800866e-01    376s
%   125161    1.0658056e+00   0.000000e+00   1.786185e+00    380s
%   126081    1.0658056e+00   0.000000e+00   1.378670e+00    386s
%   126781    1.0658056e+00   0.000000e+00   1.197519e-01    390s
%   127691    1.0658056e+00   0.000000e+00   2.577246e-02    396s
%   128381    1.0658055e+00   0.000000e+00   2.262270e-02    400s
%   129361    1.0658055e+00   0.000000e+00   3.415632e-03    405s
%   130301    1.0658055e+00   0.000000e+00   4.568556e-03    410s
%   131581    1.0658055e+00   0.000000e+00   2.063901e+00    416s
%   132321    1.0658055e+00   0.000000e+00   3.624685e-04    420s
%   133301    1.0658054e+00   0.000000e+00   2.286101e-04    425s
%   134401    1.0658054e+00   0.000000e+00   5.480925e-04    430s
%   135272    1.0658132e+00   7.358127e-02   0.000000e+00    435s
%   135732    1.0658142e+00   1.263948e+00   0.000000e+00    441s
%   136042    1.0658146e+00   5.012030e-01   0.000000e+00    445s
%   136552    1.0658166e+00   2.838271e+00   0.000000e+00    452s
%   136882    1.0658179e+00   7.419830e-01   0.000000e+00    455s
%   137332    1.0658196e+00   3.878109e-02   0.000000e+00    461s
%   137672    1.0658201e+00   3.534101e-02   0.000000e+00    465s
%   138002    1.0658201e+00   4.250936e-03   0.000000e+00    470s
%   138472    1.0658201e+00   3.140778e-01   0.000000e+00    478s
%   138642    1.0658208e+00   8.161539e-02   0.000000e+00    480s
%   138932    1.0658216e+00   7.547352e-01   0.000000e+00    486s
%   139212    1.0658226e+00   8.416915e-02   0.000000e+00    490s
%   139502    1.0658231e+00   1.530808e-02   0.000000e+00    495s
%   139822    1.0658241e+00   1.860526e-01   0.000000e+00    500s
%   140132    1.0658252e+00   1.056585e-01   0.000000e+00    505s
%   140452    1.0658257e+00   3.774234e-03   0.000000e+00    511s
%   140752    1.0658257e+00   2.074130e-02   0.000000e+00    517s
%   141042    1.0658263e+00   4.171635e-03   0.000000e+00    522s
%   141342    1.0658264e+00   2.870365e-02   0.000000e+00    528s
%   141472    1.0658269e+00   4.171635e-03   0.000000e+00    531s
%   141772    1.0658275e+00   1.931359e-02   0.000000e+00    536s
%   142052    1.0658279e+00   1.394977e-02   0.000000e+00    542s
%   142332    1.0658282e+00   4.062279e-03   0.000000e+00    547s
%   142472    1.0658282e+00   1.209629e-01   0.000000e+00    550s
%   142752    1.0658307e+00   7.649648e-01   0.000000e+00    556s
%   143022    1.0658356e+00   1.743726e+00   0.000000e+00    562s
%   143162    1.0658376e+00   4.084385e+00   0.000000e+00    565s
%   143452    1.0658428e+00   1.378936e+00   0.000000e+00    571s
%   143732    1.0658473e+00   1.084347e+00   0.000000e+00    577s
%   143872    1.0658495e+00   1.403382e-01   0.000000e+00    580s
%   144162    1.0658554e+00   3.142117e-01   0.000000e+00    586s
%   144452    1.0658622e+00   1.185251e-01   0.000000e+00    591s
%   144722    1.0658695e+00   1.912939e-01   0.000000e+00    597s

% Root relaxation: time limit, 146664 iterations, 580.08 seconds (168.86 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -16.71400      -     -  600s

% Explored 1 nodes (146664 simplex iterations) in 600.03 seconds (181.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -1.671400000000e+01, gap -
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

