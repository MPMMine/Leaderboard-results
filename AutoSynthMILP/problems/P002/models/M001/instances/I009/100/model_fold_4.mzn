% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I009_100_4_1265121.csv output=/app/data/output_P002M001I009_100_4_1265121.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1265121:
% 	exit code: 1
% 	error: Solving problem input_P002M001I009_100_4_1265121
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

% Optimize a model with 57535 rows, 40740 columns and 514630 nonzeros
% Model fingerprint: 0x87f62c8a
% Variable types: 24024 continuous, 16716 integer (16716 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 16032 rows and 16 columns
% Presolve time: 4.97s
% Presolved: 41503 rows, 40724 columns, 484946 nonzeros
% Extracted 7994 lazy constraints
% Variable types: 23996 continuous, 16728 integer (16716 binary)
% Root relaxation presolved: 33509 rows, 40724 columns, 468958 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.8720280e+00   2.269672e+07   0.000000e+00      6s
%    34908    1.0800368e+01   1.416151e+02   0.000000e+00     10s
%    39538    1.0800454e+01   6.838896e-03   0.000000e+00     15s
%    46536    1.0570073e+00   2.745687e-02   0.000000e+00     20s
%    50427    1.0571013e+00   0.000000e+00   3.795073e-01     25s
%    53187    1.0570644e+00   0.000000e+00   0.000000e+00     27s
%    53187    1.0570644e+00   0.000000e+00   0.000000e+00     27s

% Root relaxation: objective 1.057064e+00, 53187 iterations, 21.59 seconds (28.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05706    0  275          -    1.05706      -     -   27s
%      0     0    1.05707    0  130          -    1.05707      -     -   37s
%      0     0    1.05713    0  122          -    1.05713      -     -   38s
%      0     0    1.05713    0  275          -    1.05713      -     -   43s
%      0     0    1.05713    0  275          -    1.05713      -     -   44s
%      0     0    1.05713    0  155          -    1.05713      -     -   46s
%      0     0    1.05713    0  155          -    1.05713      -     -   48s
%      0     0    1.05713    0  149          -    1.05713      -     -   50s
%      0     0    1.05713    0  149          -    1.05713      -     -   53s
%      0     0    1.05713    0  149          -    1.05713      -     -   58s
%      0     0    1.05713    0  209          -    1.05713      -     -   67s
%      0     0    1.05713    0  209          -    1.05713      -     -   70s
%      0     0    1.05713    0  211          -    1.05713      -     -   76s
%      0     0    1.05713    0  211          -    1.05713      -     -   80s
%      0     2    1.05713    0  211          -    1.05713      -     -  153s

% Cutting planes:
%   Cover: 40
%   GUB cover: 48
%   Zero half: 1
%   Network: 1

% Explored 1 nodes (58626 simplex iterations) in 600.01 seconds (240.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.057127263210e+00, gap -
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

