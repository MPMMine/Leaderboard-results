% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I053_100_3_2290117.csv output=/app/data/output_P002M001I053_100_3_2290117.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2290117:
% 	exit code: 1
% 	error: Solving problem input_P002M001I053_100_3_2290117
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

% Optimize a model with 119177 rows, 84770 columns and 1056572 nonzeros
% Model fingerprint: 0x2fb1ad94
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
% Presolve time: 15.18s
% Presolved: 85575 rows, 84796 columns, 993200 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 959600 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   7.916930e+07   0.000000e+00     19s
%    20742    6.1423709e+00   4.742837e+08   0.000000e+00     20s
%    42663    6.6359425e+02   5.281349e+07   0.000000e+00     25s
%    52876    1.0400760e+03   1.058103e+08   0.000000e+00     30s
%    72070    1.3810726e+03   5.139498e+04   0.000000e+00     36s
%    73340    1.3811831e+03   3.867271e+03   0.000000e+00     41s
%    74380    1.3812398e+03   5.189350e+04   0.000000e+00     46s
%    78200    1.3813198e+03   9.897027e+03   0.000000e+00     51s
%    79230    1.3813701e+03   1.779992e+04   0.000000e+00     56s
%    80060    1.3813992e+03   3.807799e+03   0.000000e+00     60s
%    81700    1.3814304e+03   5.183629e+03   0.000000e+00     65s
%    82650    1.3814896e+03   4.611597e+03   0.000000e+00     71s
%    83540    1.3815311e+03   3.534489e+03   0.000000e+00     76s
%    84090    1.3815431e+03   1.608956e+04   0.000000e+00     80s
%    84790    1.3815575e+03   2.951522e+03   0.000000e+00     87s
%    85480    1.3815717e+03   1.752153e+03   0.000000e+00     91s
%    86100    1.3815918e+03   6.413828e+03   0.000000e+00     95s
%    86660    1.3816054e+03   1.771490e+03   0.000000e+00    101s
%    87280    1.3816365e+03   1.938751e+05   0.000000e+00    105s
%    88200    1.3816791e+03   3.229920e+05   0.000000e+00    111s
%    89430    1.3817960e+03   1.936328e+03   0.000000e+00    115s
%    89990    1.3818317e+03   1.755237e+03   0.000000e+00    120s
%    90540    1.3818797e+03   1.263986e+03   0.000000e+00    125s
%    91100    1.3819266e+03   1.278643e+03   0.000000e+00    131s
%    91650    1.3819669e+03   1.426083e+04   0.000000e+00    137s
%    91970    1.3819857e+03   4.674918e+03   0.000000e+00    141s
%    92280    1.3820042e+03   3.103432e+03   0.000000e+00    145s
%    92820    1.3820484e+03   7.624361e+03   0.000000e+00    151s
%    93150    1.3820671e+03   4.645034e+04   0.000000e+00    155s
%    93640    1.3821015e+03   7.352367e+03   0.000000e+00    161s
%    94020    1.3821205e+03   5.712401e+03   0.000000e+00    166s
%    94320    1.3821397e+03   6.381375e+03   0.000000e+00    170s
%    94750    1.3821684e+03   1.962712e+03   0.000000e+00    177s
%    95090    1.3821932e+03   1.609348e+03   0.000000e+00    181s
%    95500    1.3822169e+03   2.331999e+03   0.000000e+00    187s
%    95810    1.3822324e+03   7.884354e+03   0.000000e+00    191s
%    96160    1.3822404e+03   8.301979e+02   0.000000e+00    195s
%    96510    1.3822451e+03   3.192343e+02   0.000000e+00    200s
%    97140    1.3822499e+03   2.016124e+02   0.000000e+00    205s
%    98400    1.3822525e+03   1.307440e+00   0.000000e+00    211s
%    98730    1.3822525e+03   9.204422e-01   0.000000e+00    216s
%    99200    1.3822525e+03   4.311573e-01   0.000000e+00    221s
%    99630    1.3822525e+03   5.339733e-01   0.000000e+00    226s
%   100030    1.3822525e+03   3.848213e-01   0.000000e+00    231s
%   100430    1.3822526e+03   4.558770e-01   0.000000e+00    236s
%   100750    1.3822526e+03   8.063843e-01   0.000000e+00    240s
%   101180    1.3822526e+03   1.085133e+00   0.000000e+00    246s
%   101580    1.3822526e+03   2.338898e+00   0.000000e+00    251s
%   101900    1.3822526e+03   8.643376e-01   0.000000e+00    255s
%   102330    1.3822526e+03   1.092202e+00   0.000000e+00    261s
%   102790    1.3822526e+03   6.693623e-01   0.000000e+00    267s
%   103090    1.3822526e+03   2.086384e+00   0.000000e+00    271s
%   103420    1.3822526e+03   5.955579e-01   0.000000e+00    275s
%   103930    1.3822526e+03   1.286748e+00   0.000000e+00    281s
%   104290    1.3822526e+03   2.628297e+00   0.000000e+00    285s
%   104850    1.3822527e+03   1.728564e+00   0.000000e+00    291s
%   105350    1.3822527e+03   3.820298e-01   0.000000e+00    295s
%   105740    1.3822527e+03   2.423231e-01   0.000000e+00    301s
%   106220    1.3822527e+03   1.586641e-01   0.000000e+00    307s
%   106510    1.3822527e+03   1.727704e-01   0.000000e+00    310s
%   106900    1.3822527e+03   2.995675e-03   0.000000e+00    316s
%   108068    1.1107023e+00   0.000000e+00   1.400690e+05    320s
%   112638    1.0658130e+00   0.000000e+00   5.311676e+01    326s
%   113608    1.0658129e+00   0.000000e+00   2.036313e-01    330s
%   114538    1.0658129e+00   0.000000e+00   5.107555e-02    335s
%   115488    1.0658129e+00   0.000000e+00   1.488873e+00    340s
%   116348    1.0658128e+00   0.000000e+00   1.146166e+00    345s
%   116898    1.0658128e+00   0.000000e+00   1.818013e-02    350s
%   117678    1.0658128e+00   0.000000e+00   7.808786e-01    355s
%   118528    1.0658128e+00   0.000000e+00   1.083663e-01    361s
%   119138    1.0658128e+00   0.000000e+00   2.414082e-01    365s
%   119948    1.0658128e+00   0.000000e+00   1.209223e+00    371s
%   120708    1.0658128e+00   0.000000e+00   1.446684e-01    376s
%   121568    1.0658127e+00   0.000000e+00   1.310372e-01    381s
%   122158    1.0658127e+00   0.000000e+00   3.495500e+00    385s
%   122978    1.0658127e+00   0.000000e+00   1.729003e-01    390s
%   123768    1.0658127e+00   0.000000e+00   3.162121e-01    396s
%   124618    1.0658127e+00   0.000000e+00   1.879094e-01    400s
%   125678    1.0658127e+00   0.000000e+00   6.319188e-02    406s
%   126678    1.0658127e+00   0.000000e+00   6.423510e-01    411s
%   127591    1.0658131e+00   2.040411e-01   0.000000e+00    415s
%   128071    1.0658136e+00   8.349468e-01   0.000000e+00    422s
%   128351    1.0658140e+00   2.503469e-02   0.000000e+00    426s
%   128631    1.0658140e+00   4.048650e-02   0.000000e+00    430s
%   128911    1.0658140e+00   1.947079e-02   0.000000e+00    435s
%   129191    1.0658141e+00   3.269449e-02   0.000000e+00    441s
%   129481    1.0658156e+00   3.056518e-03   0.000000e+00    445s
%   129771    1.0658165e+00   3.017666e-03   0.000000e+00    450s
%   130061    1.0658175e+00   3.019182e-03   0.000000e+00    456s
%   130341    1.0658183e+00   1.176329e+00   0.000000e+00    461s
%   130621    1.0658196e+00   3.144188e-02   0.000000e+00    466s
%   130901    1.0658203e+00   3.661579e-03   0.000000e+00    472s
%   131181    1.0658212e+00   3.217765e-03   0.000000e+00    477s
%   131461    1.0658222e+00   3.217765e-03   0.000000e+00    482s
%   131601    1.0658222e+00   1.078532e-02   0.000000e+00    485s
%   131861    1.0658312e+00   1.496178e+00   0.000000e+00    490s
%   132121    1.0658444e+00   6.262107e-01   0.000000e+00    495s
%   132371    1.0658553e+00   1.124193e+00   0.000000e+00    500s
%   134572    1.0658544e+00   0.000000e+00   3.274996e+01    505s
%   135492    1.0658434e+00   0.000000e+00   4.423329e+00    511s
%   136012    1.0658428e+00   0.000000e+00   7.515538e-01    516s
%   136512    1.0658425e+00   0.000000e+00   3.244020e-01    521s
%   137032    1.0658423e+00   0.000000e+00   3.753167e-02    526s
%   137552    1.0658422e+00   0.000000e+00   1.306173e-03    531s
%   137868    1.0658430e+00   9.949850e-04   0.000000e+00    537s
%   138093    1.0658431e+00   0.000000e+00   0.000000e+00    541s
%   138109    1.0658431e+00   0.000000e+00   0.000000e+00    542s
%   138109    1.0658431e+00   0.000000e+00   0.000000e+00    542s

% Root relaxation: objective 1.065843e+00, 138109 iterations, 526.00 seconds (166.53 work units)
% Total elapsed time = 546.56s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  569          -    1.06584      -     -  547s

% Cutting planes:
%   GUB cover: 45

% Explored 1 nodes (138174 simplex iterations) in 600.12 seconds (206.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065843061718e+00, gap -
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

