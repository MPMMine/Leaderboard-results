% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I064_100_5_2753795.csv output=/app/data/output_P002M001I064_100_5_2753795.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2753795:
% 	exit code: 1
% 	error: Solving problem input_P002M001I064_100_5_2753795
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

% Optimize a model with 119177 rows, 84770 columns and 1118200 nonzeros
% Model fingerprint: 0x590aab67
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 21.35s
% Presolved: 85575 rows, 84796 columns, 1054744 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 1021144 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.184430e+07   0.000000e+00     27s
%    41352    7.0822850e+02   2.684821e+07   0.000000e+00     30s
%    54781    1.2601330e+03   4.759834e+07   0.000000e+00     35s
%    72641    1.3830213e+03   1.686538e+04   0.000000e+00     41s
%    73901    1.3830956e+03   1.866854e+04   0.000000e+00     45s
%    75091    1.3831668e+03   1.545040e+04   0.000000e+00     51s
%    75951    1.3832006e+03   1.320970e+04   0.000000e+00     55s
%    76801    1.3832331e+03   2.995708e+03   0.000000e+00     61s
%    77621    1.3832588e+03   2.452066e+03   0.000000e+00     66s
%    78171    1.3832780e+03   4.851826e+03   0.000000e+00     71s
%    79401    1.3832968e+03   5.313923e+03   0.000000e+00     76s
%    80891    1.3833122e+03   7.723117e+03   0.000000e+00     80s
%    82601    1.3833410e+03   2.360654e+06   0.000000e+00     86s
%    83291    1.3833609e+03   5.229119e+03   0.000000e+00     92s
%    85591    1.3834062e+03   5.834782e+04   0.000000e+00     95s
%    86801    1.3852127e+03   2.768106e+03   0.000000e+00    100s
%    88351    1.3853246e+03   6.960642e+03   0.000000e+00    106s
%    89071    1.3853617e+03   3.646413e+03   0.000000e+00    112s
%    89571    1.3853809e+03   5.217449e+03   0.000000e+00    115s
%    90211    1.3854032e+03   1.791852e+03   0.000000e+00    121s
%    90591    1.3854122e+03   2.512441e+03   0.000000e+00    125s
%    91391    1.3854452e+03   6.852882e+03   0.000000e+00    131s
%    92151    1.3854606e+03   1.913956e+03   0.000000e+00    136s
%    92511    1.3854723e+03   1.874836e+03   0.000000e+00    140s
%    93031    1.3854840e+03   2.986385e+03   0.000000e+00    146s
%    93531    1.3854872e+03   1.598378e+03   0.000000e+00    151s
%    94241    1.3855090e+03   5.828280e+03   0.000000e+00    156s
%    94961    1.3855212e+03   8.965691e+03   0.000000e+00    161s
%    95601    1.3855463e+03   3.896049e+03   0.000000e+00    165s
%    96221    1.3855644e+03   4.610810e+03   0.000000e+00    170s
%    96651    1.3855704e+03   2.633794e+03   0.000000e+00    175s
%    97641    1.3856099e+03   2.179838e+05   0.000000e+00    181s
%    98441    1.3877885e+03   1.808390e+03   0.000000e+00    186s
%    98971    1.3878329e+03   1.196103e+04   0.000000e+00    191s
%    99451    1.3878841e+03   2.604266e+03   0.000000e+00    196s
%    99951    1.3879200e+03   1.695178e+03   0.000000e+00    201s
%   100421    1.3879419e+03   9.213977e+02   0.000000e+00    206s
%   100891    1.3879622e+03   2.652217e+03   0.000000e+00    211s
%   101331    1.3879856e+03   8.754397e+03   0.000000e+00    216s
%   101741    1.3880102e+03   1.397458e+03   0.000000e+00    220s
%   102321    1.3880765e+03   3.308689e+03   0.000000e+00    226s
%   102751    1.3880947e+03   2.212285e+03   0.000000e+00    231s
%   103241    1.3881168e+03   1.667051e+03   0.000000e+00    236s
%   103751    1.3881374e+03   7.259553e+03   0.000000e+00    242s
%   104021    1.3881446e+03   3.059016e+03   0.000000e+00    245s
%   104521    1.3881674e+03   7.893532e+03   0.000000e+00    250s
%   105021    1.3881873e+03   1.414458e+03   0.000000e+00    256s
%   105481    1.3881983e+03   9.667467e+02   0.000000e+00    261s
%   105911    1.3882046e+03   3.168638e+02   0.000000e+00    267s
%   106311    1.3882102e+03   4.463685e+02   0.000000e+00    272s
%   106751    1.3882150e+03   2.614439e+02   0.000000e+00    277s
%   107031    1.3882176e+03   1.898728e+02   0.000000e+00    281s
%   107431    1.3882205e+03   1.148589e+03   0.000000e+00    286s
%   107871    1.3882259e+03   8.630821e+01   0.000000e+00    291s
%   108121    1.3882280e+03   1.497729e+01   0.000000e+00    295s
%   108441    1.3882285e+03   7.972077e+00   0.000000e+00    302s
%   108661    1.3882286e+03   1.244269e+00   0.000000e+00    306s
%   108881    1.3882286e+03   6.750179e-01   0.000000e+00    310s
%   109191    1.3882286e+03   5.987034e-01   0.000000e+00    315s
%   109511    1.3882286e+03   3.913103e-01   0.000000e+00    321s
%   109841    1.3882286e+03   1.568043e-02   0.000000e+00    326s
%   110163    1.3882286e+03   0.000000e+00   0.000000e+00    331s
%   114763    1.0872330e+00   0.000000e+00   9.503937e+05    336s
%   116013    1.0789835e+00   0.000000e+00   8.891638e+04    340s
%   118023    1.0658129e+00   0.000000e+00   3.266044e+01    346s
%   118993    1.0658128e+00   0.000000e+00   3.011695e-01    351s
%   119743    1.0658128e+00   0.000000e+00   3.839868e-01    356s
%   120543    1.0658128e+00   0.000000e+00   6.457403e-01    360s
%   121553    1.0658128e+00   0.000000e+00   3.973910e-02    365s
%   122613    1.0658128e+00   0.000000e+00   1.211673e+00    371s
%   123693    1.0658127e+00   0.000000e+00   1.857957e-02    376s
%   124803    1.0658127e+00   0.000000e+00   5.185030e-03    381s
%   125693    1.0658127e+00   0.000000e+00   2.919801e-01    385s
%   126883    1.0658127e+00   0.000000e+00   1.035333e-03    390s
%   127723    1.0658127e+00   0.000000e+00   4.894750e-03    396s
%   128592    1.0658132e+00   5.444869e-01   0.000000e+00    400s
%   129032    1.0658142e+00   8.572615e+01   0.000000e+00    405s
%   129502    1.0658150e+00   6.657422e+01   0.000000e+00    410s
%   130172    1.0658166e+00   4.071570e+03   0.000000e+00    416s
%   130672    1.0658183e+00   1.769560e-01   0.000000e+00    420s
%   131342    1.0658197e+00   3.834265e-02   0.000000e+00    426s
%   131802    1.0658201e+00   8.778147e-02   0.000000e+00    430s
%   132392    1.0658208e+00   3.554273e+00   0.000000e+00    436s
%   132812    1.0658254e+00   3.989690e-02   0.000000e+00    440s
%   133242    1.0658341e+00   9.268661e-01   0.000000e+00    445s
%   133652    1.0658491e+00   3.229077e+00   0.000000e+00    451s
%   134062    1.0658608e+00   1.096836e+00   0.000000e+00    456s
%   134462    1.0658701e+00   0.000000e+00   0.000000e+00    461s
%   137682    1.0658518e+00   0.000000e+00   2.693764e-01    465s
%   138016    1.0658519e+00   0.000000e+00   0.000000e+00    467s
%   138016    1.0658519e+00   0.000000e+00   0.000000e+00    467s

% Root relaxation: objective 1.065852e+00, 138016 iterations, 444.47 seconds (158.55 work units)
% Total elapsed time = 470.06s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  253          -    1.06585      -     -  470s
%      0     0    1.06586    0  137          -    1.06586      -     -  532s
%      0     0    1.06598    0  141          -    1.06598      -     -  537s
%      0     0    1.06598    0  141          -    1.06598      -     -  541s
%      0     0    1.06598    0  145          -    1.06598      -     -  544s
%      0     0    1.06598    0  142          -    1.06598      -     -  550s
%      0     0    1.06598    0  130          -    1.06598      -     -  553s
%      0     0    1.06598    0  140          -    1.06598      -     -  566s
%      0     0    1.06598    0  138          -    1.06598      -     -  574s
%      0     0    1.06598    0  140          -    1.06598      -     -  581s
%      0     0    1.06598    0  131          -    1.06598      -     -  593s
%      0     0    1.06598    0  131          -    1.06598      -     -  599s

% Cutting planes:
%   MIR: 5
%   GUB cover: 30
%   Zero half: 1

% Explored 1 nodes (141457 simplex iterations) in 600.11 seconds (249.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065976698892e+00, gap -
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

