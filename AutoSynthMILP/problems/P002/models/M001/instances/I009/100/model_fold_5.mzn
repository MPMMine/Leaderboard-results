% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I009_100_5_1265121.csv output=/app/data/output_P002M001I009_100_5_1265121.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1265121:
% 	exit code: 1
% 	error: Solving problem input_P002M001I009_100_5_1265121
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

% Optimize a model with 57339 rows, 40600 columns and 512562 nonzeros
% Model fingerprint: 0xd3305216
% Variable types: 23940 continuous, 16660 integer (16660 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 15974 rows and 14 columns (presolve time = 5s) ...
% Presolve removed 15962 rows and 2 columns
% Presolve time: 6.04s
% Presolved: 41377 rows, 40598 columns, 482982 nonzeros
% Extracted 7966 lazy constraints
% Variable types: 23926 continuous, 16672 integer (16660 binary)
% Root relaxation presolved: 33411 rows, 40598 columns, 467050 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.8580559e+00   2.267003e+07   0.000000e+00      7s
%    35688    6.4093602e+02   1.269782e+04   0.000000e+00     10s
%    41178    6.4669932e+02   2.206267e+03   0.000000e+00     15s
%    44218    6.4707833e+02   1.159459e+03   0.000000e+00     20s
%    47078    6.4730723e+02   5.076921e-02   0.000000e+00     25s
%    50870    1.0569725e+00   0.000000e+00   1.628656e+00     30s
%    56050    1.0569724e+00   0.000000e+00   3.268110e-02     35s
%    59361    1.0569840e+00   4.699026e-02   0.000000e+00     40s
%    62638    1.0570343e+00   0.000000e+00   0.000000e+00     45s
%    62638    1.0570343e+00   0.000000e+00   0.000000e+00     45s

% Root relaxation: objective 1.057034e+00, 62638 iterations, 38.40 seconds (35.15 work units)
% Total elapsed time = 45.53s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05703    0  162          -    1.05703      -     -   45s
%      0     0    1.05704    0  134          -    1.05704      -     -   50s
%      0     0    1.05707    0  138          -    1.05707      -     -   54s
%      0     0    1.05707    0  200          -    1.05707      -     -   56s
%      0     0    1.05708    0  200          -    1.05708      -     -   57s
%      0     0    1.05708    0  145          -    1.05708      -     -   58s
%      0     0    1.05708    0  133          -    1.05708      -     -   58s
%      0     0    1.05708    0  134          -    1.05708      -     -   59s
%      0     0    1.05709    0  134          -    1.05709      -     -   60s
%      0     0    1.05709    0  134          -    1.05709      -     -   61s
%      0     0    1.05709    0  134          -    1.05709      -     -   62s
%      0     0    1.05709    0  134          -    1.05709      -     -   64s
%      0     0    1.05709    0  134          -    1.05709      -     -   64s
%      0     0    1.05709    0  134          -    1.05709      -     -   66s
%      0     0    1.05709    0  134          -    1.05709      -     -   68s
%      0     2    1.05709    0  134          -    1.05709      -     -   87s
%      1     3    1.06234    1  589          -    1.06234      - 38814  430s
%      3     5    1.06905    3  540          -    1.06905      - 13010  438s
%      4     6    1.06905    4  228          -    1.06905      -  9758  440s
%      5     7    1.07518    5  482          -    1.07518      -  7838  445s
%      7     9    1.08138    7  429          -    1.08138      -  5615  451s
%      9    11    1.08856    9  435          -    1.08151      -  8610  569s
%     11    13    1.09402   11  201          -    1.08151      -  7444  572s
%     12    14    1.09954   12  433          -    1.08151      -  7381  593s

% Cutting planes:
%   Cover: 34
%   MIR: 4
%   GUB cover: 46
%   Zero half: 1
%   Network: 1

% Explored 13 nodes (153103 simplex iterations) in 600.06 seconds (322.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.081511996966e+00, gap -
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

