% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I054_100_5_2420858.csv output=/app/data/output_P002M001I054_100_5_2420858.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2420858:
% 	exit code: 1
% 	error: Solving problem input_P002M001I054_100_5_2420858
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

% Optimize a model with 119177 rows, 84770 columns and 1094330 nonzeros
% Model fingerprint: 0xa3b96266
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 15s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 20s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 20.96s
% Presolved: 85547 rows, 84768 columns, 1031938 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68747 rows, 84768 columns, 998338 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683217e+01   6.455506e+07   0.000000e+00     26s
%    40216    6.9410042e+02   6.553460e+07   0.000000e+00     30s
%    51750    1.0900359e+03   7.306731e+07   0.000000e+00     36s
%    72033    1.3871212e+03   2.033912e+04   0.000000e+00     41s
%    73583    1.3872898e+03   1.462419e+04   0.000000e+00     46s
%    74613    1.3873629e+03   6.707114e+03   0.000000e+00     51s
%    75553    1.3874286e+03   1.169929e+03   0.000000e+00     56s
%    76423    1.3874623e+03   5.474341e+03   0.000000e+00     62s
%    77093    1.3874749e+03   1.013858e+05   0.000000e+00     66s
%    78133    1.3875060e+03   1.409615e+03   0.000000e+00     72s
%    78563    1.3875192e+03   4.387893e+03   0.000000e+00     76s
%    79013    1.3875299e+03   1.920477e+03   0.000000e+00     81s
%    81803    1.3880739e+03   1.487199e+04   0.000000e+00     85s
%    83243    1.3882300e+03   6.673279e+03   0.000000e+00     91s
%    84463    1.3883229e+03   5.955693e+02   0.000000e+00     96s
%    85063    1.3883484e+03   7.354959e+03   0.000000e+00    100s
%    85833    1.3883832e+03   7.683649e+03   0.000000e+00    105s
%    86623    1.3884166e+03   1.178265e+03   0.000000e+00    110s
%    87593    1.3884520e+03   9.739733e+02   0.000000e+00    115s
%    88533    1.3884709e+03   5.384828e+02   0.000000e+00    121s
%    89723    1.3886112e+03   2.394099e+02   0.000000e+00    126s
%    90653    1.3886761e+03   4.528510e+02   0.000000e+00    131s
%    91483    1.3887284e+03   7.370821e+03   0.000000e+00    136s
%    91953    1.3887625e+03   2.982515e+02   0.000000e+00    141s
%    92563    1.3887965e+03   6.081898e+03   0.000000e+00    146s
%    92993    1.3888220e+03   2.630863e+02   0.000000e+00    151s
%    93463    1.3888525e+03   5.879209e+02   0.000000e+00    155s
%    94043    1.3888795e+03   1.288688e+03   0.000000e+00    161s
%    94503    1.3889125e+03   2.950450e+03   0.000000e+00    166s
%    94923    1.3889338e+03   4.987905e+02   0.000000e+00    170s
%    95503    1.3889731e+03   1.042532e+04   0.000000e+00    176s
%    95963    1.3890043e+03   1.326137e+05   0.000000e+00    181s
%    96513    1.3890442e+03   6.811869e+02   0.000000e+00    186s
%    96903    1.3890632e+03   7.691220e+02   0.000000e+00    191s
%    97343    1.3890932e+03   4.553510e+02   0.000000e+00    195s
%    97893    1.3891237e+03   7.129986e+02   0.000000e+00    201s
%    98323    1.3891523e+03   2.100563e+03   0.000000e+00    206s
%    98843    1.3891787e+03   1.673503e+01   0.000000e+00    210s
%   102464    2.1166471e+00   0.000000e+00   1.201310e+03    215s
%   105414    1.1284919e+00   0.000000e+00   4.903362e+03    221s
%   106804    1.0909517e+00   0.000000e+00   3.686637e+03    226s
%   108674    1.0658070e+00   0.000000e+00   2.180668e+00    231s
%   109364    1.0658068e+00   0.000000e+00   4.897958e-01    236s
%   110214    1.0658066e+00   0.000000e+00   5.637052e+01    240s
%   110844    1.0658065e+00   0.000000e+00   2.307620e+01    245s
%   111504    1.0658065e+00   0.000000e+00   2.487431e-01    251s
%   112134    1.0658065e+00   0.000000e+00   4.638747e-02    256s
%   112794    1.0658065e+00   0.000000e+00   2.444600e+00    261s
%   113434    1.0658064e+00   0.000000e+00   7.800371e-02    267s
%   113834    1.0658064e+00   0.000000e+00   1.491933e-01    271s
%   114464    1.0658064e+00   0.000000e+00   1.669095e+00    276s
%   115084    1.0658064e+00   0.000000e+00   9.550367e-01    281s
%   115704    1.0658064e+00   0.000000e+00   2.849063e+00    287s
%   116104    1.0658064e+00   0.000000e+00   8.641235e-01    290s
%   116774    1.0658064e+00   0.000000e+00   2.513682e-02    296s
%   117394    1.0658064e+00   0.000000e+00   2.325760e+00    301s
%   118074    1.0658063e+00   0.000000e+00   7.451960e-02    306s
%   118734    1.0658063e+00   0.000000e+00   2.867474e+00    311s
%   119154    1.0658063e+00   0.000000e+00   8.677865e-02    315s
%   119824    1.0658063e+00   0.000000e+00   2.809258e-02    320s
%   120464    1.0658063e+00   0.000000e+00   5.017740e-03    326s
%   121094    1.0658063e+00   0.000000e+00   2.040188e+00    331s
%   121714    1.0658063e+00   0.000000e+00   5.544135e-02    336s
%   122294    1.0658063e+00   0.000000e+00   5.452495e-01    342s
%   122694    1.0658063e+00   0.000000e+00   7.427790e-04    345s
%   123334    1.0658063e+00   0.000000e+00   2.485281e-02    350s
%   124184    1.0658063e+00   0.000000e+00   4.527944e-01    357s
%   124814    1.0658063e+00   0.000000e+00   1.833290e-03    361s
%   125382    1.0658136e+00   1.920962e-01   0.000000e+00    365s
%   125712    1.0658139e+00   1.212622e+00   0.000000e+00    370s
%   126172    1.0658176e+00   3.244740e+00   0.000000e+00    377s
%   126512    1.0658203e+00   5.657984e+00   0.000000e+00    382s
%   126832    1.0658225e+00   3.888403e+00   0.000000e+00    386s
%   127132    1.0658247e+00   1.046492e+01   0.000000e+00    391s
%   127512    1.0658298e+00   4.869739e+01   0.000000e+00    395s
%   127992    1.0658346e+00   2.978673e-01   0.000000e+00    401s
%   128312    1.0658421e+00   4.830080e-01   0.000000e+00    405s
%   128762    1.0658503e+00   3.063627e-01   0.000000e+00    411s
%   129072    1.0658555e+00   2.810328e+00   0.000000e+00    415s
%   129782    1.0658600e+00   1.022284e+01   0.000000e+00    420s
%   130222    1.0658654e+00   4.935421e-01   0.000000e+00    427s
%   130502    1.0658698e+00   2.239684e-01   0.000000e+00    431s
%   130802    1.0658753e+00   1.146853e-01   0.000000e+00    436s
%   131102    1.0658791e+00   4.102089e-01   0.000000e+00    441s
%   131412    1.0658825e+00   2.369969e-02   0.000000e+00    446s
%   131722    1.0658856e+00   5.602521e-01   0.000000e+00    451s
%   132012    1.0658877e+00   2.463499e-01   0.000000e+00    456s
%   132292    1.0658884e+00   2.369969e-02   0.000000e+00    462s
%   132562    1.0658946e+00   2.554670e-02   0.000000e+00    467s
%   132822    1.0658972e+00   6.183933e-01   0.000000e+00    472s
%   132972    1.0658987e+00   2.129885e-01   0.000000e+00    475s
%   133242    1.0658989e+00   1.419652e-01   0.000000e+00    481s
%   133502    1.0659097e+00   2.583896e+00   0.000000e+00    486s
%   133772    1.0659282e+00   1.465917e+00   0.000000e+00    492s
%   133912    1.0659376e+00   5.078553e+00   0.000000e+00    495s
%   134182    1.0659571e+00   1.184144e+01   0.000000e+00    501s
%   134452    1.0659775e+00   1.577413e+00   0.000000e+00    508s
%   134572    1.0659855e+00   1.483798e+00   0.000000e+00    511s
%   134842    1.0660099e+00   2.526510e+00   0.000000e+00    518s
%   134972    1.0660203e+00   4.514471e+00   0.000000e+00    521s
%   135242    1.0660444e+00   2.083600e+00   0.000000e+00    527s
%   135372    1.0660570e+00   6.910373e+00   0.000000e+00    530s
%   135642    1.0660851e+00   1.576983e-01   0.000000e+00    537s
%   135802    1.0663624e+00   9.136163e-02   0.000000e+00    540s
%   136045    1.0663747e+00   0.000000e+00   0.000000e+00    545s
%   138745    1.0658560e+00   0.000000e+00   4.532544e-01    550s
%   140655    1.0658486e+00   0.000000e+00   3.988033e+02    556s
%   141895    1.0658444e+00   0.000000e+00   2.001471e-01    560s
%   142305    1.0658495e+00   0.000000e+00   0.000000e+00    562s
%   142305    1.0658495e+00   0.000000e+00   0.000000e+00    563s

% Root relaxation: objective 1.065849e+00, 142305 iterations, 541.18 seconds (174.40 work units)
% Total elapsed time = 567.20s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  218          -    1.06585      -     -  567s

% Explored 1 nodes (142381 simplex iterations) in 600.04 seconds (202.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065849450266e+00, gap -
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

