% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I073_100_5_2707194.csv output=/app/data/output_P002M001I073_100_5_2707194.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2707194:
% 	exit code: 1
% 	error: Solving problem input_P002M001I073_100_5_2707194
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

% Optimize a model with 119177 rows, 84770 columns and 1134818 nonzeros
% Model fingerprint: 0xb13a7768
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 12.84s
% Presolved: 85575 rows, 84796 columns, 1071614 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 1038014 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.748805e+07   0.000000e+00     16s
%    50289    9.2150828e+02   6.346082e+07   0.000000e+00     20s
%    72794    1.3851296e+03   1.923656e+04   0.000000e+00     25s
%    79439    1.3853044e+03   3.694292e+03   0.000000e+00     30s
%    81669    1.3853700e+03   5.338293e+04   0.000000e+00     36s
%    84739    1.3854120e+03   1.022849e+03   0.000000e+00     40s
%    87759    1.3854698e+03   3.791656e+05   0.000000e+00     45s
%    93039    1.3891487e+03   4.288340e+03   0.000000e+00     51s
%    94569    1.3892128e+03   2.335644e+03   0.000000e+00     55s
%    96029    1.3892739e+03   3.235903e+03   0.000000e+00     61s
%    97469    1.3892991e+03   2.649434e+03   0.000000e+00     65s
%    98879    1.3893345e+03   2.039591e+04   0.000000e+00     70s
%   100159    1.3893783e+03   6.571821e+03   0.000000e+00     75s
%   101449    1.3894062e+03   7.915138e+03   0.000000e+00     80s
%   102779    1.3894274e+03   8.014406e+03   0.000000e+00     85s
%   103859    1.3894577e+03   2.983323e+03   0.000000e+00     91s
%   104579    1.3894698e+03   2.762791e+03   0.000000e+00     96s
%   105869    1.3894970e+03   5.038670e+03   0.000000e+00    100s
%   106769    1.3895168e+03   8.334784e+03   0.000000e+00    106s
%   107589    1.3895306e+03   3.488633e+03   0.000000e+00    110s
%   108539    1.3895707e+03   1.489391e+04   0.000000e+00    116s
%   109319    1.3896637e+03   2.763039e+03   0.000000e+00    121s
%   109969    1.3897038e+03   1.232197e+03   0.000000e+00    125s
%   110629    1.3897204e+03   8.984225e+03   0.000000e+00    130s
%   111199    1.3897327e+03   1.255177e+02   0.000000e+00    135s
%   111889    1.3897458e+03   4.505811e+02   0.000000e+00    141s
%   112499    1.3897580e+03   3.119547e+02   0.000000e+00    146s
%   113079    1.3897693e+03   2.096435e+02   0.000000e+00    150s
%   113869    1.3897757e+03   1.987043e+00   0.000000e+00    156s
%   117598    1.0658095e+00   0.000000e+00   5.404718e+01    161s
%   119418    1.0658063e+00   0.000000e+00   4.455492e+00    166s
%   120918    1.0658063e+00   0.000000e+00   4.051342e-01    170s
%   122818    1.0658062e+00   0.000000e+00   3.698000e-01    175s
%   124338    1.0658062e+00   0.000000e+00   1.615206e-02    180s
%   126158    1.0658062e+00   0.000000e+00   2.557645e-02    185s
%   127898    1.0658061e+00   0.000000e+00   1.715612e+00    190s
%   129568    1.0658061e+00   0.000000e+00   1.035918e+00    195s
%   131308    1.0658061e+00   0.000000e+00   4.167109e-01    200s
%   132605    1.0658134e+00   8.355816e-01   0.000000e+00    205s
%   133335    1.0658151e+00   2.764406e-01   0.000000e+00    211s
%   134205    1.0658174e+00   2.753512e-02   0.000000e+00    215s
%   135125    1.0658204e+00   3.397137e-03   0.000000e+00    220s
%   135885    1.0658228e+00   3.397137e-03   0.000000e+00    225s
%   136815    1.0658252e+00   1.423004e-01   0.000000e+00    231s
%   137545    1.0658265e+00   3.397137e-03   0.000000e+00    236s
%   138285    1.0658343e+00   4.459864e-01   0.000000e+00    241s
%   138875    1.0658450e+00   2.463584e-01   0.000000e+00    245s
%   139539    1.0658653e+00   0.000000e+00   0.000000e+00    251s
%   143409    1.0658474e+00   0.000000e+00   6.571245e-01    255s
%   144813    1.0658501e+00   8.196444e-01   0.000000e+00    261s
%   145060    1.0658503e+00   0.000000e+00   0.000000e+00    263s
%   145060    1.0658503e+00   0.000000e+00   0.000000e+00    263s

% Root relaxation: objective 1.065850e+00, 145060 iterations, 249.40 seconds (170.28 work units)
% Total elapsed time = 265.69s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  419          -    1.06585      -     -  266s
%      0     0    1.06585    0  210          -    1.06585      -     -  293s
%      0     0    1.06586    0  134          -    1.06586      -     -  299s
%      0     0    1.06588    0  148          -    1.06588      -     -  304s
%      0     0    1.06588    0  144          -    1.06588      -     -  307s
%      0     0    1.06588    0  144          -    1.06588      -     -  310s
%      0     0    1.06588    0  144          -    1.06588      -     -  316s
%      0     0    1.06588    0  144          -    1.06588      -     -  322s
%      0     0    1.06588    0  134          -    1.06588      -     -  327s
%      0     0    1.06588    0  137          -    1.06588      -     -  335s
%      0     0    1.06588    0  132          -    1.06588      -     -  338s
%      0     0    1.06588    0  145          -    1.06588      -     -  346s
%      0     0    1.06588    0  141          -    1.06588      -     -  355s
%      0     2    1.06588    0  135          -    1.06588      -     -  422s

% Cutting planes:
%   MIR: 3
%   GUB cover: 22
%   Zero half: 2

% Explored 1 nodes (148619 simplex iterations) in 600.01 seconds (395.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065882960460e+00, gap -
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

