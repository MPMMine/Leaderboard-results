% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I002_74_2_1243544.csv output=/app/data/output_P002M001I002_74_2_1243544.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1243544:
% 	exit code: 1
% 	error: Solving problem input_P002M001I002_74_2_1243544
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

% Optimize a model with 59608 rows, 42308 columns and 476836 nonzeros
% Model fingerprint: 0x6b589420
% Variable types: 25074 continuous, 17234 integer (17234 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 16704 rows and 0 columns
% Presolve time: 4.42s
% Presolved: 42904 rows, 42320 columns, 445852 nonzeros
% Extracted 8344 lazy constraints
% Variable types: 25074 continuous, 17246 integer (17234 binary)
% Root relaxation presolved: 34560 rows, 42320 columns, 429164 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.2496643e+00   2.089492e+07   0.000000e+00      5s
%    37576    6.5089603e+02   1.471977e+03   0.000000e+00     10s
%    42918    6.5102198e+02   1.083741e+03   0.000000e+00     15s
%    46798    6.5118979e+02   3.707150e+02   0.000000e+00     20s
%    49408    6.5130305e+02   7.504186e+02   0.000000e+00     25s
%    53927    1.1013135e+00   0.000000e+00   1.528021e+06     30s
%    60587    1.0573495e+00   0.000000e+00   9.139449e-02     35s
%    65678    1.0573623e+00   1.047421e+00   0.000000e+00     40s
%    66582    1.0573973e+00   0.000000e+00   0.000000e+00     41s
%    66582    1.0573973e+00   0.000000e+00   0.000000e+00     41s

% Root relaxation: objective 1.057397e+00, 66582 iterations, 36.61 seconds (40.53 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05740    0   98          -    1.05740      -     -   41s
%      0     0    1.05740    0  105          -    1.05740      -     -   44s
%      0     0    1.05742    0   96          -    1.05742      -     -   50s
%      0     0    1.05742    0  102          -    1.05742      -     -   51s
%      0     0    1.05742    0  109          -    1.05742      -     -   52s
%      0     0    1.05742    0  111          -    1.05742      -     -   53s
%      0     0    1.05743    0   94          -    1.05743      -     -   53s
%      0     0    1.05743    0   94          -    1.05743      -     -   54s
%      0     0    1.05744    0  123          -    1.05744      -     -   55s
%      0     0    1.05744    0  113          -    1.05744      -     -   56s
%      0     0    1.05744    0  102          -    1.05744      -     -   56s
%      0     0    1.05744    0  107          -    1.05744      -     -   57s
%      0     0    1.05744    0  107          -    1.05744      -     -   57s
%      0     0    1.05744    0  107          -    1.05744      -     -   58s
%      0     0    1.05744    0  115          -    1.05744      -     -   59s
%      0     0    1.05744    0  106          -    1.05744      -     -   60s
%      0     0    1.05744    0  102          -    1.05744      -     -   61s
%      0     0    1.05744    0   96          -    1.05744      -     -   62s
%      0     0    1.05744    0   96          -    1.05744      -     -   63s
%      0     0    1.05744    0  100          -    1.05744      -     -   64s
%      0     0    1.05744    0  100          -    1.05744      -     -   66s
%      0     2    1.05755    0  100          -    1.05755      -     -   82s

% Cutting planes:
%   MIR: 9
%   StrongCG: 2
%   GUB cover: 21
%   Zero half: 3
%   Network: 3

% Explored 1 nodes (68938 simplex iterations) in 600.00 seconds (500.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.057550783609e+00, gap -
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

