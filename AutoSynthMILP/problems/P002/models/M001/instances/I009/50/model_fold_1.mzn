% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I009_50_1_1518877.csv output=/app/data/output_P002M001I009_50_1_1518877.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1518877:
% 	exit code: 1
% 	error: Solving problem input_P002M001I009_50_1_1518877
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

% Optimize a model with 56124 rows, 39900 columns and 335206 nonzeros
% Model fingerprint: 0x6912ed83
% Variable types: 23730 continuous, 16170 integer (16170 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 15836 rows and 16 columns
% Presolve time: 4.02s
% Presolved: 40288 rows, 39884 columns, 305886 nonzeros
% Extracted 7896 lazy constraints
% Variable types: 23702 continuous, 16182 integer (16170 binary)
% Root relaxation presolved: 32392 rows, 39884 columns, 290094 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     8575    1.1718621e+00   8.524747e+07   0.000000e+00      5s
%    40715    4.9439370e+02   1.071039e+03   0.000000e+00     10s
%    45210    4.9462334e+02   2.304622e+02   0.000000e+00     15s
%    48450    4.9473008e+02   4.130231e-02   0.000000e+00     20s
%    55775    1.0569094e+00   1.146624e-02   0.000000e+00     25s
% Warning: 1 variables dropped from basis
% Warning: switch to quad precision
%    57458    1.0569645e+00   0.000000e+00   0.000000e+00     27s
%    57458    1.0569645e+00   0.000000e+00   0.000000e+00     27s

% Root relaxation: objective 1.056965e+00, 57458 iterations, 22.49 seconds (21.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05696    0   66          -    1.05696      -     -   27s
%      0     0    1.05699    0  269          -    1.05699      -     -   30s
%      0     0    1.05728    0  173          -    1.05728      -     -   31s
%      0     0    1.05728    0   92          -    1.05728      -     -   31s
%      0     0    1.05728    0   91          -    1.05728      -     -   35s
%      0     0    1.05728    0   91          -    1.05728      -     -   35s
%      0     0    1.05728    0   91          -    1.05728      -     -   36s
%      0     0    1.05728    0   91          -    1.05728      -     -   37s
%      0     0    1.05728    0   91          -    1.05728      -     -   38s
%      0     0    1.05728    0   91          -    1.05728      -     -   38s
%      0     0    1.05728    0   91          -    1.05728      -     -   39s
%      0     0    1.05728    0   91          -    1.05728      -     -   39s
%      0     2    1.05728    0   91          -    1.05728      -     -   54s
%      2     4    1.06037    2  354          -    1.05758      -  3051   60s
%      5     7    1.06293    4  217          -    1.05768      -  4485   69s
%      6     8    1.06725    5  390          -    1.05768      - 21748  305s
%      7     9    1.06898    6  299          -    1.05768      - 18967  319s
%      8    10    1.07305    7  121          -    1.05768      - 16726  324s
%      9    11    1.07775    8  391          -    1.05768      - 17528  527s
%     10    12    1.08130    9  498          -    1.05768      - 15939  542s
%     12    14    1.08632   11  205          -    1.05768      - 13347  548s
%     13    15    1.08969   12  136          -    1.05768      - 12335  550s
%     14    16    1.09578   13  401          -    1.05768      - 11510  558s
%     15    17    1.09947   14  406          -    1.05768      - 10745  561s
%     18    20    1.10692   17  110          -    1.05768      -  8962  565s
%     22    24    1.10694   21   86          -    1.05768      -  7376  571s
%     30    32    1.10694   29   88          -    1.05768      -  5421  575s
%     35    37    1.10693   34  106          -    1.05768      -  4652  580s
%     42    44    1.10694   41   85          -    1.05768      -  3879  585s
%     48    50    1.10694   47   88          -    1.05768      -  3397  590s
%     55    57    1.10694   54   94          -    1.05768      -  2968  595s
%     60    62    1.10693   59  202          -    1.05768      -  2731  600s

% Cutting planes:
%   Cover: 17
%   MIR: 2
%   GUB cover: 15
%   Zero half: 7

% Explored 61 nodes (222925 simplex iterations) in 600.06 seconds (415.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.057684366044e+00, gap -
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

