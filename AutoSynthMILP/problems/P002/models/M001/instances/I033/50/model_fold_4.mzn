% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I033_50_4_1847666.csv output=/app/data/output_P002M001I033_50_4_1847666.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1847666:
% 	exit code: 1
% 	error: Solving problem input_P002M001I033_50_4_1847666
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

% Optimize a model with 118452 rows, 84420 columns and 695834 nonzeros
% Model fingerprint: 0x96286289
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 20s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 25s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 30s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 34.05s
% Presolved: 84822 rows, 84418 columns, 633442 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 68022 rows, 84418 columns, 599842 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683301e+01   3.635328e+07   0.000000e+00     40s
%    30038    4.2272387e+02   2.829795e+07   0.000000e+00     46s
%    46154    6.6015212e+02   4.512390e+07   0.000000e+00     51s
%    52182    8.7447925e+02   7.732422e+07   0.000000e+00     55s
%    64049    1.1521075e+03   2.798748e+05   0.000000e+00     60s
%    72309    1.1524337e+03   1.785399e+04   0.000000e+00     65s
%    74174    1.1524919e+03   1.745369e+04   0.000000e+00     70s
%    75234    1.1525195e+03   6.948799e+03   0.000000e+00     75s
%    75544    1.1525369e+03   3.200355e+03   0.000000e+00     80s
%    75814    1.1525500e+03   7.928102e+03   0.000000e+00     86s
%    76084    1.1525625e+03   1.833749e+03   0.000000e+00     91s
%    76454    1.1525736e+03   5.429181e+03   0.000000e+00     95s
%    76724    1.1525843e+03   7.479043e+03   0.000000e+00    100s
%    77094    1.1525972e+03   9.168039e+02   0.000000e+00    105s
%    77744    1.1526180e+03   7.256229e+03   0.000000e+00    113s
%    77874    1.1526212e+03   8.745546e+03   0.000000e+00    116s
%    78124    1.1526299e+03   1.960151e+03   0.000000e+00    122s
%    78404    1.1526331e+03   1.537775e+03   0.000000e+00    125s
%    79244    1.1526461e+03   9.092490e+04   0.000000e+00    132s
%    79524    1.1526536e+03   4.431269e+03   0.000000e+00    137s
%    79784    1.1526561e+03   1.901931e+04   0.000000e+00    140s
%    80374    1.1528387e+03   6.468083e+03   0.000000e+00    147s
%    80574    1.1528498e+03   1.902190e+03   0.000000e+00    152s
%    80864    1.1528710e+03   2.598039e+03   0.000000e+00    156s
%    81124    1.1528830e+03   9.598802e+02   0.000000e+00    160s
%    81544    1.1529003e+03   1.922618e+03   0.000000e+00    167s
%    81784    1.1529111e+03   5.752314e+03   0.000000e+00    172s
%    82044    1.1529246e+03   1.278404e+03   0.000000e+00    177s
%    82264    1.1529337e+03   1.466587e+03   0.000000e+00    181s
%    82614    1.1529445e+03   1.782241e+04   0.000000e+00    186s
%    83064    1.1529605e+03   3.193691e+03   0.000000e+00    190s
%    83634    1.1529723e+03   3.210468e+03   0.000000e+00    196s
%    84174    1.1529789e+03   1.920757e+05   0.000000e+00    202s
%    84474    1.1529829e+03   1.742522e+03   0.000000e+00    210s
%    84664    1.1529900e+03   8.006615e+03   0.000000e+00    212s
%    84984    1.1529993e+03   1.677479e+04   0.000000e+00    217s
%    85294    1.1530017e+03   1.027550e+03   0.000000e+00    224s
%    85524    1.1530100e+03   1.756404e+03   0.000000e+00    229s
%    85624    1.1530159e+03   3.571526e+03   0.000000e+00    232s
%    86014    1.1530259e+03   2.747899e+05   0.000000e+00    236s
%    86724    1.1530464e+03   7.554818e+02   0.000000e+00    242s
%    87234    1.1530589e+03   1.232429e+05   0.000000e+00    246s
%    87784    1.1530718e+03   9.418633e+02   0.000000e+00    250s
%    88424    1.1530908e+03   8.594420e+02   0.000000e+00    256s
%    88814    1.1530971e+03   7.738698e+02   0.000000e+00    260s
%    89374    1.1531084e+03   2.877973e+03   0.000000e+00    268s
%    89554    1.1531094e+03   2.863929e+03   0.000000e+00    270s
%    89954    1.1531687e+03   2.581054e+04   0.000000e+00    276s
%    90254    1.1531988e+03   8.261621e+02   0.000000e+00    280s
%    90664    1.1532379e+03   3.105387e+03   0.000000e+00    286s
%    90964    1.1532586e+03   1.314361e+03   0.000000e+00    291s
%    91404    1.1532893e+03   7.382783e+02   0.000000e+00    296s
%    91724    1.1533079e+03   3.854581e+02   0.000000e+00    301s
%    92174    1.1533178e+03   3.472573e+02   0.000000e+00    306s
%    92474    1.1533206e+03   5.130368e+02   0.000000e+00    311s
%    93114    1.1533261e+03   1.236738e+02   0.000000e+00    316s
%    93604    1.1533295e+03   1.831299e+00   0.000000e+00    321s
%    93934    1.1533296e+03   9.568264e-01   0.000000e+00    327s
%    94394    1.1533297e+03   1.268991e-01   0.000000e+00    332s
%    94584    1.1533297e+03   7.190493e-01   0.000000e+00    335s
%    95014    1.1533297e+03   1.013884e-01   0.000000e+00    341s
%    95484    1.1533297e+03   7.309712e-02   0.000000e+00    348s
%    95744    1.1533297e+03   5.897168e-01   0.000000e+00    352s
%    95914    1.1533297e+03   9.330786e-02   0.000000e+00    355s
%    96254    1.1533297e+03   1.300116e-01   0.000000e+00    361s
%    96704    1.1533297e+03   1.179363e-01   0.000000e+00    367s
%    97104    1.1533297e+03   3.238925e-02   0.000000e+00    370s
%    97414    1.1533297e+03   2.263744e-01   0.000000e+00    376s
%    97744    1.1533297e+03   3.002041e-01   0.000000e+00    382s
%    97904    1.1533297e+03   5.231402e-02   0.000000e+00    385s
%    98244    1.1533297e+03   7.294264e-01   0.000000e+00    391s
%    98574    1.1533297e+03   1.924623e-01   0.000000e+00    397s
%    98904    1.1533297e+03   1.779259e-01   0.000000e+00    403s
%    99044    1.1533297e+03   1.697319e-01   0.000000e+00    406s
%    99384    1.1533297e+03   2.691785e-01   0.000000e+00    411s
%    99724    1.1533297e+03   1.001072e-01   0.000000e+00    418s
%   100034    1.1533297e+03   1.069546e+00   0.000000e+00    422s
%   100424    1.1533297e+03   1.220894e-01   0.000000e+00    427s
%   100574    1.1533297e+03   7.573310e-02   0.000000e+00    430s
%   100874    1.1533297e+03   9.182519e-02   0.000000e+00    436s
%   101174    1.1533297e+03   5.076635e-02   0.000000e+00    441s
%   101454    1.1533297e+03   2.713923e-03   0.000000e+00    447s
%   102022    1.1158936e+00   0.000000e+00   1.449946e+01    453s
%   103952    1.0687305e+00   0.000000e+00   1.355982e+04    455s
%   106172    1.0658064e+00   0.000000e+00   7.429395e+00    460s
%   106972    1.0658064e+00   0.000000e+00   1.401474e-01    465s
%   107892    1.0658063e+00   0.000000e+00   5.717620e-01    471s
%   108712    1.0658063e+00   0.000000e+00   9.315334e-03    476s
%   109772    1.0658063e+00   0.000000e+00   1.685324e+00    481s
%   110622    1.0658062e+00   0.000000e+00   2.498791e-02    485s
%   111462    1.0658062e+00   0.000000e+00   1.033076e-02    490s
%   112332    1.0658062e+00   0.000000e+00   2.654084e-02    495s
%   113083    1.0658133e+00   2.198203e-02   0.000000e+00    501s
%   113403    1.0658136e+00   2.687584e-03   0.000000e+00    507s
%   113643    1.0658138e+00   1.288232e-02   0.000000e+00    511s
%   113873    1.0658138e+00   1.450500e-02   0.000000e+00    516s
%   114093    1.0658142e+00   4.611302e-02   0.000000e+00    520s
%   114453    1.0658150e+00   2.555742e-03   0.000000e+00    527s
%   114673    1.0658156e+00   4.845966e-03   0.000000e+00    530s
%   114983    1.0658165e+00   2.638469e-03   0.000000e+00    536s
%   115303    1.0658171e+00   2.642367e-03   0.000000e+00    541s
%   115613    1.0658176e+00   6.663443e-03   0.000000e+00    546s
%   115933    1.0658184e+00   2.652079e-03   0.000000e+00    551s
%   116223    1.0658192e+00   2.619809e-03   0.000000e+00    555s
%   116593    1.0658200e+00   1.353124e-02   0.000000e+00    561s
%   116883    1.0658251e+00   7.913335e-01   0.000000e+00    566s
%   117569    1.0658513e+00   0.000000e+00   1.242843e-01    570s
%   118491    1.0658469e+00   0.000000e+00   0.000000e+00    572s
%   118491    1.0658469e+00   0.000000e+00   0.000000e+00    573s

% Root relaxation: objective 1.065847e+00, 118491 iterations, 536.99 seconds (98.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   90          -    1.06585      -     -  575s

% Explored 1 nodes (118535 simplex iterations) in 600.05 seconds (111.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065846929116e+00, gap -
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

