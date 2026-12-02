% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I065_74_3_2558858.csv output=/app/data/output_P002M001I065_74_3_2558858.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2558858:
% 	exit code: 1
% 	error: Solving problem input_P002M001I065_74_3_2558858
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

% Optimize a model with 118800 rows, 84588 columns and 926862 nonzeros
% Model fingerprint: 0xe1445f97
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 14.86s
% Presolved: 85184 rows, 84600 columns, 864470 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68384 rows, 84600 columns, 830870 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   5.561640e+07   0.000000e+00     19s
%    23164    4.9268775e+02   5.340889e+07   0.000000e+00     20s
%    46951    8.2268260e+02   4.763907e+07   0.000000e+00     25s
%    56635    1.2128310e+03   4.733735e+07   0.000000e+00     30s
%    71132    1.3096669e+03   2.257025e+04   0.000000e+00     36s
%    72162    1.3097509e+03   6.452425e+03   0.000000e+00     41s
%    75522    1.3098265e+03   2.306576e+03   0.000000e+00     46s
%    76362    1.3098771e+03   1.177248e+04   0.000000e+00     51s
%    77242    1.3099178e+03   3.459855e+03   0.000000e+00     56s
%    78012    1.3099462e+03   2.279178e+03   0.000000e+00     61s
%    79162    1.3099705e+03   2.356716e+03   0.000000e+00     67s
%    79752    1.3099868e+03   2.140848e+03   0.000000e+00     70s
%    80462    1.3100150e+03   5.730063e+03   0.000000e+00     75s
%    81642    1.3100396e+03   5.035738e+03   0.000000e+00     81s
%    82052    1.3100560e+03   1.064822e+03   0.000000e+00     85s
%    82442    1.3100793e+03   9.154991e+02   0.000000e+00     90s
%    83342    1.3101141e+03   1.131530e+03   0.000000e+00     96s
%    83972    1.3101347e+03   3.587088e+05   0.000000e+00    101s
%    84432    1.3101428e+03   3.245361e+03   0.000000e+00    106s
%    84842    1.3101537e+03   4.147123e+03   0.000000e+00    110s
%    85302    1.3101724e+03   1.741354e+03   0.000000e+00    115s
%    85742    1.3101857e+03   1.800225e+03   0.000000e+00    121s
%    86272    1.3102034e+03   1.846966e+05   0.000000e+00    125s
%    86962    1.3102343e+03   4.795934e+03   0.000000e+00    130s
%    87542    1.3102516e+03   1.234096e+03   0.000000e+00    136s
%    88152    1.3102684e+03   6.671944e+03   0.000000e+00    141s
%    88562    1.3102722e+03   1.389178e+03   0.000000e+00    145s
%    89212    1.3102838e+03   1.544186e+03   0.000000e+00    151s
%    89812    1.3103044e+03   1.100424e+05   0.000000e+00    156s
%    90902    1.3103236e+03   2.139231e+03   0.000000e+00    161s
%    91602    1.3103348e+03   1.880296e+03   0.000000e+00    166s
%    92262    1.3103482e+03   1.186778e+03   0.000000e+00    171s
%    92662    1.3103641e+03   1.433667e+03   0.000000e+00    175s
%    93342    1.3103762e+03   1.915649e+03   0.000000e+00    180s
%    93872    1.3103810e+03   2.207708e+03   0.000000e+00    186s
%    94102    1.3103810e+03   2.136303e+03   0.000000e+00    190s
%    94522    1.3104439e+03   1.280592e+04   0.000000e+00    196s
%    94922    1.3104821e+03   3.586954e+03   0.000000e+00    201s
%    95312    1.3105160e+03   1.767482e+03   0.000000e+00    206s
%    95692    1.3105398e+03   1.232835e+03   0.000000e+00    211s
%    96062    1.3105626e+03   1.257334e+03   0.000000e+00    215s
%    96522    1.3105880e+03   8.379909e+02   0.000000e+00    221s
%    97482    1.3105985e+03   4.582033e+01   0.000000e+00    225s
%    97862    1.3105988e+03   2.587996e+00   0.000000e+00    230s
%    98222    1.3105988e+03   8.468045e-01   0.000000e+00    237s
%    98502    1.3105988e+03   5.739727e-01   0.000000e+00    242s
%    98722    1.3105988e+03   5.440843e-01   0.000000e+00    246s
%    99082    1.3105988e+03   5.327452e-01   0.000000e+00    252s
%    99412    1.3105989e+03   4.185420e-01   0.000000e+00    256s
%    99692    1.3105989e+03   5.847605e-01   0.000000e+00    260s
%   100002    1.3105989e+03   1.290225e+00   0.000000e+00    265s
%   100752    1.3105989e+03   1.921389e-01   0.000000e+00    272s
%   101032    1.3105989e+03   1.054173e+00   0.000000e+00    276s
%   101542    1.3105989e+03   4.272282e-01   0.000000e+00    282s
%   101722    1.3105989e+03   5.621281e-01   0.000000e+00    285s
%   102082    1.3105989e+03   4.015231e-01   0.000000e+00    291s
%   102372    1.3105989e+03   3.237899e-01   0.000000e+00    296s
%   102732    1.3105990e+03   4.016598e-01   0.000000e+00    301s
%   103022    1.3105990e+03   1.867409e-01   0.000000e+00    305s
%   103302    1.3105990e+03   4.065387e-01   0.000000e+00    310s
%   103772    1.3105990e+03   1.002289e-02   0.000000e+00    318s
%   103932    1.3105990e+03   1.078285e-03   0.000000e+00    321s
%   106337    1.0992938e+00   0.000000e+00   3.587140e+03    325s
%   109297    1.0728126e+00   0.000000e+00   9.152476e+05    330s
%   110477    1.0658095e+00   0.000000e+00   8.385166e-01    335s
%   111327    1.0658095e+00   0.000000e+00   3.336661e-02    340s
%   112247    1.0658095e+00   0.000000e+00   2.196778e-01    345s
%   113037    1.0658095e+00   0.000000e+00   7.261362e-01    351s
%   113707    1.0658095e+00   0.000000e+00   3.037544e-02    356s
%   114227    1.0658095e+00   0.000000e+00   1.893227e-03    360s
%   115087    1.0658094e+00   0.000000e+00   1.901072e+00    366s
%   115757    1.0658094e+00   0.000000e+00   7.164622e-02    371s
%   116487    1.0658094e+00   0.000000e+00   4.815487e-01    376s
%   117187    1.0658093e+00   0.000000e+00   7.821065e-02    381s
%   118067    1.0658093e+00   0.000000e+00   8.927354e-02    385s
%   118785    1.0658131e+00   3.375686e-01   0.000000e+00    391s
%   119145    1.0658142e+00   1.338644e-01   0.000000e+00    396s
%   119505    1.0658158e+00   3.314372e+02   0.000000e+00    401s
%   119865    1.0658175e+00   8.019091e-01   0.000000e+00    406s
%   120105    1.0658186e+00   1.255935e+00   0.000000e+00    410s
%   120455    1.0658202e+00   1.904447e-01   0.000000e+00    415s
%   120815    1.0658210e+00   5.499234e-02   0.000000e+00    421s
%   121165    1.0658222e+00   7.671935e-02   0.000000e+00    426s
%   121395    1.0658229e+00   4.377608e-02   0.000000e+00    430s
%   121765    1.0658240e+00   3.235944e-01   0.000000e+00    436s
%   122095    1.0658261e+00   2.324513e-01   0.000000e+00    441s
%   122325    1.0658285e+00   1.370875e-01   0.000000e+00    445s
%   122675    1.0658324e+00   4.403443e+00   0.000000e+00    451s
%   122885    1.0658355e+00   7.682474e-01   0.000000e+00    455s
%   123215    1.0658396e+00   2.249574e-01   0.000000e+00    462s
%   123435    1.0658421e+00   2.313875e-01   0.000000e+00    466s
%   123765    1.0658462e+00   1.648434e-01   0.000000e+00    472s
%   123995    1.0658496e+00   1.033601e-01   0.000000e+00    475s
%   124445    1.0658575e+00   3.631372e-01   0.000000e+00    481s
%   125128    1.0658614e+00   0.000000e+00   1.806077e+00    486s
%   127818    1.0658382e+00   0.000000e+00   1.070775e+00    491s
%   128638    1.0658363e+00   0.000000e+00   4.198534e-01    496s
%   128873    1.0658432e+00   0.000000e+00   0.000000e+00    498s
%   128873    1.0658432e+00   0.000000e+00   0.000000e+00    498s

% Root relaxation: objective 1.065843e+00, 128873 iterations, 482.71 seconds (144.28 work units)
% Total elapsed time = 501.02s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  319          -    1.06584      -     -  501s
%      0     0    1.06586    0  108          -    1.06586      -     -  544s
%      0     0    1.06590    0  112          -    1.06590      -     -  576s
%      0     0    1.06590    0  109          -    1.06590      -     -  583s
%      0     0    1.06590    0  116          -    1.06590      -     -  593s
%      0     0    1.06590    0  106          -    1.06590      -     -  596s
%      0     0    1.06590    0  107          -    1.06590      -     -  599s

% Cutting planes:
%   MIR: 2
%   GUB cover: 34
%   Zero half: 2
%   Network: 1

% Explored 1 nodes (130554 simplex iterations) in 600.08 seconds (200.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065900117907e+00, gap -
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

