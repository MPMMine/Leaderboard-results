% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I066_100_2_2805294.csv output=/app/data/output_P002M001I066_100_2_2805294.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2805294:
% 	exit code: 1
% 	error: Solving problem input_P002M001I066_100_2_2805294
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

% Optimize a model with 119177 rows, 84770 columns and 1108330 nonzeros
% Model fingerprint: 0x0aee89a9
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
% Presolve time: 13.07s
% Presolved: 85561 rows, 84782 columns, 1045938 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 1012338 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   7.728805e+07   0.000000e+00     16s
%    54473    1.1422931e+03   1.099956e+08   0.000000e+00     20s
%    75291    1.3827579e+03   3.424938e+03   0.000000e+00     25s
%    77431    1.3828294e+03   1.938558e+04   0.000000e+00     30s
%    80871    1.3828800e+03   1.945979e+04   0.000000e+00     35s
%    83521    1.3829263e+03   6.748449e+04   0.000000e+00     40s
%    87091    1.3829683e+03   7.948765e+03   0.000000e+00     45s
%    91331    1.3861681e+03   8.536533e+05   0.000000e+00     50s
%    95051    1.3899564e+03   1.457243e+03   0.000000e+00     56s
%    96141    1.3900018e+03   2.281070e+04   0.000000e+00     60s
%    97361    1.3900653e+03   1.352453e+03   0.000000e+00     66s
%    98391    1.3901035e+03   2.699865e+03   0.000000e+00     70s
%    99141    1.3901311e+03   2.310388e+03   0.000000e+00     75s
%   100621    1.3915154e+03   4.973260e+05   0.000000e+00     80s
%   104351    1.3994514e+03   1.977986e+03   0.000000e+00     86s
%   105081    1.3995245e+03   4.693155e+03   0.000000e+00     91s
%   105681    1.3995718e+03   1.425813e+03   0.000000e+00     96s
%   106251    1.3996178e+03   2.945289e+05   0.000000e+00    101s
%   106861    1.3996621e+03   3.727476e+03   0.000000e+00    106s
%   107461    1.3996952e+03   1.200149e+04   0.000000e+00    111s
%   108091    1.3997390e+03   8.721108e+03   0.000000e+00    116s
%   108751    1.3997730e+03   8.123345e+02   0.000000e+00    121s
%   109351    1.3998104e+03   1.004691e+03   0.000000e+00    126s
%   109931    1.3998341e+03   2.426048e+03   0.000000e+00    131s
%   110531    1.3998610e+03   2.372014e+02   0.000000e+00    136s
%   111211    1.3998650e+03   5.631775e-01   0.000000e+00    141s
%   111681    1.3998650e+03   9.849413e-02   0.000000e+00    146s
%   112599    1.1272161e+00   0.000000e+00   7.942958e+01    150s
%   116693    1.0823505e+00   0.000000e+00   9.069929e+04    155s
%   119233    1.0658111e+00   0.000000e+00   1.040632e-01    160s
%   120953    1.0658109e+00   0.000000e+00   3.204095e+01    165s
%   122563    1.0658108e+00   0.000000e+00   6.558300e-01    171s
%   123393    1.0658107e+00   0.000000e+00   7.214701e+00    176s
%   124053    1.0658107e+00   0.000000e+00   2.457674e+00    182s
%   124463    1.0658107e+00   0.000000e+00   7.282589e-02    185s
%   125163    1.0658107e+00   0.000000e+00   7.486477e-01    191s
%   125563    1.0658107e+00   0.000000e+00   5.871023e-01    195s
%   126173    1.0658107e+00   0.000000e+00   2.243821e+00    201s
%   126543    1.0658107e+00   0.000000e+00   4.180772e+00    205s
%   127163    1.0658107e+00   0.000000e+00   7.501667e-02    211s
%   127813    1.0658106e+00   0.000000e+00   3.326530e-01    216s
%   128273    1.0658106e+00   0.000000e+00   1.015686e+00    220s
%   128903    1.0658106e+00   0.000000e+00   3.026030e-02    226s
%   129333    1.0658106e+00   0.000000e+00   1.607325e+00    230s
%   129953    1.0658106e+00   0.000000e+00   3.600906e+00    236s
%   130583    1.0658106e+00   0.000000e+00   3.598453e-02    240s
%   131513    1.0658106e+00   0.000000e+00   3.180323e-03    245s
%   132453    1.0658106e+00   0.000000e+00   2.977445e-03    250s
%   133363    1.0658106e+00   0.000000e+00   2.534688e-01    256s
%   134253    1.0658105e+00   0.000000e+00   6.883483e-02    261s
%   135343    1.0658105e+00   0.000000e+00   1.912496e-02    266s
%   135999    1.0658131e+00   1.459153e+00   0.000000e+00    271s
%   136329    1.0658133e+00   1.266007e+01   0.000000e+00    275s
%   136799    1.0658141e+00   4.522722e+01   0.000000e+00    281s
%   137079    1.0658153e+00   1.391241e+00   0.000000e+00    285s
%   137539    1.0658177e+00   2.402262e-01   0.000000e+00    291s
%   137829    1.0658190e+00   4.042423e+00   0.000000e+00    296s
%   138289    1.0658197e+00   5.068568e-02   0.000000e+00    302s
%   138589    1.0658200e+00   1.407195e-01   0.000000e+00    306s
%   139069    1.0658214e+00   1.087977e-01   0.000000e+00    312s
%   139369    1.0658221e+00   9.387943e-02   0.000000e+00    316s
%   139789    1.0658238e+00   2.803604e-02   0.000000e+00    322s
%   140079    1.0658244e+00   3.057071e-02   0.000000e+00    326s
%   140519    1.0658247e+00   5.197972e-02   0.000000e+00    332s
%   140829    1.0658251e+00   2.049634e-02   0.000000e+00    336s
%   141279    1.0658255e+00   3.595586e-02   0.000000e+00    342s
%   141579    1.0658257e+00   3.669359e-03   0.000000e+00    346s
%   142019    1.0658259e+00   3.114558e-01   0.000000e+00    352s
%   142299    1.0658262e+00   3.330800e-02   0.000000e+00    357s
%   142609    1.0658267e+00   3.872392e-02   0.000000e+00    361s
%   143029    1.0658267e+00   2.881868e-02   0.000000e+00    366s
%   143439    1.0658267e+00   5.774982e-02   0.000000e+00    372s
%   143709    1.0658278e+00   4.658444e-01   0.000000e+00    376s
%   144129    1.0658329e+00   1.171773e+00   0.000000e+00    382s
%   144389    1.0658378e+00   5.468620e-01   0.000000e+00    386s
%   144779    1.0658447e+00   7.955580e-01   0.000000e+00    392s
%   145039    1.0658500e+00   3.317184e+00   0.000000e+00    396s
%   145419    1.0658597e+00   2.442021e+00   0.000000e+00    402s
%   145699    1.0658672e+00   7.507000e-03   0.000000e+00    406s
%   147480    1.0658556e+00   0.000000e+00   7.486792e-01    410s
%   149970    1.0658431e+00   0.000000e+00   2.959889e-01    416s
%   151840    1.0658393e+00   0.000000e+00   1.263777e+00    421s
%   152924    1.0658444e+00   1.189045e+00   0.000000e+00    426s
%   153035    1.0658445e+00   0.000000e+00   0.000000e+00    427s
%   153035    1.0658445e+00   0.000000e+00   0.000000e+00    428s

% Root relaxation: objective 1.065844e+00, 153035 iterations, 414.11 seconds (179.03 work units)
% Total elapsed time = 430.87s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  476          -    1.06584      -     -  431s
%      0     0    1.06586    0  130          -    1.06586      -     -  468s
%      0     0    1.06591    0  130          -    1.06591      -     -  475s
%      0     0    1.06591    0  128          -    1.06591      -     -  480s
%      0     0    1.06591    0  181          -    1.06591      -     -  484s
%      0     0    1.06591    0  145          -    1.06591      -     -  499s
%      0     0    1.06591    0  146          -    1.06591      -     -  509s
%      0     0    1.06591    0  129          -    1.06591      -     -  518s
%      0     0    1.06591    0  129          -    1.06591      -     -  523s
%      0     2    1.06591    0  129          -    1.06591      -     -  576s
%      1     3    1.07268    1  602          -    1.07268      -  2237  600s

% Cutting planes:
%   MIR: 2
%   GUB cover: 47
%   Network: 1

% Explored 2 nodes (159008 simplex iterations) in 600.12 seconds (305.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.072677563771e+00, gap -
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

