% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P005M001I005_100_5_3512388.csv output=/app/data/output_P005M001I005_100_5_3512388.sqlite'
% 	in container AutoSynthMILP_MPMMine-P005M001_3512388:
% 	exit code: 1
% 	error: Solving problem input_P005M001I005_100_5_3512388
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

% Optimize a model with 2165 rows, 1190 columns and 13216 nonzeros
% Model fingerprint: 0x613d4336
% Variable types: 294 continuous, 896 integer (896 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 196 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1969 rows, 1190 columns, 13006 nonzeros
% Extracted 84 lazy constraints
% Variable types: 294 continuous, 896 integer (896 binary)
% Root relaxation presolved: 1885 rows, 1190 columns, 12838 nonzeros


% Root relaxation: objective 1.099360e+00, 1021 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09936    0   85          -    1.09936      -     -    0s
%      0     0    1.09937    0  139          -    1.09937      -     -    0s
%      0     0    1.09949    0  118          -    1.09949      -     -    0s
%      0     0    1.09949    0  112          -    1.09949      -     -    0s
%      0     0    1.09980    0  104          -    1.09980      -     -    0s
%      0     0    1.09980    0   88          -    1.09980      -     -    0s
%      0     0    1.09984    0   95          -    1.09984      -     -    0s
%      0     0    1.09984    0  105          -    1.09984      -     -    0s
%      0     0    1.09984    0  100          -    1.09984      -     -    0s
%      0     0    1.09984    0  120          -    1.09984      -     -    0s
%      0     0    1.09984    0  117          -    1.09984      -     -    0s
%      0     0    1.09984    0  105          -    1.09984      -     -    0s
%      0     0    1.09984    0   97          -    1.09984      -     -    0s
%      0     2    1.09984    0   97          -    1.09984      -     -    0s
%    970   492   15.78421   58  108          -    7.69275      -  18.2    5s
%   3566  1364 infeasible   86               -   11.98914      -  16.7   10s
%   6222  2219   11.99536   47  122          -   11.99016      -  16.7   15s
%   8393  2471   11.99211   56  131          -   11.99116      -  17.6   20s
%  10596  2723   11.99215   48  137          -   11.99214      -  17.9   25s
%  12774  2689 infeasible   49               -   11.99411      -  18.5   30s
%  14521  2284   13.79016   40  129          -   13.79016      -  19.9   35s
%  16211  2011   13.99311   49  117          -   13.99111      -  20.7   40s
%  17458  1485   14.98709   33  135          -   14.98609      -  22.5   45s
%  18663   896   18.48454   50  126          -   16.68321      -  24.4   50s
%  19756   412   20.08176   40  154          -   20.07922      -  26.3   55s

% Cutting planes:
%   Cover: 258
%   MIR: 30
%   StrongCG: 1
%   Flow cover: 48
%   Inf proof: 1
%   Zero half: 4

% Explored 20563 nodes (558417 simplex iterations) in 58.10 seconds (42.42 work units)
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
%         0      2165         -         0       392         -           0s
%         0      1622        46         0       382         -           5s
%        35       904        62         0       318         -          10s
%        98        98        98         3        41        29          15s
%        98        98        98         7         7         7          16s

% IIS computed: 98 constraints, 7 bounds
% IIS runtime: 15.76 seconds (7.46 work units)
% System.ArgumentException: Given model is infeasible
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00140] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x00276] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
% Statistics saved

% Unhandled Exception:
% System.ArgumentException: Given model is infeasible
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00140] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
% [ERROR] FATAL UNHANDLED EXCEPTION: System.ArgumentException: Given model is infeasible
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00140] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <9190c40b0b264bdebdbce8ff5d887c36>:0 

