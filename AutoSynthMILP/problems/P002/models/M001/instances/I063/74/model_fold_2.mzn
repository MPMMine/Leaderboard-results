% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I063_74_2_2736958.csv output=/app/data/output_P002M001I063_74_2_2736958.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2736958:
% 	exit code: 1
% 	error: Solving problem input_P002M001I063_74_2_2736958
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

% Optimize a model with 118800 rows, 84588 columns and 840944 nonzeros
% Model fingerprint: 0xe741dee8
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 10s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 15s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 17.46s
% Presolved: 85170 rows, 84586 columns, 778552 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68370 rows, 84586 columns, 744952 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683217e+01   5.940253e+07   0.000000e+00     22s
%    41513    5.6162702e+02   2.720503e+07   0.000000e+00     25s
%    69923    1.2727190e+03   1.017405e+05   0.000000e+00     30s
%    70853    1.2728317e+03   1.197898e+04   0.000000e+00     36s
%    71883    1.2728868e+03   3.713632e+03   0.000000e+00     42s
%    72333    1.2729206e+03   4.194442e+04   0.000000e+00     46s
%    73083    1.2729529e+03   1.005137e+03   0.000000e+00     52s
%    73533    1.2729775e+03   1.319088e+03   0.000000e+00     56s
%    73893    1.2729915e+03   2.977539e+03   0.000000e+00     60s
%    74363    1.2730075e+03   8.133551e+03   0.000000e+00     67s
%    74833    1.2730181e+03   4.330415e+03   0.000000e+00     71s
%    75173    1.2730345e+03   7.100756e+03   0.000000e+00     76s
%    75443    1.2730471e+03   5.151881e+03   0.000000e+00     80s
%    75923    1.2730674e+03   1.457860e+04   0.000000e+00     87s
%    76763    1.2730769e+03   9.706980e+04   0.000000e+00     90s
%    77493    1.2730959e+03   1.021833e+04   0.000000e+00     97s
%    78153    1.2731131e+03   2.580830e+03   0.000000e+00    100s
%    78923    1.2731395e+03   5.601112e+03   0.000000e+00    105s
%    80533    1.2732238e+03   4.391531e+04   0.000000e+00    111s
%    81893    1.2732504e+03   1.881937e+03   0.000000e+00    116s
%    84203    1.2732948e+03   1.014273e+04   0.000000e+00    121s
%    84773    1.2733235e+03   1.812932e+03   0.000000e+00    125s
%    85503    1.2733587e+03   5.894858e+03   0.000000e+00    130s
%    86283    1.2733874e+03   1.125861e+03   0.000000e+00    135s
%    86923    1.2734155e+03   9.409110e+03   0.000000e+00    140s
%    87373    1.2734219e+03   1.360426e+03   0.000000e+00    145s
%    87883    1.2734572e+03   3.917563e+03   0.000000e+00    150s
%    88273    1.2734688e+03   1.658977e+03   0.000000e+00    155s
%    88603    1.2734690e+03   1.751564e+03   0.000000e+00    160s
%    89293    1.2734799e+03   1.159728e+03   0.000000e+00    166s
%    89653    1.2734927e+03   8.815179e+03   0.000000e+00    170s
%    90593    1.2735141e+03   1.779320e+03   0.000000e+00    176s
%    91113    1.2735318e+03   9.302573e+02   0.000000e+00    181s
%    91683    1.2735507e+03   1.429844e+03   0.000000e+00    185s
%    92253    1.2735982e+03   3.796120e+03   0.000000e+00    191s
%    92673    1.2736120e+03   9.499186e+02   0.000000e+00    196s
%    93003    1.2736123e+03   1.429717e+03   0.000000e+00    201s
%    93603    1.2736609e+03   1.008259e+03   0.000000e+00    206s
%    93983    1.2737053e+03   6.266188e+03   0.000000e+00    211s
%    94353    1.2737402e+03   1.079890e+03   0.000000e+00    216s
%    94813    1.2737754e+03   2.053493e+03   0.000000e+00    221s
%    95273    1.2738069e+03   4.191406e+03   0.000000e+00    226s
%    95733    1.2738256e+03   1.153072e+03   0.000000e+00    231s
%    96333    1.2738348e+03   2.655776e+02   0.000000e+00    236s
%    96753    1.2738392e+03   1.046254e+02   0.000000e+00    240s
%    97203    1.2738416e+03   7.695359e+00   0.000000e+00    245s
%    97663    1.2738418e+03   2.922311e+01   0.000000e+00    251s
%    98033    1.2738418e+03   1.175846e+00   0.000000e+00    256s
%    98393    1.2738419e+03   3.876593e-01   0.000000e+00    262s
%    98573    1.2738419e+03   3.055869e-01   0.000000e+00    265s
%    98913    1.2738419e+03   3.229425e-01   0.000000e+00    271s
%    99243    1.2738419e+03   5.514233e-01   0.000000e+00    277s
%    99423    1.2738419e+03   1.868712e+00   0.000000e+00    281s
%    99683    1.2738419e+03   3.737817e+00   0.000000e+00    286s
%   100023    1.2738419e+03   3.016551e-01   0.000000e+00    292s
%   100193    1.2738419e+03   5.494503e-01   0.000000e+00    295s
%   100593    1.2738420e+03   5.887314e-01   0.000000e+00    302s
%   100763    1.2738420e+03   2.477201e+00   0.000000e+00    305s
%   101093    1.2738420e+03   2.811160e-01   0.000000e+00    313s
%   101253    1.2738420e+03   2.573894e+00   0.000000e+00    317s
%   101433    1.2738420e+03   2.192270e+00   0.000000e+00    323s
%   101593    1.2738420e+03   5.339332e-01   0.000000e+00    330s
%   101753    1.2738420e+03   1.461248e+01   0.000000e+00    337s
%   101923    1.2738420e+03   5.391637e-01   0.000000e+00    344s
%   102093    1.2738420e+03   2.178738e-01   0.000000e+00    351s
%   102263    1.2738420e+03   9.621940e-02   0.000000e+00    358s
%   102443    1.2738420e+03   8.678805e-02   0.000000e+00    364s
%   102613    1.2738420e+03   4.295032e-02   0.000000e+00    370s
%   102783    1.2738420e+03   4.777704e-03   0.000000e+00    376s
%   103148    1.1097619e+00   0.000000e+00   6.949095e+01    380s
%   106726    1.1036234e+00   0.000000e+00   8.580359e+03    387s
%   107166    1.1035666e+00   0.000000e+00   2.435482e+03    391s
%   107686    1.1031559e+00   0.000000e+00   1.441733e+02    396s
%   108686    1.0720129e+00   0.000000e+00   1.970475e+04    401s
%   109436    1.0660840e+00   0.000000e+00   7.692049e+03    405s
%   110626    1.0658105e+00   0.000000e+00   6.755778e+00    411s
%   111216    1.0658105e+00   0.000000e+00   2.523251e-02    415s
%   111826    1.0658105e+00   0.000000e+00   2.039571e-02    420s
%   112636    1.0658104e+00   0.000000e+00   7.685302e-02    426s
%   113906    1.0658104e+00   0.000000e+00   4.543810e-01    431s
%   114626    1.0658104e+00   0.000000e+00   6.319455e-01    436s
%   115276    1.0658104e+00   0.000000e+00   1.919532e-01    441s
%   116019    1.0658139e+00   7.595676e-01   0.000000e+00    446s
%   116349    1.0658166e+00   1.927858e+00   0.000000e+00    450s
%   116839    1.0658232e+00   9.334715e-01   0.000000e+00    455s
%   117329    1.0658262e+00   1.122009e-01   0.000000e+00    460s
%   117929    1.0658417e+00   4.221445e+00   0.000000e+00    466s
%   118399    1.0658837e+00   2.556874e+00   0.000000e+00    471s
%   118749    1.0660932e+00   1.269915e+00   0.000000e+00    475s
%   119189    1.0661053e+00   4.242456e-01   0.000000e+00    480s
%   119679    1.0665913e+00   4.036975e-04   0.000000e+00    485s
%   122599    1.0658395e+00   0.000000e+00   1.299130e+00    490s
%   123465    1.0658418e+00   5.280295e-03   0.000000e+00    495s
%   123679    1.0658420e+00   0.000000e+00   0.000000e+00    497s
%   123679    1.0658420e+00   0.000000e+00   0.000000e+00    498s

% Root relaxation: objective 1.065842e+00, 123679 iterations, 479.36 seconds (117.17 work units)
% Total elapsed time = 500.73s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  361          -    1.06584      -     -  501s
%      0     0    1.06585    0  108          -    1.06585      -     -  528s
%      0     0    1.06590    0  108          -    1.06590      -     -  548s
%      0     0    1.06590    0  100          -    1.06590      -     -  553s
%      0     0    1.06590    0   97          -    1.06590      -     -  581s
%      0     0    1.06590    0   94          -    1.06590      -     -  587s
%      0     0    1.06590    0   96          -    1.06590      -     -  593s

% Cutting planes:
%   MIR: 4
%   GUB cover: 34
%   Zero half: 1

% Explored 1 nodes (125361 simplex iterations) in 600.13 seconds (174.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065897883836e+00, gap -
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

