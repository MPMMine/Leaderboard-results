% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I060_30_3_2428567.csv output=/app/data/output_P002M001I060_30_3_2428567.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2428567:
% 	exit code: 1
% 	error: Solving problem input_P002M001I060_30_3_2428567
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

% Optimize a model with 118162 rows, 84280 columns and 570800 nonzeros
% Model fingerprint: 0x945d8adc
% Variable types: 50442 continuous, 33838 integer (33838 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 9.44s
% Presolved: 84532 rows, 84278 columns, 508408 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 33850 integer (33838 binary)
% Root relaxation presolved: 67732 rows, 84278 columns, 474808 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683427e+01   2.339513e+07   0.000000e+00     11s
%    78439    9.3964393e+02   4.343272e+02   0.000000e+00     15s
%    81859    9.3974182e+02   6.560196e+02   0.000000e+00     20s
%    83749    9.3978309e+02   3.790687e+02   0.000000e+00     25s
%    85599    9.3994621e+02   2.327194e+02   0.000000e+00     30s
%    87919    9.3999906e+02   6.484385e+00   0.000000e+00     35s
%    89099    9.3999915e+02   1.071676e-02   0.000000e+00     41s
%    90179    9.3999915e+02   1.107862e-02   0.000000e+00     45s
%    91389    9.3999917e+02   6.161052e-03   0.000000e+00     50s
%    97303    1.0658061e+00   0.000000e+00   3.093650e-02     55s
%   100662    1.0658131e+00   9.900757e-02   0.000000e+00     60s
%   102072    1.0658153e+00   1.980307e-02   0.000000e+00     65s
%   103312    1.0658179e+00   9.526870e-03   0.000000e+00     71s
%   104162    1.0658196e+00   4.200518e-03   0.000000e+00     75s
%   104972    1.0658211e+00   9.135940e-03   0.000000e+00     80s
%   105772    1.0658220e+00   2.912643e-03   0.000000e+00     85s
%   106572    1.0658236e+00   9.130060e-03   0.000000e+00     91s
%   107372    1.0658247e+00   1.287827e-02   0.000000e+00     96s
%   107852    1.0658254e+00   3.079159e-02   0.000000e+00    100s
%   108812    1.0658266e+00   7.779198e-03   0.000000e+00    105s
%   109732    1.0658274e+00   1.590430e-02   0.000000e+00    111s
%   110442    1.0658283e+00   2.730052e-03   0.000000e+00    115s
%   111422    1.0658327e+00   5.069934e-02   0.000000e+00    120s
%   112402    1.0658477e+00   4.200569e-02   0.000000e+00    126s
%   113177    1.0658491e+00   0.000000e+00   0.000000e+00    127s
%   113177    1.0658491e+00   0.000000e+00   0.000000e+00    127s

% Root relaxation: objective 1.065849e+00, 113177 iterations, 116.99 seconds (88.59 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   48          -    1.06585      -     -  127s
%      0     0    1.06585    0   49          -    1.06585      -     -  141s
%      0     0    1.06585    0   55          -    1.06585      -     -  144s
%      0     0    1.06585    0   50          -    1.06585      -     -  146s
%      0     0    1.06585    0   45          -    1.06585      -     -  147s
%      0     0    1.06585    0   45          -    1.06585      -     -  148s
%      0     0    1.06585    0   55          -    1.06585      -     -  150s
%      0     0    1.06586    0   54          -    1.06586      -     -  152s
%      0     0    1.06586    0   54          -    1.06586      -     -  153s
%      0     0    1.06586    0   54          -    1.06586      -     -  154s
%      0     0    1.06586    0   54          -    1.06586      -     -  156s
%      0     2    1.06586    0   54          -    1.06586      -     -  212s

% Cutting planes:
%   MIR: 5
%   GUB cover: 5
%   Zero half: 1

% Explored 1 nodes (114365 simplex iterations) in 600.01 seconds (356.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065858580687e+00, gap -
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

