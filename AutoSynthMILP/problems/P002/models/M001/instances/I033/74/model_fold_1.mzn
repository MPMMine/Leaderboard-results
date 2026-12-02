% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I033_74_1_1920630.csv output=/app/data/output_P002M001I033_74_1_1920630.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1920630:
% 	exit code: 1
% 	error: Solving problem input_P002M001I033_74_1_1920630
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

% Optimize a model with 118800 rows, 84588 columns and 861636 nonzeros
% Model fingerprint: 0xfbd678a2
% Variable types: 50442 continuous, 34146 integer (34146 binary)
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
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 34.77s
% Presolved: 85184 rows, 84600 columns, 798376 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68384 rows, 84600 columns, 764776 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683245e+01   5.230716e+07   0.000000e+00     41s
%    28583    4.6356474e+02   3.277965e+07   0.000000e+00     45s
%    46722    7.6325844e+02   9.054724e+07   0.000000e+00     51s
%    53151    9.8761694e+02   7.938765e+07   0.000000e+00     55s
%    72047    1.2831632e+03   7.563742e+04   0.000000e+00     61s
%    73017    1.2832605e+03   9.029535e+03   0.000000e+00     66s
%    75237    1.2833306e+03   3.585587e+03   0.000000e+00     70s
%    75607    1.2833410e+03   5.656113e+03   0.000000e+00     76s
%    75987    1.2833535e+03   1.173496e+04   0.000000e+00     81s
%    76477    1.2833661e+03   1.342014e+05   0.000000e+00     85s
%    76867    1.2833783e+03   4.401556e+05   0.000000e+00     92s
%    77027    1.2833836e+03   8.291669e+03   0.000000e+00     95s
%    77727    1.2834064e+03   1.223518e+05   0.000000e+00    101s
%    78977    1.2834433e+03   2.266951e+03   0.000000e+00    107s
%    79347    1.2834556e+03   1.027788e+04   0.000000e+00    113s
%    79907    1.2834694e+03   1.567718e+03   0.000000e+00    115s
%    80307    1.2834820e+03   4.055557e+03   0.000000e+00    121s
%    81117    1.2834903e+03   2.043931e+05   0.000000e+00    126s
%    81747    1.2835192e+03   1.244014e+03   0.000000e+00    131s
%    82277    1.2835325e+03   1.213931e+05   0.000000e+00    137s
%    83797    1.2835663e+03   1.496125e+03   0.000000e+00    143s
%    84267    1.2835733e+03   3.264696e+03   0.000000e+00    145s
%    84917    1.2835849e+03   2.520246e+03   0.000000e+00    152s
%    85177    1.2835872e+03   1.247054e+05   0.000000e+00    156s
%    85717    1.2835979e+03   4.105645e+03   0.000000e+00    164s
%    86207    1.2836007e+03   3.339060e+03   0.000000e+00    167s
%    87047    1.2836061e+03   3.484839e+03   0.000000e+00    174s
%    87217    1.2836124e+03   7.483423e+04   0.000000e+00    179s
%    88467    1.2836278e+03   2.522939e+04   0.000000e+00    181s
%    89357    1.2836369e+03   4.282554e+04   0.000000e+00    189s
%    89757    1.2836407e+03   4.082315e+04   0.000000e+00    190s
%    90457    1.2836445e+03   8.380477e+04   0.000000e+00    197s
%    90677    1.2836498e+03   1.478137e+03   0.000000e+00    201s
%    90847    1.2836544e+03   1.738587e+03   0.000000e+00    206s
%    91427    1.2836626e+03   5.971259e+04   0.000000e+00    214s
%    91867    1.2836659e+03   3.349689e+03   0.000000e+00    217s
%    92197    1.2836703e+03   7.571281e+04   0.000000e+00    222s
%    92927    1.2836807e+03   2.630769e+03   0.000000e+00    229s
%    93457    1.2836814e+03   1.490057e+05   0.000000e+00    230s
%    94327    1.2836936e+03   3.739266e+03   0.000000e+00    237s
%    94517    1.2837006e+03   7.774842e+04   0.000000e+00    241s
%    94957    1.2837063e+03   1.761974e+03   0.000000e+00    251s
%    95147    1.2837064e+03   4.609560e+04   0.000000e+00    256s
%    96027    1.2837173e+03   2.390522e+03   0.000000e+00    261s
%    96337    1.2837413e+03   1.689665e+03   0.000000e+00    268s
%    96477    1.2837474e+03   1.503257e+03   0.000000e+00    271s
%    96727    1.2837611e+03   7.867252e+03   0.000000e+00    278s
%    96877    1.2837692e+03   5.360641e+03   0.000000e+00    282s
%    97007    1.2837774e+03   1.982601e+03   0.000000e+00    286s
%    97117    1.2837798e+03   1.238459e+03   0.000000e+00    290s
%    97367    1.2837909e+03   1.461662e+03   0.000000e+00    298s
%    97477    1.2837935e+03   1.078033e+03   0.000000e+00    302s
%    97657    1.2838013e+03   8.490535e+02   0.000000e+00    306s
%    97787    1.2838083e+03   9.454982e+02   0.000000e+00    311s
%    97997    1.2838087e+03   1.117260e+03   0.000000e+00    318s
%    98107    1.2838087e+03   9.999057e+02   0.000000e+00    322s
%    98397    1.2838136e+03   3.628123e+05   0.000000e+00    326s
%    98707    1.2838272e+03   2.980692e+03   0.000000e+00    330s
%    99197    1.2838475e+03   1.752127e+03   0.000000e+00    339s
%    99307    1.2838493e+03   1.379103e+03   0.000000e+00    342s
%    99567    1.2838687e+03   3.312207e+03   0.000000e+00    346s
%    99807    1.2838770e+03   8.790426e+02   0.000000e+00    351s
%   100047    1.2838851e+03   7.434260e+02   0.000000e+00    356s
%   100257    1.2838885e+03   1.221750e+03   0.000000e+00    361s
%   100477    1.2838920e+03   1.610538e+03   0.000000e+00    367s
%   100707    1.2839025e+03   6.268786e+03   0.000000e+00    372s
%   100917    1.2839082e+03   1.071130e+03   0.000000e+00    377s
%   101037    1.2839138e+03   3.161741e+03   0.000000e+00    380s
%   101327    1.2839324e+03   2.913666e+04   0.000000e+00    386s
%   101697    1.2839406e+03   1.186680e+03   0.000000e+00    392s
%   101797    1.2839435e+03   1.806279e+03   0.000000e+00    396s
%   102167    1.2839540e+03   9.718065e+02   0.000000e+00    403s
%   102267    1.2839543e+03   1.635384e+03   0.000000e+00    408s
%   102387    1.2839574e+03   1.242762e+03   0.000000e+00    411s
%   102657    1.2839639e+03   1.423450e+05   0.000000e+00    418s
%   102947    1.2839735e+03   5.068497e+03   0.000000e+00    423s
%   103097    1.2839779e+03   1.408752e+03   0.000000e+00    425s
%   103317    1.2839847e+03   8.008541e+02   0.000000e+00    432s
%   103427    1.2839892e+03   1.049008e+03   0.000000e+00    435s
%   103647    1.2839962e+03   1.999647e+05   0.000000e+00    440s
%   104027    1.2840084e+03   4.796637e+03   0.000000e+00    446s
%   104277    1.2840186e+03   2.280585e+03   0.000000e+00    452s
%   104397    1.2840212e+03   1.018959e+03   0.000000e+00    458s
%   104577    1.2840272e+03   1.205865e+03   0.000000e+00    461s
%   104727    1.2840301e+03   1.181423e+03   0.000000e+00    465s
%   104917    1.2840331e+03   4.409853e+05   0.000000e+00    472s
%   105247    1.2840418e+03   3.407559e+03   0.000000e+00    477s
%   105387    1.2840475e+03   1.619434e+05   0.000000e+00    480s
%   105737    1.2840554e+03   3.091171e+03   0.000000e+00    486s
%   105927    1.2840566e+03   8.078982e+02   0.000000e+00    493s
%   106027    1.2840622e+03   2.182399e+05   0.000000e+00    496s
%   106387    1.2840768e+03   1.173157e+03   0.000000e+00    502s
%   106677    1.2840844e+03   3.475770e+03   0.000000e+00    508s
%   106787    1.2840869e+03   1.541386e+03   0.000000e+00    512s
%   107017    1.2840919e+03   2.030948e+03   0.000000e+00    518s
%   107187    1.2840964e+03   1.354953e+05   0.000000e+00    521s
%   107567    1.2841161e+03   2.802040e+03   0.000000e+00    525s
%   107777    1.2841218e+03   7.444853e+03   0.000000e+00    532s
%   107967    1.2841244e+03   1.307920e+03   0.000000e+00    539s
%   108167    1.2841256e+03   9.826844e+02   0.000000e+00    545s
%   108657    1.2841298e+03   1.523487e+03   0.000000e+00    551s
%   109377    1.2841319e+03   6.368756e+01   0.000000e+00    555s
%   109977    1.2841329e+03   2.242961e-01   0.000000e+00    561s
%   110527    1.2841329e+03   9.125648e-02   0.000000e+00    567s
%   110687    1.2841329e+03   3.322752e-02   0.000000e+00    573s
%   110857    1.2841329e+03   1.020380e-01   0.000000e+00    580s
%   111017    1.2841329e+03   1.154425e-01   0.000000e+00    587s
%   111177    1.2841329e+03   1.022417e-01   0.000000e+00    593s
%   111347    1.2841329e+03   5.906418e-02   0.000000e+00    599s

% Root relaxation: time limit, 111371 iterations, 563.95 seconds (69.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -16.71400      -     -  600s

% Explored 1 nodes (111371 simplex iterations) in 600.06 seconds (79.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -1.671400000000e+01, gap -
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

