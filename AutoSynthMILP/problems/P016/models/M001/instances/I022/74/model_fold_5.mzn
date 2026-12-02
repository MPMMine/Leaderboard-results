% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I022_74_5_2097297.csv output=/app/data/output_P016M001I022_74_5_2097297.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2097297:
% 	exit code: 1
% 	error: Solving problem input_P016M001I022_74_5_2097297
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

% Optimize a model with 142908 rows, 101808 columns and 1572806 nonzeros
% Model fingerprint: 0xefcbb0e5
% Variable types: 60774 continuous, 41034 integer (41034 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 18.35s
% Presolved: 102404 rows, 101820 columns, 1497622 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 41046 integer (41034 binary)
% Root relaxation presolved: 82160 rows, 101820 columns, 1457134 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   1.300530e+07   0.000000e+00     22s
%    38070    1.4897236e+02   1.141094e+07   0.000000e+00     25s
%    71484    5.2831968e+02   2.744210e+03   0.000000e+00     30s
%    78023    5.2897899e+02   1.345159e+05   0.000000e+00     35s
%    82573    5.2979190e+02   3.023083e+04   0.000000e+00     40s
%    87863    5.3114044e+02   2.514606e+04   0.000000e+00     45s
%    93723    5.3291572e+02   7.724580e+04   0.000000e+00     50s
%    99643    5.3493738e+02   7.532065e+04   0.000000e+00     55s
%   105453    5.3686582e+02   5.991373e+04   0.000000e+00     60s
%   111233    5.3842354e+02   7.005372e+05   0.000000e+00     65s
%   117793    5.4038326e+02   4.635522e+04   0.000000e+00     70s
%   124653    5.4237185e+02   2.074556e+04   0.000000e+00     75s
%   132673    5.4437927e+02   3.853468e+04   0.000000e+00     80s
%   139743    5.4654098e+02   3.732028e+04   0.000000e+00     85s
%   146323    5.4816006e+02   4.405789e+05   0.000000e+00     90s
%   153773    5.5016338e+02   3.397601e+04   0.000000e+00     95s
%   160473    5.5209372e+02   1.339052e+05   0.000000e+00    100s
%   165943    5.5352255e+02   6.789671e+04   0.000000e+00    105s
%   171423    5.5500217e+02   6.351054e+04   0.000000e+00    111s
%   175243    5.5614597e+02   6.802500e+04   0.000000e+00    115s
%   177203    5.5662451e+02   3.487156e+04   0.000000e+00    121s
%   178443    5.5695370e+02   1.427175e+05   0.000000e+00    126s
%   179863    5.5736101e+02   2.925858e+05   0.000000e+00    131s
%   183163    5.5830889e+02   1.442076e+05   0.000000e+00    136s
%   186833    5.5949772e+02   8.369935e+04   0.000000e+00    141s
%   190273    5.6037513e+02   1.414411e+05   0.000000e+00    145s
%   193463    5.6136521e+02   5.957949e+04   0.000000e+00    151s
%   196503    5.6223633e+02   1.181205e+05   0.000000e+00    156s
%   198933    5.6304631e+02   2.777171e+05   0.000000e+00    160s
%   201923    5.6387091e+02   1.110110e+05   0.000000e+00    166s
%   205713    5.6505856e+02   7.275425e+04   0.000000e+00    171s
%   207723    5.6567199e+02   1.187854e+05   0.000000e+00    175s
%   210933    5.6662414e+02   6.458247e+04   0.000000e+00    180s
%   214633    5.6772563e+02   5.338342e+04   0.000000e+00    185s
%   219503    5.6916078e+02   9.061326e+04   0.000000e+00    191s
%   222663    5.7011581e+02   1.111417e+05   0.000000e+00    196s
%   224813    5.7083107e+02   1.644509e+05   0.000000e+00    201s
%   227393    5.7156845e+02   5.703847e+04   0.000000e+00    205s
%   230303    5.7245245e+02   1.097299e+06   0.000000e+00    210s
%   233423    5.7340531e+02   9.983809e+04   0.000000e+00    216s
%   236803    5.7438215e+02   5.016531e+04   0.000000e+00    221s
%   239163    5.7511095e+02   1.382759e+05   0.000000e+00    225s
%   242033    5.7585593e+02   2.138606e+05   0.000000e+00    231s
%   244393    5.7657141e+02   1.645345e+05   0.000000e+00    236s
%   246973    5.7723956e+02   5.369439e+04   0.000000e+00    240s
%   250633    5.7757063e+02   1.076830e+04   0.000000e+00    247s
%   252113    5.7757431e+02   8.830988e+03   0.000000e+00    251s
%   254633    5.7815256e+02   2.833091e+03   0.000000e+00    255s
%   255563    5.7817025e+02   2.505565e+03   0.000000e+00    261s
%   256553    5.7819758e+02   4.036928e+02   0.000000e+00    265s
%   257573    5.7822043e+02   3.385567e+02   0.000000e+00    271s
%   258593    5.7823291e+02   3.323619e+02   0.000000e+00    277s
%   259243    5.7823657e+02   4.278946e+02   0.000000e+00    281s
%   259803    5.7824681e+02   3.251685e+02   0.000000e+00    285s
%   260933    5.7826404e+02   2.580496e+02   0.000000e+00    292s
%   261533    5.7827395e+02   6.790148e+02   0.000000e+00    297s
%   262023    5.7827718e+02   6.630258e+02   0.000000e+00    300s
%   263043    5.7828068e+02   2.615837e+02   0.000000e+00    307s
%   264163    5.7829526e+02   2.451851e+02   0.000000e+00    313s
%   264453    5.7829547e+02   1.320235e+02   0.000000e+00    316s
%   264933    5.7829547e+02   8.036798e+01   0.000000e+00    321s
%   265423    5.7829548e+02   1.546544e+02   0.000000e+00    327s
%   266023    5.7833602e+02   1.475861e+04   0.000000e+00    332s
%   266573    5.7837655e+02   2.417330e+02   0.000000e+00    337s
%   267023    5.7837807e+02   3.092026e+03   0.000000e+00    343s
%   267233    5.7838219e+02   9.491219e+01   0.000000e+00    346s
%   267733    5.7839330e+02   1.073570e+02   0.000000e+00    352s
%   268193    5.7840496e+02   7.176187e+02   0.000000e+00    357s
%   268613    5.7841359e+02   1.753861e+02   0.000000e+00    363s
%   268823    5.7842026e+02   7.478979e+01   0.000000e+00    365s
%   269243    5.7842942e+02   2.698192e+02   0.000000e+00    371s
%   269633    5.7843954e+02   7.156247e+01   0.000000e+00    376s
%   270073    5.7845827e+02   2.387106e+02   0.000000e+00    382s
%   270523    5.7848228e+02   8.349374e+02   0.000000e+00    387s
%   270883    5.7849382e+02   4.927459e+02   0.000000e+00    392s
%   271363    5.7852638e+02   4.692165e+02   0.000000e+00    398s
%   271743    5.7854217e+02   5.950665e+02   0.000000e+00    403s
%   271943    5.7854225e+02   5.802372e+02   0.000000e+00    406s
%   272363    5.7856863e+02   1.523714e+03   0.000000e+00    411s
%   272743    5.7858532e+02   1.642816e+03   0.000000e+00    417s
%   273173    5.7862464e+02   1.332332e+03   0.000000e+00    423s
%   273383    5.7863809e+02   6.036384e+02   0.000000e+00    425s
%   273763    5.7864724e+02   1.231523e+02   0.000000e+00    431s
%   274113    5.7865860e+02   6.762199e+01   0.000000e+00    437s
%   274463    5.7865861e+02   8.130941e+01   0.000000e+00    442s
%   274823    5.7866700e+02   6.336927e+01   0.000000e+00    447s
%   275123    5.7867089e+02   5.778054e+01   0.000000e+00    451s
%   275483    5.7867795e+02   7.328394e+01   0.000000e+00    457s
%   275663    5.7868575e+02   9.546712e+01   0.000000e+00    460s
%   276043    5.7868868e+02   3.490715e+02   0.000000e+00    466s
%   276383    5.7869602e+02   6.491398e+01   0.000000e+00    472s
%   276713    5.7870174e+02   7.336173e+01   0.000000e+00    477s
%   277033    5.7870947e+02   6.404865e+01   0.000000e+00    482s
%   277203    5.7871137e+02   5.325106e+01   0.000000e+00    485s
%   277523    5.7871740e+02   6.207514e+01   0.000000e+00    491s
%   277833    5.7873153e+02   2.708545e+02   0.000000e+00    496s
%   278163    5.7873387e+02   6.400186e+01   0.000000e+00    502s
%   278513    5.7873902e+02   7.185626e+01   0.000000e+00    508s
%   278683    5.7874310e+02   1.860000e+02   0.000000e+00    511s
%   279063    5.7874666e+02   6.936715e+01   0.000000e+00    517s
%   279443    5.7875208e+02   6.573135e+01   0.000000e+00    522s
%   279773    5.7875469e+02   2.649160e+02   0.000000e+00    528s
%   279933    5.7876230e+02   1.014358e+02   0.000000e+00    531s
%   280253    5.7876356e+02   7.424444e+01   0.000000e+00    536s
%   280573    5.7877030e+02   1.599460e+02   0.000000e+00    542s
%   280873    5.7877390e+02   1.841145e+02   0.000000e+00    547s
%   281163    5.7882725e+02   5.192418e+01   0.000000e+00    552s
%   281363    5.7884496e+02   2.806773e+02   0.000000e+00    555s
%   281603    5.7884537e+02   1.433153e-02   0.000000e+00    561s
%   281859    5.7884538e+02   0.000000e+00   0.000000e+00    566s
%   282570    1.0692688e+00   0.000000e+00   0.000000e+00    567s
%   282570    1.0692688e+00   0.000000e+00   0.000000e+00    567s

% Root relaxation: objective 1.069269e+00, 282570 iterations, 548.47 seconds (283.95 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0   20          -    1.06927      -     -  569s

% Explored 1 nodes (282602 simplex iterations) in 600.07 seconds (315.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.069268817987e+00, gap -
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

