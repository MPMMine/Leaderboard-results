% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I056_100_3_2487341.csv output=/app/data/output_P002M001I056_100_3_2487341.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2487341:
% 	exit code: 1
% 	error: Solving problem input_P002M001I056_100_3_2487341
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

% Optimize a model with 119177 rows, 84770 columns and 1092860 nonzeros
% Model fingerprint: 0x48babc1e
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 30s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 35s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 35.39s
% Presolved: 85561 rows, 84782 columns, 1030468 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 996868 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.344118e+07   0.000000e+00     40s
%    12165   -1.5045217e+00   2.123515e+08   0.000000e+00     40s
%    38431    6.6240407e+02   4.483975e+07   0.000000e+00     45s
%    43745    8.2501682e+02   5.394049e+07   0.000000e+00     50s
%    51241    1.0537597e+03   7.402719e+07   0.000000e+00     55s
%    63452    1.3949229e+03   1.390287e+05   0.000000e+00     60s
%    72011    1.3951490e+03   4.421462e+04   0.000000e+00     65s
%    74686    1.3952496e+03   2.529431e+03   0.000000e+00     71s
%    75696    1.3953036e+03   3.362489e+03   0.000000e+00     76s
%    76426    1.3953392e+03   3.250834e+04   0.000000e+00     81s
%    77056    1.3953591e+03   2.900421e+03   0.000000e+00     86s
%    78366    1.3953784e+03   5.851586e+03   0.000000e+00     91s
%    79106    1.3953885e+03   2.213600e+05   0.000000e+00     95s
%    79786    1.3954112e+03   1.933140e+04   0.000000e+00    101s
%    80226    1.3954227e+03   1.720628e+04   0.000000e+00    105s
%    84706    1.3954671e+03   3.914175e+05   0.000000e+00    110s
%    87226    1.3954825e+03   3.091605e+05   0.000000e+00    117s
%    90386    1.4026140e+03   1.722829e+03   0.000000e+00    120s
%    92056    1.4027430e+03   5.361196e+02   0.000000e+00    126s
%    92486    1.4027520e+03   5.521954e+02   0.000000e+00    130s
%    93016    1.4027695e+03   5.239866e+02   0.000000e+00    135s
%    93686    1.4028024e+03   7.967632e+03   0.000000e+00    141s
%    94096    1.4028198e+03   9.393619e+02   0.000000e+00    146s
%    94746    1.4028394e+03   3.989404e+02   0.000000e+00    151s
%    95116    1.4028521e+03   5.664891e+02   0.000000e+00    156s
%    95786    1.4028631e+03   6.586591e+02   0.000000e+00    162s
%    96076    1.4028685e+03   4.705076e+02   0.000000e+00    166s
%    96396    1.4028860e+03   5.828960e+03   0.000000e+00    170s
%    96736    1.4028982e+03   4.645990e+03   0.000000e+00    175s
%    97396    1.4029154e+03   8.330092e+03   0.000000e+00    181s
%    97856    1.4029283e+03   7.314997e+02   0.000000e+00    187s
%    98256    1.4029304e+03   5.237652e+02   0.000000e+00    191s
%    98576    1.4029305e+03   4.758806e+02   0.000000e+00    195s
%    99246    1.4029731e+03   2.655593e+02   0.000000e+00    201s
%    99556    1.4030083e+03   1.415890e+04   0.000000e+00    205s
%   100006    1.4030493e+03   5.529387e+02   0.000000e+00    211s
%   100336    1.4030759e+03   8.243700e+02   0.000000e+00    216s
%   100846    1.4031199e+03   2.337409e+04   0.000000e+00    221s
%   101266    1.4031370e+03   2.362530e+03   0.000000e+00    227s
%   101566    1.4031491e+03   5.791466e+03   0.000000e+00    230s
%   101976    1.4031649e+03   6.089787e+02   0.000000e+00    235s
%   102586    1.4031860e+03   1.487799e+03   0.000000e+00    241s
%   102996    1.4032034e+03   1.672153e+03   0.000000e+00    246s
%   103446    1.4032187e+03   2.316254e+02   0.000000e+00    251s
%   103866    1.4032384e+03   6.389579e+02   0.000000e+00    255s
%   104276    1.4032545e+03   3.314177e+02   0.000000e+00    260s
%   104696    1.4032695e+03   6.393747e+02   0.000000e+00    266s
%   105246    1.4032917e+03   8.066258e+01   0.000000e+00    271s
%   106587    1.1245169e+00   0.000000e+00   8.808238e+04    275s
%   110387    1.0658414e+00   0.000000e+00   6.328446e+03    280s
%   111677    1.0658074e+00   0.000000e+00   5.159071e+01    286s
%   112397    1.0658073e+00   0.000000e+00   9.695947e+00    290s
%   113207    1.0658072e+00   0.000000e+00   3.889876e-02    296s
%   113827    1.0658072e+00   0.000000e+00   1.688095e+00    300s
%   114657    1.0658072e+00   0.000000e+00   1.185841e+00    306s
%   115377    1.0658072e+00   0.000000e+00   3.326664e-02    311s
%   116007    1.0658071e+00   0.000000e+00   1.341258e-02    316s
%   116567    1.0658071e+00   0.000000e+00   4.415072e-01    321s
%   117197    1.0658071e+00   0.000000e+00   2.235169e-02    326s
%   117807    1.0658071e+00   0.000000e+00   1.839880e+00    331s
%   118437    1.0658071e+00   0.000000e+00   2.105965e-01    335s
%   119297    1.0658071e+00   0.000000e+00   2.284797e+00    341s
%   119877    1.0658071e+00   0.000000e+00   1.306777e-01    345s
%   120857    1.0658071e+00   0.000000e+00   1.463815e+00    351s
%   121647    1.0658071e+00   0.000000e+00   1.665361e+00    356s
%   122457    1.0658071e+00   0.000000e+00   1.894680e+00    360s
%   123257    1.0658071e+00   0.000000e+00   4.965890e-01    365s
%   124107    1.0658070e+00   0.000000e+00   7.405737e-01    370s
%   125357    1.0658070e+00   0.000000e+00   4.704370e-02    376s
%   126448    1.0658168e+00   1.744095e+00   0.000000e+00    381s
%   126868    1.0658251e+00   2.897553e+00   0.000000e+00    386s
%   127338    1.0658398e+00   2.383787e+01   0.000000e+00    391s
%   127848    1.0658583e+00   9.062968e-02   0.000000e+00    396s
%   128368    1.0658686e+00   2.022782e-01   0.000000e+00    401s
%   128858    1.0658815e+00   1.885916e-01   0.000000e+00    406s
%   129168    1.0658900e+00   6.948477e-01   0.000000e+00    410s
%   129628    1.0658973e+00   3.051571e-01   0.000000e+00    416s
%   129908    1.0659064e+00   4.286030e-01   0.000000e+00    421s
%   130208    1.0659147e+00   1.185177e-01   0.000000e+00    426s
%   130528    1.0659200e+00   2.581106e-01   0.000000e+00    431s
%   130808    1.0659255e+00   8.435900e-02   0.000000e+00    436s
%   131098    1.0659278e+00   2.899495e-01   0.000000e+00    442s
%   131358    1.0659280e+00   6.909663e-01   0.000000e+00    447s
%   131618    1.0659306e+00   9.170002e+00   0.000000e+00    452s
%   131878    1.0659806e+00   5.187909e+03   0.000000e+00    457s
%   132098    1.0659917e+00   1.676767e+00   0.000000e+00    462s
%   132358    1.0660005e+00   5.105836e-01   0.000000e+00    467s
%   132598    1.0660075e+00   7.872572e-01   0.000000e+00    472s
%   132858    1.0660136e+00   4.856330e-01   0.000000e+00    477s
%   133098    1.0660190e+00   1.136675e-01   0.000000e+00    483s
%   133218    1.0660215e+00   7.539695e-01   0.000000e+00    485s
%   133438    1.0660273e+00   1.012817e+00   0.000000e+00    490s
%   133678    1.0660373e+00   1.191316e+00   0.000000e+00    496s
%   134647    1.0658722e+00   0.000000e+00   2.446413e+00    500s
%   137217    1.0658693e+00   0.000000e+00   3.225992e-01    506s
%   137947    1.0658572e+00   0.000000e+00   3.713513e+01    510s
%   138597    1.0658525e+00   0.000000e+00   5.629248e+01    516s
%   139707    1.0658505e+00   0.000000e+00   9.065861e-01    520s
%   141757    1.0658500e+00   0.000000e+00   5.811717e-01    525s
%   142360    1.0658513e+00   0.000000e+00   0.000000e+00    527s
%   142360    1.0658513e+00   0.000000e+00   0.000000e+00    527s

% Root relaxation: objective 1.065851e+00, 142360 iterations, 491.03 seconds (164.13 work units)
% Total elapsed time = 531.91s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  137          -    1.06585      -     -  532s
%      0     0          -    0               -    1.06585      -     -  600s

% Cutting planes:
%   GUB cover: 25

% Explored 1 nodes (142541 simplex iterations) in 600.01 seconds (215.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065851338913e+00, gap -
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

