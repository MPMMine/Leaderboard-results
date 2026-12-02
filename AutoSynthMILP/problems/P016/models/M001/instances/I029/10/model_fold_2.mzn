% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I029_10_2_2426727.csv output=/app/data/output_P016M001I029_10_2_2426727.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2426727:
% 	exit code: 1
% 	error: Solving problem input_P016M001I029_10_2_2426727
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

% Optimize a model with 142666 rows, 101850 columns and 580892 nonzeros
% Model fingerprint: 0x2fe16632
% Variable types: 61068 continuous, 40782 integer (40782 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 6.51s
% Presolved: 101966 rows, 101862 columns, 505344 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40794 integer (40782 binary)
% Root relaxation presolved: 81624 rows, 101862 columns, 464660 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   5.049663e+06   0.000000e+00      8s
%    39916    1.1647825e+02   2.309768e+07   0.000000e+00     10s
%    78331    5.0430171e+02   1.541877e+03   0.000000e+00     15s
%    80363    5.0433981e+02   6.482663e+01   0.000000e+00     20s
%    81273    5.0434710e+02   6.883848e+01   0.000000e+00     26s
%    82553    5.0453078e+02   5.122243e+01   0.000000e+00     30s
%    83813    5.0463744e+02   6.835953e+00   0.000000e+00     36s
%    84503    5.0464173e+02   4.586327e-01   0.000000e+00     40s
%    87615    1.0693497e+00   0.000000e+00   1.121918e+01     45s
%    88985    1.0693484e+00   0.000000e+00   2.761719e-01     51s
%    89692    1.0693550e+00   2.710935e-03   0.000000e+00     55s
%    90232    1.0693551e+00   6.933296e-04   0.000000e+00     60s
%    90772    1.0693552e+00   6.806953e-04   0.000000e+00     65s
%    91312    1.0693554e+00   6.806953e-04   0.000000e+00     70s
%    91852    1.0693555e+00   6.806953e-04   0.000000e+00     75s
%    92392    1.0693557e+00   6.806953e-04   0.000000e+00     81s
%    92892    1.0693558e+00   6.806953e-04   0.000000e+00     86s
%    93372    1.0693560e+00   6.806953e-04   0.000000e+00     91s
%    94012    1.0693561e+00   1.154835e-03   0.000000e+00     95s
%    94492    1.0693563e+00   6.806953e-04   0.000000e+00    100s
%    94972    1.0693564e+00   6.806953e-04   0.000000e+00    106s
%    95442    1.0693565e+00   6.806953e-04   0.000000e+00    110s
%    96162    1.0693567e+00   6.806953e-04   0.000000e+00    115s
%    96862    1.0693569e+00   6.806953e-04   0.000000e+00    120s
%    97562    1.0693571e+00   6.806953e-04   0.000000e+00    126s
%    97982    1.0693572e+00   6.806953e-04   0.000000e+00    132s
%    98262    1.0693573e+00   6.806953e-04   0.000000e+00    136s
%    98542    1.0693574e+00   6.806953e-04   0.000000e+00    140s
%    98922    1.0693575e+00   6.806953e-04   0.000000e+00    146s
%    99292    1.0693576e+00   6.806953e-04   0.000000e+00    150s
%    99772    1.0693578e+00   6.806953e-04   0.000000e+00    157s
%   100012    1.0693579e+00   6.806953e-04   0.000000e+00    161s
%   100372    1.0693579e+00   6.806953e-04   0.000000e+00    167s
%   100612    1.0693580e+00   6.806953e-04   0.000000e+00    171s
%   100972    1.0693581e+00   6.806953e-04   0.000000e+00    177s
%   101212    1.0693582e+00   6.806953e-04   0.000000e+00    181s
%   101572    1.0693582e+00   6.806953e-04   0.000000e+00    186s
%   101822    1.0693583e+00   6.806953e-04   0.000000e+00    190s
%   101944    1.0693654e+00   0.000000e+00   0.000000e+00    192s
%   101944    1.0693654e+00   0.000000e+00   0.000000e+00    192s

% Root relaxation: objective 1.069365e+00, 101944 iterations, 184.86 seconds (68.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0   15          -    1.06937      -     -  192s
%      0     0    1.06937    0   15          -    1.06937      -     -  210s
%      0     2    1.06937    0   15          -    1.06937      -     -  216s

% Explored 1 nodes (102071 simplex iterations) in 600.02 seconds (184.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.069365357573e+00, gap -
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

