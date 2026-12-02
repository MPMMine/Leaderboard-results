% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P006M001I005_74_1_3674633.csv output=/app/data/output_P006M001I005_74_1_3674633.sqlite'
% 	in container AutoSynthMILP_MPMMine-P006M001_3674633:
% 	exit code: 1
% 	error: Solving problem input_P006M001I005_74_1_3674633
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

% Optimize a model with 3650 rows, 2338 columns and 32414 nonzeros
% Model fingerprint: 0x47fe0ab7
% Variable types: 1092 continuous, 1246 integer (1246 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 728 rows and 0 columns
% Presolve time: 0.16s
% Presolved: 2922 rows, 2338 columns, 31672 nonzeros
% Extracted 350 lazy constraints
% Variable types: 1092 continuous, 1246 integer (1246 binary)
% Root relaxation presolved: 2572 rows, 2338 columns, 30972 nonzeros


% Root relaxation: objective 1.099471e+00, 2331 iterations, 0.32 seconds (0.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09947    0  187          -    1.09947      -     -    0s
%      0     0    1.09947    0  127          -    1.09947      -     -    0s
%      0     0    1.09948    0  125          -    1.09948      -     -    1s
%      0     0    1.09948    0   85          -    1.09948      -     -    1s
%      0     0    1.09949    0  104          -    1.09949      -     -    1s
%      0     0    1.09949    0   84          -    1.09949      -     -    1s
%      0     0    1.09949    0   98          -    1.09949      -     -    1s
%      0     0    1.09949    0   88          -    1.09949      -     -    1s
%      0     0    1.09949    0  108          -    1.09949      -     -    1s
%      0     0    1.09967    0   81          -    1.09967      -     -    1s
%      0     0    1.09967    0   79          -    1.09967      -     -    1s
%      0     0    1.09967    0   86          -    1.09967      -     -    2s
%      0     0    1.09967    0   88          -    1.09967      -     -    2s
%      0     0    1.09967    0   81          -    1.09967      -     -    2s
%      0     0    1.09967    0   87          -    1.09967      -     -    2s
%      0     0    1.09967    0   89          -    1.09967      -     -    2s
%      0     0    1.09967    0   89          -    1.09967      -     -    2s
%      0     2    1.09967    0   89          -    1.09967      -     -    2s
%    103   100   19.58385   96   90          -    1.09967      -  22.7    5s
%    356   311    1.99936   73   74          -    1.09967      -  21.1   10s
%    566   486    1.32672   21   85          -    1.09996      -  23.9   15s
%    606   514    8.09717   30  128          -    1.09996      -  53.9   20s
%    675   560    1.10036   65  104          -    1.09996      -  75.1   25s
%    748   609   10.09181  101  124          -    1.09996      -  92.1   30s
%    844   672   13.08737  149  104          -    1.09996      -   112   35s
%    953   744    1.10036  204  170          -    1.09996      -   134   40s
%   1093   819    4.10466  274   94          -    1.09996      -   148   45s
%   1289   923    3.89646   32   73          -    1.09996      -   155   50s
%   1426  1014    1.10036  101  104          -    1.09996      -   164   55s
%   1594  1123    1.10036  186  154          -    1.09996      -   174   60s
%   1815  1265    3.10342  296   76          -    1.09996      -   185   65s
%   2117  1452   14.09953  124  132          -    1.09996      -   190   70s
%   2387  1712    6.10580  259   78          -    1.09996      -   201   75s
%   3258  2379    2.09851   56   77          -    1.09996      -   163   80s
%   4329  3259   20.10095  259   65          -    1.09996      -   134   85s
%   4859  3662    1.10046   83  154          -    1.09996      -   130   90s
%   6109  4643   24.08796  244   77          -    1.09997      -   108   95s
%   7060  5405    9.09560  252  100          -    1.10001      -  98.1  100s
%   8043  6169   13.08757  134  112          -    1.10002      -  91.6  105s
%   9466  7297   23.99334  328   75          -    1.10005      -  81.8  110s
%  10739  8304   26.07725  134  149          -    1.10008      -  77.0  115s
%  12392  9572   33.51287  395   67          -    1.10011      -  70.4  120s
%  13495 10382    2.10129   72  147          -    1.10019      -  67.8  125s
%  14928 11483   24.08798  285   62          -    1.10026      -  63.7  130s
%  16123 12451    1.10036  209  113          -    1.10036      -  61.1  135s
%  16879 13047    6.11590  158  170          -    1.10036      -  60.8  140s
%  18008 13974    1.10036  127  141          -    1.10036      -  58.8  145s
%  19512 15094    6.10082   99  171          -    1.10036      -  56.1  150s
%  21127 16325    5.10231  140   73          -    1.10036      -  53.5  155s
%  22941 17651    2.09991   93   63          -    1.10036      -  51.0  160s
%  24222 18588    5.99739  115   75          -    1.10036      -  50.0  165s
%  25442 19593    4.09987  197  114          -    1.10036      -  48.9  170s
%  26558 20518    5.10053  227  110          -    1.10036      -  48.0  175s
%  28062 21661    3.10449  144   97          -    1.10036      -  46.8  180s
%  29200 22555    8.10048  163  144          -    1.10036      -  46.3  185s
%  30711 23601    5.10049  162  136          -    1.10036      -  45.2  190s
%  32235 24753    3.10104  125   95          -    1.10036      -  44.1  195s
%  33752 25881    4.09932  113   82          -    1.10036      -  43.2  200s
%  35010 26868 infeasible  217               -    1.10036      -  42.6  205s

% Cutting planes:
%   Cover: 12
%   MIR: 2
%   Zero half: 1

% Explored 35153 nodes (1500058 simplex iterations) in 205.37 seconds (159.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Iteration limit reached
% Best objective -, best bound 1.100363327383e+00, gap -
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

