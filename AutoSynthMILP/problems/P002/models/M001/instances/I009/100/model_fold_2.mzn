% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I009_100_2_1265121.csv output=/app/data/output_P002M001I009_100_2_1265121.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1265121:
% 	exit code: 1
% 	error: Solving problem input_P002M001I009_100_2_1265121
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

% Optimize a model with 57339 rows, 40600 columns and 512422 nonzeros
% Model fingerprint: 0xdcf5244a
% Variable types: 23940 continuous, 16660 integer (16660 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 15974 rows and 14 columns (presolve time = 5s) ...
% Presolve removed 15962 rows and 2 columns
% Presolve time: 6.79s
% Presolved: 41377 rows, 40598 columns, 482842 nonzeros
% Extracted 7966 lazy constraints
% Variable types: 23926 continuous, 16672 integer (16660 binary)
% Root relaxation presolved: 33411 rows, 40598 columns, 466910 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.8580420e+00   2.267222e+07   0.000000e+00      8s
%    23723    4.0120341e+02   2.007964e+07   0.000000e+00     10s
%    38485    6.4317667e+02   9.228564e+02   0.000000e+00     15s
%    42615    6.4323575e+02   6.303278e+02   0.000000e+00     20s
%    44705    6.4340893e+02   9.419574e+02   0.000000e+00     25s
%    46495    6.4353794e+02   6.874763e+03   0.000000e+00     30s
%    48165    6.4365779e+02   2.127578e+02   0.000000e+00     35s
%    53132    1.0569721e+00   0.000000e+00   1.491352e-02     40s
%    58082    1.0569721e+00   0.000000e+00   3.821583e-01     45s
%    60851    1.0569843e+00   4.832881e+00   0.000000e+00     50s
%    62081    1.0570185e+00   3.608791e+00   0.000000e+00     55s
%    63746    1.0570322e+00   0.000000e+00   0.000000e+00     57s
%    63746    1.0570322e+00   0.000000e+00   0.000000e+00     58s

% Root relaxation: objective 1.057032e+00, 63746 iterations, 50.47 seconds (38.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05703    0  137          -    1.05703      -     -   58s
%      0     0    1.05705    0  254          -    1.05705      -     -  148s
%      0     0    1.05709    0  142          -    1.05709      -     -  149s
%      0     0    1.05709    0  148          -    1.05709      -     -  151s
%      0     0    1.05709    0  148          -    1.05709      -     -  153s
%      0     0    1.05709    0  148          -    1.05709      -     -  154s
%      0     0    1.05709    0  148          -    1.05709      -     -  156s
%      0     0    1.05709    0  148          -    1.05709      -     -  158s
%      0     0    1.05709    0  148          -    1.05709      -     -  159s
%      0     0    1.05709    0  148          -    1.05709      -     -  162s
%      0     0    1.05709    0  148          -    1.05709      -     -  163s
%      0     0    1.05709    0  181          -    1.05709      -     -  164s
%      0     0    1.05709    0  181          -    1.05709      -     -  166s
%      0     2    1.05709    0  181          -    1.05709      -     -  186s
%      3     5    1.06044    3  634          -    1.05713      - 23613  473s
%      4     6    2.00598    3  135          -    1.06044      - 20327  497s
%      5     7    1.06387    4  644          -    1.06387      - 16325  508s
%      6     8    1.06387    5  623          -    1.06387      - 13616  511s
%      8    10    1.06663    7  268          -    1.06389      - 10212  517s
%      9    11    1.06905    8  247          -    1.06389      -  9078  520s

% Cutting planes:
%   Cover: 41
%   MIR: 4
%   GUB cover: 27
%   Zero half: 2

% Explored 10 nodes (165588 simplex iterations) in 600.01 seconds (381.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.063893049220e+00, gap -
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

