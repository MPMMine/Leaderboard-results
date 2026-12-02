% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I029_100_5_1714046.csv output=/app/data/output_P002M001I029_100_5_1714046.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1714046:
% 	exit code: 1
% 	error: Solving problem input_P002M001I029_100_5_1714046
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

% Optimize a model with 119177 rows, 84770 columns and 1016042 nonzeros
% Model fingerprint: 0xe2a36057
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 12.90s
% Presolved: 85575 rows, 84796 columns, 952922 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 919322 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   4.311930e+07   0.000000e+00     16s
%    41211    5.5162678e+02   5.571273e+07   0.000000e+00     20s
%    63012    1.3517972e+03   1.611797e+05   0.000000e+00     25s
%    75924    1.3521562e+03   6.129117e+03   0.000000e+00     30s
%    77484    1.3521824e+03   1.288591e+04   0.000000e+00     35s
%    78994    1.3522093e+03   1.276075e+03   0.000000e+00     40s
%    80674    1.3522553e+03   7.497990e+03   0.000000e+00     46s
%    82774    1.3522740e+03   3.556691e+05   0.000000e+00     50s
%    84744    1.3523000e+03   1.974902e+03   0.000000e+00     56s
%    85754    1.3523201e+03   1.853925e+03   0.000000e+00     61s
%    87224    1.3528613e+03   2.524059e+04   0.000000e+00     66s
%    88454    1.3531816e+03   1.258093e+03   0.000000e+00     70s
%    89284    1.3532036e+03   4.767419e+04   0.000000e+00     75s
%    91184    1.3533071e+03   7.226786e+02   0.000000e+00     80s
%    92014    1.3533379e+03   9.533791e+02   0.000000e+00     86s
%    92684    1.3533590e+03   3.728860e+03   0.000000e+00     90s
%    93684    1.3533821e+03   6.652487e+02   0.000000e+00     96s
%    94384    1.3534100e+03   9.704603e+02   0.000000e+00    100s
%    95104    1.3534312e+03   4.354855e+03   0.000000e+00    106s
%    95674    1.3534355e+03   2.152041e+03   0.000000e+00    110s
%    96524    1.3534602e+03   1.247835e+03   0.000000e+00    116s
%    97004    1.3534705e+03   1.021805e+03   0.000000e+00    121s
%    97534    1.3534869e+03   1.354933e+03   0.000000e+00    125s
%    98124    1.3534971e+03   9.620491e+02   0.000000e+00    131s
%    98644    1.3535100e+03   1.397895e+03   0.000000e+00    135s
%    99354    1.3535358e+03   8.175376e+03   0.000000e+00    141s
%    99834    1.3535526e+03   1.266584e+03   0.000000e+00    146s
%   100454    1.3535592e+03   7.994635e+02   0.000000e+00    151s
%   101044    1.3535930e+03   8.961426e+02   0.000000e+00    156s
%   101584    1.3536370e+03   1.111148e+03   0.000000e+00    161s
%   101984    1.3536657e+03   3.299153e+03   0.000000e+00    165s
%   102514    1.3537012e+03   2.184551e+03   0.000000e+00    171s
%   103064    1.3537272e+03   8.031258e+02   0.000000e+00    176s
%   103664    1.3537375e+03   6.036694e+02   0.000000e+00    181s
%   104504    1.3537427e+03   5.328713e-01   0.000000e+00    185s
%   104944    1.3537427e+03   4.338999e-01   0.000000e+00    191s
%   105264    1.3537427e+03   6.470725e-02   0.000000e+00    196s
%   105594    1.3537428e+03   1.262825e-01   0.000000e+00    200s
%   105894    1.3537428e+03   3.034969e-01   0.000000e+00    205s
%   106204    1.3537428e+03   5.150995e-01   0.000000e+00    210s
%   106534    1.3537428e+03   3.546269e-01   0.000000e+00    215s
%   106884    1.3537428e+03   1.966275e+00   0.000000e+00    220s
%   107194    1.3537428e+03   1.138331e-01   0.000000e+00    225s
%   108514    1.1159249e+00   0.000000e+00   7.749449e+02    230s
%   109734    1.1158566e+00   0.000000e+00   2.789010e+02    235s
%   111734    1.0658063e+00   0.000000e+00   1.646971e+02    240s
%   113594    1.0658061e+00   0.000000e+00   4.254342e-02    245s
%   115494    1.0658060e+00   0.000000e+00   2.818618e-01    250s
%   117384    1.0658059e+00   0.000000e+00   2.422343e-01    255s
%   119584    1.0658059e+00   0.000000e+00   1.020184e+00    260s
%   121554    1.0658059e+00   0.000000e+00   6.003445e+00    265s
%   123524    1.0658058e+00   0.000000e+00   1.619438e+00    271s
%   125154    1.0658058e+00   0.000000e+00   2.383421e-01    275s
%   127234    1.0658058e+00   0.000000e+00   7.350335e-02    280s
%   129014    1.0658137e+00   5.697363e-01   0.000000e+00    286s
%   129774    1.0658147e+00   4.179741e-01   0.000000e+00    290s
%   130704    1.0658180e+00   9.611279e+01   0.000000e+00    296s
%   131424    1.0658211e+00   1.414393e+02   0.000000e+00    300s
%   132334    1.0658265e+00   3.196456e-02   0.000000e+00    305s
%   133344    1.0661983e+00   9.313960e-02   0.000000e+00    310s
%   134144    1.0661990e+00   5.136589e-03   0.000000e+00    315s
%   134944    1.0661995e+00   2.041467e-02   0.000000e+00    320s
%   135714    1.0662008e+00   1.575413e-01   0.000000e+00    325s
%   136364    1.0662035e+00   6.766973e-02   0.000000e+00    330s
%   136974    1.0662170e+00   3.840851e+00   0.000000e+00    336s
%   137594    1.0662340e+00   7.313809e-01   0.000000e+00    341s
%   138084    1.0662526e+00   5.737180e-01   0.000000e+00    346s
%   140556    1.0658876e+00   0.000000e+00   2.032475e-01    350s
%   143586    1.0658759e+00   0.000000e+00   3.634029e+01    355s
%   145446    1.0658709e+00   0.000000e+00   2.832821e-01    361s
%   145802    1.0658714e+00   0.000000e+00   0.000000e+00    363s
%   145802    1.0658714e+00   0.000000e+00   0.000000e+00    363s

% Root relaxation: objective 1.065871e+00, 145802 iterations, 349.57 seconds (177.73 work units)
% Total elapsed time = 365.78s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06587    0  515          -    1.06587      -     -  366s
%      0     0    1.06588    0  146          -    1.06588      -     -  382s
%      0     0    1.06591    0  135          -    1.06591      -     -  387s
%      0     0    1.06591    0  135          -    1.06591      -     -  390s
%      0     0    1.06591    0  140          -    1.06591      -     -  396s
%      0     0    1.06591    0  133          -    1.06591      -     -  401s
%      0     0    1.06591    0  125          -    1.06591      -     -  405s
%      0     0    1.06591    0  125          -    1.06591      -     -  410s
%      0     0    1.06591    0  125          -    1.06591      -     -  418s
%      0     0    1.06591    0  125          -    1.06591      -     -  423s
%      0     2    1.06591    0  125          -    1.06591      -     -  517s
%      1     3    1.06591    1  138          -    1.06591      -   536  522s
%      2     4    1.06591    2  146          -    1.06591      -   518  528s

% Cutting planes:
%   MIR: 4
%   GUB cover: 42
%   Zero half: 2

% Explored 3 nodes (149627 simplex iterations) in 600.01 seconds (355.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065913609127e+00, gap -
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

