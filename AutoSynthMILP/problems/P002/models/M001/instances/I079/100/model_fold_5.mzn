% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I079_100_5_2810388.csv output=/app/data/output_P002M001I079_100_5_2810388.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2810388:
% 	exit code: 1
% 	error: Solving problem input_P002M001I079_100_5_2810388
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

% Optimize a model with 119177 rows, 84770 columns and 1101526 nonzeros
% Model fingerprint: 0x785c3e26
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 54 columns
% Presolve removed 33574 rows and 0 columns
% Presolve time: 16.80s
% Presolved: 85603 rows, 84824 columns, 1036278 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50484 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68803 rows, 84824 columns, 1002678 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   8.170680e+07   0.000000e+00     21s
%    41042    6.4143999e+02   6.481721e+07   0.000000e+00     25s
%    50856    9.9109923e+02   1.040885e+08   0.000000e+00     30s
%    71014    1.3794860e+03   3.854406e+04   0.000000e+00     35s
%    72304    1.3796075e+03   7.978371e+03   0.000000e+00     41s
%    75874    1.3796915e+03   8.060452e+03   0.000000e+00     46s
%    76524    1.3797296e+03   5.306532e+03   0.000000e+00     50s
%    77584    1.3797652e+03   1.307449e+04   0.000000e+00     56s
%    78294    1.3797887e+03   5.459195e+03   0.000000e+00     61s
%    79324    1.3798217e+03   2.314604e+03   0.000000e+00     66s
%    80554    1.3798385e+03   1.721973e+05   0.000000e+00     70s
%    81514    1.3798585e+03   5.039679e+03   0.000000e+00     75s
%    82704    1.3798739e+03   1.603776e+04   0.000000e+00     80s
%    84504    1.3798963e+03   2.037980e+03   0.000000e+00     86s
%    86104    1.3799127e+03   7.872091e+02   0.000000e+00     92s
%    87454    1.3799322e+03   2.133487e+05   0.000000e+00     96s
%    88854    1.3799510e+03   4.792531e+05   0.000000e+00    100s
%    90144    1.3808875e+03   8.622628e+04   0.000000e+00    105s
%    90964    1.3818141e+03   4.807126e+04   0.000000e+00    110s
%    92124    1.3828249e+03   9.308259e+05   0.000000e+00    115s
%    94174    1.3841532e+03   3.713877e+03   0.000000e+00    121s
%    94624    1.3842001e+03   3.916152e+03   0.000000e+00    125s
%    95174    1.3842280e+03   1.158531e+03   0.000000e+00    131s
%    95734    1.3842697e+03   2.693299e+05   0.000000e+00    136s
%    96254    1.3842886e+03   1.015498e+03   0.000000e+00    141s
%    96674    1.3842904e+03   3.532976e+03   0.000000e+00    146s
%    97194    1.3843188e+03   9.935733e+02   0.000000e+00    152s
%    97494    1.3843209e+03   1.150845e+03   0.000000e+00    155s
%    98194    1.3843597e+03   4.496779e+03   0.000000e+00    161s
%    98864    1.3843819e+03   2.721025e+05   0.000000e+00    165s
%    99414    1.3844035e+03   1.388393e+03   0.000000e+00    171s
%    99924    1.3844210e+03   1.416868e+03   0.000000e+00    176s
%   100414    1.3844466e+03   1.382960e+03   0.000000e+00    181s
%   100964    1.3844764e+03   1.148922e+06   0.000000e+00    186s
%   101644    1.3845921e+03   5.049181e+04   0.000000e+00    191s
%   102154    1.3846170e+03   1.310093e+03   0.000000e+00    196s
%   102864    1.3846372e+03   1.635248e+05   0.000000e+00    201s
%   103334    1.3846481e+03   3.760178e+03   0.000000e+00    205s
%   103814    1.3846669e+03   7.546208e+03   0.000000e+00    211s
%   104414    1.3846832e+03   3.726983e+05   0.000000e+00    216s
%   104854    1.3846891e+03   1.304908e+03   0.000000e+00    221s
%   105244    1.3846919e+03   1.661347e+03   0.000000e+00    227s
%   105514    1.3846964e+03   9.941773e+02   0.000000e+00    230s
%   106074    1.3847460e+03   1.907203e+03   0.000000e+00    237s
%   106374    1.3847767e+03   1.621953e+03   0.000000e+00    240s
%   106824    1.3848240e+03   2.425947e+03   0.000000e+00    245s
%   107264    1.3848637e+03   2.570817e+03   0.000000e+00    250s
%   107694    1.3849039e+03   8.038425e+03   0.000000e+00    255s
%   108164    1.3849537e+03   1.053868e+04   0.000000e+00    260s
%   108674    1.3849992e+03   1.040194e+03   0.000000e+00    265s
%   109154    1.3850141e+03   3.750706e+02   0.000000e+00    270s
%   109714    1.3850209e+03   4.416478e+02   0.000000e+00    277s
%   110124    1.3850249e+03   2.061981e+02   0.000000e+00    281s
%   110544    1.3850288e+03   1.926642e+02   0.000000e+00    286s
%   110964    1.3850325e+03   5.843970e+02   0.000000e+00    291s
%   111364    1.3850364e+03   8.376453e+01   0.000000e+00    296s
%   111774    1.3850400e+03   9.360737e+01   0.000000e+00    301s
%   112174    1.3850435e+03   1.218098e+03   0.000000e+00    306s
%   112544    1.3850452e+03   2.004419e+00   0.000000e+00    311s
%   112874    1.3850453e+03   3.935723e-01   0.000000e+00    316s
%   113284    1.3850453e+03   1.109421e-01   0.000000e+00    322s
%   113484    1.3850453e+03   3.688408e-02   0.000000e+00    325s
%   113784    1.3850453e+03   3.047886e-02   0.000000e+00    330s
%   115619    1.0791923e+00   0.000000e+00   3.302106e+03    335s
%   118549    1.0658084e+00   0.000000e+00   4.092699e-02    340s
%   120069    1.0658083e+00   0.000000e+00   6.621716e-01    346s
%   120939    1.0658083e+00   0.000000e+00   2.869351e-01    350s
%   122019    1.0658083e+00   0.000000e+00   3.753298e-02    356s
%   123259    1.0658083e+00   0.000000e+00   5.705626e-01    361s
%   124139    1.0658083e+00   0.000000e+00   1.352426e-01    365s
%   125139    1.0658082e+00   0.000000e+00   2.356264e-03    371s
%   126019    1.0658082e+00   0.000000e+00   4.225371e-02    375s
%   127139    1.0658082e+00   0.000000e+00   1.218202e-04    381s
%   127665    1.0658134e+00   1.438241e+00   0.000000e+00    385s
%   128275    1.0658153e+00   8.334561e-01   0.000000e+00    391s
%   128995    1.0658159e+00   4.216637e-02   0.000000e+00    396s
%   129435    1.0658162e+00   2.311642e-02   0.000000e+00    401s
%   129875    1.0658216e+00   2.576718e-01   0.000000e+00    405s
%   130295    1.0658425e+00   2.952734e+00   0.000000e+00    410s
%   130855    1.0658705e+00   4.958882e-01   0.000000e+00    417s
%   131255    1.0659148e+00   5.331587e-02   0.000000e+00    421s
%   132451    1.0658566e+00   0.000000e+00   3.107170e-01    425s
%   134781    1.0658449e+00   0.000000e+00   3.926732e-02    430s
%   134929    1.0658467e+00   0.000000e+00   0.000000e+00    431s
%   134929    1.0658467e+00   0.000000e+00   0.000000e+00    432s

% Root relaxation: objective 1.065847e+00, 134929 iterations, 414.09 seconds (141.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  257          -    1.06585      -     -  435s
%      0     0    1.06586    0  124          -    1.06586      -     -  493s
%      0     0    1.06596    0  120          -    1.06596      -     -  499s
%      0     0    1.06596    0  140          -    1.06596      -     -  504s
%      0     0    1.06596    0  134          -    1.06596      -     -  514s
%      0     0    1.06596    0  135          -    1.06596      -     -  523s
%      0     0    1.06596    0  145          -    1.06596      -     -  541s
%      0     0    1.06596    0  144          -    1.06596      -     -  548s
%      0     0    1.06596    0  145          -    1.06596      -     -  555s
%      0     0    1.06596    0  137          -    1.06596      -     -  566s
%      0     2    1.06596    0  135          -    1.06596      -     -  583s

% Cutting planes:
%   MIR: 1
%   GUB cover: 28
%   Zero half: 2

% Explored 1 nodes (140311 simplex iterations) in 600.02 seconds (236.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065959477876e+00, gap -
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

