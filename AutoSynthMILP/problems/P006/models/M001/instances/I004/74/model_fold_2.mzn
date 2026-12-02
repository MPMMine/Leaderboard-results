% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P006M001I004_74_2_3658124.csv output=/app/data/output_P006M001I004_74_2_3658124.sqlite'
% 	in container AutoSynthMILP_MPMMine-P006M001_3658124:
% 	exit code: 1
% 	error: Solving problem input_P006M001I004_74_2_3658124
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

% Optimize a model with 3160 rows, 1988 columns and 26138 nonzeros
% Model fingerprint: 0xe3ce6ced
% Variable types: 882 continuous, 1106 integer (1106 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 2572 rows, 1988 columns, 25536 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 1106 integer (1106 binary)
% Root relaxation presolved: 2292 rows, 1988 columns, 24976 nonzeros


% Root relaxation: objective 1.099522e+00, 1751 iterations, 0.13 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09952    0  229          -    1.09952      -     -    0s
%      0     0    1.09956    0  101          -    1.09956      -     -    0s
%      0     0    1.09956    0  101          -    1.09956      -     -    0s
%      0     0    1.09956    0  101          -    1.09956      -     -    0s
%      0     0    1.09966    0  132          -    1.09966      -     -    0s
%      0     0    1.09972    0   88          -    1.09972      -     -    0s
%      0     0    1.09972    0   87          -    1.09972      -     -    0s
%      0     0    1.09972    0   87          -    1.09972      -     -    0s
%      0     0    1.09972    0   89          -    1.09972      -     -    0s
%      0     0    1.09972    0   79          -    1.09972      -     -    0s
%      0     0    1.09972    0   86          -    1.09972      -     -    1s
%      0     0    1.09983    0   81          -    1.09983      -     -    1s
%      0     0    1.09983    0   81          -    1.09983      -     -    1s
%      0     0    1.09983    0   81          -    1.09983      -     -    1s
%      0     0    1.09983    0   88          -    1.09983      -     -    1s
%      0     0    1.09983    0   88          -    1.09983      -     -    1s
%      0     0    1.09983    0   88          -    1.09983      -     -    1s
%      0     0    1.09983    0   85          -    1.09983      -     -    1s
%      0     0    1.09983    0   86          -    1.09983      -     -    1s
%      0     0    1.09983    0   86          -    1.09983      -     -    1s
%      0     2    1.09995    0   86          -    1.09995      -     -    1s
%    105   107    1.10061  105  139          -    1.10053      -  15.2    5s
%    581   522   19.08120   28  119          -    1.10053      -  38.6   10s
%    757   639    4.09630  116   91          -    1.10054      -  85.4   15s
%   1135   857   26.67320   17  160          -    1.11840      -   109   20s
%   1532  1122    1.11840  216   77          -    1.11840      -   128   25s
%   2068  1415   15.99374  151  125          -    1.11840      -   121   30s
%   2587  1786    1.11840   48   79          -    1.11840      -   118   35s
%   3219  2328    5.79449   51   84          -    1.11840      -   114   40s
%   3712  2809 infeasible  298               -    1.11840      -   118   45s
%   4233  3255   14.08630  103  107          -    1.11840      -   118   50s
%   4641  3658   12.09680  307   99          -    1.11840      -   120   55s
%   6325  4762   12.26919  122  121          -    1.11840      -  94.0   60s
%   8288  6272   22.89360   95  118          -    1.11840      -  78.0   65s
%  10064  7678    4.99995  193  105          -    1.11840      -  70.0   70s
%  12171  9367 infeasible  178               -    1.11840      -  62.3   75s
%  14361 10898   12.10331  214  142          -    1.11840      -  55.6   80s
%  16099 12221   34.97749  116  122          -    1.11840      -  53.1   85s
%  18277 13836    9.18226  124   89          -    1.11840      -  49.5   90s
%  19854 14857    4.10344   95  119          -    1.11840      -  48.3   95s
%  21757 16302    8.09985  194   73          -    1.11840      -  46.4  100s
%  22928 17095   13.10025  143   87          -    1.11840      -  45.8  105s
%  24663 18290    6.10029  196   86          -    1.11840      -  44.3  110s
%  26750 19925    9.10674  192  114          -    1.11840      -  42.6  115s
%  28855 21720   14.09930  215   81          -    1.11840      -  41.3  120s
%  30501 23098   12.16561   87  156          -    1.11840      -  40.5  125s
%  32708 24686    3.29973  102  167          -    1.11840      -  39.3  130s
%  34819 26359   12.09730  174   83          -    1.11840      -  38.1  135s
%  36885 28045   13.70378  177   82          -    1.11840      -  37.2  140s
%  39140 29743   15.98931  165   83          -    1.11840      -  36.3  145s
%  40757 30951 infeasible  176               -    1.11840      -  36.0  150s

% Cutting planes:
%   Cover: 15
%   MIR: 2

% Explored 42128 nodes (1500003 simplex iterations) in 153.72 seconds (140.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Iteration limit reached
% Best objective -, best bound 1.118402253182e+00, gap -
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

