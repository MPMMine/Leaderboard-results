% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I069_100_2_2640495.csv output=/app/data/output_P002M001I069_100_2_2640495.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2640495:
% 	exit code: 1
% 	error: Solving problem input_P002M001I069_100_2_2640495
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

% Optimize a model with 119177 rows, 84770 columns and 1125158 nonzeros
% Model fingerprint: 0xa5e22f57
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
% Presolve time: 15.52s
% Presolved: 85575 rows, 84796 columns, 1062038 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 1028438 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.578180e+07   0.000000e+00     20s
%    18543    4.7071417e+00   7.372901e+08   0.000000e+00     20s
%    41925    7.1415419e+02   4.939422e+07   0.000000e+00     25s
%    48595    9.4275920e+02   7.593444e+07   0.000000e+00     31s
%    53276    1.1017984e+03   9.123824e+07   0.000000e+00     35s
%    72528    1.3913395e+03   2.177151e+04   0.000000e+00     40s
%    73788    1.3914367e+03   6.309292e+03   0.000000e+00     45s
%    76098    1.3915046e+03   4.588332e+03   0.000000e+00     50s
%    76758    1.3915355e+03   4.777508e+03   0.000000e+00     57s
%    77228    1.3915559e+03   4.389956e+03   0.000000e+00     60s
%    78058    1.3917108e+03   3.262910e+06   0.000000e+00     66s
%    79918    1.3918261e+03   2.043925e+03   0.000000e+00     71s
%    81128    1.3918651e+03   1.017144e+05   0.000000e+00     77s
%    82538    1.3920620e+03   6.489591e+05   0.000000e+00     81s
%    83698    1.3929216e+03   8.691860e+04   0.000000e+00     85s
%    84518    1.3934276e+03   8.342650e+04   0.000000e+00     90s
%    88158    1.3949565e+03   5.508286e+03   0.000000e+00     95s
%    88878    1.3950249e+03   4.303115e+03   0.000000e+00    100s
%    89408    1.3950579e+03   3.540677e+03   0.000000e+00    106s
%    89848    1.3950811e+03   3.617617e+03   0.000000e+00    110s
%    90488    1.3951060e+03   2.420457e+03   0.000000e+00    116s
%    90948    1.3951164e+03   1.098124e+04   0.000000e+00    120s
%    91668    1.3951405e+03   1.355825e+04   0.000000e+00    127s
%    92388    1.3952162e+03   7.401399e+03   0.000000e+00    131s
%    94028    1.3952787e+03   3.586628e+03   0.000000e+00    135s
%    95108    1.3953069e+03   1.442381e+03   0.000000e+00    142s
%    95488    1.3953136e+03   7.426690e+02   0.000000e+00    146s
%    95888    1.3953229e+03   1.064222e+03   0.000000e+00    151s
%    96808    1.3953369e+03   4.971756e+03   0.000000e+00    157s
%    97398    1.3953446e+03   2.814423e+04   0.000000e+00    161s
%    97908    1.3953673e+03   5.015354e+05   0.000000e+00    166s
%    98438    1.3954063e+03   4.486277e+05   0.000000e+00    171s
%    98868    1.3954356e+03   1.256004e+03   0.000000e+00    176s
%    99248    1.3954393e+03   1.443448e+03   0.000000e+00    181s
%    99918    1.3954457e+03   1.533049e+03   0.000000e+00    185s
%   100298    1.3954505e+03   1.303772e+03   0.000000e+00    190s
%   101438    1.3954884e+03   1.608351e+03   0.000000e+00    195s
%   102268    1.3955060e+03   2.403944e+05   0.000000e+00    201s
%   102678    1.3955198e+03   4.976099e+05   0.000000e+00    206s
%   103458    1.3955688e+03   1.139148e+04   0.000000e+00    212s
%   103968    1.3955875e+03   8.469140e+05   0.000000e+00    216s
%   104368    1.3957010e+03   2.402857e+05   0.000000e+00    220s
%   105238    1.3994801e+03   8.974176e+05   0.000000e+00    226s
%   106958    1.4058492e+03   1.513676e+03   0.000000e+00    231s
%   107508    1.4058874e+03   1.465159e+03   0.000000e+00    237s
%   107698    1.4058975e+03   1.191171e+03   0.000000e+00    242s
%   107878    1.4059079e+03   8.586189e+02   0.000000e+00    246s
%   108028    1.4059197e+03   5.858788e+03   0.000000e+00    250s
%   108368    1.4059390e+03   8.452305e+03   0.000000e+00    259s
%   108548    1.4059517e+03   5.701046e+05   0.000000e+00    262s
%   108698    1.4059620e+03   4.541247e+03   0.000000e+00    266s
%   108998    1.4059707e+03   1.186495e+03   0.000000e+00    271s
%   109298    1.4059878e+03   1.138242e+03   0.000000e+00    277s
%   109468    1.4059950e+03   4.311179e+03   0.000000e+00    280s
%   109778    1.4060083e+03   1.862329e+03   0.000000e+00    287s
%   110078    1.4060237e+03   1.882542e+03   0.000000e+00    293s
%   110228    1.4060319e+03   1.851882e+03   0.000000e+00    297s
%   110508    1.4060433e+03   9.789479e+02   0.000000e+00    303s
%   110658    1.4060501e+03   1.555547e+03   0.000000e+00    307s
%   110838    1.4060588e+03   3.421437e+03   0.000000e+00    311s
%   111198    1.4060913e+03   4.869945e+02   0.000000e+00    317s
%   111578    1.4061091e+03   2.424025e+03   0.000000e+00    323s
%   111738    1.4061127e+03   1.687597e+03   0.000000e+00    326s
%   112058    1.4061271e+03   1.891163e+03   0.000000e+00    331s
%   112588    1.4061574e+03   4.793094e+04   0.000000e+00    337s
%   112978    1.4061772e+03   1.588319e+03   0.000000e+00    342s
%   113198    1.4061884e+03   1.323075e+04   0.000000e+00    345s
%   113518    1.4061937e+03   3.745521e+02   0.000000e+00    352s
%   113858    1.4061998e+03   3.004268e+02   0.000000e+00    357s
%   114158    1.4062062e+03   3.678626e+02   0.000000e+00    361s
%   114458    1.4062091e+03   2.521844e+02   0.000000e+00    366s
%   114718    1.4062148e+03   5.036326e+02   0.000000e+00    371s
%   115088    1.4062196e+03   1.677313e+02   0.000000e+00    377s
%   115328    1.4062229e+03   1.890219e+02   0.000000e+00    381s
%   115738    1.4062286e+03   3.790676e+02   0.000000e+00    387s
%   115968    1.4062306e+03   1.792186e+03   0.000000e+00    390s
%   116378    1.4062355e+03   2.112698e+02   0.000000e+00    396s
%   116658    1.4062391e+03   3.892380e+00   0.000000e+00    401s
%   116968    1.4062394e+03   1.592661e+00   0.000000e+00    408s
%   117088    1.4062394e+03   3.064879e-01   0.000000e+00    410s
%   117308    1.4062395e+03   3.136010e-01   0.000000e+00    416s
%   117528    1.4062395e+03   4.272148e-01   0.000000e+00    421s
%   117728    1.4062395e+03   7.827983e-01   0.000000e+00    426s
%   117948    1.4062395e+03   8.014400e-02   0.000000e+00    432s
%   118158    1.4062395e+03   3.118622e-02   0.000000e+00    437s
%   118378    1.4062395e+03   1.634464e-03   0.000000e+00    442s
%   118922    1.1250016e+00   0.000000e+00   8.119784e+01    445s
%   122082    1.0659806e+00   0.000000e+00   2.089573e+02    450s
%   123972    1.0658289e+00   0.000000e+00   1.339107e+02    455s
%   125162    1.0658105e+00   0.000000e+00   6.318207e-01    460s
%   126152    1.0658104e+00   0.000000e+00   4.147237e+00    466s
%   126932    1.0658103e+00   0.000000e+00   3.966838e+00    470s
%   127922    1.0658103e+00   0.000000e+00   1.253697e+00    476s
%   128902    1.0658102e+00   0.000000e+00   2.743320e+00    481s
%   129902    1.0658102e+00   0.000000e+00   5.564755e-01    486s
%   130702    1.0658102e+00   0.000000e+00   1.429550e-01    490s
%   131772    1.0658102e+00   0.000000e+00   9.107382e-03    495s
%   133062    1.0658101e+00   0.000000e+00   1.423216e-02    500s
%   134122    1.0658101e+00   0.000000e+00   5.290834e-02    505s
%   135182    1.0658101e+00   0.000000e+00   2.136674e+00    510s
%   136272    1.0658101e+00   0.000000e+00   2.015105e+00    515s
%   137622    1.0658101e+00   0.000000e+00   6.933987e-02    521s
%   138802    1.0658101e+00   0.000000e+00   4.769201e-04    525s
%   139941    1.0658146e+00   7.937425e-01   0.000000e+00    531s
%   140501    1.0658205e+00   3.904687e+00   0.000000e+00    536s
%   140961    1.0658234e+00   5.556813e+00   0.000000e+00    541s
%   141621    1.0658327e+00   1.399089e-01   0.000000e+00    546s
%   142241    1.0658479e+00   2.088551e-01   0.000000e+00    551s
%   142821    1.0658596e+00   1.111169e-01   0.000000e+00    556s
%   143431    1.0658712e+00   1.961953e-01   0.000000e+00    562s
%   143851    1.0658769e+00   2.050642e-01   0.000000e+00    567s
%   144151    1.0658791e+00   1.281655e+00   0.000000e+00    572s
%   144441    1.0658823e+00   2.239035e-01   0.000000e+00    577s
%   144731    1.0658853e+00   1.043627e-01   0.000000e+00    581s
%   145441    1.0658922e+00   3.632333e-01   0.000000e+00    586s
%   146151    1.0659230e+00   4.031424e+00   0.000000e+00    590s
%   146851    1.0660029e+00   6.196398e+00   0.000000e+00    595s

% Root relaxation: time limit, 147546 iterations, 583.75 seconds (180.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -16.71400      -     -  600s

% Explored 1 nodes (147546 simplex iterations) in 600.04 seconds (193.22 work units)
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

