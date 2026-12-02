% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I023_50_5_1490629.csv output=/app/data/output_P002M001I023_50_5_1490629.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1490629:
% 	exit code: 1
% 	error: Solving problem input_P002M001I023_50_5_1490629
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

% Optimize a model with 118354 rows, 84350 columns and 685126 nonzeros
% Model fingerprint: 0xbf9486ff
% Variable types: 50400 continuous, 33950 integer (33950 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33656 rows and 56 columns (presolve time = 5s) ...
% Presolve removed 33644 rows and 44 columns
% Presolve time: 9.91s
% Presolved: 84710 rows, 84306 columns, 622786 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50344 continuous, 33962 integer (33950 binary)
% Root relaxation presolved: 67924 rows, 84306 columns, 589214 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6627455e+01   3.231739e+07   0.000000e+00     12s
%    39942    3.9994332e+02   2.748591e+07   0.000000e+00     15s
%    74047    1.1462620e+03   2.625599e+04   0.000000e+00     20s
%    77687    1.1463886e+03   3.181107e+03   0.000000e+00     26s
%    78987    1.1464118e+03   7.052803e+03   0.000000e+00     30s
%    80997    1.1464561e+03   4.396307e+03   0.000000e+00     35s
%    82587    1.1465016e+03   8.908099e+02   0.000000e+00     40s
%    83207    1.1465442e+03   5.005829e+02   0.000000e+00     45s
%    84117    1.1465774e+03   4.954513e+02   0.000000e+00     51s
%    84897    1.1466044e+03   6.872245e+02   0.000000e+00     56s
%    86077    1.1466381e+03   6.826493e+04   0.000000e+00     60s
%    87357    1.1466691e+03   2.581950e+03   0.000000e+00     66s
%    87937    1.1466868e+03   1.127851e+04   0.000000e+00     70s
%    89057    1.1467209e+03   1.001140e+03   0.000000e+00     75s
%    89457    1.1467216e+03   2.506170e+03   0.000000e+00     80s
%    89927    1.1467358e+03   6.682589e+02   0.000000e+00     85s
%    90857    1.1467774e+03   1.723211e+05   0.000000e+00     91s
%    91437    1.1468028e+03   9.539805e+02   0.000000e+00     95s
%    91867    1.1468072e+03   1.101282e+03   0.000000e+00    101s
%    92297    1.1468475e+03   6.785519e+03   0.000000e+00    105s
%    92807    1.1468936e+03   4.341122e+02   0.000000e+00    112s
%    93127    1.1469184e+03   7.813854e+02   0.000000e+00    115s
%    93557    1.1469477e+03   5.490743e+02   0.000000e+00    120s
%    93987    1.1469770e+03   5.858069e+02   0.000000e+00    125s
%    94487    1.1469852e+03   1.215472e+02   0.000000e+00    130s
%    95137    1.1469918e+03   3.017445e+01   0.000000e+00    135s
%    95767    1.1469932e+03   9.679253e-02   0.000000e+00    142s
%    96087    1.1469932e+03   2.372951e-01   0.000000e+00    146s
%    96477    1.1469932e+03   1.218021e-01   0.000000e+00    151s
%    96817    1.1469932e+03   9.488336e-02   0.000000e+00    156s
%    97147    1.1469932e+03   1.711942e-01   0.000000e+00    162s
%    97467    1.1469932e+03   4.961960e-02   0.000000e+00    167s
%    97847    1.1469932e+03   3.116007e-02   0.000000e+00    172s
%    98227    1.1469932e+03   1.554976e-02   0.000000e+00    175s
%    98547    1.1469932e+03   7.035229e-02   0.000000e+00    181s
%    98877    1.1469932e+03   2.706430e-02   0.000000e+00    186s
%    99187    1.1469932e+03   4.588966e-01   0.000000e+00    192s
%    99507    1.1469932e+03   3.789057e-02   0.000000e+00    197s
%    99817    1.1469932e+03   2.899362e-02   0.000000e+00    202s
%   100137    1.1469932e+03   4.502774e-02   0.000000e+00    207s
%   100457    1.1469932e+03   4.811322e-02   0.000000e+00    212s
%   100767    1.1469932e+03   3.024753e-01   0.000000e+00    217s
%   101087    1.1469932e+03   5.498202e-02   0.000000e+00    222s
%   101397    1.1469932e+03   3.474554e-03   0.000000e+00    227s
%   101970    1.1158494e+00   0.000000e+00   2.057390e+01    231s
%   104100    1.0859102e+00   0.000000e+00   6.039662e+04    235s
%   105400    1.0657988e+00   0.000000e+00   8.390720e-01    240s
%   106500    1.0657987e+00   0.000000e+00   1.009373e+00    245s
%   108070    1.0657987e+00   0.000000e+00   3.629225e-02    250s
%   109260    1.0657986e+00   0.000000e+00   2.859938e+00    256s
%   110060    1.0657986e+00   0.000000e+00   3.009711e-02    261s
%   110640    1.0657986e+00   0.000000e+00   6.672728e+00    265s
%   111330    1.0657986e+00   0.000000e+00   1.401832e+00    271s
%   111910    1.0657986e+00   0.000000e+00   5.946787e-02    275s
%   112730    1.0657986e+00   0.000000e+00   1.162124e+00    281s
%   113690    1.0657986e+00   0.000000e+00   2.166491e-02    285s
%   114550    1.0657986e+00   0.000000e+00   2.945583e-01    291s
%   115620    1.0657985e+00   0.000000e+00   6.543213e-02    295s
%   116691    1.0657991e+00   1.554036e-01   0.000000e+00    301s
%   117011    1.0657992e+00   1.805305e-01   0.000000e+00    305s
%   117541    1.0658005e+00   8.428477e-02   0.000000e+00    310s
%   118111    1.0658023e+00   1.156720e-02   0.000000e+00    316s
%   118661    1.0658025e+00   2.837724e-03   0.000000e+00    321s
%   119091    1.0658029e+00   7.230179e-03   0.000000e+00    325s
%   119621    1.0658038e+00   4.520543e-03   0.000000e+00    330s
%   120261    1.0658052e+00   2.751852e-03   0.000000e+00    336s
%   120691    1.0658058e+00   6.836385e-03   0.000000e+00    341s
%   121091    1.0658065e+00   2.736196e-03   0.000000e+00    345s
%   121591    1.0658069e+00   9.569844e-03   0.000000e+00    351s
%   122081    1.0658072e+00   2.736196e-03   0.000000e+00    357s
%   122441    1.0658073e+00   1.601744e-02   0.000000e+00    361s
%   122801    1.0658122e+00   2.169093e-01   0.000000e+00    366s
%   123271    1.0658265e+00   1.574556e-01   0.000000e+00    372s
%   123770    1.0658396e+00   0.000000e+00   0.000000e+00    375s
%   123770    1.0658396e+00   0.000000e+00   0.000000e+00    375s

% Root relaxation: objective 1.065840e+00, 123770 iterations, 364.21 seconds (109.36 work units)
% Total elapsed time = 376.27s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   66          -    1.06584      -     -  376s
%      0     0    1.06584    0   68          -    1.06584      -     -  399s
%      0     0    1.06585    0   86          -    1.06585      -     -  405s
%      0     0    1.06585    0   82          -    1.06585      -     -  411s
%      0     0    1.06585    0   82          -    1.06585      -     -  412s
%      0     0    1.06585    0   80          -    1.06585      -     -  415s
%      0     0    1.06585    0   70          -    1.06585      -     -  420s
%      0     0    1.06585    0   84          -    1.06585      -     -  423s
%      0     0    1.06585    0   84          -    1.06585      -     -  426s
%      0     2    1.06585    0   84          -    1.06585      -     -  460s

% Cutting planes:
%   MIR: 3
%   GUB cover: 16
%   Zero half: 2

% Explored 1 nodes (125279 simplex iterations) in 600.01 seconds (253.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065845283923e+00, gap -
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

