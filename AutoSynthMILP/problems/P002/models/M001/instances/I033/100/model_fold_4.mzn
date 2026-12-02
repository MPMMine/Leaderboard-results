% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I033_100_4_1922518.csv output=/app/data/output_P002M001I033_100_4_1922518.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1922518:
% 	exit code: 1
% 	error: Solving problem input_P002M001I033_100_4_1922518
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

% Optimize a model with 119177 rows, 84770 columns and 1041046 nonzeros
% Model fingerprint: 0x87e194e6
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 15.66s
% Presolved: 85575 rows, 84796 columns, 977786 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 944186 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.958805e+07   0.000000e+00     20s
%    39895    6.0507396e+02   3.781798e+07   0.000000e+00     25s
%    45795    7.5333654e+02   5.855292e+07   0.000000e+00     30s
%    60837    1.3664224e+03   2.330156e+05   0.000000e+00     35s
%    73449    1.3666533e+03   2.648186e+04   0.000000e+00     41s
%    77809    1.3667703e+03   2.648668e+03   0.000000e+00     46s
%    78839    1.3668087e+03   1.139028e+04   0.000000e+00     51s
%    79469    1.3668307e+03   9.338254e+03   0.000000e+00     56s
%    80299    1.3668578e+03   2.832596e+04   0.000000e+00     62s
%    80839    1.3668655e+03   2.603907e+04   0.000000e+00     66s
%    81489    1.3668885e+03   3.056009e+03   0.000000e+00     71s
%    83329    1.3669064e+03   3.988436e+03   0.000000e+00     77s
%    83929    1.3669201e+03   2.641014e+04   0.000000e+00     80s
%    85369    1.3669415e+03   6.624805e+03   0.000000e+00     86s
%    86219    1.3669565e+03   4.533137e+03   0.000000e+00     91s
%    87169    1.3669676e+03   3.496784e+03   0.000000e+00     97s
%    88729    1.3669803e+03   7.449917e+04   0.000000e+00    100s
%    90789    1.3670040e+03   1.601045e+05   0.000000e+00    106s
%    92689    1.3670394e+03   1.156883e+06   0.000000e+00    110s
%    93549    1.3690355e+03   1.037086e+04   0.000000e+00    115s
%    94429    1.3690726e+03   3.527768e+03   0.000000e+00    121s
%    95259    1.3690999e+03   3.783813e+03   0.000000e+00    126s
%    95829    1.3691151e+03   1.841587e+03   0.000000e+00    131s
%    96629    1.3691417e+03   1.743857e+03   0.000000e+00    136s
%    97349    1.3691596e+03   1.286821e+05   0.000000e+00    141s
%    98099    1.3691772e+03   2.420128e+03   0.000000e+00    146s
%    98689    1.3691957e+03   1.700805e+04   0.000000e+00    150s
%    99289    1.3692091e+03   2.911457e+03   0.000000e+00    156s
%    99959    1.3692220e+03   1.908189e+03   0.000000e+00    161s
%   100469    1.3692374e+03   1.574262e+04   0.000000e+00    167s
%   100959    1.3692512e+03   3.056960e+03   0.000000e+00    170s
%   101419    1.3692607e+03   1.695343e+03   0.000000e+00    176s
%   101929    1.3692744e+03   6.787800e+05   0.000000e+00    181s
%   103659    1.3693670e+03   1.073084e+03   0.000000e+00    185s
%   104419    1.3693783e+03   2.186465e+03   0.000000e+00    191s
%   105019    1.3693830e+03   1.199731e+03   0.000000e+00    196s
%   105509    1.3693856e+03   1.362891e+03   0.000000e+00    201s
%   106049    1.3694718e+03   1.320252e+03   0.000000e+00    206s
%   106599    1.3695157e+03   1.129660e+03   0.000000e+00    211s
%   107139    1.3695554e+03   4.821857e+03   0.000000e+00    215s
%   107899    1.3695931e+03   1.007878e+03   0.000000e+00    221s
%   108579    1.3696038e+03   1.444266e+03   0.000000e+00    226s
%   109279    1.3696084e+03   5.154378e+00   0.000000e+00    230s
%   109919    1.3696085e+03   5.640821e+00   0.000000e+00    237s
%   110339    1.3696086e+03   2.858351e-01   0.000000e+00    241s
%   110899    1.3696086e+03   3.935751e-01   0.000000e+00    246s
%   111519    1.3696086e+03   2.186385e-01   0.000000e+00    251s
%   111939    1.3696087e+03   1.625718e+00   0.000000e+00    255s
%   112349    1.3696087e+03   3.070146e-01   0.000000e+00    260s
%   112769    1.3696087e+03   1.772938e+00   0.000000e+00    265s
%   113448    1.1163501e+00   0.000000e+00   5.218650e+01    270s
%   116668    1.0659589e+00   0.000000e+00   1.998718e+03    275s
%   118208    1.0658061e+00   0.000000e+00   1.771950e+00    281s
%   118998    1.0658060e+00   0.000000e+00   1.550402e+01    285s
%   119968    1.0658060e+00   0.000000e+00   2.429524e-01    291s
%   120798    1.0658060e+00   0.000000e+00   5.823997e-01    295s
%   121868    1.0658060e+00   0.000000e+00   3.647967e-01    301s
%   122678    1.0658060e+00   0.000000e+00   6.355864e+00    305s
%   123618    1.0658059e+00   0.000000e+00   5.916133e-01    311s
%   124628    1.0658059e+00   0.000000e+00   1.454950e-01    316s
%   125648    1.0658059e+00   0.000000e+00   1.043348e+00    321s
%   126878    1.0658059e+00   0.000000e+00   3.023228e-03    326s
%   128188    1.0658059e+00   0.000000e+00   1.717817e-03    331s
%   128885    1.0658146e+00   2.434537e+00   0.000000e+00    336s
%   129265    1.0658181e+00   1.462381e+00   0.000000e+00    341s
%   129685    1.0658301e+00   8.805435e+00   0.000000e+00    345s
%   130115    1.0658394e+00   6.637566e-01   0.000000e+00    350s
%   130495    1.0658463e+00   7.678177e-02   0.000000e+00    355s
%   130895    1.0658559e+00   1.037588e-01   0.000000e+00    360s
%   131275    1.0658631e+00   1.562489e-01   0.000000e+00    365s
%   131645    1.0658632e+00   1.328109e-01   0.000000e+00    371s
%   132035    1.0658660e+00   5.948149e-02   0.000000e+00    377s
%   132285    1.0658663e+00   1.608665e-01   0.000000e+00    381s
%   132535    1.0658681e+00   3.239427e-01   0.000000e+00    386s
%   132775    1.0658681e+00   4.840653e-01   0.000000e+00    390s
%   133135    1.0658903e+00   3.752630e+00   0.000000e+00    396s
%   133395    1.0659089e+00   1.708659e+00   0.000000e+00    401s
%   133645    1.0659261e+00   6.997359e-01   0.000000e+00    407s
%   133875    1.0659408e+00   4.253926e-01   0.000000e+00    411s
%   134115    1.0659546e+00   6.899242e-01   0.000000e+00    416s
%   134355    1.0659717e+00   6.430433e-01   0.000000e+00    420s
%   134725    1.0659963e+00   1.235874e+00   0.000000e+00    426s
%   134955    1.0660085e+00   9.098931e+00   0.000000e+00    430s
%   135305    1.0660311e+00   2.688570e+00   0.000000e+00    437s
%   135535    1.0660484e+00   9.650946e+00   0.000000e+00    441s
%   135755    1.0660622e+00   8.972182e+00   0.000000e+00    446s
%   135985    1.0660777e+00   1.450031e+00   0.000000e+00    450s
%   136235    1.0660929e+00   6.916506e+00   0.000000e+00    455s
%   137207    1.0660973e+00   0.000000e+00   8.213896e+00    460s
%   139627    1.0658495e+00   0.000000e+00   2.516351e+02    465s
%   140677    1.0658418e+00   0.000000e+00   4.719606e+00    470s
%   141537    1.0658375e+00   0.000000e+00   4.349477e-01    476s
%   142377    1.0658207e+00   0.000000e+00   2.082790e+02    481s
%   142927    1.0658178e+00   0.000000e+00   3.455602e+00    486s
%   143437    1.0658170e+00   0.000000e+00   1.262695e+00    492s
%   143777    1.0658167e+00   0.000000e+00   4.830976e-01    495s
%   144277    1.0658165e+00   0.000000e+00   2.705829e-03    500s
%   145023    1.0658474e+00   6.940210e+00   0.000000e+00    507s
%   145202    1.0658476e+00   0.000000e+00   0.000000e+00    510s
%   145202    1.0658476e+00   0.000000e+00   0.000000e+00    510s

% Root relaxation: objective 1.065848e+00, 145202 iterations, 493.94 seconds (176.50 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  288          -    1.06585      -     -  515s
%      0     0    1.06586    0  126          -    1.06586      -     -  573s
%      0     0    1.06586    0  122          -    1.06586      -     -  581s
%      0     0          -    0               -    1.06586      -     -  600s

% Cutting planes:
%   MIR: 1
%   GUB cover: 49

% Explored 1 nodes (150215 simplex iterations) in 600.01 seconds (248.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065858976145e+00, gap -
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

