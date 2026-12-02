% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I080_50_2_3069894.csv output=/app/data/output_P002M001I080_50_2_3069894.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_3069894:
% 	exit code: 1
% 	error: Solving problem input_P002M001I080_50_2_3069894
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

% Optimize a model with 118452 rows, 84420 columns and 741964 nonzeros
% Model fingerprint: 0xb4d35ea8
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 11.64s
% Presolved: 84850 rows, 84446 columns, 678844 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 68050 rows, 84446 columns, 645244 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697245e+01   3.544326e+07   0.000000e+00     15s
%    14496    9.9546602e-01   1.598781e+08   0.000000e+00     15s
%    47364    6.8806587e+02   3.754221e+07   0.000000e+00     20s
%    71773    1.1635647e+03   1.543602e+04   0.000000e+00     26s
%    76183    1.1637196e+03   4.729924e+03   0.000000e+00     31s
%    76633    1.1637363e+03   1.578903e+03   0.000000e+00     35s
%    77693    1.1637670e+03   5.176300e+04   0.000000e+00     41s
%    78103    1.1637793e+03   1.472353e+03   0.000000e+00     45s
%    78843    1.1637993e+03   5.015623e+03   0.000000e+00     51s
%    79783    1.1638162e+03   2.821832e+03   0.000000e+00     56s
%    80213    1.1638284e+03   4.582150e+03   0.000000e+00     60s
%    80863    1.1638485e+03   1.444394e+03   0.000000e+00     65s
%    81603    1.1638735e+03   7.237332e+03   0.000000e+00     70s
%    84533    1.1639409e+03   2.229083e+03   0.000000e+00     76s
%    85833    1.1639705e+03   5.368666e+03   0.000000e+00     81s
%    86453    1.1640088e+03   2.158586e+03   0.000000e+00     86s
%    87143    1.1640488e+03   1.051604e+03   0.000000e+00     91s
%    87633    1.1640618e+03   1.532814e+03   0.000000e+00     95s
%    88093    1.1640820e+03   6.481638e+03   0.000000e+00    101s
%    88523    1.1640996e+03   1.343184e+03   0.000000e+00    105s
%    88963    1.1640996e+03   1.401051e+03   0.000000e+00    111s
%    89563    1.1641194e+03   1.256135e+03   0.000000e+00    116s
%    89903    1.1641330e+03   1.984794e+03   0.000000e+00    121s
%    90573    1.1641421e+03   1.481582e+03   0.000000e+00    126s
%    91253    1.1641616e+03   1.110284e+03   0.000000e+00    131s
%    91663    1.1641775e+03   4.736604e+03   0.000000e+00    135s
%    92103    1.1641874e+03   1.662662e+03   0.000000e+00    141s
%    92493    1.1641984e+03   1.186423e+03   0.000000e+00    146s
%    92823    1.1642061e+03   9.387882e+02   0.000000e+00    151s
%    93153    1.1642171e+03   1.391550e+03   0.000000e+00    156s
%    93523    1.1642361e+03   9.664319e+02   0.000000e+00    161s
%    93983    1.1642437e+03   3.052471e+03   0.000000e+00    166s
%    94403    1.1642581e+03   1.190862e+03   0.000000e+00    171s
%    94713    1.1642686e+03   1.627460e+03   0.000000e+00    176s
%    95133    1.1642771e+03   2.160489e+03   0.000000e+00    180s
%    95713    1.1642971e+03   3.304444e+03   0.000000e+00    186s
%    96073    1.1642977e+03   1.537010e+03   0.000000e+00    192s
%    96263    1.1643019e+03   6.137033e+02   0.000000e+00    195s
%    96983    1.1643303e+03   6.285041e+02   0.000000e+00    201s
%    97293    1.1643410e+03   2.175819e+03   0.000000e+00    206s
%    97633    1.1643500e+03   4.603478e+02   0.000000e+00    210s
%    98063    1.1643595e+03   4.883299e+03   0.000000e+00    216s
%    98993    1.1643625e+03   1.315617e+02   0.000000e+00    220s
%    99893    1.1643641e+03   9.038988e+00   0.000000e+00    226s
%   100763    1.1643641e+03   3.361443e-02   0.000000e+00    230s
%   101083    1.1643641e+03   2.296883e-01   0.000000e+00    237s
%   101243    1.1643641e+03   8.031470e-02   0.000000e+00    240s
%   101563    1.1643642e+03   9.261524e-02   0.000000e+00    247s
%   101723    1.1643642e+03   4.359913e-02   0.000000e+00    251s
%   102043    1.1643642e+03   3.234660e-02   0.000000e+00    258s
%   102203    1.1643642e+03   1.688544e-01   0.000000e+00    261s
%   102533    1.1643642e+03   3.675550e-02   0.000000e+00    268s
%   102693    1.1643642e+03   1.161777e-01   0.000000e+00    272s
%   102993    1.1643642e+03   3.575110e-02   0.000000e+00    278s
%   103153    1.1643642e+03   1.121067e-02   0.000000e+00    281s
%   103453    1.1643642e+03   1.823316e-01   0.000000e+00    288s
%   103593    1.1643642e+03   2.683444e-01   0.000000e+00    291s
%   103903    1.1643642e+03   2.762259e-01   0.000000e+00    298s
%   104043    1.1643642e+03   2.768709e-02   0.000000e+00    301s
%   104333    1.1643642e+03   3.283839e-02   0.000000e+00    307s
%   104473    1.1643642e+03   1.283852e-02   0.000000e+00    310s
%   104773    1.1643642e+03   2.984809e-02   0.000000e+00    316s
%   105314    1.1158841e+00   0.000000e+00   8.076049e+01    321s
%   108664    1.0658070e+00   0.000000e+00   3.819122e+00    326s
%   109794    1.0658070e+00   0.000000e+00   7.192797e+00    331s
%   110644    1.0658069e+00   0.000000e+00   6.887411e-01    336s
%   111499    1.0658131e+00   2.242944e-01   0.000000e+00    341s
%   111809    1.0658131e+00   2.587245e-01   0.000000e+00    345s
%   112229    1.0658140e+00   1.594388e-01   0.000000e+00    351s
%   112629    1.0658154e+00   1.369616e-01   0.000000e+00    356s
%   113029    1.0658170e+00   3.469106e-02   0.000000e+00    361s
%   113419    1.0658179e+00   7.595013e-02   0.000000e+00    367s
%   113789    1.0658192e+00   1.362470e-01   0.000000e+00    372s
%   113969    1.0658195e+00   2.148447e-02   0.000000e+00    375s
%   114329    1.0658199e+00   8.529532e-03   0.000000e+00    381s
%   114699    1.0658204e+00   7.056461e-02   0.000000e+00    386s
%   115069    1.0658219e+00   8.258040e-02   0.000000e+00    391s
%   115439    1.0658234e+00   5.607385e-01   0.000000e+00    396s
%   115809    1.0658248e+00   1.593100e-01   0.000000e+00    402s
%   116169    1.0658264e+00   2.482387e-02   0.000000e+00    407s
%   116459    1.0658276e+00   6.215272e-02   0.000000e+00    411s
%   116919    1.0658295e+00   8.932412e-02   0.000000e+00    417s
%   117199    1.0658307e+00   1.266293e-01   0.000000e+00    421s
%   117589    1.0658326e+00   5.030135e-02   0.000000e+00    425s
%   118069    1.0658351e+00   8.439028e-02   0.000000e+00    431s
%   118469    1.0658375e+00   3.501541e-02   0.000000e+00    436s
%   118869    1.0658407e+00   1.520698e-01   0.000000e+00    440s
%   119359    1.0658514e+00   7.361709e-04   0.000000e+00    446s
%   121185    1.0658502e+00   0.000000e+00   0.000000e+00    449s
%   121185    1.0658502e+00   0.000000e+00   0.000000e+00    450s

% Root relaxation: objective 1.065850e+00, 121185 iterations, 437.26 seconds (113.29 work units)
% Total elapsed time = 451.72s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   82          -    1.06585      -     -  452s
%      0     0    1.06586    0   88          -    1.06586      -     -  466s
%      0     0    1.06592    0   76          -    1.06592      -     -  473s
%      0     0    1.06592    0   78          -    1.06592      -     -  480s
%      0     0    1.06592    0   77          -    1.06592      -     -  489s
%      0     0    1.06592    0   77          -    1.06592      -     -  495s
%      0     0    1.06592    0   80          -    1.06592      -     -  502s
%      0     0    1.06592    0   78          -    1.06592      -     -  508s
%      0     0    1.06592    0   81          -    1.06592      -     -  514s
%      0     0    1.06592    0   77          -    1.06592      -     -  522s

% Cutting planes:
%   MIR: 3
%   GUB cover: 7
%   Zero half: 1

% Explored 1 nodes (123411 simplex iterations) in 600.03 seconds (167.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065916015726e+00, gap -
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

