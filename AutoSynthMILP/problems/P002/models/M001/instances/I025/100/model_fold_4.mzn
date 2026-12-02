% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I025_100_4_1565965.csv output=/app/data/output_P002M001I025_100_4_1565965.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1565965:
% 	exit code: 1
% 	error: Solving problem input_P002M001I025_100_4_1565965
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

% Optimize a model with 119177 rows, 84770 columns and 1023140 nonzeros
% Model fingerprint: 0xde84854d
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 13.39s
% Presolved: 85561 rows, 84782 columns, 960748 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 927148 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   5.374793e+07   0.000000e+00     17s
%    38252    6.4731077e+02   5.442170e+07   0.000000e+00     20s
%    53822    1.2300677e+03   6.269521e+07   0.000000e+00     25s
%    72431    1.3622726e+03   2.795783e+04   0.000000e+00     31s
%    74721    1.3623557e+03   2.540064e+03   0.000000e+00     36s
%    75771    1.3623902e+03   2.747924e+03   0.000000e+00     40s
%    77961    1.3624509e+03   4.472797e+03   0.000000e+00     46s
%    80051    1.3625090e+03   5.046716e+03   0.000000e+00     50s
%    82661    1.3625743e+03   1.618471e+05   0.000000e+00     55s
%    87721    1.3626833e+03   8.058373e+03   0.000000e+00     60s
%    89631    1.3627026e+03   3.942226e+03   0.000000e+00     66s
%    91671    1.3627220e+03   1.654925e+03   0.000000e+00     70s
%    93391    1.3627690e+03   5.329189e+02   0.000000e+00     75s
%    94621    1.3628124e+03   3.785027e+03   0.000000e+00     81s
%    95821    1.3628398e+03   1.550016e+04   0.000000e+00     86s
%    97161    1.3628681e+03   7.175006e+03   0.000000e+00     91s
%    98001    1.3628896e+03   4.612388e+03   0.000000e+00     96s
%    98921    1.3629163e+03   6.669579e+02   0.000000e+00    100s
%   100041    1.3645394e+03   1.140408e+03   0.000000e+00    106s
%   100761    1.3646138e+03   2.197463e+02   0.000000e+00    110s
%   101721    1.3646857e+03   2.658708e+02   0.000000e+00    116s
%   102441    1.3647330e+03   1.734465e+02   0.000000e+00    121s
%   103181    1.3647813e+03   1.005257e+03   0.000000e+00    126s
%   103861    1.3648208e+03   3.479027e+03   0.000000e+00    131s
%   104421    1.3648572e+03   4.135421e+02   0.000000e+00    136s
%   104991    1.3648853e+03   7.089336e+02   0.000000e+00    140s
%   105621    1.3649309e+03   2.195460e+03   0.000000e+00    145s
%   106341    1.3649814e+03   5.797930e+02   0.000000e+00    151s
%   106861    1.3650099e+03   2.025671e+03   0.000000e+00    156s
%   107441    1.3650494e+03   5.004959e+02   0.000000e+00    161s
%   108001    1.3650772e+03   6.938177e+02   0.000000e+00    166s
%   108431    1.3651040e+03   7.439767e+02   0.000000e+00    171s
%   109021    1.3651386e+03   3.650677e+03   0.000000e+00    176s
%   109451    1.3651650e+03   6.648224e+02   0.000000e+00    180s
%   109981    1.3651900e+03   3.433529e+03   0.000000e+00    185s
%   110551    1.3652223e+03   3.930629e+03   0.000000e+00    191s
%   111531    1.3652396e+03   7.228574e-01   0.000000e+00    196s
%   113106    2.1168679e+00   0.000000e+00   1.567339e+02    200s
%   116336    1.1845149e+00   0.000000e+00   3.624325e+02    205s
%   121166    1.0661742e+00   0.000000e+00   3.448663e+03    210s
%   123966    1.0658072e+00   0.000000e+00   8.951952e-01    215s
%   125926    1.0658072e+00   0.000000e+00   8.424260e-01    220s
%   128026    1.0658072e+00   0.000000e+00   1.647632e-02    225s
%   129976    1.0658071e+00   0.000000e+00   1.176989e-03    230s
%   131735    1.0658142e+00   7.312931e+00   0.000000e+00    236s
%   132405    1.0658246e+00   2.025110e-01   0.000000e+00    240s
%   133205    1.0658573e+00   2.773506e+00   0.000000e+00    246s
%   133855    1.0658784e+00   6.338067e+00   0.000000e+00    250s
%   134665    1.0659089e+00   1.689556e+00   0.000000e+00    256s
%   135295    1.0659235e+00   4.314823e-02   0.000000e+00    261s
%   135935    1.0659400e+00   1.561137e+00   0.000000e+00    265s
%   136555    1.0659700e+00   1.796951e+00   0.000000e+00    270s
%   137305    1.0660342e+00   1.930757e+00   0.000000e+00    276s
%   137955    1.0660898e+00   2.388037e+00   0.000000e+00    281s
%   138585    1.0661463e+00   1.177838e+01   0.000000e+00    286s
%   139225    1.0662119e+00   7.894880e-01   0.000000e+00    291s
%   139865    1.0663221e+00   2.365148e+00   0.000000e+00    295s
%   144517    1.0658507e+00   0.000000e+00   3.845532e-01    300s
%   146590    1.0658569e+00   0.000000e+00   0.000000e+00    303s
%   146590    1.0658569e+00   0.000000e+00   0.000000e+00    303s

% Root relaxation: objective 1.065857e+00, 146590 iterations, 289.32 seconds (167.58 work units)
% Total elapsed time = 306.10s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0  283          -    1.06586      -     -  306s
%      0     0    1.06586    0  138          -    1.06586      -     -  324s
%      0     0    1.06588    0  124          -    1.06588      -     -  331s
%      0     0    1.06588    0  122          -    1.06588      -     -  336s
%      0     0    1.06588    0  120          -    1.06588      -     -  342s
%      0     0    1.06588    0  138          -    1.06588      -     -  374s
%      0     0    1.06588    0  137          -    1.06588      -     -  385s
%      0     0    1.06588    0  135          -    1.06588      -     -  391s
%      0     0    1.06588    0  138          -    1.06588      -     -  403s
%      0     0    1.06588    0  140          -    1.06588      -     -  418s
%      0     0    1.06588    0  140          -    1.06588      -     -  428s
%      0     2    1.06588    0  140          -    1.06588      -     -  555s

% Cutting planes:
%   MIR: 1
%   GUB cover: 24
%   Zero half: 1

% Explored 1 nodes (151817 simplex iterations) in 600.02 seconds (282.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065882814079e+00, gap -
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

