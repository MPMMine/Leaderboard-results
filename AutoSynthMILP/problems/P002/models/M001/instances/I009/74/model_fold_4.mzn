% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I009_74_4_1262848.csv output=/app/data/output_P002M001I009_74_4_1262848.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1262848:
% 	exit code: 1
% 	error: Solving problem input_P002M001I009_74_4_1262848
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

% Optimize a model with 56962 rows, 40418 columns and 421590 nonzeros
% Model fingerprint: 0x2ffed086
% Variable types: 23940 continuous, 16478 integer (16478 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 15976 rows and 16 columns
% Presolve time: 3.70s
% Presolved: 40986 rows, 40402 columns, 392010 nonzeros
% Extracted 7966 lazy constraints
% Variable types: 23912 continuous, 16490 integer (16478 binary)
% Root relaxation presolved: 33020 rows, 40402 columns, 376078 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    22237    3.2544054e+02   1.204240e+07   0.000000e+00      5s
%    40115    5.9747243e+02   3.192006e+02   0.000000e+00     10s
%    43755    5.9761878e+02   1.160608e+03   0.000000e+00     15s
%    46525    5.9771519e+02   2.467430e+04   0.000000e+00     20s
%    48445    5.9782830e+02   6.978793e+02   0.000000e+00     25s
%    51819    1.0569757e+00   0.000000e+00   3.642396e-01     30s
%    54798    1.0570306e+00   0.000000e+00   0.000000e+00     34s
%    54798    1.0570306e+00   0.000000e+00   0.000000e+00     34s

% Root relaxation: objective 1.057031e+00, 54798 iterations, 30.27 seconds (26.15 work units)
% Total elapsed time = 35.11s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05703    0  106          -    1.05703      -     -   35s
%      0     0    1.05704    0  228          -    1.05704      -     -   40s
%      0     0    1.05708    0  112          -    1.05708      -     -   42s
%      0     0    1.05708    0  118          -    1.05708      -     -   43s
%      0     0    1.05708    0  118          -    1.05708      -     -   44s
%      0     0    1.05708    0  118          -    1.05708      -     -   45s
%      0     0    1.05708    0  118          -    1.05708      -     -   46s
%      0     0    1.05708    0  118          -    1.05708      -     -   47s
%      0     0    1.05708    0  118          -    1.05708      -     -   48s
%      0     0    1.05708    0  118          -    1.05708      -     -   49s
%      0     0    1.05708    0  118          -    1.05708      -     -   50s
%      0     0    1.05708    0  118          -    1.05708      -     -   51s
%      0     0    1.05708    0  118          -    1.05708      -     -   53s
%      0     2    1.05708    0  118          -    1.05708      -     -   64s
%      1     3    1.05708    1  140          -    1.05708      -  83.0   66s
%      3     5    3.90398    3  135          -    1.05708      - 10480  106s
%      6     8    1.05710    4  107          -    1.05710      -  5272  110s
%      9    11    1.05740    7   94          -    1.05740      -  3549  116s
%     12    14    1.05741   10   90          -    1.05741      -  2679  121s
%     16    18    1.05765   13   91          -    1.05765      -  2028  125s
%     19    21    1.05765   16   86          -    1.05765      -  1715  130s
%     23    25    1.05765   20  106          -    1.05765      -  1425  135s
%     26    28    1.10788   22   96          -    1.05765      -  1267  140s
%     31    33    1.05765   24  104          -    1.05765      -  1076  145s

% Cutting planes:
%   Cover: 34
%   MIR: 1
%   GUB cover: 27
%   Zero half: 8

% Explored 32 nodes (90089 simplex iterations) in 600.01 seconds (263.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.057652450705e+00, gap -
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

