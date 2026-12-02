% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I068_74_1_2609844.csv output=/app/data/output_P002M001I068_74_1_2609844.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2609844:
% 	exit code: 1
% 	error: Solving problem input_P002M001I068_74_1_2609844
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

% Optimize a model with 118800 rows, 84588 columns and 905246 nonzeros
% Model fingerprint: 0x5eee0e04
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 13.84s
% Presolved: 85198 rows, 84614 columns, 841902 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68398 rows, 84614 columns, 808302 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   5.592396e+07   0.000000e+00     18s
%    30680    4.9764175e+02   1.671380e+07   0.000000e+00     20s
%    46565    7.6904684e+02   6.102916e+07   0.000000e+00     25s
%    55443    1.0469248e+03   7.018215e+07   0.000000e+00     30s
%    64264    1.3032425e+03   7.460677e+04   0.000000e+00     35s
%    72782    1.3034410e+03   6.411975e+03   0.000000e+00     42s
%    73272    1.3034733e+03   5.783455e+04   0.000000e+00     45s
%    74062    1.3035178e+03   2.477105e+03   0.000000e+00     51s
%    76022    1.3035698e+03   3.896027e+03   0.000000e+00     55s
%    79112    1.3036219e+03   6.882619e+03   0.000000e+00     60s
%    80592    1.3036468e+03   1.053594e+05   0.000000e+00     66s
%    81432    1.3036719e+03   2.307939e+04   0.000000e+00     72s
%    81832    1.3037551e+03   2.958203e+03   0.000000e+00     76s
%    82392    1.3037981e+03   9.314398e+02   0.000000e+00     81s
%    83342    1.3038408e+03   1.428008e+03   0.000000e+00     86s
%    83782    1.3038588e+03   6.358884e+02   0.000000e+00     91s
%    84452    1.3038848e+03   2.128136e+05   0.000000e+00     96s
%    85082    1.3039211e+03   2.636507e+04   0.000000e+00    100s
%    85782    1.3039440e+03   1.390733e+03   0.000000e+00    105s
%    86542    1.3039602e+03   6.362199e+02   0.000000e+00    111s
%    87252    1.3039803e+03   9.015962e+04   0.000000e+00    116s
%    87802    1.3039904e+03   4.418676e+04   0.000000e+00    121s
%    89252    1.3040184e+03   7.595751e+02   0.000000e+00    126s
%    89682    1.3040277e+03   4.686946e+03   0.000000e+00    131s
%    90552    1.3040404e+03   2.195139e+05   0.000000e+00    136s
%    90842    1.3040467e+03   1.482020e+03   0.000000e+00    141s
%    91332    1.3040703e+03   4.275311e+02   0.000000e+00    146s
%    91732    1.3040789e+03   5.647719e+02   0.000000e+00    150s
%    92732    1.3041027e+03   1.089875e+04   0.000000e+00    157s
%    93472    1.3041125e+03   8.603403e+02   0.000000e+00    162s
%    93742    1.3041198e+03   7.578406e+02   0.000000e+00    166s
%    94502    1.3041334e+03   6.510703e+02   0.000000e+00    171s
%    94832    1.3041383e+03   5.809683e+02   0.000000e+00    176s
%    95612    1.3041481e+03   5.402286e+02   0.000000e+00    181s
%    95842    1.3041548e+03   1.018228e+03   0.000000e+00    185s
%    96672    1.3041648e+03   4.175309e+05   0.000000e+00    190s
%    97772    1.3041800e+03   7.249561e+03   0.000000e+00    196s
%    98492    1.3041925e+03   9.741073e+04   0.000000e+00    202s
%    99252    1.3042629e+03   4.105202e+05   0.000000e+00    207s
%   100012    1.3045870e+03   1.031555e+06   0.000000e+00    211s
%   101152    1.3109995e+03   3.630248e+05   0.000000e+00    216s
%   107072    1.3343173e+03   9.421349e+04   0.000000e+00    220s
%   107992    1.3348702e+03   6.690857e+02   0.000000e+00    225s
%   108652    1.3349275e+03   1.369134e+03   0.000000e+00    231s
%   109022    1.3349601e+03   2.021036e+03   0.000000e+00    235s
%   109482    1.3349944e+03   7.138550e+02   0.000000e+00    241s
%   109942    1.3350157e+03   7.889630e+02   0.000000e+00    246s
%   110522    1.3350290e+03   6.046053e+01   0.000000e+00    250s
%   111002    1.3350310e+03   7.920128e-04   0.000000e+00    256s
%   117686    1.1385775e+00   0.000000e+00   6.530500e+05    260s
%   120726    1.0658096e+00   0.000000e+00   3.545030e-02    265s
%   122676    1.0658095e+00   0.000000e+00   4.296272e-01    270s
%   123876    1.0658095e+00   0.000000e+00   1.216138e-01    276s
%   125046    1.0658095e+00   0.000000e+00   4.938630e-02    280s
%   126276    1.0658094e+00   0.000000e+00   1.481094e-02    285s
%   127696    1.0658094e+00   0.000000e+00   7.936246e-04    291s
%   128480    1.0658132e+00   1.110269e+00   0.000000e+00    295s
%   128940    1.0658138e+00   5.234965e-01   0.000000e+00    301s
%   129320    1.0658150e+00   4.265580e-01   0.000000e+00    306s
%   129830    1.0658164e+00   2.175826e+00   0.000000e+00    311s
%   130220    1.0658175e+00   9.148042e-03   0.000000e+00    315s
%   130730    1.0658177e+00   3.798489e-03   0.000000e+00    320s
%   131250    1.0658193e+00   6.668687e-01   0.000000e+00    326s
%   131640    1.0658222e+00   3.798489e-03   0.000000e+00    330s
%   132160    1.0658266e+00   6.028018e-02   0.000000e+00    336s
%   132660    1.0658470e+00   6.982049e-01   0.000000e+00    341s
%   133010    1.0658707e+00   1.789222e-03   0.000000e+00    345s
%   135522    1.0658453e+00   0.000000e+00   0.000000e+00    349s
%   135522    1.0658453e+00   0.000000e+00   0.000000e+00    349s

% Root relaxation: objective 1.065845e+00, 135522 iterations, 334.56 seconds (102.43 work units)
% Total elapsed time = 351.93s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  109          -    1.06585      -     -  352s
%      0     0    1.06585    0  107          -    1.06585      -     -  378s
%      0     0    1.06587    0  106          -    1.06587      -     -  387s
%      0     0    1.06587    0  106          -    1.06587      -     -  396s
%      0     0    1.06587    0  106          -    1.06587      -     -  402s
%      0     0    1.06587    0   87          -    1.06587      -     -  409s
%      0     0    1.06587    0   87          -    1.06587      -     -  414s
%      0     0    1.06587    0   87          -    1.06587      -     -  418s
%      0     0    1.06587    0  113          -    1.06587      -     -  424s
%      0     0    1.06587    0  113          -    1.06587      -     -  429s
%      0     0    1.06587    0  102          -    1.06587      -     -  433s
%      0     0    1.06587    0   97          -    1.06587      -     -  442s
%      0     0    1.06587    0   97          -    1.06587      -     -  447s
%      0     2    1.06587    0   97          -    1.06587      -     -  539s

% Cutting planes:
%   MIR: 3
%   GUB cover: 12
%   Zero half: 1

% Explored 1 nodes (137518 simplex iterations) in 600.03 seconds (235.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065874117080e+00, gap -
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

