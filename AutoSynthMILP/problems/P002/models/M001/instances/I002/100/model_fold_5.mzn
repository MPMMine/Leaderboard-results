% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I002_100_5_1498430.csv output=/app/data/output_P002M001I002_100_5_1498430.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1498430:
% 	exit code: 1
% 	error: Solving problem input_P002M001I002_100_5_1498430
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

% Optimize a model with 60181 rows, 42630 columns and 583848 nonzeros
% Model fingerprint: 0xee3a529b
% Variable types: 25158 continuous, 17472 integer (17472 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 16800 rows and 28 columns (presolve time = 5s) ...
% Presolve removed 16788 rows and 16 columns
% Presolve time: 8.79s
% Presolved: 43393 rows, 42614 columns, 552760 nonzeros
% Extracted 8372 lazy constraints
% Variable types: 25130 continuous, 17484 integer (17472 binary)
% Root relaxation presolved: 35021 rows, 42614 columns, 536016 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.2496503e+00   2.768940e+07   0.000000e+00     11s
%    37108    6.9887663e+02   5.703107e+03   0.000000e+00     15s
%    40958    6.9897016e+02   4.521148e+02   0.000000e+00     20s
%    42738    6.9899016e+02   1.475737e+03   0.000000e+00     25s
%    44468    7.0051995e+02   3.247128e+02   0.000000e+00     31s
%    45488    7.0056841e+02   2.210480e+02   0.000000e+00     35s
%    46448    7.0061918e+02   9.592877e+02   0.000000e+00     40s
%    47198    7.0065249e+02   6.953984e+02   0.000000e+00     45s
%    48158    7.0070373e+02   2.162104e+02   0.000000e+00     51s
%    48978    7.0075545e+02   8.200119e+03   0.000000e+00     55s
%    50108    7.0082852e+02   2.418913e+03   0.000000e+00     61s
%    50958    7.0087288e+02   2.666355e+03   0.000000e+00     65s
%    51958    7.0098519e+02   1.381319e+04   0.000000e+00     71s
%    52868    7.0107240e+02   2.740350e+02   0.000000e+00     75s
%    53548    7.0109233e+02   7.050177e+01   0.000000e+00     81s
%    55291    1.1067861e+00   0.000000e+00   6.575925e+04     86s
%    56631    1.0573782e+00   0.000000e+00   5.430938e-02     91s
%    59156    1.0573851e+00   4.485448e+02   0.000000e+00     97s
%    59616    1.0573863e+00   1.345906e-02   0.000000e+00    101s
%    60396    1.0573915e+00   2.024576e+00   0.000000e+00    106s
%    60856    1.0574169e+00   5.026508e+00   0.000000e+00    110s
%    62008    1.0574328e+00   0.000000e+00   0.000000e+00    112s
%    62008    1.0574328e+00   0.000000e+00   0.000000e+00    112s

% Root relaxation: objective 1.057433e+00, 62008 iterations, 103.12 seconds (36.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05743    0  115          -    1.05743      -     -  114s
%      0     0    1.05745    0  141          -    1.05745      -     -  121s
%      0     0    1.05749    0  142          -    1.05749      -     -  127s
%      0     0    1.05749    0  144          -    1.05749      -     -  128s
%      0     0    1.05749    0  138          -    1.05749      -     -  130s
%      0     0    1.05749    0  138          -    1.05749      -     -  131s
%      0     0    1.05749    0  136          -    1.05749      -     -  132s
%      0     0    1.05749    0  132          -    1.05749      -     -  138s
%      0     0    1.05749    0  144          -    1.05749      -     -  139s
%      0     0    1.05749    0  136          -    1.05749      -     -  142s
%      0     0    1.05749    0  136          -    1.05749      -     -  144s
%      0     0    1.05749    0  140          -    1.05749      -     -  147s
%      0     0    1.05749    0  137          -    1.05749      -     -  148s
%      0     0    1.05749    0  129          -    1.05749      -     -  151s
%      0     0    1.05749    0  129          -    1.05749      -     -  152s
%      0     0    1.05749    0  129          -    1.05749      -     -  155s
%      0     0    1.05749    0  129          -    1.05749      -     -  158s
%      0     2    1.05749    0  129          -    1.05749      -     -  207s

% Cutting planes:
%   MIR: 6
%   GUB cover: 24

% Explored 1 nodes (65509 simplex iterations) in 600.00 seconds (296.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.057492321900e+00, gap -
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

