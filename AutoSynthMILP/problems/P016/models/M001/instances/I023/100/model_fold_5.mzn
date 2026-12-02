% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I023_100_5_2125047.csv output=/app/data/output_P016M001I023_100_5_2125047.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2125047:
% 	exit code: 1
% 	error: Solving problem input_P016M001I023_100_5_2125047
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

% Optimize a model with 143775 rows, 102340 columns and 1984732 nonzeros
% Model fingerprint: 0x8b1049ad
% Variable types: 60984 continuous, 41356 integer (41356 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 27.02s
% Presolved: 103131 rows, 102352 columns, 1909288 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41368 integer (41356 binary)
% Root relaxation presolved: 82817 rows, 102352 columns, 1868660 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.526901e+07   0.000000e+00     34s
%    16469   -3.8109038e+00   2.827963e+06   0.000000e+00     35s
%    52505    6.7771722e+02   4.072975e+04   0.000000e+00     40s
%    71330    6.7785810e+02   4.574727e+03   0.000000e+00     45s
%    77069    6.7794087e+02   3.866409e+06   0.000000e+00     50s
%    79219    6.7804961e+02   6.165303e+02   0.000000e+00     56s
%    80109    6.7808626e+02   6.677269e+04   0.000000e+00     60s
%    82559    6.7858204e+02   5.827554e+04   0.000000e+00     66s
%    84299    6.7900780e+02   4.701138e+04   0.000000e+00     71s
%    85909    6.7938459e+02   6.197073e+04   0.000000e+00     76s
%    87469    6.7985359e+02   1.580130e+04   0.000000e+00     81s
%    88999    6.8021824e+02   6.496395e+03   0.000000e+00     86s
%    89989    6.8051773e+02   3.164749e+04   0.000000e+00     90s
%    91579    6.8103558e+02   2.698437e+04   0.000000e+00     95s
%    93339    6.8164023e+02   1.313300e+05   0.000000e+00    101s
%    95679    6.8248064e+02   1.008269e+05   0.000000e+00    106s
%    98649    6.8359276e+02   2.449898e+04   0.000000e+00    110s
%   101069    6.8439975e+02   7.968353e+04   0.000000e+00    115s
%   102789    6.8490052e+02   2.079639e+04   0.000000e+00    121s
%   104469    6.8540513e+02   2.851042e+05   0.000000e+00    126s
%   105999    6.8589467e+02   3.361569e+04   0.000000e+00    131s
%   107579    6.8643517e+02   2.608799e+04   0.000000e+00    136s
%   109259    6.8695447e+02   5.265672e+04   0.000000e+00    141s
%   110999    6.8753029e+02   1.304921e+04   0.000000e+00    146s
%   112689    6.8797613e+02   1.373261e+05   0.000000e+00    150s
%   114219    6.8839544e+02   2.250529e+05   0.000000e+00    155s
%   116559    6.8917941e+02   1.874397e+04   0.000000e+00    160s
%   118859    6.8982788e+02   2.228386e+04   0.000000e+00    167s
%   120649    6.9059994e+02   3.393621e+04   0.000000e+00    171s
%   122439    6.9120741e+02   1.979784e+04   0.000000e+00    177s
%   123549    6.9142335e+02   2.835893e+04   0.000000e+00    180s
%   125269    6.9196933e+02   1.054092e+05   0.000000e+00    186s
%   127599    6.9271065e+02   8.340374e+04   0.000000e+00    191s
%   130439    6.9377099e+02   5.015904e+04   0.000000e+00    196s
%   133329    6.9462349e+02   5.978661e+04   0.000000e+00    201s
%   136479    6.9574107e+02   1.166422e+05   0.000000e+00    205s
%   140069    6.9694588e+02   3.015062e+04   0.000000e+00    211s
%   143229    6.9815691e+02   4.211845e+04   0.000000e+00    215s
%   147129    6.9952090e+02   5.491353e+04   0.000000e+00    221s
%   150179    7.0060340e+02   5.437469e+04   0.000000e+00    225s
%   154089    7.0215849e+02   2.052852e+05   0.000000e+00    231s
%   157439    7.0331391e+02   1.011750e+05   0.000000e+00    235s
%   161259    7.0464150e+02   3.599072e+04   0.000000e+00    240s
%   164781    7.0579080e+02   1.037500e+05   0.000000e+00    245s
%   168237    7.0684777e+02   7.607016e+04   0.000000e+00    250s
%   171117    7.0768257e+02   4.205739e+04   0.000000e+00    255s
%   174573    7.0858041e+02   5.564260e+04   0.000000e+00    260s
%   177741    7.0952576e+02   7.708228e+04   0.000000e+00    266s
%   180333    7.1027302e+02   4.703806e+04   0.000000e+00    270s
%   183501    7.1120007e+02   1.979550e+04   0.000000e+00    275s
%   186093    7.1192726e+02   1.950284e+05   0.000000e+00    280s
%   188685    7.1265863e+02   5.427047e+04   0.000000e+00    285s
%   191277    7.1346379e+02   2.784131e+04   0.000000e+00    290s
%   194157    7.1424434e+02   9.514835e+04   0.000000e+00    295s
%   196749    7.1500297e+02   3.339824e+04   0.000000e+00    300s
%   199917    7.1608440e+02   4.680396e+04   0.000000e+00    305s
%   202797    7.1686352e+02   7.083191e+04   0.000000e+00    310s
%   205677    7.1769206e+02   3.445049e+04   0.000000e+00    316s
%   208557    7.1857068e+02   6.762625e+04   0.000000e+00    320s
%   212301    7.1950867e+02   5.064557e+04   0.000000e+00    325s
%   215469    7.2038336e+02   3.576203e+05   0.000000e+00    330s
%   219213    7.2129174e+02   4.999978e+04   0.000000e+00    335s
%   223245    7.2240510e+02   3.334937e+04   0.000000e+00    340s
%   227565    7.2363568e+02   3.574513e+04   0.000000e+00    345s
%   231597    7.2475832e+02   2.164613e+04   0.000000e+00    350s
%   235341    7.2584570e+02   1.636421e+04   0.000000e+00    355s
%   238509    7.2676312e+02   2.237202e+04   0.000000e+00    360s
%   241101    7.2741959e+02   2.271319e+04   0.000000e+00    365s
%   244269    7.2817313e+02   1.163483e+05   0.000000e+00    370s
%   247149    7.2881351e+02   1.068181e+04   0.000000e+00    375s
%   249165    7.2923631e+02   1.149853e+04   0.000000e+00    380s
%   250029    7.2931627e+02   8.048686e+03   0.000000e+00    386s
%   251181    7.2940074e+02   1.033695e+04   0.000000e+00    392s
%   251757    7.2945516e+02   2.197694e+04   0.000000e+00    395s
%   252621    7.2945516e+02   1.626236e+04   0.000000e+00    400s
%   253773    7.3037170e+02   2.023867e+02   0.000000e+00    405s
%   254925    7.3040077e+02   2.188132e+02   0.000000e+00    411s
%   255501    7.3041531e+02   2.852637e+02   0.000000e+00    415s
%   256653    7.3044622e+02   9.961736e+02   0.000000e+00    422s
%   257191    7.3045713e+02   1.235184e+02   0.000000e+00    426s
%   257739    7.3054401e+02   3.983160e+02   0.000000e+00    430s
%   258577    7.3064847e+02   5.323465e+02   0.000000e+00    438s
%   258857    7.3067276e+02   2.562647e+02   0.000000e+00    440s
%   259387    7.3070849e+02   3.114492e+02   0.000000e+00    446s
%   259927    7.3074050e+02   1.348965e+02   0.000000e+00    453s
%   260215    7.3075889e+02   2.211658e+02   0.000000e+00    456s
%   260773    7.3078984e+02   9.317599e+01   0.000000e+00    462s
%   261023    7.3080249e+02   2.625823e+02   0.000000e+00    465s
%   261849    7.3085287e+02   2.097878e+02   0.000000e+00    473s
%   262119    7.3086323e+02   8.325020e+01   0.000000e+00    477s
%   262407    7.3087262e+02   4.788682e+02   0.000000e+00    480s
%   262897    7.3089005e+02   9.363772e+01   0.000000e+00    486s
%   263415    7.3089276e+02   8.597706e+01   0.000000e+00    493s
%   263665    7.3089302e+02   1.476208e+00   0.000000e+00    496s
%   264105    7.3089346e+02   3.503989e+00   0.000000e+00    502s
%   264355    7.3089680e+02   5.428185e-01   0.000000e+00    505s
%   265071    7.3089699e+02   0.000000e+00   0.000000e+00    510s
%   266595    1.1139875e+00   0.000000e+00   2.434661e+05    516s
%   267355    1.0933519e+00   0.000000e+00   9.238936e+06    521s
%   268075    1.0693242e+00   0.000000e+00   1.285451e+00    526s
%   268575    1.0693241e+00   0.000000e+00   2.501485e+01    531s
%   269015    1.0693239e+00   0.000000e+00   1.948320e+00    536s
%   269605    1.0693238e+00   0.000000e+00   1.464598e+00    540s
%   270245    1.0693237e+00   0.000000e+00   2.341515e-01    547s
%   270815    1.0693236e+00   0.000000e+00   1.207208e+00    551s
%   271425    1.0693236e+00   0.000000e+00   1.479616e+00    555s
%   272463    1.0693235e+00   0.000000e+00   4.380005e-01    561s
%   273151    1.0693234e+00   0.000000e+00   6.326246e-01    565s
%   273938    1.0693271e+00   2.337913e-01   0.000000e+00    571s
%   274458    1.0693272e+00   7.107190e-03   0.000000e+00    577s
%   274688    1.0693272e+00   4.688278e-03   0.000000e+00    580s
%   275196    1.0693272e+00   3.676527e-03   0.000000e+00    587s
%   275416    1.0693272e+00   1.367637e-03   0.000000e+00    590s
%   275934    1.0693275e+00   1.379261e-03   0.000000e+00    597s

% Root relaxation: time limit, 276183 iterations, 572.12 seconds (348.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -20.22800      -     -  600s

% Explored 1 nodes (276183 simplex iterations) in 600.07 seconds (372.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -2.022800000000e+01, gap -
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

