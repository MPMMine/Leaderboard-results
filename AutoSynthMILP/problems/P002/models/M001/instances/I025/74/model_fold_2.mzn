% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I025_74_2_1565179.csv output=/app/data/output_P002M001I025_74_2_1565179.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1565179:
% 	exit code: 1
% 	error: Solving problem input_P002M001I025_74_2_1565179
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

% Optimize a model with 118800 rows, 84588 columns and 848238 nonzeros
% Model fingerprint: 0x910eb608
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 10s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 11.28s
% Presolved: 85170 rows, 84586 columns, 785846 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68370 rows, 84586 columns, 752246 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683259e+01   4.058523e+07   0.000000e+00     13s
%    39114    6.4244982e+02   6.423389e+07   0.000000e+00     15s
%    71637    1.2777642e+03   9.633345e+03   0.000000e+00     20s
%    74797    1.2779041e+03   3.891959e+03   0.000000e+00     26s
%    77617    1.2779707e+03   6.266808e+04   0.000000e+00     30s
%    79727    1.2780100e+03   4.580183e+03   0.000000e+00     35s
%    82157    1.2780569e+03   3.786745e+03   0.000000e+00     40s
%    84127    1.2780802e+03   1.101773e+03   0.000000e+00     45s
%    85077    1.2781204e+03   1.198936e+03   0.000000e+00     50s
%    86527    1.2781778e+03   5.644055e+03   0.000000e+00     55s
%    87487    1.2782000e+03   1.388034e+03   0.000000e+00     60s
%    88497    1.2782251e+03   1.205219e+03   0.000000e+00     65s
%    89747    1.2782581e+03   1.095003e+03   0.000000e+00     70s
%    90747    1.2782837e+03   3.897918e+03   0.000000e+00     76s
%    91757    1.2782987e+03   8.959905e+02   0.000000e+00     80s
%    92857    1.2783274e+03   9.567942e+02   0.000000e+00     86s
%    93887    1.2783475e+03   7.260939e+02   0.000000e+00     91s
%    94867    1.2783595e+03   3.983439e+03   0.000000e+00     95s
%    95607    1.2783790e+03   7.698888e+02   0.000000e+00    100s
%    96377    1.2783956e+03   2.053848e+03   0.000000e+00    105s
%    97487    1.2784076e+03   4.560460e+02   0.000000e+00    110s
%    98827    1.2784140e+03   1.932733e+01   0.000000e+00    115s
%   100067    1.2784142e+03   4.088727e-02   0.000000e+00    121s
%   100597    1.2784142e+03   7.289517e-02   0.000000e+00    126s
%   101247    1.2784142e+03   8.485662e-02   0.000000e+00    131s
%   101757    1.2784142e+03   1.271019e+00   0.000000e+00    136s
%   102267    1.2784142e+03   1.082391e-01   0.000000e+00    140s
%   102927    1.2784142e+03   6.178943e-01   0.000000e+00    146s
%   103427    1.2784142e+03   1.476449e-02   0.000000e+00    151s
%   106457    1.0658069e+00   0.000000e+00   4.899705e-01    155s
%   108777    1.0658067e+00   0.000000e+00   4.217403e-01    160s
%   110897    1.0658067e+00   0.000000e+00   4.507377e-01    165s
%   113437    1.0658067e+00   0.000000e+00   4.153354e-01    170s
%   115481    1.0658131e+00   2.600278e-01   0.000000e+00    175s
%   116421    1.0658152e+00   3.104065e-01   0.000000e+00    181s
%   117731    1.0658170e+00   3.320825e-03   0.000000e+00    185s
%   119001    1.0658204e+00   3.320825e-03   0.000000e+00    190s
%   119981    1.0658231e+00   3.307527e-03   0.000000e+00    195s
%   121001    1.0658479e+00   2.394237e+00   0.000000e+00    200s
%   122094    1.0658605e+00   0.000000e+00   0.000000e+00    202s
%   122094    1.0658605e+00   0.000000e+00   0.000000e+00    202s

% Root relaxation: objective 1.065860e+00, 122094 iterations, 190.50 seconds (118.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0  101          -    1.06586      -     -  203s
%      0     0    1.06587    0  109          -    1.06587      -     -  234s
%      0     0    1.06592    0  103          -    1.06592      -     -  237s
%      0     0    1.06592    0  103          -    1.06592      -     -  240s
%      0     0    1.06592    0  101          -    1.06592      -     -  241s
%      0     0    1.06592    0   95          -    1.06592      -     -  243s
%      0     0    1.06592    0  104          -    1.06592      -     -  247s
%      0     0    1.06592    0  109          -    1.06592      -     -  253s
%      0     0    1.06592    0  110          -    1.06592      -     -  257s
%      0     0    1.06592    0  108          -    1.06592      -     -  263s
%      0     0    1.06592    0  105          -    1.06592      -     -  267s
%      0     0    1.06592    0  104          -    1.06592      -     -  269s
%      0     0    1.06592    0  109          -    1.06592      -     -  274s
%      0     0    1.06592    0  109          -    1.06592      -     -  279s
%      0     2    1.06592    0  109          -    1.06592      -     -  345s

% Cutting planes:
%   MIR: 4
%   GUB cover: 16
%   Zero half: 3

% Explored 1 nodes (126886 simplex iterations) in 600.02 seconds (335.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065916947564e+00, gap -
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

