% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P005M001I003_100_2_3473484.csv output=/app/data/output_P005M001I003_100_2_3473484.sqlite'
% 	in container AutoSynthMILP_MPMMine-P005M001_3473484:
% 	exit code: 1
% 	error: Solving problem input_P005M001I003_100_2_3473484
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

% Optimize a model with 1969 rows, 1050 columns and 9846 nonzeros
% Model fingerprint: 0x389e7626
% Variable types: 210 continuous, 840 integer (840 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 140 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1829 rows, 1050 columns, 9692 nonzeros
% Extracted 56 lazy constraints
% Variable types: 210 continuous, 840 integer (840 binary)
% Root relaxation presolved: 1773 rows, 1050 columns, 9580 nonzeros


% Root relaxation: objective 1.099393e+00, 617 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09939    0   81          -    1.09939      -     -    0s
%      0     0    1.09943    0  142          -    1.09943      -     -    0s
%      0     0    1.09947    0  138          -    1.09947      -     -    0s
%      0     0    1.09949    0  115          -    1.09949      -     -    0s
%      0     0    1.09970    0  108          -    1.09970      -     -    0s
%      0     0    1.09976    0  103          -    1.09976      -     -    0s
%      0     0    1.09977    0  101          -    1.09977      -     -    0s
%      0     0    1.09981    0  101          -    1.09981      -     -    0s
%      0     0    1.09994    0   97          -    1.09994      -     -    0s
%      0     0    1.09994    0   97          -    1.09994      -     -    0s
%      0     0    1.09994    0   98          -    1.09994      -     -    0s
%      0     0    1.09994    0  100          -    1.09994      -     -    0s
%      0     0    1.09994    0  114          -    1.09994      -     -    0s
%      0     0    1.09994    0  100          -    1.09994      -     -    0s
%      0     0    1.09994    0  113          -    1.09994      -     -    0s
%      0     0    1.09994    0  117          -    1.09994      -     -    0s
%      0     0    1.09994    0  100          -    1.09994      -     -    0s
%      0     0    1.09994    0   97          -    1.09994      -     -    0s
%      0     0    1.09994    0  113          -    1.09994      -     -    0s
%      0     0    1.09994    0  112          -    1.09994      -     -    0s
%      0     0    1.09994    0  112          -    1.09994      -     -    0s
%      0     2    1.09994    0  112          -    1.09994      -     -    0s
%   2164  1130    1.99907  118  100          -    1.99809      -  22.0    5s
%   6408  3795   28.07347   88   94          -    1.99907      -  15.5   10s
%  11187  6776    7.00006   48   88          -    1.99907      -  13.3   15s
%  16220  9843   14.48844   77   83          -    1.99907      -  11.9   20s
%  21996 13903 infeasible  101               -    1.99908      -  10.8   25s
%  27673 17880 infeasible  115               -    1.99908      -  10.4   30s
%  33262 22018   11.89278  114   83          -    1.99951      -  10.0   35s
%  38727 25581 infeasible   33               -    2.00000      -   9.8   40s
%  44983 30120 infeasible  101               -    2.00028      -   9.5   45s
%  48579 32279 infeasible  145               -    2.00052      -   9.4   50s
%  54297 36009    9.99514  131   72          -    2.00104      -   9.3   55s

% Cutting planes:
%   Cover: 3
%   MIR: 3
%   Zero half: 1

% Explored 60000 nodes (547595 simplex iterations) in 59.60 seconds (49.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Node limit reached
% Best objective -, best bound 2.001575045674e+00, gap -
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

