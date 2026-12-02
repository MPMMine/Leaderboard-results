% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I029_100_3_1714046.csv output=/app/data/output_P002M001I029_100_3_1714046.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1714046:
% 	exit code: 1
% 	error: Solving problem input_P002M001I029_100_3_1714046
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

% Optimize a model with 119177 rows, 84770 columns and 1016098 nonzeros
% Model fingerprint: 0xcc228ade
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 40 columns
% Presolve removed 33588 rows and 0 columns
% Presolve time: 15.53s
% Presolved: 85589 rows, 84810 columns, 951746 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50470 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68789 rows, 84810 columns, 918146 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   4.311756e+07   0.000000e+00     19s
%    17827    3.7361876e+02   1.556170e+07   0.000000e+00     20s
%    47690    8.8276880e+02   1.112713e+08   0.000000e+00     25s
%    73291    1.3387319e+03   8.754835e+03   0.000000e+00     30s
%    76361    1.3388363e+03   7.713696e+03   0.000000e+00     35s
%    80971    1.3557231e+03   1.047975e+05   0.000000e+00     40s
%    87201    1.3610365e+03   6.437344e+03   0.000000e+00     45s
%    89541    1.3611126e+03   2.369324e+03   0.000000e+00     51s
%    91611    1.3612366e+03   8.666857e+04   0.000000e+00     56s
%    93961    1.3614003e+03   3.913052e+06   0.000000e+00     60s
%    96511    1.3615654e+03   9.945309e+04   0.000000e+00     65s
%    97631    1.3616030e+03   1.308956e+05   0.000000e+00     70s
%   101381    1.3690616e+03   1.486105e+03   0.000000e+00     76s
%   102311    1.3692601e+03   4.440441e+02   0.000000e+00     81s
%   103061    1.3693378e+03   1.102052e+04   0.000000e+00     85s
%   104021    1.3694101e+03   4.748519e+02   0.000000e+00     92s
%   109403    2.3836044e+00   0.000000e+00   4.021655e+02     95s
%   116723    1.1544778e+00   0.000000e+00   4.668792e+04    100s
%   119563    1.1163934e+00   0.000000e+00   7.725237e+03    105s
%   121753    1.1160431e+00   0.000000e+00   4.429271e+01    110s
%   125063    1.0658131e+00   0.000000e+00   7.515779e+01    116s
%   126553    1.0658122e+00   0.000000e+00   1.914871e+01    120s
%   127523    1.0658120e+00   0.000000e+00   2.608669e+01    126s
%   128563    1.0658119e+00   0.000000e+00   5.721598e+00    130s
%   130033    1.0658117e+00   0.000000e+00   5.050924e+00    135s
%   131013    1.0658115e+00   0.000000e+00   2.935017e+01    140s
%   132493    1.0658113e+00   0.000000e+00   7.827823e-02    146s
%   133503    1.0658112e+00   0.000000e+00   2.834012e+00    151s
%   134413    1.0658111e+00   0.000000e+00   2.538302e+00    157s
%   135003    1.0658110e+00   0.000000e+00   2.008117e+00    162s
%   135583    1.0658110e+00   0.000000e+00   3.238637e+00    166s
%   136493    1.0658110e+00   0.000000e+00   2.521700e-01    171s
%   137383    1.0658109e+00   0.000000e+00   6.040615e-02    177s
%   138003    1.0658109e+00   0.000000e+00   9.557568e-02    180s
%   138753    1.0658109e+00   0.000000e+00   2.102622e-02    185s
%   139933    1.0658109e+00   0.000000e+00   2.492507e-01    190s
%   140913    1.0658109e+00   0.000000e+00   1.758121e-01    195s
%   141873    1.0658108e+00   0.000000e+00   2.449168e-02    201s
%   143123    1.0658108e+00   0.000000e+00   1.954633e+00    205s
%   143983    1.0658108e+00   0.000000e+00   1.482184e+00    211s
%   144853    1.0658108e+00   0.000000e+00   1.624863e-02    216s
%   145883    1.0658108e+00   0.000000e+00   4.085266e+01    221s
%   146493    1.0658107e+00   0.000000e+00   3.936133e-01    225s
%   147433    1.0658107e+00   0.000000e+00   1.766668e+00    230s
%   148283    1.0658107e+00   0.000000e+00   7.338078e-04    236s
%   149163    1.0658107e+00   0.000000e+00   1.875279e+00    241s
%   149993    1.0658107e+00   0.000000e+00   1.920037e-01    246s
%   150793    1.0658132e+00   7.885372e-01   0.000000e+00    252s
%   151103    1.0658138e+00   4.804486e-01   0.000000e+00    255s
%   151573    1.0658145e+00   1.017134e+00   0.000000e+00    261s
%   152043    1.0658166e+00   1.250580e+00   0.000000e+00    266s
%   152353    1.0658181e+00   7.477619e-01   0.000000e+00    270s
%   152843    1.0658206e+00   1.280175e+00   0.000000e+00    275s
%   153323    1.0658223e+00   2.053562e+00   0.000000e+00    281s
%   153793    1.0658241e+00   7.950006e-02   0.000000e+00    286s
%   154273    1.0658252e+00   5.196364e-02   0.000000e+00    292s
%   154593    1.0658252e+00   1.190272e-01   0.000000e+00    296s
%   155063    1.0658258e+00   4.188683e-02   0.000000e+00    302s
%   155393    1.0658265e+00   7.009568e-02   0.000000e+00    306s
%   155813    1.0658273e+00   6.266081e-03   0.000000e+00    311s
%   156273    1.0658279e+00   5.093525e-03   0.000000e+00    315s
%   156853    1.0658280e+00   2.271185e-02   0.000000e+00    321s
%   157153    1.0658281e+00   1.895034e-02   0.000000e+00    325s
%   157753    1.0658283e+00   4.033017e-02   0.000000e+00    332s
%   158203    1.0658283e+00   5.093525e-03   0.000000e+00    336s
%   158503    1.0658284e+00   4.319628e-02   0.000000e+00    340s
%   159053    1.0658290e+00   4.596382e-02   0.000000e+00    347s
%   159333    1.0658291e+00   1.767804e-02   0.000000e+00    350s
%   159763    1.0658295e+00   6.558321e-03   0.000000e+00    356s
%   160183    1.0658295e+00   1.370715e-01   0.000000e+00    361s
%   160593    1.0658295e+00   6.558321e-03   0.000000e+00    367s
%   160863    1.0658297e+00   6.558321e-03   0.000000e+00    370s
%   161283    1.0658297e+00   6.558321e-03   0.000000e+00    376s
%   161683    1.0658297e+00   6.558321e-03   0.000000e+00    381s
%   162063    1.0658304e+00   7.333292e-02   0.000000e+00    386s
%   162433    1.0658307e+00   3.865781e-01   0.000000e+00    392s
%   162673    1.0658308e+00   3.062438e-02   0.000000e+00    395s
%   163153    1.0658311e+00   3.541403e-02   0.000000e+00    401s
%   163513    1.0658314e+00   5.144153e-03   0.000000e+00    406s
%   163763    1.0658318e+00   5.196537e-03   0.000000e+00    410s
%   164133    1.0658327e+00   3.538988e-02   0.000000e+00    417s
%   164373    1.0658351e+00   5.298254e-01   0.000000e+00    421s
%   164593    1.0658392e+00   5.645669e-01   0.000000e+00    426s
%   164833    1.0658431e+00   1.210551e+00   0.000000e+00    431s
%   165063    1.0658456e+00   2.348736e-01   0.000000e+00    436s
%   165413    1.0658503e+00   8.616455e-02   0.000000e+00    441s
%   165753    1.0658554e+00   2.652838e-01   0.000000e+00    446s
%   166093    1.0658611e+00   1.105492e+00   0.000000e+00    451s
%   166433    1.0658682e+00   5.924534e-01   0.000000e+00    457s
%   166683    1.0658764e+00   8.342817e-03   0.000000e+00    461s
%   166983    1.0659110e+00   9.587578e-02   0.000000e+00    466s
%   169099    1.0658701e+00   0.000000e+00   1.630503e+00    471s
%   170519    1.0658690e+00   0.000000e+00   2.598873e-01    475s
%   171039    1.0658693e+00   0.000000e+00   0.000000e+00    477s
%   171039    1.0658693e+00   0.000000e+00   0.000000e+00    478s

% Root relaxation: objective 1.065869e+00, 171039 iterations, 461.45 seconds (195.32 work units)
% Total elapsed time = 480.11s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06587    0  491          -    1.06587      -     -  480s
%      0     0    1.06587    0  146          -    1.06587      -     -  512s
%      0     0    1.06587    0  146          -    1.06587      -     -  540s
%      0     0    1.06587    0  142          -    1.06587      -     -  551s
%      0     0    1.06587    0  142          -    1.06587      -     -  557s
%      0     0    1.06587    0  142          -    1.06587      -     -  565s
%      0     0    1.06587    0  142          -    1.06587      -     -  569s
%      0     0    1.06587    0  142          -    1.06587      -     -  577s
%      0     0    1.06587    0  140          -    1.06587      -     -  586s
%      0     0    1.06587    0  127          -    1.06587      -     -  597s

% Cutting planes:
%   MIR: 3
%   GUB cover: 47
%   Zero half: 1
%   Network: 2

% Explored 1 nodes (172913 simplex iterations) in 600.13 seconds (261.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065873631422e+00, gap -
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

