% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I079_50_1_2801219.csv output=/app/data/output_P002M001I079_50_1_2801219.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2801219:
% 	exit code: 1
% 	error: Solving problem input_P002M001I079_50_1_2801219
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

% Optimize a model with 118354 rows, 84350 columns and 725894 nonzeros
% Model fingerprint: 0x0f030313
% Variable types: 50400 continuous, 33950 integer (33950 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33600 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33670 rows and 70 columns (presolve time = 10s) ...
% Presolve removed 33616 rows and 16 columns
% Presolve time: 12.35s
% Presolved: 84738 rows, 84334 columns, 654062 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50372 continuous, 33962 integer (33950 binary)
% Root relaxation presolved: 67952 rows, 84334 columns, 620490 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6641371e+01   4.299806e+07   0.000000e+00     15s
%    45796    6.6356000e+02   6.665310e+07   0.000000e+00     20s
%    72396    1.1312479e+03   2.469337e+04   0.000000e+00     26s
%    75340    1.1313117e+03   3.580074e+04   0.000000e+00     31s
%    75960    1.1313363e+03   2.321305e+03   0.000000e+00     36s
%    76360    1.1313558e+03   1.246358e+05   0.000000e+00     41s
%    77510    1.1313807e+03   5.251041e+03   0.000000e+00     45s
%    78090    1.1314006e+03   4.509207e+03   0.000000e+00     50s
%    78770    1.1314218e+03   2.350406e+03   0.000000e+00     56s
%    79230    1.1314367e+03   3.233599e+04   0.000000e+00     61s
%    79960    1.1314573e+03   3.943555e+04   0.000000e+00     65s
%    81230    1.1314924e+03   7.081242e+02   0.000000e+00     71s
%    82430    1.1315187e+03   1.861398e+05   0.000000e+00     76s
%    82910    1.1315340e+03   1.336340e+03   0.000000e+00     81s
%    84540    1.1315489e+03   7.937991e+03   0.000000e+00     86s
%    85120    1.1315660e+03   3.737440e+03   0.000000e+00     90s
%    85760    1.1315768e+03   1.148010e+04   0.000000e+00     96s
%    87150    1.1315934e+03   1.053212e+05   0.000000e+00    100s
%    87670    1.1316033e+03   1.492403e+03   0.000000e+00    106s
%    88160    1.1316309e+03   1.765950e+03   0.000000e+00    111s
%    88510    1.1316419e+03   1.208889e+04   0.000000e+00    115s
%    88880    1.1316555e+03   1.329515e+03   0.000000e+00    120s
%    89330    1.1316775e+03   9.628873e+02   0.000000e+00    125s
%    89780    1.1316939e+03   1.178383e+03   0.000000e+00    130s
%    90210    1.1317061e+03   8.746848e+02   0.000000e+00    136s
%    90720    1.1317356e+03   5.555384e+05   0.000000e+00    141s
%    91210    1.1317477e+03   1.517099e+04   0.000000e+00    145s
%    91900    1.1317726e+03   8.557765e+02   0.000000e+00    150s
%    92550    1.1317919e+03   6.088676e+02   0.000000e+00    157s
%    92750    1.1317991e+03   8.194343e+03   0.000000e+00    160s
%    93140    1.1318084e+03   2.419529e+03   0.000000e+00    166s
%    93560    1.1318266e+03   9.481363e+02   0.000000e+00    171s
%    93920    1.1318300e+03   7.641459e+03   0.000000e+00    177s
%    94480    1.1318447e+03   1.525254e+03   0.000000e+00    181s
%    94870    1.1318492e+03   1.013919e+03   0.000000e+00    186s
%    95280    1.1319260e+03   1.070694e+03   0.000000e+00    191s
%    95690    1.1319661e+03   5.525201e+02   0.000000e+00    195s
%    96430    1.1319843e+03   1.709565e+02   0.000000e+00    200s
%    97230    1.1319874e+03   1.052290e-01   0.000000e+00    206s
%    97550    1.1319874e+03   1.267076e-01   0.000000e+00    211s
%    97880    1.1319874e+03   3.061880e-02   0.000000e+00    215s
%    98370    1.1319874e+03   1.127617e-01   0.000000e+00    222s
%    98690    1.1319874e+03   3.236394e-02   0.000000e+00    226s
%    99010    1.1319874e+03   3.035259e-02   0.000000e+00    231s
%    99330    1.1319874e+03   1.597273e-01   0.000000e+00    235s
%    99810    1.1319874e+03   2.460070e-01   0.000000e+00    242s
%   100140    1.1319874e+03   5.847370e-01   0.000000e+00    246s
%   100460    1.1319874e+03   1.778253e-02   0.000000e+00    251s
%   100790    1.1319874e+03   4.574569e-02   0.000000e+00    257s
%   101120    1.1319874e+03   2.281958e-02   0.000000e+00    262s
%   101440    1.1319874e+03   2.864848e-01   0.000000e+00    268s
%   101600    1.1319874e+03   5.696271e-02   0.000000e+00    270s
%   102739    1.1155629e+00   0.000000e+00   9.102456e+03    275s
%   103779    1.0753849e+00   0.000000e+00   1.173152e+02    281s
%   104589    1.0657929e+00   0.000000e+00   4.467871e-01    285s
%   105449    1.0657927e+00   0.000000e+00   4.674725e-01    290s
%   106549    1.0657926e+00   0.000000e+00   1.768568e+01    296s
%   107459    1.0657926e+00   0.000000e+00   5.024179e-02    301s
%   108229    1.0657926e+00   0.000000e+00   7.466967e-01    305s
%   109209    1.0657926e+00   0.000000e+00   6.210148e-03    311s
%   109789    1.0657925e+00   0.000000e+00   5.340094e-02    316s
%   110322    1.0657991e+00   7.647235e-02   0.000000e+00    322s
%   110552    1.0657991e+00   3.018759e+00   0.000000e+00    325s
%   110762    1.0657991e+00   3.098672e+00   0.000000e+00    330s
%   110962    1.0657995e+00   1.192117e+00   0.000000e+00    336s
%   111272    1.0658004e+00   5.629366e-02   0.000000e+00    342s
%   111482    1.0658007e+00   5.647429e-02   0.000000e+00    347s
%   111692    1.0658013e+00   1.542825e+01   0.000000e+00    350s
%   112432    1.0658034e+00   3.972800e-01   0.000000e+00    356s
%   112882    1.0658053e+00   3.479878e-01   0.000000e+00    360s
%   113422    1.0658074e+00   3.083253e-01   0.000000e+00    365s
%   113842    1.0658086e+00   4.559095e-02   0.000000e+00    371s
%   114162    1.0658088e+00   1.698634e-02   0.000000e+00    375s
%   114552    1.0658095e+00   1.530736e-02   0.000000e+00    381s
%   114912    1.0658099e+00   3.826076e-01   0.000000e+00    385s
%   115392    1.0658112e+00   2.675620e-02   0.000000e+00    391s
%   115682    1.0658116e+00   1.980577e-02   0.000000e+00    395s
%   116152    1.0658125e+00   5.128770e-03   0.000000e+00    401s
%   116702    1.0658128e+00   1.424036e-02   0.000000e+00    407s
%   117062    1.0658129e+00   3.208422e-02   0.000000e+00    411s
%   117422    1.0658141e+00   6.602933e-02   0.000000e+00    417s
%   117602    1.0658154e+00   1.599294e-01   0.000000e+00    420s
%   117962    1.0658179e+00   1.913226e-01   0.000000e+00    427s
%   118322    1.0658200e+00   5.395525e-02   0.000000e+00    432s
%   118502    1.0658209e+00   4.547938e-02   0.000000e+00    435s
%   118862    1.0658232e+00   9.985559e-02   0.000000e+00    441s
%   119222    1.0658256e+00   1.036139e+00   0.000000e+00    446s
%   119582    1.0658286e+00   8.546011e-02   0.000000e+00    451s
%   119942    1.0658316e+00   3.238007e-02   0.000000e+00    456s
%   120302    1.0658351e+00   2.704951e-01   0.000000e+00    461s
%   120662    1.0658473e+00   1.978073e-02   0.000000e+00    466s
%   122761    1.0658296e+00   0.000000e+00   0.000000e+00    470s
%   122761    1.0658296e+00   0.000000e+00   0.000000e+00    471s

% Root relaxation: objective 1.065830e+00, 122761 iterations, 457.59 seconds (121.76 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0  138          -    1.06583      -     -  473s
%      0     0    1.06583    0   77          -    1.06583      -     -  516s
%      0     0    1.06583    0   67          -    1.06583      -     -  522s
%      0     0    1.06583    0   67          -    1.06583      -     -  527s
%      0     0    1.06592    0   71          -    1.06592      -     -  536s
%      0     0    1.06592    0   79          -    1.06592      -     -  539s
%      0     0    1.06592    0   78          -    1.06592      -     -  544s
%      0     0    1.06592    0   78          -    1.06592      -     -  547s
%      0     0    1.06592    0  120          -    1.06592      -     -  555s
%      0     0    1.06592    0   73          -    1.06592      -     -  562s
%      0     0    1.06592    0   92          -    1.06592      -     -  568s
%      0     0    1.06592    0   75          -    1.06592      -     -  572s
%      0     0    1.06592    0   75          -    1.06592      -     -  576s

% Cutting planes:
%   MIR: 3
%   GUB cover: 22
%   Zero half: 1
%   Network: 2

% Explored 1 nodes (125240 simplex iterations) in 600.03 seconds (172.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065919158003e+00, gap -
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

