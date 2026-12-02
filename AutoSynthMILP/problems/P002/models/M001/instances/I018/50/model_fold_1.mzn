% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I018_50_1_1633039.csv output=/app/data/output_P002M001I018_50_1_1633039.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1633039:
% 	exit code: 1
% 	error: Solving problem input_P002M001I018_50_1_1633039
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

% Optimize a model with 118256 rows, 84280 columns and 675230 nonzeros
% Model fingerprint: 0xe5e9a580
% Variable types: 50358 continuous, 33922 integer (33922 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33614 rows and 42 columns (presolve time = 5s) ...
% Presolve removed 33602 rows and 30 columns
% Presolve time: 8.22s
% Presolved: 84654 rows, 84250 columns, 612942 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50316 continuous, 33934 integer (33922 binary)
% Root relaxation presolved: 67882 rows, 84250 columns, 579398 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6627552e+01   2.330797e+07   0.000000e+00     10s
%     9648   -4.5727498e+00   6.265111e+07   0.000000e+00     10s
%    69876    8.6002661e+02   5.435885e+04   0.000000e+00     15s
%    72576    8.6022634e+02   5.123252e+02   0.000000e+00     20s
%    73886    8.6028553e+02   1.121091e+03   0.000000e+00     25s
%    75336    8.6032813e+02   3.777396e+02   0.000000e+00     30s
%    76476    8.6034969e+02   5.990675e+02   0.000000e+00     35s
%    77606    8.6039229e+02   6.004555e+02   0.000000e+00     40s
%    79176    8.6044720e+02   1.146664e+03   0.000000e+00     45s
%    80286    8.6048042e+02   5.746023e+02   0.000000e+00     50s
%    81146    8.6053173e+02   1.567578e+03   0.000000e+00     55s
%    82106    8.6062923e+02   9.414085e+02   0.000000e+00     61s
%    83036    8.6065802e+02   3.632394e+01   0.000000e+00     65s
%    83886    8.6065912e+02   3.404333e-02   0.000000e+00     70s
%    84526    8.6065913e+02   2.434840e-02   0.000000e+00     76s
%    85166    8.6065913e+02   2.131547e-02   0.000000e+00     81s
%    85826    8.6065914e+02   9.475326e-03   0.000000e+00     86s
%    86466    8.6065914e+02   4.773813e-03   0.000000e+00     91s
%    87106    8.6065914e+02   5.723753e-03   0.000000e+00     95s
%    87746    8.6065914e+02   2.517537e-02   0.000000e+00    100s
%    92331    1.0657785e+00   0.000000e+00   3.732230e+00    105s
%    94361    1.0657784e+00   0.000000e+00   7.023684e-01    110s
%    96961    1.0657783e+00   0.000000e+00   1.572901e-02    115s
%    98591    1.0657783e+00   0.000000e+00   2.316567e+00    120s
%   100701    1.0657783e+00   0.000000e+00   1.315653e-02    125s
%   102299    1.0657863e+00   6.221348e-02   0.000000e+00    130s
%   103539    1.0657891e+00   1.031364e-02   0.000000e+00    135s
%   104509    1.0657926e+00   3.747689e-03   0.000000e+00    140s
%   105339    1.0657954e+00   4.243509e-02   0.000000e+00    146s
%   106059    1.0657972e+00   9.375886e-03   0.000000e+00    151s
%   106599    1.0658145e+00   5.620917e-01   0.000000e+00    155s
%   108282    1.0658374e+00   0.000000e+00   0.000000e+00    159s
%   108282    1.0658374e+00   0.000000e+00   0.000000e+00    159s

% Root relaxation: objective 1.065837e+00, 108282 iterations, 150.29 seconds (83.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  132          -    1.06584      -     -  160s
%      0     0    1.06585    0   78          -    1.06585      -     -  172s
%      0     0    1.06590    0   80          -    1.06590      -     -  180s
%      0     0    1.06590    0   76          -    1.06590      -     -  181s
%      0     0    1.06590    0  110          -    1.06590      -     -  183s
%      0     0    1.06590    0   82          -    1.06590      -     -  186s
%      0     0    1.06590    0  104          -    1.06590      -     -  192s
%      0     0    1.06590    0  104          -    1.06590      -     -  194s
%      0     0    1.06590    0  104          -    1.06590      -     -  196s
%      0     0    1.06590    0  103          -    1.06590      -     -  199s
%      0     0    1.06590    0  103          -    1.06590      -     -  201s
%      0     0    1.06590    0  107          -    1.06590      -     -  204s
%      0     0    1.06590    0  107          -    1.06590      -     -  207s
%      0     2    1.06590    0  107          -    1.06590      -     -  239s
%      1     3    1.06590    1   81          -    1.06590      -  45.0  240s

% Cutting planes:
%   Zero half: 3

% Explored 2 nodes (109787 simplex iterations) in 600.01 seconds (336.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065903806664e+00, gap -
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

