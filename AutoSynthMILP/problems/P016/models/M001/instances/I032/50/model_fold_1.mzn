% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I032_50_1_2524275.csv output=/app/data/output_P016M001I032_50_1_2524275.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2524275:
% 	exit code: 1
% 	error: Solving problem input_P016M001I032_50_1_2524275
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

% Optimize a model with 143540 rows, 102340 columns and 1207442 nonzeros
% Model fingerprint: 0xe101d297
% Variable types: 61194 continuous, 41146 integer (41146 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40784 rows and 0 columns
% Presolve time: 21.41s
% Presolved: 102756 rows, 102352 columns, 1131738 nonzeros
% Extracted 20384 lazy constraints
% Variable types: 61194 continuous, 41158 integer (41146 binary)
% Root relaxation presolved: 82372 rows, 102352 columns, 1090970 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0277622e+01   1.014194e+07   0.000000e+00     28s
%    26236    1.5361326e+00   2.336120e+06   0.000000e+00     30s
%    47901    6.7541940e+02   8.438303e+06   0.000000e+00     36s
%    61515    9.7385777e+02   1.257339e+04   0.000000e+00     40s
%    79964    9.7409839e+02   2.220785e+02   0.000000e+00     46s
%    80774    9.7410533e+02   2.879271e+03   0.000000e+00     51s
%    81570    9.7411902e+02   3.047615e+04   0.000000e+00     56s
%    82420    9.7415749e+02   5.741378e+02   0.000000e+00     61s
%    83190    9.7417979e+02   2.382263e+02   0.000000e+00     65s
%    84110    9.7417979e+02   9.093003e+01   0.000000e+00     71s
%    84790    9.7419602e+02   1.292948e+02   0.000000e+00     76s
%    85540    9.7429132e+02   2.634140e+03   0.000000e+00     81s
%    86240    9.7439616e+02   8.490214e+01   0.000000e+00     85s
%    87070    9.7446663e+02   7.915857e+01   0.000000e+00     90s
%    88010    9.7467376e+02   6.203864e+01   0.000000e+00     95s
%    88720    9.7467726e+02   1.053197e+00   0.000000e+00    101s
%    89243    9.7467731e+02   0.000000e+00   0.000000e+00    107s
%    94569    1.0693925e+00   0.000000e+00   2.796474e+00    110s
%    96009    1.0693922e+00   0.000000e+00   5.564136e-01    115s
%    97288    1.0693971e+00   1.856146e-03   0.000000e+00    121s
%    98198    1.0693976e+00   8.296251e-04   0.000000e+00    125s
%    98978    1.0693980e+00   8.296251e-04   0.000000e+00    131s
%    99608    1.0693983e+00   8.296251e-04   0.000000e+00    136s
%   100238    1.0693986e+00   8.296251e-04   0.000000e+00    141s
%   100718    1.0693988e+00   8.296251e-04   0.000000e+00    146s
%   101358    1.0693992e+00   1.666910e-03   0.000000e+00    151s
%   101808    1.0693994e+00   8.296251e-04   0.000000e+00    156s
%   102418    1.0693998e+00   7.829327e-04   0.000000e+00    161s
%   102868    1.0694000e+00   7.829327e-04   0.000000e+00    165s
%   103518    1.0694004e+00   7.829327e-04   0.000000e+00    171s
%   104038    1.0694006e+00   7.829327e-04   0.000000e+00    176s
%   104481    1.0694066e+00   0.000000e+00   0.000000e+00    180s
%   104481    1.0694066e+00   0.000000e+00   0.000000e+00    180s

% Root relaxation: objective 1.069407e+00, 104481 iterations, 157.22 seconds (72.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06941    0   72          -    1.06941      -     -  181s
%      0     0    1.06941    0   77          -    1.06941      -     -  217s
%      0     0    1.06941    0   72          -    1.06941      -     -  219s
%      0     0    1.06941    0   67          -    1.06941      -     -  223s
%      0     0    1.06942    0   67          -    1.06942      -     -  225s
%      0     0    1.06942    0   67          -    1.06942      -     -  228s
%      0     0    1.06942    0   67          -    1.06942      -     -  229s
%      0     0    1.06942    0   67          -    1.06942      -     -  233s
%      0     0    1.06942    0   67          -    1.06942      -     -  234s
%      0     0    1.06942    0   65          -    1.06942      -     -  238s
%      0     0    1.06942    0   55          -    1.06942      -     -  239s
%      0     0    1.06942    0   55          -    1.06942      -     -  242s
%      0     0    1.06942    0   55          -    1.06942      -     -  242s
%      0     0    1.06942    0   55          -    1.06942      -     -  245s
%      0     0    1.06942    0   55          -    1.06942      -     -  247s
%      0     2    1.06942    0   55          -    1.06942      -     -  276s
%      1     3    1.07281    1  128          -    1.07281      -  6315  316s
%      3     5    1.07281    3  126          -    1.07281      -  2106  322s
%      4     6    1.07624    4  127          -    1.07624      -  3492  393s
%      5     7    1.07624    5  125          -    1.07624      -  2794  395s
%      7     9    1.07624    7  125          -    1.07624      -  1996  400s
%      9    11    1.07624    9  125          -    1.07624      -  1553  412s
%     10    12    1.07970   10  122          -    1.07970      -  2003  502s
%     11    13    1.07970   11  123          -    1.07970      -  1821  509s
%     12    14  postponed   12               -    1.08318      -  2062  600s

% Cutting planes:
%   MIR: 1
%   GUB cover: 8
%   Zero half: 3

% Explored 13 nodes (129763 simplex iterations) in 600.41 seconds (303.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.083175913897e+00, gap -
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

