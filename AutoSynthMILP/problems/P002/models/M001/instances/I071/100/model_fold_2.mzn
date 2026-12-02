% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I071_100_2_2885997.csv output=/app/data/output_P002M001I071_100_2_2885997.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2885997:
% 	exit code: 1
% 	error: Solving problem input_P002M001I071_100_2_2885997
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

% Optimize a model with 119177 rows, 84770 columns and 1146144 nonzeros
% Model fingerprint: 0xe9bb2eac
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
% Presolve time: 17.62s
% Presolved: 85561 rows, 84782 columns, 1083752 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 1050152 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   5.361930e+07   0.000000e+00     22s
%    30454    6.1470828e+02   1.351321e+07   0.000000e+00     25s
%    40286    6.9443350e+02   4.263936e+07   0.000000e+00     30s
%    48972    9.7160235e+02   1.651037e+08   0.000000e+00     35s
%    59121    1.3886122e+03   1.022172e+05   0.000000e+00     40s
%    72539    1.3888119e+03   7.488658e+04   0.000000e+00     45s
%    73829    1.3889258e+03   1.449688e+04   0.000000e+00     50s
%    74789    1.3889682e+03   3.817255e+03   0.000000e+00     56s
%    75819    1.3889999e+03   4.137599e+03   0.000000e+00     61s
%    76479    1.3890191e+03   4.234642e+03   0.000000e+00     67s
%    77619    1.3890376e+03   4.229499e+03   0.000000e+00     70s
%    78459    1.3890608e+03   1.462799e+04   0.000000e+00     76s
%    79679    1.3890740e+03   6.294113e+03   0.000000e+00     80s
%    81859    1.3891402e+03   1.851108e+04   0.000000e+00     86s
%    83019    1.3892019e+03   1.241879e+05   0.000000e+00     91s
%    84849    1.3896660e+03   2.553251e+04   0.000000e+00     96s
%    85899    1.3899097e+03   3.672526e+04   0.000000e+00    101s
%    86779    1.3901089e+03   2.606933e+04   0.000000e+00    105s
%    88819    1.3909577e+03   2.537801e+03   0.000000e+00    111s
%    89709    1.3910372e+03   9.413979e+03   0.000000e+00    116s
%    90499    1.3910617e+03   1.706675e+03   0.000000e+00    121s
%    91089    1.3910712e+03   7.365784e+02   0.000000e+00    126s
%    91749    1.3911051e+03   5.519888e+03   0.000000e+00    131s
%    92539    1.3911288e+03   8.006304e+03   0.000000e+00    137s
%    93339    1.3911519e+03   5.231327e+03   0.000000e+00    140s
%    94069    1.3911708e+03   4.370792e+02   0.000000e+00    147s
%    94629    1.3911863e+03   1.935520e+03   0.000000e+00    152s
%    95249    1.3912000e+03   9.663583e+02   0.000000e+00    155s
%    95819    1.3912139e+03   4.799515e+03   0.000000e+00    161s
%    96509    1.3912485e+03   9.063109e+02   0.000000e+00    166s
%    97099    1.3912715e+03   1.739751e+03   0.000000e+00    171s
%    97549    1.3912720e+03   7.691361e+02   0.000000e+00    176s
%    98259    1.3912861e+03   6.973951e+02   0.000000e+00    182s
%    98639    1.3913002e+03   9.940475e+02   0.000000e+00    186s
%    99119    1.3913134e+03   7.902835e+02   0.000000e+00    192s
%    99459    1.3913197e+03   2.771726e+02   0.000000e+00    196s
%   100379    1.3913325e+03   3.776285e+03   0.000000e+00    201s
%   101119    1.3913448e+03   7.491415e+02   0.000000e+00    206s
%   101849    1.3913711e+03   5.008852e+03   0.000000e+00    211s
%   102499    1.3913898e+03   6.614628e+02   0.000000e+00    216s
%   102959    1.3914091e+03   5.208417e+02   0.000000e+00    221s
%   103489    1.3914214e+03   5.061455e+02   0.000000e+00    226s
%   103879    1.3914214e+03   4.841089e+02   0.000000e+00    230s
%   104469    1.3914328e+03   6.549978e+02   0.000000e+00    236s
%   104889    1.3914328e+03   1.116574e+03   0.000000e+00    241s
%   105369    1.3914662e+03   2.661069e+02   0.000000e+00    245s
%   105859    1.3915409e+03   1.022645e+02   0.000000e+00    251s
%   108886    1.2345742e+00   0.000000e+00   8.599711e+02    255s
%   111056    1.1171800e+00   0.000000e+00   7.766891e+05    261s
%   111936    1.1168317e+00   0.000000e+00   3.986544e+03    266s
%   112696    1.1167140e+00   0.000000e+00   1.538886e+04    270s
%   113746    1.1165770e+00   0.000000e+00   1.039713e+02    276s
%   114546    1.1165394e+00   0.000000e+00   7.908394e+04    281s
%   115206    1.1164559e+00   0.000000e+00   7.300139e+03    286s
%   115776    1.1163802e+00   0.000000e+00   4.398463e+04    291s
%   116456    1.1163269e+00   0.000000e+00   5.758403e+01    296s
%   117246    1.1162888e+00   0.000000e+00   4.675195e+03    300s
%   118316    1.1161731e+00   0.000000e+00   6.794005e+01    306s
%   120256    1.0672886e+00   0.000000e+00   1.477835e+04    310s
%   121396    1.0658079e+00   0.000000e+00   3.655876e+00    315s
%   122156    1.0658078e+00   0.000000e+00   4.355220e+01    320s
%   123086    1.0658077e+00   0.000000e+00   1.587130e+00    326s
%   123866    1.0658076e+00   0.000000e+00   7.874211e+00    331s
%   124906    1.0658075e+00   0.000000e+00   5.633467e-02    336s
%   125706    1.0658075e+00   0.000000e+00   8.034335e+00    341s
%   126766    1.0658075e+00   0.000000e+00   4.848733e+00    346s
%   127636    1.0658074e+00   0.000000e+00   8.424144e-01    350s
%   128586    1.0658074e+00   0.000000e+00   6.329678e+00    356s
%   129406    1.0658074e+00   0.000000e+00   3.279348e-02    361s
%   130426    1.0658074e+00   0.000000e+00   1.672120e-01    366s
%   131256    1.0658074e+00   0.000000e+00   2.067977e-01    370s
%   132336    1.0658074e+00   0.000000e+00   2.156507e-01    376s
%   133216    1.0658073e+00   0.000000e+00   1.082405e+01    381s
%   134286    1.0658073e+00   0.000000e+00   8.620205e-03    386s
%   134966    1.0658073e+00   0.000000e+00   4.216059e-04    391s
%   135606    1.0658073e+00   0.000000e+00   5.805453e-02    395s
%   136246    1.0658073e+00   0.000000e+00   8.378481e-03    400s
%   137065    1.0658138e+00   4.415625e+00   0.000000e+00    407s
%   137365    1.0658157e+00   7.840163e+00   0.000000e+00    412s
%   137645    1.0658188e+00   6.087651e+00   0.000000e+00    416s
%   137945    1.0658218e+00   1.080283e+00   0.000000e+00    420s
%   138425    1.0658261e+00   2.309948e+00   0.000000e+00    427s
%   138715    1.0658348e+00   1.178076e+00   0.000000e+00    431s
%   139035    1.0658466e+00   2.319744e+00   0.000000e+00    435s
%   139495    1.0658529e+00   5.477684e-01   0.000000e+00    442s
%   139785    1.0658588e+00   1.158244e+01   0.000000e+00    446s
%   140125    1.0658648e+00   5.699542e-01   0.000000e+00    451s
%   140575    1.0658740e+00   1.543076e+00   0.000000e+00    457s
%   140895    1.0658767e+00   4.978337e-01   0.000000e+00    461s
%   141215    1.0658831e+00   6.396231e-01   0.000000e+00    466s
%   141535    1.0658897e+00   4.098260e-01   0.000000e+00    471s
%   142085    1.0659047e+00   4.092608e-01   0.000000e+00    477s
%   142375    1.0659067e+00   3.723479e-01   0.000000e+00    481s
%   142685    1.0659067e+00   3.832741e-01   0.000000e+00    486s
%   143255    1.0659162e+00   4.049236e-01   0.000000e+00    491s
%   143545    1.0659165e+00   5.998642e-01   0.000000e+00    496s
%   143835    1.0659190e+00   4.471903e-01   0.000000e+00    500s
%   144255    1.0659252e+00   1.161604e+00   0.000000e+00    507s
%   144525    1.0659317e+00   3.000273e-01   0.000000e+00    511s
%   144945    1.0659576e+00   5.461188e+00   0.000000e+00    517s
%   145225    1.0659782e+00   8.530986e+00   0.000000e+00    521s
%   145505    1.0659952e+00   1.731399e+01   0.000000e+00    525s
%   145925    1.0660314e+00   1.681360e+01   0.000000e+00    531s
%   146205    1.0660576e+00   1.753269e+00   0.000000e+00    535s
%   146605    1.0661048e+00   8.946952e+00   0.000000e+00    541s
%   146875    1.0661408e+00   2.542009e+00   0.000000e+00    545s
%   147265    1.0661858e+00   1.538957e-01   0.000000e+00    551s
%   147525    1.0661875e+00   2.122119e-02   0.000000e+00    555s
%   148115    1.0661835e+00   0.000000e+00   3.269780e+00    561s
%   149695    1.0658717e+00   0.000000e+00   1.183607e+00    565s
%   150955    1.0658593e+00   0.000000e+00   6.106507e-01    570s
%   152325    1.0658577e+00   0.000000e+00   2.288794e+00    575s
%   153025    1.0658570e+00   0.000000e+00   5.538488e-01    581s
%   153580    1.0658584e+00   1.190792e+00   0.000000e+00    586s
%   153819    1.0658585e+00   0.000000e+00   0.000000e+00    590s
%   153819    1.0658585e+00   0.000000e+00   0.000000e+00    591s

% Root relaxation: objective 1.065859e+00, 153819 iterations, 572.26 seconds (212.55 work units)
% Total elapsed time = 595.09s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0  652          -    1.06586      -     -  596s

% Explored 1 nodes (153871 simplex iterations) in 600.04 seconds (228.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065858511576e+00, gap -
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

