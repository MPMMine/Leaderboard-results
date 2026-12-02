% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I062_100_5_2706108.csv output=/app/data/output_P002M001I062_100_5_2706108.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2706108:
% 	exit code: 1
% 	error: Solving problem input_P002M001I062_100_5_2706108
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

% Optimize a model with 119177 rows, 84770 columns and 1104060 nonzeros
% Model fingerprint: 0x71053d85
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 17.28s
% Presolved: 85575 rows, 84796 columns, 1040632 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 1007032 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.046618e+07   0.000000e+00     22s
%    41335    6.9094731e+02   5.482253e+07   0.000000e+00     25s
%    54394    1.2210312e+03   4.144304e+07   0.000000e+00     30s
%    71045    1.3734841e+03   2.286188e+05   0.000000e+00     36s
%    72195    1.3735441e+03   6.630929e+03   0.000000e+00     41s
%    74085    1.3735964e+03   8.945404e+03   0.000000e+00     46s
%    74945    1.3736477e+03   2.062332e+04   0.000000e+00     50s
%    76065    1.3737188e+03   5.290640e+03   0.000000e+00     56s
%    76655    1.3737440e+03   1.412661e+04   0.000000e+00     62s
%    78045    1.3737647e+03   1.660788e+04   0.000000e+00     67s
%    78505    1.3737764e+03   2.972036e+03   0.000000e+00     70s
%    79455    1.3737975e+03   4.951166e+03   0.000000e+00     75s
%    80985    1.3738254e+03   2.001971e+05   0.000000e+00     81s
%    82205    1.3738474e+03   5.077012e+04   0.000000e+00     86s
%    83465    1.3740116e+03   1.622848e+06   0.000000e+00     91s
%    86035    1.3741937e+03   7.820484e+04   0.000000e+00     95s
%    88405    1.3742166e+03   8.867299e+03   0.000000e+00    100s
%    89795    1.3742710e+03   8.690528e+03   0.000000e+00    105s
%    92105    1.3742968e+03   4.370195e+05   0.000000e+00    110s
%    93975    1.3743125e+03   2.211281e+06   0.000000e+00    116s
%    95135    1.3756156e+03   1.028917e+04   0.000000e+00    121s
%    95785    1.3757037e+03   1.976860e+04   0.000000e+00    127s
%    96305    1.3758000e+03   1.310092e+04   0.000000e+00    131s
%    96785    1.3758236e+03   9.472424e+04   0.000000e+00    135s
%    97545    1.3759924e+03   1.184902e+04   0.000000e+00    141s
%    98755    1.3761799e+03   3.291062e+03   0.000000e+00    147s
%    99165    1.3761946e+03   8.218547e+02   0.000000e+00    152s
%    99625    1.3762174e+03   4.040812e+02   0.000000e+00    156s
%   100005    1.3762359e+03   8.384527e+02   0.000000e+00    161s
%   100355    1.3762467e+03   3.267749e+02   0.000000e+00    165s
%   100975    1.3762654e+03   3.954279e+03   0.000000e+00    171s
%   101275    1.3762762e+03   9.267732e+02   0.000000e+00    176s
%   101595    1.3762907e+03   7.529320e+02   0.000000e+00    180s
%   102095    1.3762992e+03   6.429477e+02   0.000000e+00    186s
%   102375    1.3763001e+03   4.032871e+02   0.000000e+00    190s
%   102815    1.3763141e+03   1.204935e+03   0.000000e+00    195s
%   103385    1.3763368e+03   7.489050e+02   0.000000e+00    201s
%   103685    1.3763455e+03   3.644748e+02   0.000000e+00    206s
%   103965    1.3763503e+03   6.556940e+02   0.000000e+00    211s
%   104395    1.3763646e+03   8.711653e+02   0.000000e+00    216s
%   104675    1.3763789e+03   8.363879e+02   0.000000e+00    220s
%   105015    1.3763847e+03   4.267095e+03   0.000000e+00    226s
%   105335    1.3764044e+03   4.016865e+03   0.000000e+00    230s
%   105745    1.3764128e+03   4.639894e+02   0.000000e+00    237s
%   106005    1.3764130e+03   7.398828e+02   0.000000e+00    242s
%   106425    1.3764536e+03   3.986029e+02   0.000000e+00    246s
%   106735    1.3764947e+03   4.561683e+02   0.000000e+00    250s
%   107195    1.3765452e+03   1.921115e+02   0.000000e+00    257s
%   107535    1.3765647e+03   5.403425e+01   0.000000e+00    261s
%   107895    1.3765683e+03   9.131596e+00   0.000000e+00    265s
%   109056    2.1171844e+00   0.000000e+00   9.834681e+02    270s
%   115126    1.0902704e+00   0.000000e+00   1.445641e+02    276s
%   116946    1.0658061e+00   0.000000e+00   7.031113e-01    281s
%   117926    1.0658061e+00   0.000000e+00   7.715657e-01    285s
%   119016    1.0658060e+00   0.000000e+00   1.202278e-02    290s
%   120016    1.0658060e+00   0.000000e+00   1.626715e+00    295s
%   120966    1.0658060e+00   0.000000e+00   9.815055e+00    301s
%   121906    1.0658060e+00   0.000000e+00   8.273758e-03    306s
%   122726    1.0658060e+00   0.000000e+00   5.614001e-01    311s
%   123516    1.0658060e+00   0.000000e+00   1.141803e+00    316s
%   124126    1.0658059e+00   0.000000e+00   1.018350e+00    320s
%   125226    1.0658059e+00   0.000000e+00   1.097483e-01    325s
%   126196    1.0658059e+00   0.000000e+00   5.723122e-04    330s
%   127166    1.0658059e+00   0.000000e+00   9.097480e-04    336s
%   128266    1.0658059e+00   0.000000e+00   1.664037e-03    340s
%   129406    1.0658059e+00   0.000000e+00   1.105076e-03    345s
%   129937    1.0658138e+00   2.599877e-01   0.000000e+00    352s
%   130217    1.0658147e+00   6.757897e-01   0.000000e+00    356s
%   130527    1.0658153e+00   3.553311e-01   0.000000e+00    361s
%   131007    1.0658166e+00   3.159135e-01   0.000000e+00    367s
%   131307    1.0658177e+00   3.616733e-01   0.000000e+00    370s
%   131787    1.0658179e+00   8.837334e-02   0.000000e+00    376s
%   132247    1.0658199e+00   3.968128e-03   0.000000e+00    382s
%   132557    1.0658213e+00   3.968128e-03   0.000000e+00    385s
%   133027    1.0658233e+00   2.828339e-02   0.000000e+00    390s
%   133647    1.0658260e+00   2.507815e+00   0.000000e+00    396s
%   134077    1.0658282e+00   2.778393e-01   0.000000e+00    401s
%   134527    1.0658290e+00   2.140604e-02   0.000000e+00    405s
%   134947    1.0658390e+00   1.377302e+00   0.000000e+00    411s
%   135367    1.0658539e+00   2.227648e+00   0.000000e+00    416s
%   135647    1.0658642e+00   1.111284e+00   0.000000e+00    420s
%   136755    1.0658732e+00   0.000000e+00   4.820302e+00    425s
%   138875    1.0658533e+00   0.000000e+00   4.761703e+00    430s
%   140441    1.0658516e+00   0.000000e+00   0.000000e+00    434s
%   140441    1.0658516e+00   0.000000e+00   0.000000e+00    435s

% Root relaxation: objective 1.065852e+00, 140441 iterations, 416.66 seconds (135.92 work units)
% Total elapsed time = 437.69s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  142          -    1.06585      -     -  438s
%      0     0    1.06585    0  144          -    1.06585      -     -  467s
%      0     0    1.06586    0  138          -    1.06586      -     -  471s
%      0     0    1.06586    0  131          -    1.06586      -     -  473s
%      0     0    1.06586    0  131          -    1.06586      -     -  475s
%      0     0    1.06586    0  131          -    1.06586      -     -  477s
%      0     0    1.06586    0  131          -    1.06586      -     -  478s
%      0     0    1.06586    0  129          -    1.06586      -     -  480s
%      0     0    1.06586    0  137          -    1.06586      -     -  484s
%      0     0    1.06586    0  136          -    1.06586      -     -  490s
%      0     0    1.06586    0  136          -    1.06586      -     -  492s
%      0     0    1.06586    0  136          -    1.06586      -     -  496s
%      0     0    1.06586    0  136          -    1.06586      -     -  500s
%      0     2    1.06586    0  136          -    1.06586      -     -  566s

% Cutting planes:
%   MIR: 2
%   GUB cover: 17
%   Zero half: 1

% Explored 1 nodes (142532 simplex iterations) in 600.01 seconds (291.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065861320921e+00, gap -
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

