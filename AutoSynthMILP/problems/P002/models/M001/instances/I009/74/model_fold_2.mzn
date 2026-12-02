% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I009_74_2_1262848.csv output=/app/data/output_P002M001I009_74_2_1262848.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1262848:
% 	exit code: 1
% 	error: Solving problem input_P002M001I009_74_2_1262848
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

% Optimize a model with 56864 rows, 40348 columns and 421116 nonzeros
% Model fingerprint: 0x04529d4e
% Variable types: 23898 continuous, 16450 integer (16450 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 15946 rows and 14 columns (presolve time = 5s) ...
% Presolve removed 15934 rows and 2 columns
% Presolve time: 5.41s
% Presolved: 40930 rows, 40346 columns, 391588 nonzeros
% Extracted 7952 lazy constraints
% Variable types: 23884 continuous, 16462 integer (16450 binary)
% Root relaxation presolved: 32978 rows, 40346 columns, 375684 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.8440559e+00   1.714694e+07   0.000000e+00      6s
%    36499    5.9740850e+02   1.006563e+03   0.000000e+00     10s
%    40739    5.9755055e+02   6.576270e+02   0.000000e+00     15s
%    44329    5.9770336e+02   5.415335e+02   0.000000e+00     20s
%    46489    5.9776838e+02   4.517263e+02   0.000000e+00     25s
%    48049    5.9782989e+02   2.059254e+03   0.000000e+00     30s
%    49409    5.9790999e+02   9.859810e+02   0.000000e+00     35s
%    54854    1.0569595e+00   0.000000e+00   3.509268e-02     40s
%    58015    1.0570165e+00   0.000000e+00   0.000000e+00     44s
%    58015    1.0570165e+00   0.000000e+00   0.000000e+00     44s

% Root relaxation: objective 1.057017e+00, 58015 iterations, 38.72 seconds (28.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05702    0  104          -    1.05702      -     -   44s
%      0     0    1.05703    0  208          -    1.05703      -     -   50s
%      0     0    1.05707    0  119          -    1.05707      -     -   51s
%      0     0    1.05707    0  119          -    1.05707      -     -   52s
%      0     0    1.05707    0  178          -    1.05707      -     -   54s
%      0     0    1.05707    0  132          -    1.05707      -     -   55s
%      0     0    1.05707    0  134          -    1.05707      -     -   58s
%      0     0    1.05707    0  133          -    1.05707      -     -   59s
%      0     0    1.05707    0  137          -    1.05707      -     -   62s
%      0     0    1.05707    0  136          -    1.05707      -     -   63s
%      0     0    1.05707    0  136          -    1.05707      -     -   64s
%      0     0    1.05707    0  125          -    1.05707      -     -   66s
%      0     0    1.05707    0  125          -    1.05707      -     -   67s
%      0     2    1.05707    0  125          -    1.05707      -     -   94s
%      1     3    1.05707    1  104          -    1.05707      -   499   95s
%      7     9    1.05740    7   98          -    1.05740      -   113  100s
%     12    14    1.05743   12  103          -    1.05743      -   111  105s
%     17    19    1.05745   17   95          -    1.05745      -  96.5  111s
%     21    23    1.05747   21   94          -    1.05747      -  94.4  115s
%     26    28    1.05747   26   96          -    1.05747      -  94.1  121s
%     32    34    1.05747   32   93          -    1.05747      -  93.2  125s
%     36    38    1.05747   36   94          -    1.05747      -  93.2  130s
%     40    42    1.05747   40  100          -    1.05747      -  91.8  136s
%     44    46    1.05747   44   90          -    1.05747      -  90.8  141s
%     47    49    1.05747   47   94          -    1.05747      -  88.6  145s
%     50    52    1.05748   50  103          -    1.05747      -  88.1  150s
%     52    54    1.05749   52  101          -    1.05747      -  92.8  156s
%     54    56    1.05749   54   99          -    1.05747      -  89.9  160s
%     56    58    1.05749   56  101          -    1.05747      -  87.3  165s
%     60    62    1.05749   60  101          -    1.05747      -  81.6  170s
%     68    70    1.05749   67  102          -    1.05747      -  73.8  175s
%     84    86    1.10787   83   94          -    1.05747      -  62.4  180s
%     93    95    1.05750   90   97          -    1.05747      -  58.2  185s

% Cutting planes:
%   Cover: 32
%   MIR: 4
%   GUB cover: 32

% Explored 96 nodes (65795 simplex iterations) in 600.01 seconds (248.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.057470707454e+00, gap -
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

