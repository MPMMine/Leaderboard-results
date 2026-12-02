% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I059_30_1_2411065.csv output=/app/data/output_P002M001I059_30_1_2411065.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2411065:
% 	exit code: 1
% 	error: Solving problem input_P002M001I059_30_1_2411065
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

% Optimize a model with 118064 rows, 84210 columns and 571894 nonzeros
% Model fingerprint: 0x7b554d28
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33642 rows and 42 columns (presolve time = 5s) ...
% Presolve removed 33630 rows and 30 columns
% Presolve time: 6.12s
% Presolved: 84434 rows, 84180 columns, 509554 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50358 continuous, 33822 integer (33810 binary)
% Root relaxation presolved: 67648 rows, 84180 columns, 475982 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6641399e+01   2.661426e+07   0.000000e+00      7s
%    47318    5.9261607e+02   5.198163e+07   0.000000e+00     10s
%    76782    8.7704847e+02   3.359675e+03   0.000000e+00     15s
%    78562    8.7711621e+02   4.092354e+02   0.000000e+00     20s
%    79722    8.7714150e+02   8.773731e+03   0.000000e+00     26s
%    80622    8.7718715e+02   3.275732e+02   0.000000e+00     31s
%    81302    8.7721410e+02   3.399278e+03   0.000000e+00     35s
%    82262    8.7725074e+02   7.659103e+03   0.000000e+00     41s
%    83092    8.7727837e+02   3.045460e+02   0.000000e+00     46s
%    83962    8.7738141e+02   2.694105e+03   0.000000e+00     51s
%    84802    8.7745131e+02   2.943707e+02   0.000000e+00     56s
%    86202    8.7754883e+02   5.697400e+01   0.000000e+00     61s
%    87262    8.7755456e+02   1.085941e+00   0.000000e+00     66s
%    88682    8.7755468e+02   2.323620e-02   0.000000e+00     71s
%    89262    8.7755468e+02   6.665720e-03   0.000000e+00     76s
%    89852    8.7755468e+02   3.609079e-02   0.000000e+00     80s
%    90602    8.7755468e+02   2.072468e-02   0.000000e+00     86s
%    91322    8.7755468e+02   1.891786e-01   0.000000e+00     91s
%    91902    8.7755468e+02   1.076515e-02   0.000000e+00     95s
%    92632    8.7755470e+02   4.733777e-07   0.000000e+00    100s
%    96955    1.0657962e+00   0.000000e+00   3.764887e+01    105s
%    98945    1.0657961e+00   0.000000e+00   1.431056e+00    110s
%   100735    1.0657960e+00   0.000000e+00   1.595049e+00    115s
%   102395    1.0657960e+00   0.000000e+00   1.400824e+00    120s
%   103607    1.0657992e+00   2.403800e-01   0.000000e+00    125s
%   104667    1.0658016e+00   4.594912e-03   0.000000e+00    131s
%   105747    1.0658037e+00   1.167080e-02   0.000000e+00    136s
%   106657    1.0658047e+00   3.112824e-01   0.000000e+00    140s
%   107537    1.0658067e+00   3.792114e-03   0.000000e+00    145s
%   108707    1.0658087e+00   2.874331e-03   0.000000e+00    150s
%   109997    1.0658099e+00   5.413488e-03   0.000000e+00    155s
%   111097    1.0658122e+00   2.130448e-02   0.000000e+00    160s
%   111967    1.0658128e+00   5.098887e-03   0.000000e+00    165s
%   112977    1.0658328e+00   2.327024e-01   0.000000e+00    170s
%   115091    1.0658275e+00   0.000000e+00   0.000000e+00    173s
%   115091    1.0658275e+00   0.000000e+00   0.000000e+00    173s

% Root relaxation: objective 1.065827e+00, 115091 iterations, 166.19 seconds (90.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0  266          -    1.06583      -     -  174s
%      0     0    1.06584    0   54          -    1.06584      -     -  201s
%      0     0    1.06588    0   52          -    1.06588      -     -  210s
%      0     0    1.06588    0   57          -    1.06588      -     -  212s
%      0     0    1.06588    0   54          -    1.06588      -     -  213s
%      0     0    1.06588    0   46          -    1.06588      -     -  217s
%      0     0    1.06588    0   46          -    1.06588      -     -  218s
%      0     0    1.06588    0   46          -    1.06588      -     -  220s
%      0     0    1.06588    0   46          -    1.06588      -     -  223s
%      0     0    1.06588    0   46          -    1.06588      -     -  225s
%      0     0    1.06588    0   46          -    1.06588      -     -  226s
%      0     0    1.06588    0   46          -    1.06588      -     -  228s
%      0     2    1.06588    0   46          -    1.06588      -     -  255s

% Cutting planes:
%   MIR: 6
%   StrongCG: 1
%   GUB cover: 6
%   Zero half: 1

% Explored 1 nodes (115862 simplex iterations) in 600.01 seconds (368.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065878340878e+00, gap -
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

