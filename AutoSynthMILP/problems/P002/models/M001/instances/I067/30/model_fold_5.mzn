% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I067_30_5_2595956.csv output=/app/data/output_P002M001I067_30_5_2595956.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2595956:
% 	exit code: 1
% 	error: Solving problem input_P002M001I067_30_5_2595956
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

% Optimize a model with 117966 rows, 84140 columns and 577482 nonzeros
% Model fingerprint: 0x879df9b3
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33712 rows and 140 columns (presolve time = 5s) ...
% Presolve removed 33700 rows and 128 columns
% Presolve time: 7.84s
% Presolved: 84266 rows, 84012 columns, 515194 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50218 continuous, 33794 integer (33782 binary)
% Root relaxation presolved: 67494 rows, 84012 columns, 481650 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6529664e+01   1.962136e+07   0.000000e+00     10s
%    19216    4.3556958e+00   3.171588e+08   0.000000e+00     10s
%    62038    8.9234500e+02   8.439465e+04   0.000000e+00     15s
%    75920    8.9292588e+02   2.828381e+03   0.000000e+00     20s
%    76720    8.9294850e+02   2.156818e+03   0.000000e+00     25s
%    78020    8.9297366e+02   1.254794e+03   0.000000e+00     30s
%    79150    8.9300048e+02   1.306661e+04   0.000000e+00     36s
%    80350    8.9304017e+02   7.725339e+02   0.000000e+00     40s
%    81150    8.9306433e+02   2.662128e+03   0.000000e+00     45s
%    82210    8.9309129e+02   1.013328e+04   0.000000e+00     50s
%    83310    8.9312246e+02   4.591806e+03   0.000000e+00     56s
%    84830    8.9315429e+02   1.654947e+03   0.000000e+00     61s
%    85780    8.9318659e+02   1.332079e+05   0.000000e+00     66s
%    87050    8.9320668e+02   8.231245e+02   0.000000e+00     70s
%    88290    8.9323966e+02   1.978732e+04   0.000000e+00     76s
%    89480    8.9326490e+02   1.066493e+03   0.000000e+00     80s
%    90730    8.9385101e+02   7.514911e+02   0.000000e+00     86s
%    91400    8.9387803e+02   1.751164e+03   0.000000e+00     90s
%    92280    8.9390642e+02   5.953567e+02   0.000000e+00     95s
%    93140    8.9391868e+02   1.012529e+02   0.000000e+00    101s
%    93980    8.9393797e+02   2.278646e-03   0.000000e+00    106s
%    94550    8.9393799e+02   6.252812e-03   0.000000e+00    111s
%    95130    8.9393799e+02   6.429978e-03   0.000000e+00    115s
%    98746    1.1157396e+00   0.000000e+00   7.869054e+03    120s
%   100596    1.0657799e+00   0.000000e+00   3.402336e+02    125s
%   102886    1.0657786e+00   0.000000e+00   2.594119e-01    130s
%   104815    1.0657851e+00   1.247505e-01   0.000000e+00    135s
%   105535    1.0657860e+00   9.996113e-03   0.000000e+00    140s
%   106595    1.0657892e+00   2.239124e-02   0.000000e+00    146s
%   107255    1.0657912e+00   1.134900e-01   0.000000e+00    150s
%   107925    1.0657930e+00   2.055117e-02   0.000000e+00    155s
%   108565    1.0657945e+00   1.747529e-02   0.000000e+00    160s
%   109225    1.0657956e+00   2.644475e-02   0.000000e+00    166s
%   109865    1.0657974e+00   8.928885e-03   0.000000e+00    170s
%   110655    1.0657995e+00   9.537744e-03   0.000000e+00    175s
%   111295    1.0658011e+00   9.872522e-03   0.000000e+00    180s
%   111925    1.0658027e+00   3.542733e-03   0.000000e+00    185s
%   112525    1.0658039e+00   4.456740e-03   0.000000e+00    191s
%   113085    1.0658087e+00   9.467613e-02   0.000000e+00    196s
%   113505    1.0658159e+00   3.455571e-01   0.000000e+00    200s
%   114115    1.0658335e+00   4.300175e-01   0.000000e+00    205s
%   115083    1.0658249e+00   0.000000e+00   0.000000e+00    206s
%   115083    1.0658249e+00   0.000000e+00   0.000000e+00    206s

% Root relaxation: objective 1.065825e+00, 115083 iterations, 197.60 seconds (85.55 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   40          -    1.06582      -     -  206s
%      0     0    1.06583    0   47          -    1.06583      -     -  225s
%      0     0    1.06583    0   46          -    1.06583      -     -  228s
%      0     0    1.06583    0   46          -    1.06583      -     -  233s
%      0     2    1.06583    0   46          -    1.06583      -     -  268s
%      1     3    1.07289    1  270          -    1.07289      - 36696  462s
%      2     4    1.07383    2  253          -    1.07383      - 18458  466s
%      3     5    1.07541    3  106          -    1.07541      - 12318  470s
%      4     6    1.08190    4  226          -    1.08190      -  9284  476s
%      5     7    1.08308    5  211          -    1.08308      -  7471  483s
%      6     8    1.09016    6   94          -    1.09016      -  6249  489s
%      7     9    1.09016    7  184          -    1.09016      -  5373  493s
%      8    10    1.09351    8   69          -    1.09351      -  4711  497s
%      9    11    1.09735    9  161          -    1.09570      -  4222  507s
%     11    13    1.10281   11   81          -    1.09570      -  3461  511s
%     15    17    1.11578   15   56          -    1.09570      -  2541  515s
%     19    21    1.11579   19   91          -    1.09570      -  2023  520s
%     24    26    1.11579   24   73          -    1.09570      -  1614  525s
%     28    30    1.11580   28   67          -    1.09570      -  1403  532s
%     31    33    1.11579   31   68          -    1.09570      -  1277  535s
%     35    37    1.11579   35   62          -    1.09570      -  1131  540s
%     39    41    1.11579   39  117          -    1.09570      -  1018  548s
%     40    42    1.11579   40  119          -    1.09570      -   996  552s
%     41    43    1.11579   41  110          -    1.09570      -   973  557s
%     43    45    1.11579   43   80          -    1.09570      -   928  561s
%     45    47    1.11579   45   80          -    1.09570      -   887  565s
%     48    50    1.11579   48   97          -    1.09570      -   837  571s
%     50    52    1.11579   50   73          -    1.09570      -   803  576s
%     52    54    1.11580   52   63          -    1.09570      -   773  581s

% Cutting planes:
%   MIR: 1
%   GUB cover: 8

% Explored 54 nodes (155920 simplex iterations) in 600.01 seconds (360.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.095695435832e+00, gap -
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

