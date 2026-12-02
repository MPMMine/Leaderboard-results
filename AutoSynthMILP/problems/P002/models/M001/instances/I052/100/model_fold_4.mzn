% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I052_100_4_2269013.csv output=/app/data/output_P002M001I052_100_4_2269013.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2269013:
% 	exit code: 1
% 	error: Solving problem input_P002M001I052_100_4_2269013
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

% Optimize a model with 119177 rows, 84770 columns and 1090130 nonzeros
% Model fingerprint: 0x58cdd759
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 12.05s
% Presolved: 85561 rows, 84782 columns, 1027738 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 994138 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.960993e+07   0.000000e+00     15s
%    41756    6.7434507e+02   7.363930e+07   0.000000e+00     20s
%    53529    1.0687181e+03   7.941227e+07   0.000000e+00     25s
%    73653    1.3845251e+03   4.570716e+04   0.000000e+00     30s
%    77283    1.3847028e+03   1.336473e+04   0.000000e+00     36s
%    78613    1.3847301e+03   3.797991e+06   0.000000e+00     41s
%    79333    1.3847518e+03   1.692994e+04   0.000000e+00     45s
%    80413    1.3847775e+03   9.945304e+03   0.000000e+00     51s
%    81713    1.3847995e+03   4.942084e+03   0.000000e+00     56s
%    82173    1.3848105e+03   3.112084e+03   0.000000e+00     61s
%    82773    1.3848314e+03   6.888423e+03   0.000000e+00     67s
%    83243    1.3848420e+03   3.112404e+03   0.000000e+00     71s
%    85013    1.3848913e+03   2.620017e+05   0.000000e+00     75s
%    89823    1.3861925e+03   3.344126e+05   0.000000e+00     81s
%    92053    1.3877491e+03   1.580287e+03   0.000000e+00     87s
%    92503    1.3877754e+03   5.893622e+02   0.000000e+00     91s
%    92893    1.3877963e+03   3.878932e+03   0.000000e+00     95s
%    93493    1.3878312e+03   3.777768e+03   0.000000e+00    101s
%    94083    1.3878496e+03   1.574744e+03   0.000000e+00    105s
%    94723    1.3878598e+03   8.848191e+02   0.000000e+00    111s
%    95433    1.3878900e+03   3.173003e+02   0.000000e+00    117s
%    95633    1.3878987e+03   9.213419e+02   0.000000e+00    120s
%    95923    1.3879079e+03   5.837518e+02   0.000000e+00    125s
%    96443    1.3879191e+03   4.579984e+03   0.000000e+00    130s
%    97333    1.3879388e+03   8.037064e+02   0.000000e+00    136s
%    97663    1.3879466e+03   1.710915e+03   0.000000e+00    141s
%    98163    1.3879591e+03   3.665399e+02   0.000000e+00    146s
%    98483    1.3879690e+03   4.561890e+03   0.000000e+00    150s
%    98963    1.3879804e+03   5.419408e+02   0.000000e+00    156s
%    99473    1.3879910e+03   6.722528e+02   0.000000e+00    161s
%    99833    1.3879996e+03   5.520577e+05   0.000000e+00    165s
%   100303    1.3880156e+03   3.488623e+03   0.000000e+00    172s
%   100733    1.3880271e+03   2.038943e+04   0.000000e+00    177s
%   101033    1.3880437e+03   8.200397e+02   0.000000e+00    181s
%   101343    1.3880521e+03   2.365213e+02   0.000000e+00    185s
%   101613    1.3880545e+03   4.326413e+02   0.000000e+00    190s
%   102263    1.3880836e+03   4.004730e+02   0.000000e+00    196s
%   102573    1.3881129e+03   1.007534e+03   0.000000e+00    201s
%   103003    1.3881526e+03   9.177501e+03   0.000000e+00    207s
%   103443    1.3881927e+03   2.539255e+02   0.000000e+00    211s
%   103893    1.3882314e+03   3.918485e+02   0.000000e+00    216s
%   104363    1.3882628e+03   4.888960e+03   0.000000e+00    221s
%   104653    1.3882846e+03   5.437233e+02   0.000000e+00    225s
%   105243    1.3883324e+03   9.089911e+02   0.000000e+00    231s
%   105723    1.3883670e+03   4.742387e+02   0.000000e+00    235s
%   106333    1.3884136e+03   5.076364e+03   0.000000e+00    241s
%   106783    1.3884442e+03   3.341022e+03   0.000000e+00    246s
%   107253    1.3884730e+03   8.903135e+02   0.000000e+00    251s
%   107553    1.3884940e+03   1.332960e+03   0.000000e+00    255s
%   108023    1.3885249e+03   1.021183e+03   0.000000e+00    261s
%   108493    1.3885547e+03   1.750644e+03   0.000000e+00    267s
%   108783    1.3885738e+03   9.499331e+02   0.000000e+00    271s
%   109233    1.3886015e+03   8.182481e+02   0.000000e+00    277s
%   109663    1.3886328e+03   4.301404e+02   0.000000e+00    281s
%   110363    1.3886641e+03   8.060718e+00   0.000000e+00    286s
%   110813    1.3886645e+03   2.385788e-01   0.000000e+00    291s
%   111273    1.3886645e+03   1.392399e-01   0.000000e+00    296s
%   111613    1.3886646e+03   2.075441e-01   0.000000e+00    301s
%   112425    5.3583883e+00   0.000000e+00   3.588160e+01    307s
%   116505    1.1298422e+00   0.000000e+00   5.883036e+03    310s
%   119075    1.0687008e+00   0.000000e+00   1.524582e+02    315s
%   121255    1.0658098e+00   0.000000e+00   2.005055e+02    320s
%   122295    1.0658085e+00   0.000000e+00   1.349334e+01    326s
%   123185    1.0658084e+00   0.000000e+00   1.269134e-01    330s
%   124095    1.0658084e+00   0.000000e+00   5.291194e-02    335s
%   124935    1.0658084e+00   0.000000e+00   5.667031e-01    340s
%   125565    1.0658083e+00   0.000000e+00   9.988549e-01    346s
%   126385    1.0658083e+00   0.000000e+00   1.593415e-02    351s
%   126995    1.0658082e+00   0.000000e+00   8.086335e-01    355s
%   127755    1.0658082e+00   0.000000e+00   4.512806e-03    361s
%   128555    1.0658082e+00   0.000000e+00   4.191244e-02    366s
%   129335    1.0658082e+00   0.000000e+00   1.658762e-03    371s
%   129945    1.0658082e+00   0.000000e+00   1.881528e-02    377s
%   130365    1.0658082e+00   0.000000e+00   5.115477e-03    380s
%   130914    1.0658178e+00   1.456831e-01   0.000000e+00    386s
%   131194    1.0658196e+00   1.722345e-01   0.000000e+00    390s
%   131454    1.0658273e+00   3.482489e-01   0.000000e+00    395s
%   131854    1.0658486e+00   2.832379e-01   0.000000e+00    402s
%   132114    1.0658600e+00   7.903073e+00   0.000000e+00    407s
%   132374    1.0658696e+00   6.927273e+00   0.000000e+00    412s
%   132644    1.0658772e+00   5.153180e-01   0.000000e+00    416s
%   132894    1.0658880e+00   3.453186e-01   0.000000e+00    420s
%   133264    1.0659018e+00   4.702089e-01   0.000000e+00    427s
%   133554    1.0659087e+00   1.130095e-01   0.000000e+00    430s
%   133944    1.0659527e+00   3.511714e+00   0.000000e+00    437s
%   134194    1.0659856e+00   4.290814e+00   0.000000e+00    440s
%   134564    1.0660282e+00   3.908124e+00   0.000000e+00    447s
%   134814    1.0660607e+00   7.365472e+00   0.000000e+00    451s
%   134944    1.0660808e+00   2.226492e+00   0.000000e+00    455s
%   135184    1.0661162e+00   3.191751e+00   0.000000e+00    462s
%   135414    1.0661407e+00   7.224980e+00   0.000000e+00    467s
%   135664    1.0661709e+00   8.694820e+00   0.000000e+00    472s
%   135794    1.0661900e+00   4.332333e+00   0.000000e+00    476s
%   136034    1.0662194e+00   3.607484e+00   0.000000e+00    482s
%   136264    1.0662514e+00   4.770958e+00   0.000000e+00    487s
%   136504    1.0662565e+00   4.173423e-02   0.000000e+00    491s
%   136744    1.0662572e+00   1.862008e-02   0.000000e+00    496s
%   137114    1.0662577e+00   2.147044e-03   0.000000e+00    502s
%   137868    1.0662544e+00   0.000000e+00   4.394835e+01    505s
%   138948    1.0660800e+00   0.000000e+00   4.409974e+03    510s
%   139578    1.0658603e+00   0.000000e+00   1.266387e+01    515s
%   140368    1.0658536e+00   0.000000e+00   2.531727e+00    521s
%   141218    1.0658481e+00   0.000000e+00   7.518871e-02    525s
%   143038    1.0658429e+00   0.000000e+00   4.259895e-01    530s
%   143434    1.0658488e+00   0.000000e+00   0.000000e+00    532s
%   143434    1.0658488e+00   0.000000e+00   0.000000e+00    532s

% Root relaxation: objective 1.065849e+00, 143434 iterations, 519.94 seconds (171.49 work units)
% Total elapsed time = 539.41s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  135          -    1.06585      -     -  540s
%      0     0    1.06586    0  130          -    1.06586      -     -  587s
%      0     0          -    0               -    1.06586      -     -  600s

% Cutting planes:
%   GUB cover: 14
%   Network: 1

% Explored 1 nodes (145593 simplex iterations) in 600.11 seconds (217.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065856554309e+00, gap -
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

