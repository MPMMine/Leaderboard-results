% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P003M002I002_74_1_3251328.csv output=/app/data/output_P003M002I002_74_1_3251328.sqlite'
% 	in container AutoSynthMILP_MPMMine-P003M002_3251328:
% 	exit code: 1
% 	error: Solving problem input_P003M002I002_74_1_3251328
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

% Optimize a model with 3552 rows, 2268 columns and 24324 nonzeros
% Model fingerprint: 0xa0e74c16
% Variable types: 1050 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 2852 rows, 2268 columns, 23610 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 1218 integer (1218 binary)
% Root relaxation presolved: 2516 rows, 2268 columns, 22938 nonzeros


% Root relaxation: objective 1.099368e+00, 2217 iterations, 0.12 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09937    0  128          -    1.09937      -     -    0s
%      0     0    1.09937    0   81          -    1.09937      -     -    0s
%      0     0    1.09937    0   81          -    1.09937      -     -    0s
%      0     0    1.09937    0   93          -    1.09937      -     -    0s
%      0     0    1.09937    0   91          -    1.09937      -     -    0s
%      0     0    1.09937    0   90          -    1.09937      -     -    0s
%      0     0    1.09937    0   88          -    1.09937      -     -    0s
%      0     0    1.09937    0   89          -    1.09937      -     -    0s
%      0     0    1.09937    0   89          -    1.09937      -     -    0s
%      0     2    1.09937    0   89          -    1.09937      -     -    1s
%    203   182    4.10019   47   72          -    1.09984      -  23.3    5s
%    607   517    7.09324   29  152          -    1.09987      -  32.4   10s
%    735   602    1.10113   94  131          -    1.09987      -  52.5   15s
%   1102   811   32.09020  276   79          -    1.09987      -  61.6   20s
%   2064  1321   47.89929  197  145          -    1.09987      -  51.7   25s
%   2766  1937    8.09235   90  134          -    1.09987      -  55.4   30s
%   3364  2413    9.59065   37  162          -    1.09987      -  59.8   35s
%   3739  2768    5.00774  226  110          -    1.09987      -  67.9   40s
%   4784  3593   30.09519  341   74          -    1.09987      -  62.7   45s
%   6866  5233    1.10035   82  152          -    1.09987      -  49.7   50s
%   8715  6807    3.00035  253   77          -    1.09987      -  42.5   55s
%  10409  8228    2.10636   30   69          -    1.09987      -  38.3   60s
%  12487  9958   23.98767  168   70          -    1.10004      -  34.3   65s
%  14832 11772    2.10035   76   88          -    1.10032      -  31.1   70s
%  16521 13211    2.10035  134   82          -    1.10032      -  29.6   75s
%  18470 14816    3.00255  158   78          -    1.10032      -  28.2   80s
%  20505 16436    5.09535   47   98          -    1.10033      -  27.0   85s
%  23573 18936    9.10768  160   88          -    1.10035      -  25.1   90s
%  26053 20919   13.10040  137   97          -    1.10035      -  24.0   95s
%  28681 23113   26.07927  118  254          -    1.10035      -  23.1  100s
%  31251 25101   21.10188  340   91          -    1.10035      -  22.5  105s
%  33320 26750   35.70908  168   97          -    1.10035      -  22.1  110s
%  35318 28384   12.00036  212   93          -    1.10035      -  21.9  115s
%  36901 29775   11.59981  246   97          -    1.10035      -  21.8  120s
%  38780 31258    4.09835  150   76          -    1.10035      -  21.6  125s
%  40150 32362    3.09741   68   92          -    1.10035      -  21.6  130s
%  42056 33901    3.10046  223  124          -    1.10035      -  21.3  135s
%  44135 35537   22.98610  131  108          -    1.10035      -  21.2  140s
%  45833 36930    5.10047  190  118          -    1.10035      -  21.1  145s
%  48192 38723    8.09442   95  102          -    1.10035      -  20.8  150s
%  50591 40600   15.09438  177   80          -    1.10035      -  20.6  155s
%  52702 42255   16.15233  218  103          -    1.10035      -  20.5  160s
%  55203 44064    8.09578  131   85          -    1.10035      -  20.2  165s
%  57771 45973 infeasible  191               -    1.10035      -  20.0  170s

% Cutting planes:
%   Cover: 24
%   MIR: 1
%   Mod-K: 1

% Explored 60000 nodes (1197597 simplex iterations) in 175.00 seconds (157.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Node limit reached
% Best objective -, best bound 1.100349400882e+00, gap -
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

