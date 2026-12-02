% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I009_30_3_2035059.csv output=/app/data/output_P016M001I009_30_3_2035059.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2035059:
% 	exit code: 1
% 	error: Solving problem input_P016M001I009_30_3_2035059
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

% Optimize a model with 71808 rows, 51170 columns and 448000 nonzeros
% Model fingerprint: 0x1b612a59
% Variable types: 30576 continuous, 20594 integer (20594 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 5.24s
% Presolved: 51436 rows, 51182 columns, 410204 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20606 integer (20594 binary)
% Root relaxation presolved: 41258 rows, 51182 columns, 389848 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   5.635478e+06   0.000000e+00      7s
%    34773    1.3937073e+02   2.114069e+03   0.000000e+00     10s
%    40955    1.3949707e+02   6.967601e+02   0.000000e+00     15s
%    43645    1.3995619e+02   5.108404e+00   0.000000e+00     20s
%    45835    1.3995699e+02   3.468677e-03   0.000000e+00     25s
%    49379    1.0592092e+00   0.000000e+00   0.000000e+00     29s
%    49379    1.0592092e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.059209e+00, 49379 iterations, 22.95 seconds (11.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   81          -    1.05921      -     -   29s
%      0     0    1.05921    0   40          -    1.05921      -     -   45s
%      0     0    1.05922    0   40          -    1.05922      -     -   46s
%      0     0    1.05922    0   41          -    1.05922      -     -   48s
%      0     0    1.06332    0   41          -    1.06332      -     -   49s
%      0     0    1.06332    0   41          -    1.06332      -     -   50s
%      0     0    1.06332    0   41          -    1.06332      -     -   52s
%      0     0    1.06332    0   41          -    1.06332      -     -   54s
%      0     0    1.06332    0   41          -    1.06332      -     -   55s
%      0     0    1.06332    0   39          -    1.06332      -     -   59s
%      0     0    1.06332    0   39          -    1.06332      -     -   62s
%      0     0    1.06332    0   41          -    1.06332      -     -   67s
%      0     0    1.06332    0   41          -    1.06332      -     -   69s
%      0     2    1.06332    0   41          -    1.06332      -     -   96s
%      2     4    1.06725    2  104          -    1.06725      -  1758  115s
%      4     6    1.06725    4   83          -    1.06725      -   884  120s
%      6     8    1.06782    6   84          -    1.06782      -   590  125s
%     10    12    1.06782   10   92          -    1.06782      -   356  130s
%     12    14    1.07034   12   97          -    1.06803      -   723  144s
%     13    15    1.07297   13  100          -    1.06803      -  1019  161s
%     16    18    1.07648   16  102          -    1.06803      -   830  165s
%     20    22    1.09076   20   92          -    1.06803      -   834  176s
%     21    23    1.09197   21   66          -    1.06803      -   852  180s
%     24    26    1.10484   24   81          -    1.06803      -   948  193s
%     26    28    1.10920   26   93          -    1.06803      -   923  200s
%     28    30    1.10920   28   84          -    1.06803      -   858  206s
%     30    32    1.10920   30   88          -    1.06803      -   802  217s
%     31    33    1.10920   31   71          -    1.06803      -   776  221s
%     33    35    1.10920   33   53          -    1.06803      -   729  228s
%     34    36    2.10824   34  184          -    1.06803      -  1139  304s
%     35    37    1.10920   34   63          -    1.06803      -  1107  308s
%     36    38    1.10920   35   55          -    1.06803      -  1076  314s
%     37    39    3.10731   36  395          -    1.06803      -  1447  447s
%     39    41    1.10920   37  112          -    1.06803      -  1375  450s
%     43    45    2.10822   41  197          -    1.06803      -  1524  490s
%     45    47    1.10920   42   25          -    1.06803      -  1457  495s
%     50    52    1.10920   47   72          -    1.06803      -  1312  500s
%     51    53    1.20912   47  137          -    1.06803      -  1443  522s
%     53    55    1.10920   49  101          -    1.06803      -  1390  528s
%     54    56    1.10920   50  101          -    1.06803      -  1365  530s
%     57    59    1.10920   53   77          -    1.06803      -  1293  536s
%     60    62    1.10920   56   81          -    1.06803      -  1229  542s
%     62    64    1.10920   58   76          -    1.06803      -  1189  547s
%     64    66    1.10920   60   71          -    1.06803      -  1152  551s

% Cutting planes:
%   MIR: 1
%   GUB cover: 2
%   Zero half: 1

% Explored 65 nodes (123396 simplex iterations) in 600.03 seconds (229.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.068025423830e+00, gap -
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

