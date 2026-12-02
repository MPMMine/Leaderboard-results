% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P006M001I005_50_5_3669595.csv output=/app/data/output_P006M001I005_50_5_3669595.sqlite'
% 	in container AutoSynthMILP_MPMMine-P006M001_3669595:
% 	exit code: 1
% 	error: Solving problem input_P006M001I005_50_5_3669595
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

% Optimize a model with 3302 rows, 2170 columns and 24378 nonzeros
% Model fingerprint: 0xfef7decc
% Variable types: 1092 continuous, 1078 integer (1078 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 728 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 2574 rows, 2170 columns, 23636 nonzeros
% Extracted 350 lazy constraints
% Variable types: 1092 continuous, 1078 integer (1078 binary)
% Root relaxation presolved: 2224 rows, 2170 columns, 22936 nonzeros


% Root relaxation: objective 1.099483e+00, 2149 iterations, 0.12 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09948    0  110          -    1.09948      -     -    0s
%      0     0    1.09948    0  110          -    1.09948      -     -    0s
%      0     2    1.09948    0  110          -    1.09948      -     -    0s
%    833   679    2.09837   44   52          -    1.09951      -  48.1    5s
%   1064   833    1.10054  160  136          -    1.09951      -   106   10s
%   1542  1146   21.09442  399  138          -    1.09951      -   131   15s
%   2512  1820    2.09836   21   51          -    1.09952      -   110   20s
%   3256  2510   16.99243  241   92          -    1.09954      -   113   25s
%   5071  3952    1.10036   87  159          -    1.09963      -  85.1   30s
%   7635  6264   12.99239   95   57          -    1.09969      -  63.0   35s
%  10003  8311    1.16827   85  167          -    1.09969      -  53.6   40s
%  12425 10467    7.00009  140   54          -    1.09972      -  46.9   45s
%  14730 12360    1.10059  218  106          -    1.09985      -  42.5   50s
%  17545 14762    8.11953  108   66          -    1.10011      -  38.6   55s
%  20230 16941   10.99560  113   65          -    1.10026      -  36.0   60s
%  22483 18738    2.09837   62   52          -    1.10031      -  35.3   65s
%  24263 20160    8.09387   94   58          -    1.10032      -  34.4   70s
%  26499 22096   23.98340  273   70          -    1.10032      -  33.0   75s
%  28446 23756   13.10593   78  130          -    1.10032      -  32.3   80s
%  30617 25662   29.07540  186   73          -    1.10032      -  31.6   85s
%  33113 27876   26.07430   99   91          -    1.10032      -  30.6   90s
%  35720 30184   25.27500  135   94          -    1.10032      -  30.0   95s
%  37076 31315    8.10063  201   46          -    1.10032      -  30.3  100s
%  39304 33093    5.10031  137   56          -    1.10033      -  30.2  105s
%  41658 34907   18.08941  214   59          -    1.10033      -  29.7  110s
%  44279 37088   23.98339  244   63          -    1.10033      -  29.1  115s
%  47024 39327   16.99270  252   39          -    1.10034      -  28.5  120s
%  49566 41424   20.98259  223   65          -    1.10035      -  28.2  125s
%  52119 43509 infeasible  206               -    1.10036      -  27.9  130s

% Explored 54303 nodes (1500178 simplex iterations) in 133.70 seconds (137.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Iteration limit reached
% Best objective -, best bound 1.100363153251e+00, gap -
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

