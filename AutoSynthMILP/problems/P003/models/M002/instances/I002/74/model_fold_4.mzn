% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P003M002I002_74_4_3251328.csv output=/app/data/output_P003M002I002_74_4_3251328.sqlite'
% 	in container AutoSynthMILP_MPMMine-P003M002_3251328:
% 	exit code: 1
% 	error: Solving problem input_P003M002I002_74_4_3251328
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

% Optimize a model with 3552 rows, 2268 columns and 24506 nonzeros
% Model fingerprint: 0x1d37ac08
% Variable types: 1050 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 2852 rows, 2268 columns, 23792 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 1218 integer (1218 binary)
% Root relaxation presolved: 2516 rows, 2268 columns, 23120 nonzeros


% Root relaxation: objective 1.099361e+00, 2313 iterations, 0.14 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09936    0  196          -    1.09936      -     -    0s
%      0     0    1.09937    0  123          -    1.09937      -     -    0s
%      0     0    1.09937    0  123          -    1.09937      -     -    0s
%      0     0    1.09937    0   85          -    1.09937      -     -    0s
%      0     0    1.09937    0   86          -    1.09937      -     -    0s
%      0     0    1.09937    0   79          -    1.09937      -     -    0s
%      0     0    1.09938    0   85          -    1.09938      -     -    0s
%      0     0    1.09938    0   85          -    1.09938      -     -    0s
%      0     0    1.09938    0   79          -    1.09938      -     -    0s
%      0     0    1.09938    0   77          -    1.09938      -     -    1s
%      0     2    1.09938    0   77          -    1.09938      -     -    1s
%    126   128    1.09974  124  128          -    1.09974      -   4.3    5s
%    554   518    1.10063   23  112          -    1.10063      -  19.5   10s
%    743   644    5.09548  117  103          -    1.10063      -  67.9   15s
%    978   799    6.10235  235   91          -    1.10063      -   104   20s
%   1377  1023    1.10063  144  127          -    1.10063      -   117   25s
%   2194  1525    4.10578  139   67          -    1.10063      -  92.2   30s
%   3101  2228   12.50968  119  268          -    1.10063      -  80.1   35s
%   4910  3672    1.10085  281   91          -    1.10063      -  56.3   40s
%   7157  5451 infeasible  246               -    1.10063      -  43.2   45s
%   9442  7362   11.11726  162  116          -    1.10063      -  36.2   50s
%  11774  9319    5.10035  258  100          -    1.10063      -  31.7   55s
%  13642 10929   21.09292  284   87          -    1.10063      -  29.7   60s
%  16074 12915   25.98038  231   82          -    1.10063      -  27.3   65s
%  18149 14611   20.10459  202  139          -    1.10063      -  26.2   70s
%  20164 16253 infeasible  485               -    1.10063      -  25.3   75s
%  22504 18072    6.10235  317   86          -    1.10063      -  24.3   80s
%  24947 19916    2.10035  193  108          -    1.10063      -  23.7   85s
%  26868 21380    2.10053  192  125          -    1.10063      -  23.7   90s
%  28770 22873    5.10049  203  125          -    1.10063      -  23.6   95s
%  30329 24052    2.10035  175   94          -    1.10063      -  23.5  100s
%  31953 25180    2.10518  227  138          -    1.10063      -  23.7  105s
%  33603 26262    2.10068  199  146          -    1.10063      -  23.9  110s
%  35143 27334    3.00152  214  112          -    1.10063      -  23.9  115s
%  37325 28839    4.10189  234   79          -    1.10063      -  23.7  120s
%  39380 30321    7.10982  254  117          -    1.10063      -  23.5  125s
%  41400 31890    5.10223  230   92          -    1.10063      -  23.3  130s
%  42641 32805    4.10055  130   98          -    1.10063      -  23.4  135s
%  44457 34220    4.10318  228  132          -    1.10063      -  23.1  140s
%  45987 35342    3.00188  242  105          -    1.10063      -  23.2  145s
%  47346 36351   11.09035  199  203          -    1.10063      -  23.2  150s
%  48906 37452   17.09993  298   82          -    1.10063      -  23.2  155s
%  50436 38497    2.09835  166   76          -    1.10063      -  23.1  160s
%  52032 39628    4.09783  179   74          -    1.10063      -  23.1  165s
%  53243 40479   11.00035  249   61          -    1.10063      -  23.2  170s
%  55059 41806 infeasible  211               -    1.10063      -  23.1  175s
%  56341 42672    6.00861  212   83          -    1.10063      -  23.1  180s
%  57714 43683   12.09036  199  137          -    1.10063      -  23.2  185s
%  59721 45211 infeasible  238               -    1.10063      -  23.1  190s

% Cutting planes:
%   Cover: 5
%   MIR: 1

% Explored 60000 nodes (1389395 simplex iterations) in 191.05 seconds (146.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Node limit reached
% Best objective -, best bound 1.100626824988e+00, gap -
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

