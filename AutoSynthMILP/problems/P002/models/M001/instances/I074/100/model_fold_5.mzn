% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I074_100_5_2949304.csv output=/app/data/output_P002M001I074_100_5_2949304.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2949304:
% 	exit code: 1
% 	error: Solving problem input_P002M001I074_100_5_2949304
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

% Optimize a model with 119177 rows, 84770 columns and 1120986 nonzeros
% Model fingerprint: 0xad1fa618
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 40 columns
% Presolve removed 33588 rows and 0 columns
% Presolve time: 12.39s
% Presolved: 85589 rows, 84810 columns, 1057054 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50470 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68789 rows, 84810 columns, 1023454 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.523493e+07   0.000000e+00     15s
%    70960    1.4018118e+03   9.792544e+04   0.000000e+00     20s
%    75800    1.4020676e+03   1.587724e+03   0.000000e+00     25s
%    78480    1.4021332e+03   2.733237e+03   0.000000e+00     31s
%    80520    1.4021681e+03   7.897525e+04   0.000000e+00     35s
%    83000    1.4022028e+03   4.328465e+03   0.000000e+00     41s
%    85130    1.4022235e+03   8.781746e+04   0.000000e+00     45s
%    89400    1.4071055e+03   9.568328e+03   0.000000e+00     50s
%    91630    1.4072638e+03   1.530606e+04   0.000000e+00     56s
%    94240    1.4073555e+03   3.296164e+03   0.000000e+00     61s
%    95460    1.4074000e+03   7.524341e+03   0.000000e+00     66s
%    96420    1.4074356e+03   7.939724e+02   0.000000e+00     70s
%    97530    1.4074683e+03   1.141874e+03   0.000000e+00     76s
%    98520    1.4074980e+03   6.848903e+02   0.000000e+00     80s
%    99520    1.4075417e+03   2.513094e+05   0.000000e+00     85s
%   102900    1.4149513e+03   1.078115e+03   0.000000e+00     90s
%   104150    1.4150884e+03   8.692181e+02   0.000000e+00     96s
%   105000    1.4151550e+03   5.800461e+04   0.000000e+00    101s
%   105820    1.4152008e+03   2.918396e+02   0.000000e+00    105s
%   107366    1.0472867e+01   0.000000e+00   7.355430e+03    110s
%   116206    1.1523019e+00   0.000000e+00   9.315141e+02    115s
%   118656    1.0658109e+00   0.000000e+00   2.850019e+02    120s
%   119566    1.0658074e+00   0.000000e+00   3.085315e+00    125s
%   120456    1.0658072e+00   0.000000e+00   9.679310e-02    131s
%   121096    1.0658072e+00   0.000000e+00   1.170092e-01    135s
%   122056    1.0658072e+00   0.000000e+00   2.553682e-01    141s
%   122856    1.0658071e+00   0.000000e+00   6.276469e-02    146s
%   123496    1.0658071e+00   0.000000e+00   2.526135e-02    151s
%   124316    1.0658071e+00   0.000000e+00   2.552325e-01    156s
%   125216    1.0658071e+00   0.000000e+00   1.606718e+00    161s
%   126046    1.0658071e+00   0.000000e+00   4.411922e-02    166s
%   126656    1.0658071e+00   0.000000e+00   2.337796e-02    170s
%   127506    1.0658071e+00   0.000000e+00   3.846443e-01    175s
%   128286    1.0658070e+00   0.000000e+00   5.370908e+00    181s
%   129126    1.0658070e+00   0.000000e+00   5.899132e-01    186s
%   129756    1.0658070e+00   0.000000e+00   9.536183e-03    191s
%   130406    1.0658070e+00   0.000000e+00   3.611394e-03    195s
%   131246    1.0658070e+00   0.000000e+00   8.441794e-02    201s
%   132126    1.0658070e+00   0.000000e+00   1.585835e+00    205s
%   133186    1.0658070e+00   0.000000e+00   1.100573e-02    211s
%   133796    1.0658067e+00   0.000000e+00   3.940944e-01    215s
%   134896    1.0658067e+00   0.000000e+00   4.139252e-04    221s
%   135401    1.0658145e+00   7.105701e+00   0.000000e+00    226s
%   135711    1.0658188e+00   5.207228e+00   0.000000e+00    230s
%   136171    1.0658239e+00   3.084995e+00   0.000000e+00    236s
%   136621    1.0658300e+00   3.557206e+00   0.000000e+00    241s
%   136961    1.0658384e+00   4.479226e+00   0.000000e+00    245s
%   137631    1.0658421e+00   5.553933e-01   0.000000e+00    252s
%   138131    1.0658522e+00   7.839386e+00   0.000000e+00    257s
%   138431    1.0658619e+00   2.919513e-01   0.000000e+00    260s
%   138881    1.0658683e+00   5.351602e-01   0.000000e+00    266s
%   139321    1.0658773e+00   1.387770e-01   0.000000e+00    272s
%   139621    1.0658814e+00   3.394665e-01   0.000000e+00    276s
%   140061    1.0658884e+00   3.584084e-01   0.000000e+00    282s
%   140351    1.0658939e+00   4.038305e-01   0.000000e+00    286s
%   140771    1.0659017e+00   1.750921e-01   0.000000e+00    291s
%   141201    1.0659062e+00   5.188627e-01   0.000000e+00    297s
%   141471    1.0659144e+00   8.605713e-02   0.000000e+00    300s
%   141871    1.0659264e+00   1.955388e+00   0.000000e+00    306s
%   142141    1.0659593e+00   3.282559e-01   0.000000e+00    311s
%   142411    1.0659901e+00   5.737214e+00   0.000000e+00    315s
%   142821    1.0660399e+00   1.930350e+01   0.000000e+00    321s
%   143091    1.0660766e+00   1.318027e+01   0.000000e+00    325s
%   143501    1.0661287e+00   3.219283e+00   0.000000e+00    332s
%   144044    1.0660939e+00   0.000000e+00   6.492216e+00    335s
%   146692    1.0658488e+00   0.000000e+00   0.000000e+00    340s
%   146692    1.0658488e+00   0.000000e+00   0.000000e+00    341s

% Root relaxation: objective 1.065849e+00, 146692 iterations, 327.70 seconds (157.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  138          -    1.06585      -     -  345s
%      0     0    1.06586    0  122          -    1.06586      -     -  392s
%      0     0    1.06586    0  122          -    1.06586      -     -  398s
%      0     0    1.06586    0  122          -    1.06586      -     -  402s
%      0     0    1.06586    0  122          -    1.06586      -     -  406s
%      0     0    1.06586    0  146          -    1.06586      -     -  417s
%      0     0    1.06586    0  146          -    1.06586      -     -  425s
%      0     0    1.06586    0  136          -    1.06586      -     -  433s
%      0     0    1.06586    0  136          -    1.06586      -     -  440s
%      0     0    1.06586    0  136          -    1.06586      -     -  447s
%      0     2    1.06586    0  136          -    1.06586      -     -  539s

% Cutting planes:
%   GUB cover: 40
%   Zero half: 2
%   Network: 2

% Explored 1 nodes (148682 simplex iterations) in 600.02 seconds (329.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065858174028e+00, gap -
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

