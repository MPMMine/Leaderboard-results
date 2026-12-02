% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I077_30_2_2762633.csv output=/app/data/output_P002M001I077_30_2_2762633.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2762633:
% 	exit code: 1
% 	error: Solving problem input_P002M001I077_30_2_2762633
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

% Optimize a model with 117966 rows, 84140 columns and 590852 nonzeros
% Model fingerprint: 0x928bb676
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33712 rows and 140 columns (presolve time = 5s) ...
% Presolve removed 33700 rows and 128 columns
% Presolve time: 5.81s
% Presolved: 84266 rows, 84012 columns, 528564 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50218 continuous, 33794 integer (33782 binary)
% Root relaxation presolved: 67494 rows, 84012 columns, 495020 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6529650e+01   2.398367e+07   0.000000e+00      7s
%    52652    8.2301277e+02   9.389183e+06   0.000000e+00     10s
%    77102    8.2358294e+02   5.676834e+03   0.000000e+00     15s
%    79072    8.2364305e+02   1.100837e+03   0.000000e+00     20s
%    81192    8.2368522e+02   1.351881e+03   0.000000e+00     25s
%    82632    8.2372066e+02   1.669228e+03   0.000000e+00     30s
%    83312    8.2372774e+02   3.544719e+02   0.000000e+00     35s
%    84062    8.2375273e+02   1.327166e+03   0.000000e+00     41s
%    84682    8.2377386e+02   1.047748e+03   0.000000e+00     45s
%    85752    8.2379480e+02   1.096461e+03   0.000000e+00     50s
%    86482    8.2380836e+02   1.364995e+04   0.000000e+00     56s
%    87322    8.2385081e+02   7.526273e+02   0.000000e+00     61s
%    88222    8.2388999e+02   5.373627e+02   0.000000e+00     65s
%    89342    8.2393222e+02   2.303243e+02   0.000000e+00     71s
%    90662    8.2393566e+02   1.862640e-02   0.000000e+00     76s
%    91522    8.2393567e+02   7.900331e-03   0.000000e+00     80s
%    92362    8.2393568e+02   7.086975e-02   0.000000e+00     86s
%    92922    8.2393568e+02   1.230947e-02   0.000000e+00     91s
%    93342    8.2393568e+02   2.804149e-02   0.000000e+00     95s
%    93762    8.2393569e+02   5.116752e-03   0.000000e+00    101s
%    94838    1.0902688e+00   0.000000e+00   1.332547e+02    106s
%    98066    1.0657776e+00   0.000000e+00   1.464997e-01    111s
%    99282    1.0657851e+00   1.493207e-02   0.000000e+00    116s
%    99732    1.0657851e+00   4.294014e-01   0.000000e+00    121s
%   100232    1.0657865e+00   6.859525e-03   0.000000e+00    125s
%   100892    1.0657881e+00   1.931902e-02   0.000000e+00    130s
%   101552    1.0657895e+00   7.755101e-03   0.000000e+00    136s
%   101982    1.0657908e+00   5.859764e-03   0.000000e+00    141s
%   102472    1.0657921e+00   1.969532e-02   0.000000e+00    146s
%   102952    1.0657934e+00   4.919622e-03   0.000000e+00    152s
%   103272    1.0657943e+00   2.769053e-03   0.000000e+00    156s
%   103742    1.0657955e+00   2.991765e-03   0.000000e+00    162s
%   103902    1.0657958e+00   2.813652e-03   0.000000e+00    165s
%   104222    1.0657973e+00   3.950838e-02   0.000000e+00    171s
%   104542    1.0657994e+00   4.103966e-02   0.000000e+00    176s
%   104862    1.0658016e+00   5.426457e-02   0.000000e+00    181s
%   105182    1.0658043e+00   2.031310e-02   0.000000e+00    186s
%   105502    1.0658069e+00   4.441152e-02   0.000000e+00    191s
%   105822    1.0658098e+00   1.533911e-01   0.000000e+00    196s
%   106302    1.0658152e+00   2.351434e-03   0.000000e+00    202s
%   106577    1.0658187e+00   0.000000e+00   0.000000e+00    206s
%   107993    1.0658121e+00   0.000000e+00   0.000000e+00    207s
%   107993    1.0658121e+00   0.000000e+00   0.000000e+00    207s

% Root relaxation: objective 1.065812e+00, 107993 iterations, 201.21 seconds (77.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06581    0   48          -    1.06581      -     -  208s
%      0     0    1.06582    0   54          -    1.06582      -     -  213s
%      0     0    1.06583    0   49          -    1.06583      -     -  227s
%      0     0    1.06583    0   47          -    1.06583      -     -  229s
%      0     0    1.06583    0   49          -    1.06583      -     -  231s
%      0     0    1.06583    0   54          -    1.06583      -     -  236s
%      0     0    1.06583    0   52          -    1.06583      -     -  238s
%      0     0    1.06583    0   52          -    1.06583      -     -  240s
%      0     0    1.06583    0   53          -    1.06583      -     -  244s
%      0     0    1.06583    0   53          -    1.06583      -     -  247s
%      0     0    1.06583    0   52          -    1.06583      -     -  251s
%      0     0    1.06583    0   52          -    1.06583      -     -  256s
%      0     2    1.06583    0   52          -    1.06583      -     -  316s

% Cutting planes:
%   MIR: 5
%   GUB cover: 1
%   Zero half: 3
%   Network: 1

% Explored 1 nodes (109335 simplex iterations) in 600.01 seconds (230.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065827146382e+00, gap -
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

