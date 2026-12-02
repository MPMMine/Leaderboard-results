% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I056_100_2_2487341.csv output=/app/data/output_P002M001I056_100_2_2487341.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2487341:
% 	exit code: 1
% 	error: Solving problem input_P002M001I056_100_2_2487341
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

% Optimize a model with 119177 rows, 84770 columns and 1093028 nonzeros
% Model fingerprint: 0xef4093ee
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
% Presolve time: 15.49s
% Presolved: 85561 rows, 84782 columns, 1030636 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 997036 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.344118e+07   0.000000e+00     19s
%    17189    2.0783089e+00   7.399977e+08   0.000000e+00     20s
%    51455    1.1108948e+03   1.114095e+08   0.000000e+00     25s
%    72126    1.3835659e+03   3.151577e+03   0.000000e+00     30s
%    73486    1.3836509e+03   1.271135e+04   0.000000e+00     36s
%    74086    1.3836840e+03   4.139119e+03   0.000000e+00     42s
%    74626    1.3837127e+03   1.733780e+04   0.000000e+00     46s
%    75486    1.3837396e+03   4.451630e+05   0.000000e+00     52s
%    76016    1.3837520e+03   1.569819e+04   0.000000e+00     56s
%    77106    1.3837749e+03   6.414620e+03   0.000000e+00     62s
%    77696    1.3838431e+03   4.040122e+05   0.000000e+00     67s
%    78796    1.3839439e+03   3.749640e+04   0.000000e+00     70s
%    79306    1.3839626e+03   1.101597e+03   0.000000e+00     75s
%    80286    1.3839789e+03   1.586805e+03   0.000000e+00     80s
%    81806    1.3840180e+03   8.787054e+03   0.000000e+00     86s
%    82246    1.3840267e+03   2.257738e+03   0.000000e+00     91s
%    83566    1.3840410e+03   2.189786e+03   0.000000e+00     97s
%    84326    1.3840544e+03   1.351876e+06   0.000000e+00    102s
%    84946    1.3840607e+03   1.551032e+04   0.000000e+00    107s
%    85946    1.3840670e+03   8.925187e+04   0.000000e+00    110s
%    87226    1.3844148e+03   1.354723e+04   0.000000e+00    116s
%    88646    1.3853954e+03   3.174513e+03   0.000000e+00    121s
%    89146    1.3854241e+03   5.807353e+03   0.000000e+00    126s
%    89736    1.3854550e+03   3.674114e+03   0.000000e+00    132s
%    90166    1.3854791e+03   3.194851e+03   0.000000e+00    136s
%    90656    1.3855014e+03   3.122137e+03   0.000000e+00    141s
%    91006    1.3855197e+03   6.145888e+03   0.000000e+00    145s
%    91756    1.3855488e+03   3.359800e+03   0.000000e+00    151s
%    92096    1.3855674e+03   3.741936e+03   0.000000e+00    156s
%    92696    1.3855878e+03   2.246643e+05   0.000000e+00    161s
%    93246    1.3856097e+03   3.162762e+03   0.000000e+00    167s
%    93616    1.3856205e+03   1.455559e+04   0.000000e+00    172s
%    93946    1.3856328e+03   4.652283e+03   0.000000e+00    177s
%    94286    1.3856474e+03   3.093055e+03   0.000000e+00    182s
%    94556    1.3856474e+03   4.174306e+03   0.000000e+00    186s
%    94876    1.3856475e+03   2.398196e+03   0.000000e+00    191s
%    95326    1.3857189e+03   2.309781e+03   0.000000e+00    197s
%    95676    1.3857495e+03   2.837260e+03   0.000000e+00    202s
%    95996    1.3857780e+03   1.284853e+03   0.000000e+00    206s
%    96316    1.3858004e+03   1.181784e+03   0.000000e+00    211s
%    96756    1.3858261e+03   1.422965e+03   0.000000e+00    217s
%    97056    1.3858446e+03   1.425366e+03   0.000000e+00    221s
%    97496    1.3858675e+03   2.353728e+03   0.000000e+00    227s
%    97816    1.3858893e+03   2.015035e+03   0.000000e+00    231s
%    98146    1.3859165e+03   5.632304e+03   0.000000e+00    236s
%    98556    1.3859575e+03   2.008701e+03   0.000000e+00    240s
%    98886    1.3859813e+03   2.220563e+04   0.000000e+00    245s
%    99336    1.3860002e+03   1.168754e+03   0.000000e+00    252s
%    99656    1.3860123e+03   3.207270e+03   0.000000e+00    256s
%   100206    1.3860540e+03   2.959866e+04   0.000000e+00    262s
%   100566    1.3860660e+03   4.148548e+02   0.000000e+00    265s
%   101016    1.3860689e+03   2.571716e+02   0.000000e+00    271s
%   101426    1.3860723e+03   4.960403e+02   0.000000e+00    276s
%   101666    1.3860732e+03   1.848523e+02   0.000000e+00    280s
%   102046    1.3860763e+03   4.078888e+02   0.000000e+00    285s
%   102456    1.3860802e+03   3.635953e+02   0.000000e+00    290s
%   102866    1.3860832e+03   2.385613e+02   0.000000e+00    295s
%   103396    1.3860868e+03   2.995045e+02   0.000000e+00    301s
%   103816    1.3860899e+03   2.329113e+02   0.000000e+00    306s
%   104216    1.3860936e+03   6.251454e+02   0.000000e+00    311s
%   104506    1.3860957e+03   6.015486e+01   0.000000e+00    315s
%   104876    1.3860974e+03   7.890053e+01   0.000000e+00    320s
%   105246    1.3861002e+03   9.825891e+01   0.000000e+00    326s
%   105606    1.3861025e+03   3.194321e+01   0.000000e+00    330s
%   105956    1.3861037e+03   2.492736e+00   0.000000e+00    336s
%   106186    1.3861039e+03   1.446756e+00   0.000000e+00    340s
%   106536    1.3861039e+03   2.969132e-01   0.000000e+00    346s
%   106766    1.3861039e+03   2.752005e-01   0.000000e+00    351s
%   106996    1.3861039e+03   9.836438e-02   0.000000e+00    355s
%   107336    1.3861039e+03   9.434470e-03   0.000000e+00    362s
%   107909    1.1098230e+00   0.000000e+00   3.278207e+01    367s
%   110869    1.0969471e+00   0.000000e+00   4.569391e+04    371s
%   112299    1.0968439e+00   0.000000e+00   4.736851e+04    376s
%   113469    1.0953916e+00   0.000000e+00   1.025213e+06    380s
%   114969    1.0658115e+00   0.000000e+00   1.623020e+00    386s
%   115779    1.0658114e+00   0.000000e+00   1.019253e+00    390s
%   116719    1.0658114e+00   0.000000e+00   2.457426e-01    396s
%   117289    1.0658114e+00   0.000000e+00   3.404982e-02    400s
%   118079    1.0658113e+00   0.000000e+00   3.157220e-02    405s
%   118999    1.0658113e+00   0.000000e+00   8.275619e-03    411s
%   119709    1.0658113e+00   0.000000e+00   4.579420e-01    416s
%   120389    1.0658113e+00   0.000000e+00   2.266721e-01    421s
%   121099    1.0658113e+00   0.000000e+00   2.208756e-01    426s
%   122049    1.0658113e+00   0.000000e+00   1.989578e+00    430s
%   122839    1.0658113e+00   0.000000e+00   1.128309e-01    435s
%   123869    1.0658113e+00   0.000000e+00   1.206764e-03    441s
%   124410    1.0658178e+00   2.851624e+00   0.000000e+00    446s
%   124830    1.0658208e+00   1.665997e+01   0.000000e+00    451s
%   125310    1.0658273e+00   2.439921e+00   0.000000e+00    455s
%   125900    1.0658305e+00   4.322794e-01   0.000000e+00    461s
%   126350    1.0658358e+00   2.499052e-01   0.000000e+00    465s
%   126770    1.0658467e+00   3.845199e-01   0.000000e+00    470s
%   127190    1.0658580e+00   2.646221e-01   0.000000e+00    475s
%   127740    1.0658800e+00   5.548045e+00   0.000000e+00    481s
%   128130    1.0659195e+00   4.546213e+01   0.000000e+00    486s
%   128540    1.0659540e+00   1.590359e+00   0.000000e+00    492s
%   128790    1.0661400e+00   2.132540e+00   0.000000e+00    495s
%   129380    1.0661558e+00   1.715880e+00   0.000000e+00    502s
%   129640    1.0661604e+00   1.006249e-01   0.000000e+00    505s
%   130030    1.0661650e+00   1.836186e-02   0.000000e+00    510s
%   130640    1.0658732e+00   0.000000e+00   1.329622e+00    515s
%   132436    1.0658519e+00   0.000000e+00   0.000000e+00    519s
%   132436    1.0658519e+00   0.000000e+00   0.000000e+00    519s

% Root relaxation: objective 1.065852e+00, 132436 iterations, 503.27 seconds (149.14 work units)
% Total elapsed time = 522.89s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  144          -    1.06585      -     -  523s
%      0     0    1.06586    0  138          -    1.06586      -     -  552s
%      0     0    1.06590    0  143          -    1.06590      -     -  565s
%      0     0    1.06590    0  143          -    1.06590      -     -  578s
%      0     0    1.06590    0  138          -    1.06590      -     -  588s
%      0     0    1.06590    0  130          -    1.06590      -     -  597s

% Cutting planes:
%   MIR: 2
%   GUB cover: 8

% Explored 1 nodes (134198 simplex iterations) in 600.04 seconds (184.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065901689474e+00, gap -
% Solution is suboptimal
% Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x00276] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
% Statistics saved

% Unhandled Exception:
% Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
% [ERROR] FATAL UNHANDLED EXCEPTION: Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <9190c40b0b264bdebdbce8ff5d887c36>:0 

