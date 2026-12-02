% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I079_100_4_2810388.csv output=/app/data/output_P002M001I079_100_4_2810388.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2810388:
% 	exit code: 1
% 	error: Solving problem input_P002M001I079_100_4_2810388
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

% Optimize a model with 119177 rows, 84770 columns and 1101316 nonzeros
% Model fingerprint: 0x43bd4484
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33712 rows and 84 columns (presolve time = 10s) ...
% Presolve removed 33712 rows and 84 columns (presolve time = 15s) ...
% Presolve added 0 rows and 40 columns
% Presolve removed 33588 rows and 0 columns
% Presolve time: 17.11s
% Presolved: 85589 rows, 84810 columns, 1015180 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50470 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68789 rows, 84810 columns, 981580 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   8.170680e+07   0.000000e+00     22s
%    37055    5.4911437e+02   2.958233e+07   0.000000e+00     25s
%    42701    6.9423091e+02   4.795719e+07   0.000000e+00     30s
%    50850    9.9740803e+02   2.236309e+08   0.000000e+00     35s
%    61826    1.4949243e+03   1.604507e+05   0.000000e+00     40s
%    74056    1.4951387e+03   1.986614e+04   0.000000e+00     46s
%    74986    1.4952129e+03   3.371096e+03   0.000000e+00     50s
%    77191    1.4952711e+03   1.948733e+04   0.000000e+00     56s
%    78091    1.4952940e+03   1.641827e+04   0.000000e+00     61s
%    80331    1.4953781e+03   6.165238e+03   0.000000e+00     66s
%    81071    1.4953955e+03   9.866751e+03   0.000000e+00     71s
%    82471    1.4954136e+03   1.122158e+04   0.000000e+00     75s
%    83571    1.4954290e+03   3.811405e+03   0.000000e+00     80s
%    88201    1.4959069e+03   1.304169e+06   0.000000e+00     85s
%    90231    1.4989180e+03   7.930522e+05   0.000000e+00     90s
%    93111    1.5020110e+03   5.640898e+03   0.000000e+00     96s
%    93821    1.5020450e+03   8.537821e+03   0.000000e+00    101s
%    94641    1.5020825e+03   1.685561e+04   0.000000e+00    106s
%    95001    1.5020903e+03   2.255852e+03   0.000000e+00    111s
%    95711    1.5021152e+03   1.860868e+03   0.000000e+00    116s
%    96301    1.5021270e+03   1.493060e+03   0.000000e+00    121s
%    96941    1.5021458e+03   1.413962e+03   0.000000e+00    126s
%    97721    1.5021589e+03   1.625865e+03   0.000000e+00    130s
%    98611    1.5021877e+03   2.834320e+03   0.000000e+00    137s
%    99661    1.5022049e+03   8.408821e+04   0.000000e+00    141s
%   100181    1.5022069e+03   1.453783e+03   0.000000e+00    146s
%   100841    1.5022777e+03   7.419254e+02   0.000000e+00    151s
%   101321    1.5023353e+03   3.236593e+02   0.000000e+00    155s
%   101931    1.5023852e+03   3.350929e+02   0.000000e+00    161s
%   102421    1.5024246e+03   7.810450e+02   0.000000e+00    166s
%   102871    1.5024602e+03   1.822075e+03   0.000000e+00    170s
%   103461    1.5025061e+03   6.772783e+02   0.000000e+00    177s
%   103781    1.5025296e+03   7.896633e+02   0.000000e+00    180s
%   104191    1.5025478e+03   5.778558e+02   0.000000e+00    186s
%   104601    1.5025667e+03   5.039406e+02   0.000000e+00    191s
%   105011    1.5025819e+03   8.572281e+03   0.000000e+00    197s
%   105281    1.5026027e+03   2.195049e+03   0.000000e+00    200s
%   105751    1.5026211e+03   1.177840e+03   0.000000e+00    206s
%   106131    1.5026310e+03   1.235095e+03   0.000000e+00    211s
%   106511    1.5026495e+03   4.780824e+03   0.000000e+00    217s
%   106791    1.5026647e+03   2.100741e+03   0.000000e+00    221s
%   107051    1.5026755e+03   1.785261e+03   0.000000e+00    225s
%   107461    1.5026940e+03   4.832762e+03   0.000000e+00    231s
%   107871    1.5027135e+03   1.485377e+03   0.000000e+00    237s
%   108171    1.5027338e+03   6.859013e+03   0.000000e+00    241s
%   108571    1.5027515e+03   2.714173e+03   0.000000e+00    246s
%   109091    1.5027878e+03   5.915084e+03   0.000000e+00    252s
%   109391    1.5028022e+03   3.972146e+03   0.000000e+00    256s
%   109921    1.5028356e+03   1.158933e+03   0.000000e+00    262s
%   110231    1.5028394e+03   5.091626e+02   0.000000e+00    266s
%   110631    1.5028419e+03   1.570842e+03   0.000000e+00    272s
%   111041    1.5028458e+03   1.457516e+02   0.000000e+00    276s
%   111361    1.5028481e+03   2.879621e+00   0.000000e+00    282s
%   111571    1.5028481e+03   6.671143e-01   0.000000e+00    285s
%   111871    1.5028481e+03   3.263421e-01   0.000000e+00    291s
%   112171    1.5028481e+03   8.387429e-01   0.000000e+00    296s
%   112471    1.5028481e+03   2.709116e-01   0.000000e+00    302s
%   112771    1.5028481e+03   1.973850e-01   0.000000e+00    308s
%   112971    1.5028482e+03   5.890739e-02   0.000000e+00    311s
%   113271    1.5028482e+03   3.147162e-02   0.000000e+00    316s
%   113551    1.5028482e+03   5.330404e-03   0.000000e+00    321s
%   114349    1.1294599e+00   0.000000e+00   5.402882e+01    326s
%   118429    1.0668500e+00   0.000000e+00   1.977072e+02    330s
%   119959    1.0658080e+00   0.000000e+00   2.687125e-01    335s
%   121189    1.0658079e+00   0.000000e+00   2.311551e-01    341s
%   122219    1.0658079e+00   0.000000e+00   7.232514e-01    346s
%   123059    1.0658079e+00   0.000000e+00   9.521024e-01    350s
%   124099    1.0658079e+00   0.000000e+00   2.477639e+00    355s
%   125379    1.0658078e+00   0.000000e+00   1.012278e+00    361s
%   126489    1.0658078e+00   0.000000e+00   2.764653e-01    366s
%   127549    1.0658078e+00   0.000000e+00   1.130915e+00    370s
%   128909    1.0658078e+00   0.000000e+00   1.189270e-01    376s
%   130029    1.0658078e+00   0.000000e+00   2.662960e-02    380s
%   130817    1.0658137e+00   1.036369e+03   0.000000e+00    386s
%   131257    1.0658146e+00   1.273688e-01   0.000000e+00    390s
%   131877    1.0658158e+00   6.300696e-01   0.000000e+00    396s
%   132317    1.0658172e+00   1.356188e+00   0.000000e+00    401s
%   132757    1.0658182e+00   6.138531e-02   0.000000e+00    405s
%   133417    1.0658189e+00   5.966324e-01   0.000000e+00    410s
%   133967    1.0658192e+00   3.259642e-03   0.000000e+00    416s
%   134507    1.0658214e+00   4.372513e-03   0.000000e+00    421s
%   134917    1.0658263e+00   2.826768e-02   0.000000e+00    426s
%   135317    1.0658366e+00   1.617157e+00   0.000000e+00    431s
%   135707    1.0658473e+00   1.621990e+00   0.000000e+00    436s
%   136107    1.0658595e+00   9.924780e-05   0.000000e+00    441s
%   138822    1.0658504e+00   0.000000e+00   4.272156e-02    446s
%   140162    1.0658431e+00   0.000000e+00   2.177905e-01    451s
%   140863    1.0658443e+00   3.272924e+00   0.000000e+00    456s
%   141068    1.0658444e+00   0.000000e+00   0.000000e+00    458s
%   141068    1.0658444e+00   0.000000e+00   0.000000e+00    458s

% Root relaxation: objective 1.065844e+00, 141068 iterations, 439.81 seconds (154.44 work units)
% Total elapsed time = 461.47s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  423          -    1.06584      -     -  461s
%      0     0    1.06585    0  140          -    1.06585      -     -  516s
%      0     0    1.06591    0  173          -    1.06591      -     -  521s
%      0     0    1.06591    0  147          -    1.06591      -     -  528s
%      0     0    1.06591    0  141          -    1.06591      -     -  530s
%      0     0    1.06591    0  141          -    1.06591      -     -  532s
%      0     0    1.06591    0  141          -    1.06591      -     -  534s
%      0     0    1.06591    0  145          -    1.06591      -     -  541s
%      0     0    1.06591    0  147          -    1.06591      -     -  547s
%      0     0    1.06591    0  149          -    1.06591      -     -  556s
%      0     0    1.06591    0  149          -    1.06591      -     -  558s
%      0     0    1.06591    0  149          -    1.06591      -     -  563s
%      0     0    1.06591    0  149          -    1.06591      -     -  568s
%      0     0    1.06591    0  150          -    1.06591      -     -  571s
%      0     0    1.06591    0  150          -    1.06591      -     -  578s

% Cutting planes:
%   MIR: 8
%   GUB cover: 20
%   Network: 1

% Explored 1 nodes (143791 simplex iterations) in 600.03 seconds (254.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065909520452e+00, gap -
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

