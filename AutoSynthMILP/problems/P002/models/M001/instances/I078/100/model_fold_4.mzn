% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I078_100_4_2788640.csv output=/app/data/output_P002M001I078_100_4_2788640.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2788640:
% 	exit code: 1
% 	error: Solving problem input_P002M001I078_100_4_2788640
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

% Optimize a model with 119177 rows, 84770 columns and 1140684 nonzeros
% Model fingerprint: 0x8494140c
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 15.96s
% Presolved: 85561 rows, 84782 columns, 1078292 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 1044692 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   8.297555e+07   0.000000e+00     20s
%     7299   -7.6201365e+00   1.930260e+08   0.000000e+00     20s
%    66955    1.3994414e+03   2.934421e+05   0.000000e+00     25s
%    75313    1.3997422e+03   1.380385e+05   0.000000e+00     30s
%    77543    1.4007226e+03   9.115064e+02   0.000000e+00     35s
%    79293    1.4007954e+03   9.478204e+02   0.000000e+00     41s
%    80593    1.4008284e+03   2.570395e+03   0.000000e+00     46s
%    81613    1.4008684e+03   1.359192e+03   0.000000e+00     50s
%    82713    1.4009063e+03   1.256881e+03   0.000000e+00     56s
%    83863    1.4009294e+03   8.795434e+02   0.000000e+00     61s
%    84803    1.4009457e+03   8.200711e+02   0.000000e+00     66s
%    85703    1.4009754e+03   3.441343e+03   0.000000e+00     71s
%    86243    1.4009873e+03   7.662789e+02   0.000000e+00     75s
%    87413    1.4010170e+03   7.294804e+02   0.000000e+00     81s
%    88833    1.4010259e+03   1.618382e+03   0.000000e+00     86s
%    89303    1.4010843e+03   4.421597e+04   0.000000e+00     91s
%    89753    1.4011235e+03   7.776360e+02   0.000000e+00     95s
%    90263    1.4011634e+03   8.301419e+02   0.000000e+00    100s
%    90933    1.4012191e+03   1.483538e+03   0.000000e+00    105s
%    91543    1.4012681e+03   5.782715e+02   0.000000e+00    111s
%    92023    1.4013039e+03   8.737444e+02   0.000000e+00    115s
%    92613    1.4013422e+03   1.713263e+03   0.000000e+00    121s
%    93233    1.4013647e+03   6.525057e+02   0.000000e+00    126s
%    94073    1.4013738e+03   7.877219e+01   0.000000e+00    131s
%    94793    1.4013741e+03   7.243923e-01   0.000000e+00    135s
%    95373    1.4013741e+03   6.931599e-01   0.000000e+00    141s
%    95823    1.4013742e+03   1.547489e+00   0.000000e+00    145s
%    96253    1.4013742e+03   1.973281e+00   0.000000e+00    151s
%    96623    1.4013742e+03   6.425717e-01   0.000000e+00    156s
%    97163    1.4013742e+03   2.368510e-01   0.000000e+00    161s
%    97643    1.4013742e+03   1.159235e+00   0.000000e+00    166s
%    98043    1.4013742e+03   6.422898e-01   0.000000e+00    171s
%    98553    1.4013742e+03   1.789301e-01   0.000000e+00    176s
%    98843    1.4013742e+03   9.693048e-02   0.000000e+00    180s
%    99333    1.4013742e+03   9.498828e+01   0.000000e+00    187s
%    99533    1.4013742e+03   1.370236e-02   0.000000e+00    190s
%   100351    1.1122366e+00   0.000000e+00   2.854797e+01    197s
%   103521    1.0876601e+00   0.000000e+00   6.819212e+01    200s
%   105271    1.0658097e+00   0.000000e+00   4.042687e+00    206s
%   106451    1.0658097e+00   0.000000e+00   1.738059e+00    210s
%   107941    1.0658096e+00   0.000000e+00   2.933598e-02    216s
%   109271    1.0658096e+00   0.000000e+00   1.016215e-01    220s
%   110921    1.0658096e+00   0.000000e+00   4.781689e-01    226s
%   112251    1.0658096e+00   0.000000e+00   6.528832e-01    230s
%   113741    1.0658096e+00   0.000000e+00   1.482508e-01    235s
%   115144    1.0658131e+00   2.047225e+00   0.000000e+00    240s
%   115894    1.0658138e+00   4.870419e-02   0.000000e+00    246s
%   116544    1.0658141e+00   1.371374e-02   0.000000e+00    250s
%   117134    1.0658174e+00   1.102770e-02   0.000000e+00    255s
%   117854    1.0658376e+00   3.128473e+03   0.000000e+00    260s
%   118454    1.0658755e+00   4.132121e-05   0.000000e+00    265s
%   122636    1.0658438e+00   0.000000e+00   3.114531e+01    270s
%   123726    1.0658419e+00   0.000000e+00   1.426317e-01    276s
%   124546    1.0658443e+00   3.313424e+00   0.000000e+00    280s
%   124983    1.0658433e+00   0.000000e+00   0.000000e+00    284s
%   124983    1.0658433e+00   0.000000e+00   0.000000e+00    284s

% Root relaxation: objective 1.065843e+00, 124983 iterations, 267.47 seconds (137.70 work units)
% Total elapsed time = 286.53s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  141          -    1.06584      -     -  286s
%      0     0    1.06586    0  129          -    1.06586      -     -  293s
%      0     0    1.06589    0  129          -    1.06589      -     -  295s
%      0     0    1.06589    0  130          -    1.06589      -     -  297s
%      0     0    1.06589    0  128          -    1.06589      -     -  301s
%      0     0    1.06589    0  129          -    1.06589      -     -  306s
%      0     0    1.06589    0  129          -    1.06589      -     -  308s
%      0     0    1.06589    0  135          -    1.06589      -     -  313s
%      0     0    1.06589    0  137          -    1.06589      -     -  321s
%      0     0    1.06589    0  135          -    1.06589      -     -  323s
%      0     0    1.06589    0  147          -    1.06589      -     -  325s
%      0     0    1.06589    0  145          -    1.06589      -     -  330s
%      0     2    1.06589    0  145          -    1.06589      -     -  358s
%      1     3    1.07267    1  720          -    1.07267      -  6669  414s
%      2     4    1.07267    2  705          -    1.07267      -  3365  420s
%      3     5    1.07382    3  729          -    1.07382      -  3955  454s
%      4     6    1.07786    4  512          -    1.07382      -  2983  456s

% Cutting planes:
%   MIR: 2
%   GUB cover: 8
%   Zero half: 1

% Explored 5 nodes (138999 simplex iterations) in 600.10 seconds (378.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.073821916617e+00, gap -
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

