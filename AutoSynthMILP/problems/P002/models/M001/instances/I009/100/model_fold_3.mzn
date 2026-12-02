% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I009_100_3_1265121.csv output=/app/data/output_P002M001I009_100_3_1265121.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1265121:
% 	exit code: 1
% 	error: Solving problem input_P002M001I009_100_3_1265121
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

% Optimize a model with 57143 rows, 40460 columns and 509010 nonzeros
% Model fingerprint: 0xde8cd7b4
% Variable types: 23856 continuous, 16604 integer (16604 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 15932 rows and 28 columns (presolve time = 5s) ...
% Presolve removed 15920 rows and 16 columns
% Presolve time: 9.15s
% Presolved: 41223 rows, 40444 columns, 479534 nonzeros
% Extracted 7938 lazy constraints
% Variable types: 23828 continuous, 16616 integer (16604 binary)
% Root relaxation presolved: 33285 rows, 40444 columns, 463658 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.8160839e+00   2.261973e+07   0.000000e+00     11s
%    33718    6.3401151e+02   5.198742e+03   0.000000e+00     15s
%    37878    6.3422495e+02   3.595364e+02   0.000000e+00     21s
%    39858    6.3460913e+02   1.192956e+03   0.000000e+00     25s
%    40878    6.3466547e+02   1.032109e+03   0.000000e+00     31s
%    42178    6.3472943e+02   3.649759e+03   0.000000e+00     35s
%    43888    6.3502912e+02   1.225975e+03   0.000000e+00     40s
%    46248    6.3512494e+02   7.457073e-03   0.000000e+00     45s
%    51346    1.0569459e+00   0.000000e+00   3.822538e-01     50s
%    55857    1.0569517e+00   3.601205e-02   0.000000e+00     55s
%    57577    1.0570096e+00   2.671751e-03   0.000000e+00     60s
%    60732    1.0570077e+00   0.000000e+00   0.000000e+00     63s
%    60732    1.0570077e+00   0.000000e+00   0.000000e+00     64s

% Root relaxation: objective 1.057008e+00, 60732 iterations, 53.90 seconds (33.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05701    0  482          -    1.05701      -     -   65s
%      0     0    1.05701    0  121          -    1.05701      -     -   77s
%      0     0    1.05701    0  121          -    1.05701      -     -   78s
%      0     0    1.05701    0  492          -    1.05701      -     -   81s
%      0     0    1.05701    0  471          -    1.05701      -     -   83s
%      0     0    1.05705    0  227          -    1.05705      -     -   99s
%      0     0    1.05705    0  557          -    1.05705      -     -  106s
%      0     0    1.05705    0  350          -    1.05705      -     -  112s
%      0     0    1.05705    0  350          -    1.05705      -     -  115s
%      0     0    1.05705    0  198          -    1.05705      -     -  120s
%      0     0    1.05705    0  224          -    1.05705      -     -  125s
%      0     0    1.05705    0  181          -    1.05705      -     -  132s
%      0     0    1.05705    0  181          -    1.05705      -     -  133s
%      0     0    1.05705    0  181          -    1.05705      -     -  136s
%      0     0    1.05705    0  181          -    1.05705      -     -  139s
%      0     2    1.05706    0  181          -    1.05706      -     -  171s
%      1     3    1.06231    1  602          -    1.06231      -  4244  191s
%      4     6    1.07133    4  760          -    1.07133      - 20640  465s

% Cutting planes:
%   Cover: 41
%   GUB cover: 115
%   Zero half: 1
%   Network: 2

% Explored 5 nodes (158422 simplex iterations) in 600.01 seconds (396.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.071333443939e+00, gap -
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

