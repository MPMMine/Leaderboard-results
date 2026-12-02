% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P019M001I001_30_1_2837041.csv output=/app/data/output_P019M001I001_30_1_2837041.sqlite'
% 	in container AutoSynthMILP_MPMMine-P019M001_2837041:
% 	exit code: 1
% 	error: Solving problem input_P019M001I001_30_1_2837041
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

% Optimize a model with 1052 rows, 630 columns and 4692 nonzeros
% Model fingerprint: 0xf09b3a82
% Variable types: 252 continuous, 378 integer (378 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.01s
% Presolved: 884 rows, 630 columns, 4510 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 378 integer (378 binary)
% Root relaxation presolved: 814 rows, 630 columns, 4370 nonzeros


% Root relaxation: objective 1.099984e+00, 351 iterations, 0.01 seconds (0.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09998    0   40          -    1.09998      -     -    0s
%      0     0    1.09998    0   46          -    1.09998      -     -    0s
%      0     0    1.09998    0   46          -    1.09998      -     -    0s
%      0     0    1.09998    0   35          -    1.09998      -     -    0s
%      0     0    1.09998    0   35          -    1.09998      -     -    0s
%      0     0    1.09998    0   36          -    1.09998      -     -    0s
%      0     0    1.09999    0   36          -    1.09999      -     -    0s
%      0     0    1.09999    0   37          -    1.09999      -     -    0s
%      0     0    1.09999    0   37          -    1.09999      -     -    0s
%      0     0    1.10016    0   40          -    1.10016      -     -    0s
%      0     0    1.10016    0   40          -    1.10016      -     -    0s
%      0     0    1.10034    0   40          -    1.10034      -     -    0s
%      0     0    1.10034    0   41          -    1.10034      -     -    0s
%      0     0    1.10054    0   42          -    1.10054      -     -    0s
%      0     0    1.10093    0   42          -    1.10093      -     -    0s
%      0     0    1.10174    0   42          -    1.10174      -     -    0s
%      0     0    1.14100    0   89          -    1.14100      -     -    0s
%      0     0    1.14100    0   93          -    1.14100      -     -    0s
%      0     0    1.14100    0   95          -    1.14100      -     -    0s
%      0     0    1.14100    0  100          -    1.14100      -     -    0s
%      0     0    1.14100    0  105          -    1.14100      -     -    0s
%      0     0    1.14100    0   69          -    1.14100      -     -    0s
%      0     0    1.14428    0   70          -    1.14428      -     -    0s
%      0     0    1.14872    0   70          -    1.14872      -     -    0s
%      0     0    1.16825    0   73          -    1.16825      -     -    0s
%      0     0    1.16825    0   57          -    1.16825      -     -    0s
%      0     0    1.16832    0   42          -    1.16832      -     -    0s
%      0     0    1.18090    0   43          -    1.18090      -     -    0s
%      0     0    1.22428    0   55          -    1.22428      -     -    0s
%      0     0    1.22428    0   57          -    1.22428      -     -    0s
%      0     0    1.25481    0   96          -    1.25481      -     -    0s
%      0     0    1.25481    0  101          -    1.25481      -     -    0s
%      0     0    1.27908    0   41          -    1.27908      -     -    0s
%      0     0    1.32408    0   40          -    1.32408      -     -    0s
%      0     0    1.32408    0   40          -    1.32408      -     -    0s
%      0     0    1.32408    0   40          -    1.32408      -     -    0s
%      0     0    1.32408    0   39          -    1.32408      -     -    0s
%      0     0    1.32408    0   39          -    1.32408      -     -    0s
%      0     0    1.32408    0   39          -    1.32408      -     -    0s
%      0     0    1.32408    0   39          -    1.32408      -     -    0s
%      0     0    1.32408    0   66          -    1.32408      -     -    0s
%      0     0    1.32408    0   66          -    1.32408      -     -    0s
%      0     2    1.32408    0   65          -    1.32408      -     -    0s

% Cutting planes:
%   Cover: 80
%   MIR: 8
%   Zero half: 5
%   Mod-K: 1

% Explored 61 nodes (3688 simplex iterations) in 0.71 seconds (0.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Model is infeasible
% Best objective -, best bound -, gap -
% Gurobi Optimizer version 11.0.3 build v11.0.3rc0 (linux64 - "Debian GNU/Linux 10 (buster)")

% CPU model: AMD EPYC 7702 64-Core Processor, instruction set [SSE2|AVX|AVX2]
% Thread count: 128 physical cores, 256 logical processors, using up to 1 threads


% Computing Irreducible Inconsistent Subsystem (IIS)...

%            Constraints          |            Bounds           |  Runtime
%       Min       Max     Guess   |   Min       Max     Guess   |
% --------------------------------------------------------------------------
%         0      1052         -         0       336         -           0s
%        43        43        43         0         0         0           3s

% IIS computed: 43 constraints, 0 bounds
% IIS runtime: 2.73 seconds (1.19 work units)
% System.ArgumentException: Given model is infeasible
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00140] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x00276] in <86b2ef776bc8468192bb9d037f007fb2>:0 
% Statistics saved

% Unhandled Exception:
% System.ArgumentException: Given model is infeasible
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00140] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <86b2ef776bc8468192bb9d037f007fb2>:0 
% [ERROR] FATAL UNHANDLED EXCEPTION: System.ArgumentException: Given model is infeasible
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00140] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <86b2ef776bc8468192bb9d037f007fb2>:0 

