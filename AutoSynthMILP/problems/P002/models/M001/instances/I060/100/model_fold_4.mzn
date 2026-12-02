% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I060_100_4_2438153.csv output=/app/data/output_P002M001I060_100_4_2438153.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2438153:
% 	exit code: 1
% 	error: Solving problem input_P002M001I060_100_4_2438153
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

% Optimize a model with 119177 rows, 84770 columns and 1084670 nonzeros
% Model fingerprint: 0xa07b30eb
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
% Presolve time: 15.94s
% Presolved: 85575 rows, 84796 columns, 1021326 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 987726 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   7.074743e+07   0.000000e+00     20s
%    40693    6.6209571e+02   6.904456e+07   0.000000e+00     25s
%    47937    8.9946844e+02   6.402190e+07   0.000000e+00     30s
%    56841    1.1944744e+03   4.615012e+07   0.000000e+00     35s
%    70035    1.3861819e+03   1.132775e+05   0.000000e+00     41s
%    70985    1.3862494e+03   3.618452e+04   0.000000e+00     46s
%    72095    1.3863158e+03   7.571576e+03   0.000000e+00     50s
%    73235    1.3863724e+03   1.356995e+04   0.000000e+00     55s
%    79795    1.3864815e+03   1.181982e+05   0.000000e+00     61s
%    80615    1.3865211e+03   1.573188e+04   0.000000e+00     66s
%    82265    1.3866039e+03   3.045091e+04   0.000000e+00     71s
%    83325    1.3866265e+03   2.030161e+03   0.000000e+00     76s
%    84035    1.3866458e+03   2.720057e+03   0.000000e+00     82s
%    84895    1.3869538e+03   3.548977e+04   0.000000e+00     85s
%    86045    1.3872891e+03   1.672345e+04   0.000000e+00     91s
%    87025    1.3876099e+03   8.160652e+03   0.000000e+00     96s
%    88705    1.3878593e+03   2.273716e+03   0.000000e+00    101s
%    89695    1.3878948e+03   6.736746e+03   0.000000e+00    105s
%    91315    1.3879793e+03   2.439576e+03   0.000000e+00    111s
%    93245    1.3880369e+03   7.389525e+04   0.000000e+00    116s
%    94595    1.3881071e+03   1.555839e+03   0.000000e+00    120s
%    95295    1.3881196e+03   2.880622e+03   0.000000e+00    126s
%    95785    1.3881233e+03   4.819580e+03   0.000000e+00    131s
%    96505    1.3881453e+03   7.080666e+03   0.000000e+00    137s
%    97115    1.3881469e+03   2.201041e+03   0.000000e+00    142s
%    97415    1.3881611e+03   3.055459e+03   0.000000e+00    145s
%    98035    1.3881786e+03   2.831152e+05   0.000000e+00    150s
%    98495    1.3881880e+03   1.633554e+03   0.000000e+00    156s
%    98825    1.3882043e+03   2.434852e+03   0.000000e+00    160s
%    99235    1.3882063e+03   1.508364e+03   0.000000e+00    166s
%    99555    1.3882155e+03   1.584037e+03   0.000000e+00    170s
%   100195    1.3882354e+03   1.450195e+03   0.000000e+00    177s
%   100485    1.3882380e+03   1.623746e+03   0.000000e+00    181s
%   100955    1.3882574e+03   3.090846e+03   0.000000e+00    187s
%   101495    1.3882688e+03   3.742954e+03   0.000000e+00    190s
%   101935    1.3882823e+03   1.341484e+03   0.000000e+00    196s
%   102395    1.3882850e+03   2.067085e+03   0.000000e+00    201s
%   102775    1.3882857e+03   2.336696e+03   0.000000e+00    207s
%   103065    1.3882857e+03   1.889454e+03   0.000000e+00    210s
%   103585    1.3883254e+03   8.300643e+03   0.000000e+00    216s
%   104005    1.3883857e+03   1.385911e+03   0.000000e+00    221s
%   104445    1.3884349e+03   2.416811e+03   0.000000e+00    226s
%   104845    1.3884784e+03   7.148005e+03   0.000000e+00    230s
%   105415    1.3885321e+03   3.817527e+02   0.000000e+00    236s
%   106035    1.3885700e+03   4.832543e+02   0.000000e+00    241s
%   106535    1.3885789e+03   9.612259e+02   0.000000e+00    246s
%   107075    1.3885876e+03   4.253882e+02   0.000000e+00    251s
%   107625    1.3885938e+03   2.886938e+02   0.000000e+00    256s
%   108145    1.3886000e+03   5.720915e+02   0.000000e+00    261s
%   108625    1.3886070e+03   1.331638e+02   0.000000e+00    265s
%   109305    1.3886143e+03   4.353140e-01   0.000000e+00    271s
%   109715    1.3886143e+03   3.159053e-01   0.000000e+00    275s
%   110135    1.3886144e+03   2.685538e-02   0.000000e+00    281s
%   111013    1.1160622e+00   0.000000e+00   4.620571e+01    286s
%   114463    1.0902952e+00   0.000000e+00   6.233235e+02    290s
%   116223    1.0658100e+00   0.000000e+00   1.526212e+00    296s
%   117353    1.0658099e+00   0.000000e+00   7.528854e-01    300s
%   118863    1.0658099e+00   0.000000e+00   2.224169e-01    306s
%   119473    1.0658099e+00   0.000000e+00   1.783386e-02    310s
%   120333    1.0658099e+00   0.000000e+00   9.012165e-03    315s
%   121113    1.0658099e+00   0.000000e+00   2.638126e+00    321s
%   121723    1.0658099e+00   0.000000e+00   1.516022e+00    326s
%   122543    1.0658098e+00   0.000000e+00   1.365964e+00    331s
%   123203    1.0658098e+00   0.000000e+00   4.123619e-04    336s
%   124143    1.0658133e+00   2.158832e+00   0.000000e+00    341s
%   124593    1.0658153e+00   8.249755e-01   0.000000e+00    345s
%   125183    1.0658198e+00   4.392092e-01   0.000000e+00    351s
%   125693    1.0658206e+00   5.944556e-01   0.000000e+00    355s
%   126193    1.0658224e+00   4.370412e-02   0.000000e+00    360s
%   126633    1.0658226e+00   5.825400e-02   0.000000e+00    366s
%   126913    1.0658298e+00   8.377443e-02   0.000000e+00    370s
%   127323    1.0658581e+00   4.122492e+00   0.000000e+00    377s
%   127603    1.0658836e+00   3.174536e+00   0.000000e+00    381s
%   127863    1.0659031e+00   2.681011e+00   0.000000e+00    386s
%   128123    1.0659188e+00   1.736918e+00   0.000000e+00    391s
%   128363    1.0659338e+00   1.406195e+00   0.000000e+00    395s
%   128743    1.0659504e+00   1.935724e-01   0.000000e+00    402s
%   129003    1.0659568e+00   2.093181e-02   0.000000e+00    407s
%   129564    1.0659426e+00   0.000000e+00   1.474075e+01    411s
%   131874    1.0658641e+00   0.000000e+00   2.794916e+00    415s
%   133164    1.0658487e+00   0.000000e+00   7.884022e-01    421s
%   134260    1.0658505e+00   0.000000e+00   0.000000e+00    423s
%   134260    1.0658505e+00   0.000000e+00   0.000000e+00    424s

% Root relaxation: objective 1.065850e+00, 134260 iterations, 407.29 seconds (145.31 work units)
% Total elapsed time = 427.10s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  130          -    1.06585      -     -  427s
%      0     0    1.06585    0  138          -    1.06585      -     -  482s
%      0     0    1.06587    0  138          -    1.06587      -     -  497s
%      0     0    1.06587    0  138          -    1.06587      -     -  508s
%      0     0    1.06587    0  134          -    1.06587      -     -  523s
%      0     0    1.06587    0  134          -    1.06587      -     -  538s
%      0     0    1.06587    0  133          -    1.06587      -     -  554s
%      0     0    1.06587    0  133          -    1.06587      -     -  564s
%      0     0    1.06587    0  133          -    1.06587      -     -  570s
%      0     0    1.06587    0  136          -    1.06587      -     -  584s
%      0     0    1.06587    0  136          -    1.06587      -     -  595s

% Cutting planes:
%   MIR: 3
%   GUB cover: 20

% Explored 1 nodes (137024 simplex iterations) in 600.03 seconds (220.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065869343237e+00, gap -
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

