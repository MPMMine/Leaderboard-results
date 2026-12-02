% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I055_100_5_2319020.csv output=/app/data/output_P002M001I055_100_5_2319020.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2319020:
% 	exit code: 1
% 	error: Solving problem input_P002M001I055_100_5_2319020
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

% Optimize a model with 119177 rows, 84770 columns and 1083158 nonzeros
% Model fingerprint: 0xa55553cf
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 40 columns
% Presolve removed 33588 rows and 0 columns
% Presolve time: 17.00s
% Presolved: 85589 rows, 84810 columns, 1019170 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50470 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68789 rows, 84810 columns, 985570 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.901930e+07   0.000000e+00     22s
%    28588    5.9983350e+02   1.013032e+07   0.000000e+00     25s
%    41816    7.1575494e+02   6.949024e+07   0.000000e+00     30s
%    48735    9.3272106e+02   4.469797e+07   0.000000e+00     35s
%    56439    1.2289814e+03   5.302517e+07   0.000000e+00     40s
%    71162    1.3896244e+03   2.037964e+05   0.000000e+00     46s
%    72092    1.3896748e+03   6.497926e+03   0.000000e+00     51s
%    74147    1.3897524e+03   1.201395e+04   0.000000e+00     56s
%    75007    1.3898121e+03   1.439613e+04   0.000000e+00     61s
%    77162    1.3898708e+03   1.040459e+04   0.000000e+00     66s
%    77832    1.3899024e+03   6.735922e+03   0.000000e+00     71s
%    78342    1.3899244e+03   7.841530e+03   0.000000e+00     75s
%    79262    1.3899863e+03   4.334629e+03   0.000000e+00     80s
%    80282    1.3900176e+03   1.166804e+03   0.000000e+00     86s
%    80812    1.3900302e+03   2.211327e+03   0.000000e+00     90s
%    82942    1.3901054e+03   2.129991e+03   0.000000e+00     96s
%    83572    1.3901188e+03   2.800823e+03   0.000000e+00    100s
%    86012    1.3901474e+03   8.406684e+03   0.000000e+00    107s
%    86752    1.3901641e+03   2.494750e+04   0.000000e+00    112s
%    88692    1.3901777e+03   1.845279e+06   0.000000e+00    115s
%    89172    1.3901915e+03   8.005741e+02   0.000000e+00    120s
%    90182    1.3902131e+03   1.506914e+05   0.000000e+00    126s
%    91762    1.3902353e+03   4.232449e+03   0.000000e+00    131s
%    93232    1.3902500e+03   5.576707e+03   0.000000e+00    136s
%    93872    1.3902608e+03   1.269681e+03   0.000000e+00    141s
%    95122    1.3902841e+03   1.459069e+05   0.000000e+00    147s
%    95392    1.3902979e+03   8.443816e+04   0.000000e+00    150s
%    96132    1.3903078e+03   9.504480e+03   0.000000e+00    156s
%    96452    1.3903109e+03   1.324330e+03   0.000000e+00    160s
%    96952    1.3903225e+03   4.008044e+03   0.000000e+00    165s
%    98322    1.3903331e+03   2.172906e+03   0.000000e+00    170s
%    99752    1.3903503e+03   2.118646e+03   0.000000e+00    175s
%   100152    1.3903591e+03   5.481784e+04   0.000000e+00    180s
%   101392    1.3903815e+03   1.776530e+03   0.000000e+00    187s
%   101702    1.3903882e+03   1.100216e+03   0.000000e+00    192s
%   102062    1.3903917e+03   9.260265e+05   0.000000e+00    196s
%   102762    1.3903975e+03   1.113183e+05   0.000000e+00    201s
%   103362    1.3911092e+03   7.548381e+04   0.000000e+00    205s
%   103942    1.3914965e+03   1.348145e+03   0.000000e+00    211s
%   104342    1.3915243e+03   3.111157e+03   0.000000e+00    217s
%   104562    1.3915465e+03   6.659502e+02   0.000000e+00    221s
%   104952    1.3915638e+03   9.622115e+02   0.000000e+00    226s
%   105262    1.3915652e+03   9.631301e+02   0.000000e+00    232s
%   105452    1.3915726e+03   1.209024e+03   0.000000e+00    235s
%   105792    1.3915844e+03   2.137092e+05   0.000000e+00    242s
%   105942    1.3915911e+03   1.176649e+03   0.000000e+00    246s
%   106462    1.3916078e+03   9.013901e+04   0.000000e+00    252s
%   106722    1.3916208e+03   5.732330e+03   0.000000e+00    256s
%   106882    1.3916285e+03   2.842396e+05   0.000000e+00    260s
%   107352    1.3916423e+03   1.679421e+03   0.000000e+00    267s
%   107702    1.3916529e+03   2.758031e+03   0.000000e+00    273s
%   107892    1.3916590e+03   6.219636e+02   0.000000e+00    276s
%   108142    1.3916707e+03   6.728375e+03   0.000000e+00    282s
%   108412    1.3916811e+03   4.155402e+03   0.000000e+00    287s
%   108762    1.3916904e+03   1.030341e+03   0.000000e+00    292s
%   109122    1.3917069e+03   1.193402e+03   0.000000e+00    297s
%   109372    1.3917071e+03   7.824009e+03   0.000000e+00    303s
%   109502    1.3917071e+03   2.537319e+03   0.000000e+00    305s
%   109912    1.3917259e+03   2.607027e+03   0.000000e+00    312s
%   110332    1.3917434e+03   2.472386e+04   0.000000e+00    317s
%   110562    1.3917534e+03   2.252073e+03   0.000000e+00    321s
%   110802    1.3917582e+03   9.214372e+02   0.000000e+00    328s
%   110932    1.3917644e+03   2.780423e+05   0.000000e+00    331s
%   111122    1.3917712e+03   1.364974e+03   0.000000e+00    336s
%   111462    1.3917848e+03   1.013010e+03   0.000000e+00    343s
%   111592    1.3917924e+03   9.720371e+02   0.000000e+00    347s
%   112012    1.3918115e+03   8.652166e+03   0.000000e+00    352s
%   112282    1.3918172e+03   3.486229e+04   0.000000e+00    355s
%   112812    1.3918319e+03   2.867785e+03   0.000000e+00    361s
%   113142    1.3918405e+03   1.656266e+03   0.000000e+00    367s
%   113342    1.3918464e+03   9.132872e+02   0.000000e+00    370s
%   113632    1.3918588e+03   2.758660e+04   0.000000e+00    377s
%   113832    1.3918725e+03   1.266273e+03   0.000000e+00    381s
%   114182    1.3918782e+03   1.691551e+04   0.000000e+00    388s
%   114382    1.3918866e+03   2.691145e+04   0.000000e+00    391s
%   114882    1.3918987e+03   3.463993e+05   0.000000e+00    398s
%   115492    1.3919676e+03   5.778303e+04   0.000000e+00    400s
%   116302    1.3919923e+03   2.228442e+03   0.000000e+00    405s
%   117362    1.3920542e+03   2.741576e+04   0.000000e+00    410s
%   118152    1.3930059e+03   3.904346e+03   0.000000e+00    415s
%   118662    1.3930661e+03   3.533959e+03   0.000000e+00    421s
%   119092    1.3930926e+03   3.526236e+02   0.000000e+00    426s
%   119572    1.3931005e+03   1.612452e+01   0.000000e+00    430s
%   120412    1.3931013e+03   5.218597e+00   0.000000e+00    436s
%   120782    1.3931014e+03   2.621056e+00   0.000000e+00    441s
%   121202    1.3931014e+03   1.869054e+00   0.000000e+00    446s
%   121532    1.3931015e+03   6.438558e+00   0.000000e+00    450s
%   121942    1.3931015e+03   1.302059e-01   0.000000e+00    456s
%   122242    1.3931015e+03   4.382143e-02   0.000000e+00    461s
%   122542    1.3931015e+03   6.392701e-03   0.000000e+00    466s
%   124248    1.0787230e+00   0.000000e+00   5.686316e+04    470s
%   126418    1.0661216e+00   0.000000e+00   3.779938e+03    475s
%   127558    1.0658625e+00   0.000000e+00   1.174470e+03    481s
%   128458    1.0658132e+00   0.000000e+00   3.219106e+02    486s
%   129238    1.0658100e+00   0.000000e+00   4.515020e-01    491s
%   130248    1.0658100e+00   0.000000e+00   9.045426e-02    496s
%   131198    1.0658099e+00   0.000000e+00   8.327403e-02    500s
%   132128    1.0658099e+00   0.000000e+00   7.655084e-01    505s
%   133138    1.0658099e+00   0.000000e+00   9.410075e-01    511s
%   134138    1.0658099e+00   0.000000e+00   1.363567e-02    516s
%   134798    1.0658099e+00   0.000000e+00   5.023258e-02    521s
%   135498    1.0658099e+00   0.000000e+00   1.014508e-03    525s
%   136328    1.0658097e+00   0.000000e+00   2.715898e-01    531s
%   136988    1.0658097e+00   0.000000e+00   5.792677e-02    535s
%   137782    1.0658137e+00   8.394158e-01   0.000000e+00    541s
%   138202    1.0658168e+00   1.190549e-01   0.000000e+00    546s
%   138622    1.0658170e+00   2.549072e-02   0.000000e+00    551s
%   139042    1.0658397e+00   1.085369e-01   0.000000e+00    557s
%   139312    1.0658923e+00   5.838867e+00   0.000000e+00    561s
%   139582    1.0659580e+00   2.805427e+00   0.000000e+00    565s
%   139842    1.0660161e+00   5.395387e-02   0.000000e+00    571s
%   140383    1.0660153e+00   0.000000e+00   6.343704e-01    575s
%   143396    1.0658498e+00   0.000000e+00   0.000000e+00    578s
%   143396    1.0658498e+00   0.000000e+00   0.000000e+00    578s

% Root relaxation: objective 1.065850e+00, 143396 iterations, 560.21 seconds (144.53 work units)
% Total elapsed time = 581.02s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  136          -    1.06585      -     -  581s

% Explored 1 nodes (143470 simplex iterations) in 600.01 seconds (176.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065849823819e+00, gap -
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

