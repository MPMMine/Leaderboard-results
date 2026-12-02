% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I017_50_1_1364186.csv output=/app/data/output_P002M001I017_50_1_1364186.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1364186:
% 	exit code: 1
% 	error: Solving problem input_P002M001I017_50_1_1364186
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

% Optimize a model with 118354 rows, 84350 columns and 673968 nonzeros
% Model fingerprint: 0x76d21e18
% Variable types: 50400 continuous, 33950 integer (33950 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33614 rows and 14 columns (presolve time = 5s) ...
% Presolve removed 33602 rows and 2 columns
% Presolve time: 7.74s
% Presolved: 84752 rows, 84348 columns, 611628 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50386 continuous, 33962 integer (33950 binary)
% Root relaxation presolved: 67966 rows, 84348 columns, 578056 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6669357e+01   1.938048e+07   0.000000e+00      9s
%    21272    6.3273117e+00   1.361559e+08   0.000000e+00     10s
%    72920    9.2441662e+02   2.683771e+03   0.000000e+00     15s
%    77380    9.2449749e+02   1.029507e+04   0.000000e+00     20s
%    80550    9.2459636e+02   3.326229e+04   0.000000e+00     25s
%    82360    9.2516028e+02   7.757466e+03   0.000000e+00     30s
%    83950    9.2538202e+02   4.280993e+03   0.000000e+00     35s
%    85140    9.2551233e+02   5.706045e+02   0.000000e+00     40s
%    86070    9.2558891e+02   2.284513e+02   0.000000e+00     45s
%    87380    9.2567726e+02   2.317750e+03   0.000000e+00     50s
%    88550    9.2573368e+02   4.062292e+03   0.000000e+00     55s
%    89620    9.2577701e+02   3.857770e+03   0.000000e+00     60s
%    90580    9.2580324e+02   8.450152e+02   0.000000e+00     65s
%    91430    9.2581152e+02   1.137301e+03   0.000000e+00     70s
%    92350    9.2581825e+02   1.563008e+02   0.000000e+00     75s
%    93260    9.2582537e+02   6.216325e+02   0.000000e+00     80s
%    94150    9.2584988e+02   1.329847e+02   0.000000e+00     85s
%    95240    9.2585737e+02   7.306865e-02   0.000000e+00     91s
%   100399    1.0657920e+00   0.000000e+00   2.123937e+00     95s
%   102339    1.0657916e+00   0.000000e+00   3.945919e+00    100s
%   104159    1.0657915e+00   0.000000e+00   6.293584e-01    105s
%   106109    1.0657915e+00   0.000000e+00   1.744349e+00    110s
%   107879    1.0657914e+00   0.000000e+00   2.283461e-01    115s
%   109899    1.0657913e+00   0.000000e+00   8.696506e-01    120s
%   111762    1.0657992e+00   1.123517e-02   0.000000e+00    125s
%   112582    1.0658005e+00   9.086929e-02   0.000000e+00    130s
%   113612    1.0658036e+00   1.897206e-02   0.000000e+00    135s
%   114862    1.0658072e+00   4.916701e-01   0.000000e+00    140s
%   115852    1.0658102e+00   6.015947e-03   0.000000e+00    145s
%   116802    1.0658124e+00   1.013367e-01   0.000000e+00    150s
%   117742    1.0658154e+00   1.991437e-02   0.000000e+00    156s
%   118542    1.0658183e+00   2.018943e-02   0.000000e+00    160s
%   119382    1.0658205e+00   1.086715e-02   0.000000e+00    165s
%   120092    1.0658225e+00   6.502121e-03   0.000000e+00    170s
%   121278    1.0658626e+00   0.000000e+00   1.023016e+00    176s
%   121773    1.0658626e+00   0.000000e+00   0.000000e+00    176s
%   121773    1.0658626e+00   0.000000e+00   0.000000e+00    176s

% Root relaxation: objective 1.065863e+00, 121773 iterations, 168.09 seconds (98.53 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0   71          -    1.06586      -     -  177s
%      0     0    1.06588    0   75          -    1.06588      -     -  204s
%      0     0    1.06593    0   75          -    1.06593      -     -  207s
%      0     0    1.06593    0   75          -    1.06593      -     -  210s
%      0     0    1.06593    0   73          -    1.06593      -     -  213s
%      0     0    1.06593    0   73          -    1.06593      -     -  217s
%      0     0    1.06593    0   73          -    1.06593      -     -  221s
%      0     0    1.06593    0   79          -    1.06593      -     -  226s
%      0     0    1.06593    0   77          -    1.06593      -     -  232s
%      0     0    1.06593    0   77          -    1.06593      -     -  237s
%      0     2    1.06593    0   77          -    1.06593      -     -  256s

% Cutting planes:
%   MIR: 3
%   GUB cover: 19
%   Zero half: 1
%   Network: 1

% Explored 1 nodes (123259 simplex iterations) in 600.01 seconds (373.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065932464869e+00, gap -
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

