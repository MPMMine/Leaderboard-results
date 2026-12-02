% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I025_74_2_2370306.csv output=/app/data/output_P016M001I025_74_2_2370306.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2370306:
% 	exit code: 1
% 	error: Solving problem input_P016M001I025_74_2_2370306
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

% Optimize a model with 143398 rows, 102158 columns and 1577724 nonzeros
% Model fingerprint: 0xbabfbe47
% Variable types: 60984 continuous, 41174 integer (41174 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 17.54s
% Presolved: 102754 rows, 102170 columns, 1502280 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41186 integer (41174 binary)
% Root relaxation presolved: 82440 rows, 102170 columns, 1461652 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.361431e+07   0.000000e+00     22s
%    45200    5.1814834e+02   1.788594e+07   0.000000e+00     25s
%    75564    1.1678660e+03   8.476067e+03   0.000000e+00     30s
%    82469    1.1679886e+03   2.528181e+04   0.000000e+00     36s
%    83309    1.1680094e+03   9.958243e+03   0.000000e+00     41s
%    84109    1.1680423e+03   2.146364e+02   0.000000e+00     46s
%    84869    1.1680507e+03   1.634329e+02   0.000000e+00     52s
%    85549    1.1680507e+03   1.367672e+02   0.000000e+00     58s
%    85879    1.1680507e+03   1.885709e+02   0.000000e+00     61s
%    86609    1.1680692e+03   1.720446e+02   0.000000e+00     65s
%    87279    1.1680826e+03   2.170691e+03   0.000000e+00     72s
%    88249    1.1685677e+03   5.781807e+02   0.000000e+00     78s
%    88599    1.1686014e+03   1.378617e+03   0.000000e+00     81s
%    89349    1.1686775e+03   1.151795e+02   0.000000e+00     88s
%    89669    1.1687042e+03   2.372197e+02   0.000000e+00     91s
%    90339    1.1687504e+03   1.251921e+02   0.000000e+00     97s
%    90669    1.1687632e+03   6.383911e+02   0.000000e+00    101s
%    91389    1.1688192e+03   4.555804e+02   0.000000e+00    108s
%    91999    1.1688520e+03   6.512786e+01   0.000000e+00    114s
%    92519    1.1688692e+03   5.434486e+01   0.000000e+00    118s
%    92799    1.1688703e+03   1.336159e+01   0.000000e+00    122s
%    93049    1.1688709e+03   7.211863e+00   0.000000e+00    125s
%    93609    1.1688720e+03   4.300270e+00   0.000000e+00    133s
%    93879    1.1688726e+03   9.136465e+00   0.000000e+00    137s
%    94139    1.1688730e+03   3.471289e+01   0.000000e+00    141s
%    94429    1.1688734e+03   5.960740e+00   0.000000e+00    145s
%    94929    1.1688736e+03   2.062945e+00   0.000000e+00    153s
%    95219    1.1688736e+03   4.639101e-01   0.000000e+00    157s
%    95529    1.1688738e+03   1.378265e+00   0.000000e+00    161s
%    96009    1.1688738e+03   5.576252e-03   0.000000e+00    168s
%    96279    1.1688738e+03   1.410104e-02   0.000000e+00    172s
%    96729    1.1688738e+03   7.138003e-03   0.000000e+00    178s
%    96969    1.1688738e+03   3.519880e-03   0.000000e+00    182s
%    97159    1.1688738e+03   3.462196e-03   0.000000e+00    185s
%    97539    1.1688738e+03   3.862557e-03   0.000000e+00    191s
%    97799    1.1688738e+03   2.109548e-03   0.000000e+00    196s
%    98277    1.1688738e+03   0.000000e+00   0.000000e+00    203s
%   101415    1.0693378e+00   0.000000e+00   4.881664e+02    205s
%   103564    1.0693198e+00   0.000000e+00   9.129852e-01    212s
%   103824    1.0693198e+00   0.000000e+00   6.941813e-01    216s
%   104374    1.0693197e+00   0.000000e+00   5.109188e-02    220s
%   104871    1.0693271e+00   1.339877e-03   0.000000e+00    227s
%   105251    1.0693271e+00   1.278938e-03   0.000000e+00    233s
%   105461    1.0693271e+00   1.453327e-03   0.000000e+00    236s
%   105671    1.0693271e+00   8.867876e-04   0.000000e+00    240s
%   106061    1.0693271e+00   3.018283e-03   0.000000e+00    247s
%   106261    1.0693271e+00   1.060168e-03   0.000000e+00    251s
%   106651    1.0693277e+00   7.987565e-02   0.000000e+00    258s
%   106841    1.0693282e+00   5.220634e-03   0.000000e+00    262s
%   107031    1.0693286e+00   3.568238e-03   0.000000e+00    265s
%   107371    1.0693296e+00   1.665996e-03   0.000000e+00    271s
%   107721    1.0693308e+00   1.973439e-01   0.000000e+00    278s
%   107911    1.0693331e+00   1.774013e-01   0.000000e+00    282s
%   108096    1.0693347e+00   0.000000e+00   0.000000e+00    285s
%   108096    1.0693347e+00   0.000000e+00   0.000000e+00    286s

% Root relaxation: objective 1.069335e+00, 108096 iterations, 267.74 seconds (68.69 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0   85          -    1.06933      -     -  289s
%      0     0    1.06934    0   84          -    1.06934      -     -  377s
%      0     0    1.06934    0   79          -    1.06934      -     -  391s
%      0     0    1.06935    0   79          -    1.06935      -     -  397s
%      0     0    1.06935    0   79          -    1.06935      -     -  406s
%      0     0    1.06935    0   79          -    1.06935      -     -  417s
%      0     0    1.06935    0   79          -    1.06935      -     -  433s

% Cutting planes:
%   MIR: 1
%   Zero half: 3

% Explored 1 nodes (108367 simplex iterations) in 600.05 seconds (212.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.069350944342e+00, gap -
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

