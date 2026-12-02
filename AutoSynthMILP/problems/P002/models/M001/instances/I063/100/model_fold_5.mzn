% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I063_100_5_2737564.csv output=/app/data/output_P002M001I063_100_5_2737564.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2737564:
% 	exit code: 1
% 	error: Solving problem input_P002M001I063_100_5_2737564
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

% Optimize a model with 119177 rows, 84770 columns and 1013158 nonzeros
% Model fingerprint: 0xe91e70b8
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
% Presolve time: 13.40s
% Presolved: 85561 rows, 84782 columns, 950766 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 917166 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   7.916930e+07   0.000000e+00     17s
%    46197    8.1663408e+02   1.009713e+08   0.000000e+00     20s
%    71225    1.3726874e+03   1.307347e+05   0.000000e+00     25s
%    74480    1.3728324e+03   3.454474e+03   0.000000e+00     31s
%    75820    1.3728971e+03   2.286632e+04   0.000000e+00     36s
%    76770    1.3729356e+03   8.358656e+03   0.000000e+00     41s
%    77690    1.3729640e+03   5.126551e+03   0.000000e+00     47s
%    78560    1.3729795e+03   9.120279e+03   0.000000e+00     51s
%    79190    1.3730045e+03   2.948168e+03   0.000000e+00     57s
%    79720    1.3730200e+03   5.151632e+05   0.000000e+00     62s
%    81140    1.3730644e+03   5.468262e+05   0.000000e+00     66s
%    82400    1.3749593e+03   1.157595e+07   0.000000e+00     71s
%    83390    1.3755847e+03   2.920977e+04   0.000000e+00     76s
%    84290    1.3759402e+03   7.249904e+04   0.000000e+00     82s
%    84980    1.3760043e+03   8.213634e+03   0.000000e+00     86s
%    85500    1.3760373e+03   3.123595e+03   0.000000e+00     90s
%    86360    1.3760930e+03   1.169985e+04   0.000000e+00     96s
%    86920    1.3761265e+03   6.878477e+03   0.000000e+00    101s
%    87440    1.3761587e+03   1.008037e+03   0.000000e+00    107s
%    87900    1.3761713e+03   1.530121e+03   0.000000e+00    112s
%    88220    1.3761752e+03   7.023515e+03   0.000000e+00    115s
%    88700    1.3761979e+03   4.607015e+03   0.000000e+00    120s
%    89200    1.3762209e+03   8.003631e+03   0.000000e+00    126s
%    89760    1.3762517e+03   1.016209e+04   0.000000e+00    132s
%    90360    1.3762658e+03   3.562278e+03   0.000000e+00    137s
%    91070    1.3763375e+03   1.543915e+06   0.000000e+00    141s
%    92650    1.3764271e+03   8.289708e+03   0.000000e+00    146s
%    93330    1.3764409e+03   5.292640e+03   0.000000e+00    151s
%    93960    1.3764446e+03   3.473161e+03   0.000000e+00    157s
%    94610    1.3764540e+03   1.699585e+05   0.000000e+00    160s
%    95480    1.3766397e+03   5.710392e+03   0.000000e+00    165s
%    96150    1.3767015e+03   4.077226e+03   0.000000e+00    171s
%    96740    1.3767406e+03   4.132630e+04   0.000000e+00    176s
%    97230    1.3767736e+03   1.788746e+04   0.000000e+00    180s
%    97730    1.3768044e+03   2.598068e+03   0.000000e+00    185s
%    98180    1.3768300e+03   3.612235e+03   0.000000e+00    190s
%    98590    1.3768503e+03   6.343000e+03   0.000000e+00    195s
%    99180    1.3768772e+03   3.048202e+03   0.000000e+00    201s
%    99640    1.3769017e+03   1.617184e+03   0.000000e+00    206s
%   100110    1.3769266e+03   3.934269e+03   0.000000e+00    210s
%   100690    1.3769425e+03   4.990605e+03   0.000000e+00    217s
%   101160    1.3769691e+03   8.828429e+02   0.000000e+00    222s
%   101410    1.3769714e+03   5.742214e+02   0.000000e+00    225s
%   101830    1.3769801e+03   3.088266e+03   0.000000e+00    230s
%   102300    1.3769852e+03   8.591479e+02   0.000000e+00    236s
%   102670    1.3769893e+03   6.622155e+02   0.000000e+00    241s
%   103020    1.3769938e+03   6.469572e+02   0.000000e+00    245s
%   103520    1.3769974e+03   3.861170e+02   0.000000e+00    251s
%   103900    1.3770012e+03   4.894230e+03   0.000000e+00    256s
%   104460    1.3770062e+03   6.189797e+02   0.000000e+00    263s
%   104700    1.3770077e+03   9.941819e+02   0.000000e+00    266s
%   105050    1.3770128e+03   3.583449e+02   0.000000e+00    270s
%   105520    1.3770160e+03   1.947825e+02   0.000000e+00    276s
%   105880    1.3770195e+03   1.356350e+03   0.000000e+00    281s
%   106220    1.3770228e+03   4.148753e+02   0.000000e+00    285s
%   106740    1.3770272e+03   9.629862e+02   0.000000e+00    291s
%   107130    1.3770309e+03   3.813937e+02   0.000000e+00    296s
%   107530    1.3770342e+03   2.778301e+02   0.000000e+00    300s
%   107860    1.3770371e+03   3.143203e+02   0.000000e+00    305s
%   108190    1.3770397e+03   2.270602e+03   0.000000e+00    311s
%   108540    1.3770428e+03   7.512184e+02   0.000000e+00    316s
%   108880    1.3770447e+03   5.228948e+03   0.000000e+00    321s
%   109200    1.3770463e+03   3.020419e+00   0.000000e+00    326s
%   109510    1.3770463e+03   3.272709e-01   0.000000e+00    331s
%   109890    1.3770463e+03   4.864238e-01   0.000000e+00    337s
%   110180    1.3770463e+03   1.850267e+00   0.000000e+00    341s
%   110570    1.3770463e+03   1.691105e-01   0.000000e+00    345s
%   111140    1.3770463e+03   2.746173e-02   0.000000e+00    353s
%   111430    1.3770464e+03   2.397652e-02   0.000000e+00    356s
%   112212    1.1354124e+00   0.000000e+00   3.872584e+01    361s
%   116937    1.0700228e+00   0.000000e+00   1.345506e+06    365s
%   117927    1.0659266e+00   0.000000e+00   3.298606e+01    371s
%   119217    1.0658232e+00   0.000000e+00   1.417682e+02    375s
%   120497    1.0658123e+00   0.000000e+00   7.357915e-01    381s
%   121687    1.0658123e+00   0.000000e+00   1.314934e-01    385s
%   123097    1.0658122e+00   0.000000e+00   2.518693e+00    390s
%   124267    1.0658122e+00   0.000000e+00   1.999387e-01    395s
%   125757    1.0658122e+00   0.000000e+00   7.390349e-01    400s
%   126937    1.0658122e+00   0.000000e+00   2.061262e-03    405s
%   128149    1.0658134e+00   2.506919e+00   0.000000e+00    411s
%   128709    1.0658164e+00   6.851363e-01   0.000000e+00    415s
%   129399    1.0658220e+00   1.819160e+00   0.000000e+00    421s
%   130009    1.0658246e+00   2.497228e-01   0.000000e+00    425s
%   130829    1.0658265e+00   3.623066e-02   0.000000e+00    431s
%   131339    1.0658272e+00   1.064729e+01   0.000000e+00    435s
%   131949    1.0658661e+00   1.748122e+00   0.000000e+00    441s
%   132449    1.0659256e+00   7.498895e+00   0.000000e+00    445s
%   133061    1.0659488e+00   0.000000e+00   0.000000e+00    450s
%   136021    1.0658423e+00   0.000000e+00   1.791569e-01    455s
%   136803    1.0658431e+00   0.000000e+00   0.000000e+00    458s
%   136803    1.0658431e+00   0.000000e+00   0.000000e+00    459s

% Root relaxation: objective 1.065843e+00, 136803 iterations, 444.69 seconds (163.27 work units)
% Total elapsed time = 460.77s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  447          -    1.06584      -     -  461s
%      0     0    1.06585    0  117          -    1.06585      -     -  492s
%      0     0    1.06587    0  117          -    1.06587      -     -  495s
%      0     0    1.06587    0  117          -    1.06587      -     -  498s
%      0     0    1.06587    0  117          -    1.06587      -     -  500s
%      0     0    1.06587    0  117          -    1.06587      -     -  504s
%      0     0    1.06587    0  139          -    1.06587      -     -  509s
%      0     0    1.06587    0  130          -    1.06587      -     -  514s
%      0     0    1.06587    0  121          -    1.06587      -     -  522s
%      0     0    1.06587    0  121          -    1.06587      -     -  526s
%      0     2    1.06587    0  121          -    1.06587      -     -  555s
%      1     3    1.07268    1  600          -    1.07268      -  1477  564s
%      2     4    1.07613    2  580          -    1.07613      -   784  571s
%      3     5    1.07613    3  556          -    1.07613      -   555  576s
%      5     7    1.08343    5  481          -    1.08343      -   361  582s
%      6     8    1.08343    6  438          -    1.08343      -   301  585s
%      8    10    1.09019    8  361          -    1.08626      -   257  592s
%      9    11    1.09377    9  324          -    1.08626      -   228  596s

% Cutting planes:
%   MIR: 3
%   GUB cover: 45
%   Zero half: 1
%   Network: 3

% Explored 10 nodes (140740 simplex iterations) in 600.01 seconds (290.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.086256239188e+00, gap -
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

