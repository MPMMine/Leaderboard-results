% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P003M002I001_74_2_3224753.csv output=/app/data/output_P003M002I001_74_2_3224753.sqlite'
% 	in container AutoSynthMILP_MPMMine-P003M002_3224753:
% 	exit code: 1
% 	error: Solving problem input_P003M002I001_74_2_3224753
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

% Optimize a model with 2768 rows, 1708 columns and 19384 nonzeros
% Model fingerprint: 0x6eb18442
% Variable types: 714 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 2292 rows, 1708 columns, 18894 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 994 integer (994 binary)
% Root relaxation presolved: 2068 rows, 1708 columns, 18446 nonzeros


% Root relaxation: objective 1.099249e+00, 1562 iterations, 0.08 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09925    0   76          -    1.09925      -     -    0s
%      0     0    1.09925    0  144          -    1.09925      -     -    0s
%      0     0    1.09925    0   92          -    1.09925      -     -    0s
%      0     0    1.09925    0  109          -    1.09925      -     -    0s
%      0     0    1.09925    0  120          -    1.09925      -     -    0s
%      0     0    1.09925    0   84          -    1.09925      -     -    0s
%      0     0    1.09946    0   80          -    1.09946      -     -    0s
%      0     0    1.09946    0   82          -    1.09946      -     -    0s
%      0     0    1.09954    0   82          -    1.09954      -     -    0s
%      0     0    1.09954    0   80          -    1.09954      -     -    0s
%      0     0    1.09954    0   85          -    1.09954      -     -    0s
%      0     0    1.09954    0   76          -    1.09954      -     -    0s
%      0     0    1.09954    0   76          -    1.09954      -     -    0s
%      0     0    1.09954    0   82          -    1.09954      -     -    0s
%      0     0    1.09954    0   82          -    1.09954      -     -    0s
%      0     2    1.09954    0   82          -    1.09954      -     -    1s
%    415   402    1.10118  194   96          -    1.09958      -   9.2    5s
%    762   648    3.72281  119   72          -    1.09958      -  42.4   10s
%   1965  1292    4.11047  201   68          -    1.09958      -  43.9   15s
%   3529  2475    2.09862   96   71          -    1.09958      -  38.1   20s
%   6099  4334    1.10079   16  131          -    1.09958      -  28.0   25s
%   8602  6276   15.10770  224   87          -    1.09958      -  24.5   30s
%  11168  8137   14.11404  101  251          -    1.09958      -  22.5   35s
%  13698 10032   14.99953  248   67          -    1.09958      -  20.7   40s
%  16296 11928    5.10104  172   79          -    1.09968      -  20.1   45s
%  18480 13475   12.11560  162   97          -    1.09981      -  20.1   50s
%  21269 15573    3.00174  128   76          -    1.09997      -  19.5   55s
%  23774 17407   13.03263  172   86          -    1.10011      -  19.2   60s
%  25933 18981    1.28770  104  233          -    1.10018      -  19.2   65s
%  28005 20519    2.10052  211  101          -    1.10024      -  19.3   70s
%  30015 21938    9.00835  125   69          -    1.10024      -  19.3   75s
%  32589 23736   46.98917  357   57          -    1.10032      -  19.1   80s
%  35452 25731    7.10084  124   88          -    1.10036      -  18.9   85s
%  37522 27331    6.01614  200  108          -    1.10040      -  18.8   90s
%  39745 29024    1.10043   88   80          -    1.10043      -  18.8   95s
%  42446 31004   56.05024  163  189          -    1.10048      -  18.6  100s
%  45331 33067    5.29475  147  133          -    1.10057      -  18.3  105s
%  48001 35025    6.09524   86   70          -    1.10075      -  18.2  110s
%  50933 37107    5.10347  101   67          -    1.10085      -  18.0  115s
%  53893 39283    4.10954  159   84          -    1.10091      -  17.8  120s
%  56877 41407   35.78833  340   53          -    1.10097      -  17.6  125s
%  59962 43724   42.06678  150  224          -    1.10103      -  17.4  130s

% Cutting planes:
%   Cover: 9

% Explored 60000 nodes (1049924 simplex iterations) in 130.17 seconds (99.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Node limit reached
% Best objective -, best bound 1.101033806646e+00, gap -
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

