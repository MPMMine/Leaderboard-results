% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P006M001I005_50_4_3669595.csv output=/app/data/output_P006M001I005_50_4_3669595.sqlite'
% 	in container AutoSynthMILP_MPMMine-P006M001_3669595:
% 	exit code: 1
% 	error: Solving problem input_P006M001I005_50_4_3669595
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

% Optimize a model with 3302 rows, 2170 columns and 24476 nonzeros
% Model fingerprint: 0x5c674302
% Variable types: 1092 continuous, 1078 integer (1078 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 728 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 2574 rows, 2170 columns, 23734 nonzeros
% Extracted 350 lazy constraints
% Variable types: 1092 continuous, 1078 integer (1078 binary)
% Root relaxation presolved: 2224 rows, 2170 columns, 23034 nonzeros


% Root relaxation: objective 1.099465e+00, 2578 iterations, 0.15 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09947    0   73          -    1.09947      -     -    0s
%      0     0    1.09947    0   65          -    1.09947      -     -    0s
%      0     0    1.09950    0   64          -    1.09950      -     -    0s
%      0     0    1.09950    0   62          -    1.09950      -     -    0s
%      0     0    1.09950    0   62          -    1.09950      -     -    0s
%      0     0    1.09950    0   63          -    1.09950      -     -    0s
%      0     0    1.09950    0   62          -    1.09950      -     -    0s
%      0     0    1.09950    0   60          -    1.09950      -     -    0s
%      0     0    1.09980    0   60          -    1.09980      -     -    0s
%      0     0    1.09985    0   65          -    1.09985      -     -    0s
%      0     0    1.09985    0   63          -    1.09985      -     -    1s
%      0     0    1.09985    0   60          -    1.09985      -     -    1s
%      0     0    1.09985    0   62          -    1.09985      -     -    1s
%      0     0    1.09985    0   62          -    1.09985      -     -    1s
%      0     0    1.09985    0   61          -    1.09985      -     -    1s
%      0     0    1.09985    0   61          -    1.09985      -     -    1s
%      0     2    1.09985    0   61          -    1.09985      -     -    1s
%    100   102    1.10036  100   53          -    1.09993      -  15.8    5s
%    647   568    2.10491   65  136          -    1.09993      -  39.1   10s
%   1074   813   20.97927   24  113          -    1.09993      -  53.3   15s
%   1337   987   14.08884  156  109          -    1.09993      -  86.9   20s
%   1731  1173    6.11784  357   84          -    1.09993      -   103   25s
%   2530  1720    1.09993   44  103          -    1.09993      -  90.9   30s
%   2932  2117    2.14553  245   91          -    1.09993      -  94.7   35s
%   4023  3081    1.10032   20  161          -    1.10032      -  81.3   40s
%   5338  4249   20.99467  216  106          -    1.10036      -  69.4   45s
%   7324  5923    3.09838   81   47          -    1.10036      -  55.8   50s
%   9625  7944    8.11137  185   70          -    1.10036      -  46.2   55s
%  11712  9596    2.10056  169  119          -    1.10036      -  41.8   60s
%  13694 11168    5.09537  100   58          -    1.10036      -  38.9   65s
%  15869 13020    9.70426  143   63          -    1.10036      -  36.0   70s
%  18100 14883   16.09369  259   98          -    1.10036      -  33.6   75s
%  20229 16629   19.58781  179   61          -    1.10036      -  32.0   80s
%  23090 19033   24.99756  275   79          -    1.10036      -  30.2   85s
%  25914 21379   11.10552  192   68          -    1.10036      -  28.9   90s
%  28565 23531   36.07610  285   75          -    1.10036      -  27.8   95s
%  31312 25652    2.10036  163   67          -    1.10036      -  26.8  100s
%  33266 27184   13.09457  193   98          -    1.10036      -  26.6  105s
%  35388 28905   21.09139  271   50          -    1.10036      -  26.2  110s
%  37857 30878 infeasible  299               -    1.10036      -  25.8  115s
%  39959 32511   19.99039  262   80          -    1.10036      -  25.6  120s
%  41875 34005   37.07446  321   75          -    1.10036      -  25.5  125s
%  43756 35496    2.10036  167   53          -    1.10036      -  25.3  130s
%  45502 36851   20.89159  305   62          -    1.10036      -  25.3  135s
%  47098 38071 infeasible  187               -    1.10036      -  25.1  140s
%  48849 39277    6.10295  187   67          -    1.10036      -  25.0  145s
%  50750 40702    7.09537  237   51          -    1.10036      -  24.8  150s
%  51749 41322    3.09837  171   52          -    1.10036      -  25.1  155s
%  52784 42009    4.09914  156   51          -    1.10036      -  25.2  160s
%  53933 42803   10.09037  124   83          -    1.10037      -  25.3  165s
%  55783 44362   25.08746  297   66          -    1.10037      -  25.1  170s
%  57727 45926   20.09892  363   57          -    1.10037      -  24.9  175s
%  59559 47345    5.10904  167   97          -    1.10037      -  24.8  180s

% Cutting planes:
%   Cover: 12
%   MIR: 1

% Explored 60000 nodes (1490311 simplex iterations) in 181.00 seconds (150.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Node limit reached
% Best objective -, best bound 1.100372459267e+00, gap -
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

