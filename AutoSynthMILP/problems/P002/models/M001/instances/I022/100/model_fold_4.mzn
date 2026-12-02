% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I022_100_4_1477404.csv output=/app/data/output_P002M001I022_100_4_1477404.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1477404:
% 	exit code: 1
% 	error: Solving problem input_P002M001I022_100_4_1477404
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

% Optimize a model with 119177 rows, 84770 columns and 988084 nonzeros
% Model fingerprint: 0xa377d44d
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
% Presolve time: 13.57s
% Presolved: 85561 rows, 84782 columns, 925692 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 892092 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697231e+01   6.173056e+07   0.000000e+00     17s
%    38817    6.5518726e+02   1.068253e+08   0.000000e+00     20s
%    52212    1.1027058e+03   5.482034e+07   0.000000e+00     25s
%    72185    1.3503662e+03   3.734257e+03   0.000000e+00     30s
%    75655    1.3504362e+03   2.091450e+04   0.000000e+00     35s
%    77255    1.3504818e+03   6.948107e+03   0.000000e+00     41s
%    78225    1.3505092e+03   6.639152e+03   0.000000e+00     45s
%    79115    1.3505662e+03   3.514316e+05   0.000000e+00     50s
%    79885    1.3506069e+03   2.428444e+03   0.000000e+00     56s
%    80555    1.3506260e+03   7.242527e+03   0.000000e+00     60s
%    81885    1.3506538e+03   5.770183e+04   0.000000e+00     66s
%    82785    1.3506654e+03   7.740172e+04   0.000000e+00     71s
%    84815    1.3531239e+03   1.519447e+05   0.000000e+00     76s
%    86135    1.3539600e+03   1.246609e+05   0.000000e+00     81s
%    88535    1.3552515e+03   1.626631e+03   0.000000e+00     86s
%    89135    1.3552790e+03   6.830685e+04   0.000000e+00     90s
%    89965    1.3553025e+03   9.603804e+02   0.000000e+00     95s
%    90695    1.3553285e+03   1.031419e+03   0.000000e+00    100s
%    91345    1.3553485e+03   8.680690e+03   0.000000e+00    106s
%    92055    1.3553687e+03   7.971158e+02   0.000000e+00    110s
%    93265    1.3554028e+03   2.144037e+04   0.000000e+00    116s
%    93825    1.3554186e+03   7.381240e+03   0.000000e+00    120s
%    94525    1.3554323e+03   2.032022e+03   0.000000e+00    125s
%    95235    1.3554654e+03   2.992515e+05   0.000000e+00    131s
%    96045    1.3554857e+03   2.659436e+03   0.000000e+00    136s
%    96845    1.3555088e+03   3.968489e+03   0.000000e+00    140s
%    97725    1.3555242e+03   3.225248e+03   0.000000e+00    145s
%    98815    1.3555482e+03   1.814591e+03   0.000000e+00    151s
%   100245    1.3555720e+03   2.188605e+03   0.000000e+00    156s
%   100945    1.3555812e+03   3.085562e+03   0.000000e+00    160s
%   101855    1.3555990e+03   2.187854e+03   0.000000e+00    165s
%   102525    1.3556114e+03   3.218392e+03   0.000000e+00    171s
%   103535    1.3556248e+03   2.813320e+03   0.000000e+00    176s
%   104615    1.3556575e+03   2.396208e+03   0.000000e+00    181s
%   105165    1.3556846e+03   1.149016e+03   0.000000e+00    185s
%   105865    1.3556952e+03   1.081017e+03   0.000000e+00    191s
%   106375    1.3556976e+03   1.571206e+03   0.000000e+00    195s
%   107255    1.3557037e+03   5.829211e+02   0.000000e+00    201s
%   107875    1.3557055e+03   3.857243e+02   0.000000e+00    206s
%   108375    1.3557346e+03   1.120458e+02   0.000000e+00    210s
%   109005    1.3557732e+03   4.313874e+03   0.000000e+00    216s
%   109515    1.3557881e+03   2.047654e+02   0.000000e+00    220s
%   110135    1.3558074e+03   2.244845e+02   0.000000e+00    225s
%   110735    1.3558260e+03   1.885127e+02   0.000000e+00    230s
%   111405    1.3558337e+03   2.828742e+00   0.000000e+00    236s
%   111795    1.3558338e+03   1.976312e-02   0.000000e+00    240s
%   115829    1.0829496e+00   0.000000e+00   4.694095e+04    245s
%   118639    1.0658079e+00   0.000000e+00   3.265887e-02    250s
%   119969    1.0658079e+00   0.000000e+00   9.071422e-03    256s
%   121079    1.0658079e+00   0.000000e+00   6.026112e-02    261s
%   122069    1.0658079e+00   0.000000e+00   1.368709e-02    266s
%   123139    1.0658079e+00   0.000000e+00   1.784008e-02    271s
%   124209    1.0658079e+00   0.000000e+00   7.990158e-01    275s
%   125549    1.0658078e+00   0.000000e+00   2.390581e-02    280s
%   126805    1.0658131e+00   2.339466e-01   0.000000e+00    286s
%   127215    1.0658135e+00   5.243999e-02   0.000000e+00    291s
%   127615    1.0658143e+00   8.733432e-01   0.000000e+00    296s
%   128115    1.0658159e+00   1.507617e-02   0.000000e+00    300s
%   128695    1.0658163e+00   3.683020e-03   0.000000e+00    306s
%   129255    1.0658190e+00   3.683020e-03   0.000000e+00    311s
%   129665    1.0658208e+00   3.683020e-03   0.000000e+00    315s
%   130215    1.0658234e+00   3.613518e-03   0.000000e+00    321s
%   130625    1.0658281e+00   9.662678e-01   0.000000e+00    326s
%   131015    1.0658365e+00   4.025376e-01   0.000000e+00    331s
%   131405    1.0658479e+00   2.130730e+00   0.000000e+00    336s
%   132254    1.0658602e+00   0.000000e+00   1.156311e-01    340s
%   133958    1.0658540e+00   0.000000e+00   0.000000e+00    343s
%   133958    1.0658540e+00   0.000000e+00   0.000000e+00    343s

% Root relaxation: objective 1.065854e+00, 133958 iterations, 328.93 seconds (128.36 work units)
% Total elapsed time = 345.99s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  164          -    1.06585      -     -  346s
%      0     0    1.06587    0  124          -    1.06587      -     -  391s
%      0     0    1.06587    0  122          -    1.06587      -     -  398s
%      0     0    1.06587    0  134          -    1.06587      -     -  405s
%      0     0    1.06587    0  135          -    1.06587      -     -  418s
%      0     0    1.06587    0  135          -    1.06587      -     -  421s
%      0     0    1.06592    0  133          -    1.06592      -     -  427s
%      0     0    1.06592    0  131          -    1.06592      -     -  430s
%      0     0    1.06592    0  133          -    1.06592      -     -  441s
%      0     0    1.06592    0  129          -    1.06592      -     -  448s
%      0     0    1.06592    0  139          -    1.06592      -     -  454s
%      0     0    1.06592    0  133          -    1.06592      -     -  456s
%      0     0    1.06592    0  135          -    1.06592      -     -  461s
%      0     0    1.06592    0  133          -    1.06592      -     -  469s
%      0     0    1.06592    0  126          -    1.06592      -     -  480s
%      0     0    1.06592    0  132          -    1.06592      -     -  484s
%      0     0    1.06592    0  126          -    1.06592      -     -  496s
%      0     0    1.06592    0  126          -    1.06592      -     -  502s
%      0     2    1.06592    0  126          -    1.06592      -     -  569s

% Cutting planes:
%   MIR: 4
%   GUB cover: 16
%   Zero half: 1

% Explored 1 nodes (139453 simplex iterations) in 600.02 seconds (273.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065919575320e+00, gap -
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

