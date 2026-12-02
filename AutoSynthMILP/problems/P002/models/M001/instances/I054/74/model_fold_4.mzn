% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I054_74_4_2419352.csv output=/app/data/output_P002M001I054_74_4_2419352.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2419352:
% 	exit code: 1
% 	error: Solving problem input_P002M001I054_74_4_2419352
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

% Optimize a model with 118702 rows, 84518 columns and 900684 nonzeros
% Model fingerprint: 0xe5e1d3be
% Variable types: 50400 continuous, 34118 integer (34118 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33600 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33600 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33588 rows and 0 columns
% Presolve time: 11.29s
% Presolved: 85114 rows, 84530 columns, 838344 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50400 continuous, 34130 integer (34118 binary)
% Root relaxation presolved: 68328 rows, 84530 columns, 804772 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683231e+01   4.858578e+07   0.000000e+00     14s
%    21652    6.9891822e+00   5.179804e+08   0.000000e+00     15s
%    43996    6.9723330e+02   5.843024e+07   0.000000e+00     20s
%    56120    1.0853919e+03   5.994204e+07   0.000000e+00     25s
%    76382    1.3062842e+03   1.111350e+04   0.000000e+00     30s
%    77682    1.3063376e+03   6.205662e+03   0.000000e+00     35s
%    78432    1.3063587e+03   4.432816e+03   0.000000e+00     40s
%    79842    1.3063842e+03   3.193427e+03   0.000000e+00     46s
%    80772    1.3064053e+03   8.712754e+03   0.000000e+00     51s
%    81632    1.3064269e+03   6.680823e+04   0.000000e+00     56s
%    84492    1.3064513e+03   6.157244e+03   0.000000e+00     60s
%    85152    1.3064681e+03   2.715706e+03   0.000000e+00     65s
%    87372    1.3064898e+03   7.640901e+04   0.000000e+00     71s
%    88122    1.3065027e+03   1.964992e+04   0.000000e+00     76s
%    88942    1.3065302e+03   2.596839e+05   0.000000e+00     81s
%    90042    1.3065489e+03   1.668047e+03   0.000000e+00     85s
%    92102    1.3079891e+03   7.046866e+04   0.000000e+00     91s
%    94652    1.3091011e+03   1.182419e+05   0.000000e+00     96s
%    95292    1.3091343e+03   7.655718e+03   0.000000e+00    100s
%    96072    1.3091670e+03   2.987390e+03   0.000000e+00    105s
%    96952    1.3091883e+03   3.133346e+02   0.000000e+00    111s
%    97552    1.3092021e+03   1.874606e+02   0.000000e+00    116s
%    98152    1.3092081e+03   2.219022e+03   0.000000e+00    120s
%    98752    1.3092178e+03   1.930331e+02   0.000000e+00    126s
%    99262    1.3092231e+03   1.695196e+02   0.000000e+00    130s
%    99772    1.3092418e+03   2.291037e+02   0.000000e+00    135s
%   100282    1.3092739e+03   1.304948e+03   0.000000e+00    140s
%   100832    1.3092959e+03   5.596474e+02   0.000000e+00    145s
%   101502    1.3093197e+03   1.555621e+03   0.000000e+00    151s
%   102032    1.3093363e+03   7.205592e+02   0.000000e+00    156s
%   102552    1.3093530e+03   2.142385e+02   0.000000e+00    161s
%   103092    1.3093714e+03   2.891351e+02   0.000000e+00    166s
%   103612    1.3093887e+03   6.169583e+02   0.000000e+00    171s
%   104162    1.3094055e+03   3.089216e+02   0.000000e+00    176s
%   104542    1.3094164e+03   2.296250e+02   0.000000e+00    181s
%   104942    1.3094313e+03   1.160922e+03   0.000000e+00    185s
%   105482    1.3094498e+03   4.327295e+02   0.000000e+00    192s
%   105862    1.3094619e+03   3.241218e+02   0.000000e+00    196s
%   106232    1.3094730e+03   8.128467e+02   0.000000e+00    200s
%   106842    1.3094926e+03   1.055905e+02   0.000000e+00    206s
%   107232    1.3094937e+03   1.162669e-01   0.000000e+00    211s
%   109627    1.1158922e+00   0.000000e+00   4.733263e+00    216s
%   111187    1.0936876e+00   0.000000e+00   6.344948e+05    221s
%   112627    1.0871534e+00   0.000000e+00   1.455250e+03    226s
%   113237    1.0807895e+00   0.000000e+00   7.498633e+04    230s
%   114117    1.0764723e+00   0.000000e+00   3.431426e+02    235s
%   114887    1.0726175e+00   0.000000e+00   4.093588e+02    242s
%   115177    1.0657921e+00   0.000000e+00   5.500930e+00    245s
%   116047    1.0657917e+00   0.000000e+00   1.568253e+01    251s
%   116637    1.0657916e+00   0.000000e+00   3.090829e+01    256s
%   117267    1.0657915e+00   0.000000e+00   9.507637e-01    260s
%   117887    1.0657914e+00   0.000000e+00   4.834992e+01    265s
%   118617    1.0657912e+00   0.000000e+00   8.507100e-02    270s
%   119307    1.0657912e+00   0.000000e+00   3.541881e-02    275s
%   120227    1.0657911e+00   0.000000e+00   1.960055e-02    282s
%   120867    1.0657911e+00   0.000000e+00   2.270957e+00    286s
%   121387    1.0657911e+00   0.000000e+00   4.987152e-01    291s
%   121967    1.0657910e+00   0.000000e+00   4.482360e-01    295s
%   122747    1.0657910e+00   0.000000e+00   4.220499e+00    301s
%   123327    1.0657909e+00   0.000000e+00   9.810265e-01    305s
%   123807    1.0657909e+00   0.000000e+00   1.533926e+01    310s
%   124717    1.0657909e+00   0.000000e+00   9.846388e-02    316s
%   125847    1.0657908e+00   0.000000e+00   2.305061e-01    320s
%   127057    1.0657908e+00   0.000000e+00   4.189194e-01    325s
%   128507    1.0657908e+00   0.000000e+00   4.833009e-01    330s
%   129627    1.0657907e+00   0.000000e+00   2.496540e+00    336s
%   130357    1.0657907e+00   0.000000e+00   6.346220e-02    341s
%   130907    1.0657907e+00   0.000000e+00   3.823131e-02    345s
%   131937    1.0657907e+00   0.000000e+00   6.196207e-03    350s
%   132815    1.0657991e+00   3.991028e-01   0.000000e+00    356s
%   133325    1.0657991e+00   1.446086e-01   0.000000e+00    360s
%   133865    1.0658003e+00   2.691786e-01   0.000000e+00    367s
%   134285    1.0658013e+00   9.963956e+00   0.000000e+00    371s
%   134685    1.0658021e+00   1.401248e+00   0.000000e+00    376s
%   135165    1.0658032e+00   9.813596e+00   0.000000e+00    380s
%   135595    1.0658041e+00   4.989356e-01   0.000000e+00    385s
%   136265    1.0658057e+00   3.803136e+00   0.000000e+00    392s
%   136735    1.0658073e+00   1.305396e+00   0.000000e+00    396s
%   137145    1.0658087e+00   5.165706e-01   0.000000e+00    401s
%   137625    1.0658102e+00   1.043921e+00   0.000000e+00    406s
%   138065    1.0658118e+00   2.819406e-01   0.000000e+00    411s
%   138475    1.0658132e+00   2.591040e-01   0.000000e+00    416s
%   138865    1.0658149e+00   6.268756e-01   0.000000e+00    421s
%   139315    1.0658163e+00   7.819086e-01   0.000000e+00    426s
%   139715    1.0658172e+00   1.405072e-01   0.000000e+00    430s
%   140255    1.0658183e+00   1.256850e-01   0.000000e+00    437s
%   140595    1.0658184e+00   1.126220e-01   0.000000e+00    441s
%   140975    1.0658189e+00   1.227585e-01   0.000000e+00    446s
%   141465    1.0658195e+00   2.446371e-01   0.000000e+00    451s
%   141845    1.0658202e+00   4.937157e-02   0.000000e+00    456s
%   142355    1.0658215e+00   8.413209e-02   0.000000e+00    461s
%   142735    1.0658225e+00   6.591950e-02   0.000000e+00    466s
%   143275    1.0658245e+00   3.556865e-02   0.000000e+00    471s
%   143635    1.0658247e+00   3.480800e-02   0.000000e+00    476s
%   143965    1.0658249e+00   5.301327e-02   0.000000e+00    480s
%   144445    1.0658261e+00   2.238482e-01   0.000000e+00    486s
%   144775    1.0658266e+00   8.080730e-02   0.000000e+00    491s
%   145125    1.0658277e+00   4.655442e-02   0.000000e+00    496s
%   145455    1.0658293e+00   9.937156e-02   0.000000e+00    500s
%   145925    1.0658334e+00   1.558575e-01   0.000000e+00    506s
%   146255    1.0658405e+00   7.640984e-01   0.000000e+00    511s
%   146595    1.0658489e+00   8.839463e-01   0.000000e+00    516s
%   146925    1.0658563e+00   1.764088e+00   0.000000e+00    520s
%   147295    1.0661306e+00   1.152393e-01   0.000000e+00    526s
%   147846    1.0658570e+00   0.000000e+00   3.085623e+01    530s
%   150836    1.0658348e+00   0.000000e+00   4.747697e+00    536s
%   151486    1.0658332e+00   0.000000e+00   5.132056e-01    541s
%   152226    1.0658325e+00   0.000000e+00   2.837374e-01    546s
%   152855    1.0658365e+00   3.161519e-04   0.000000e+00    550s
%   152921    1.0658365e+00   0.000000e+00   0.000000e+00    552s
%   152921    1.0658365e+00   0.000000e+00   0.000000e+00    552s

% Root relaxation: objective 1.065836e+00, 152921 iterations, 540.25 seconds (183.78 work units)
% Total elapsed time = 556.02s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  365          -    1.06584      -     -  556s
%      0     0    1.06586    0  105          -    1.06586      -     -  585s
%      0     0    1.06602    0  105          -    1.06602      -     -  591s
%      0     0    1.06602    0  111          -    1.06602      -     -  597s

% Cutting planes:
%   MIR: 1
%   GUB cover: 32
%   Network: 1

% Explored 1 nodes (153661 simplex iterations) in 600.07 seconds (206.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.066015718593e+00, gap -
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

