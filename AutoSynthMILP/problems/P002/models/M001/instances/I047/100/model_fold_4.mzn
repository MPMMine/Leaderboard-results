% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I047_100_4_2179554.csv output=/app/data/output_P002M001I047_100_4_2179554.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2179554:
% 	exit code: 1
% 	error: Solving problem input_P002M001I047_100_4_2179554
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

% Optimize a model with 119177 rows, 84770 columns and 1057818 nonzeros
% Model fingerprint: 0x278d7e9d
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
% Presolve time: 15.19s
% Presolved: 85575 rows, 84796 columns, 994698 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 961098 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   5.438493e+07   0.000000e+00     19s
%    17594    5.4139167e+02   2.923771e+07   0.000000e+00     20s
%    40637    7.2665602e+02   6.886724e+07   0.000000e+00     25s
%    49654    1.0249433e+03   8.337893e+07   0.000000e+00     30s
%    72075    1.3789720e+03   3.238590e+05   0.000000e+00     36s
%    74875    1.3791725e+03   1.688125e+04   0.000000e+00     40s
%    76245    1.3792263e+03   1.696024e+04   0.000000e+00     45s
%    77245    1.3792553e+03   7.701525e+03   0.000000e+00     51s
%    78675    1.3792954e+03   1.113528e+04   0.000000e+00     55s
%    80995    1.3793653e+03   2.808251e+05   0.000000e+00     60s
%    83825    1.3817129e+03   1.762100e+03   0.000000e+00     65s
%    85195    1.3817698e+03   1.445110e+04   0.000000e+00     71s
%    85915    1.3818000e+03   1.048064e+04   0.000000e+00     75s
%    86955    1.3818217e+03   6.959189e+03   0.000000e+00     80s
%    87945    1.3818506e+03   2.762806e+04   0.000000e+00     85s
%    88805    1.3818785e+03   2.671975e+03   0.000000e+00     91s
%    89385    1.3818975e+03   2.714372e+04   0.000000e+00     96s
%    90775    1.3819183e+03   2.683709e+03   0.000000e+00    101s
%    91305    1.3819360e+03   2.124458e+03   0.000000e+00    105s
%    92115    1.3819431e+03   8.842891e+03   0.000000e+00    111s
%    93045    1.3819583e+03   9.125657e+04   0.000000e+00    116s
%    93725    1.3820296e+03   5.877959e+03   0.000000e+00    120s
%    94805    1.3821336e+03   7.867610e+05   0.000000e+00    126s
%    96605    1.3826666e+03   1.108320e+04   0.000000e+00    130s
%    97605    1.3828489e+03   1.106955e+03   0.000000e+00    135s
%    98195    1.3828777e+03   9.225382e+02   0.000000e+00    141s
%    98645    1.3828969e+03   1.076319e+03   0.000000e+00    145s
%    99235    1.3829188e+03   5.693869e+02   0.000000e+00    151s
%    99665    1.3829321e+03   5.187893e+02   0.000000e+00    155s
%   100275    1.3829574e+03   1.321695e+04   0.000000e+00    161s
%   100715    1.3829703e+03   7.451150e+02   0.000000e+00    165s
%   101235    1.3829852e+03   6.321262e+02   0.000000e+00    171s
%   101645    1.3829961e+03   2.929464e+03   0.000000e+00    175s
%   102195    1.3830147e+03   4.010981e+02   0.000000e+00    181s
%   102605    1.3830269e+03   6.911626e+02   0.000000e+00    185s
%   103155    1.3830460e+03   6.347417e+02   0.000000e+00    191s
%   103535    1.3830542e+03   7.235122e+02   0.000000e+00    195s
%   104065    1.3830707e+03   6.695663e+02   0.000000e+00    201s
%   104595    1.3830895e+03   5.243461e+02   0.000000e+00    206s
%   104995    1.3831005e+03   1.964449e+03   0.000000e+00    210s
%   105555    1.3831214e+03   6.754178e+03   0.000000e+00    216s
%   105925    1.3831291e+03   5.361504e+03   0.000000e+00    220s
%   106445    1.3831449e+03   3.353678e+02   0.000000e+00    226s
%   107035    1.3831498e+03   2.262004e+02   0.000000e+00    231s
%   107705    1.3831545e+03   1.042866e+02   0.000000e+00    236s
%   108075    1.3831549e+03   3.229791e+00   0.000000e+00    241s
%   108595    1.3831550e+03   4.475837e+00   0.000000e+00    245s
%   109145    1.3831550e+03   2.103807e+00   0.000000e+00    251s
%   109585    1.3831551e+03   8.158360e-01   0.000000e+00    257s
%   109785    1.3831551e+03   7.365231e-01   0.000000e+00    262s
%   110005    1.3831551e+03   3.046906e-01   0.000000e+00    268s
%   110115    1.3831551e+03   1.203173e-01   0.000000e+00    270s
%   110315    1.3831551e+03   1.024772e-01   0.000000e+00    276s
%   110525    1.3831551e+03   1.663469e-02   0.000000e+00    281s
%   110735    1.3831551e+03   9.555556e-03   0.000000e+00    287s
%   111204    1.1163816e+00   0.000000e+00   4.295859e+01    291s
%   112774    1.0955596e+00   0.000000e+00   2.342283e+05    296s
%   113754    1.0951882e+00   0.000000e+00   2.004712e+02    300s
%   114104    1.0753981e+00   0.000000e+00   1.081910e+01    306s
%   114434    1.0737819e+00   0.000000e+00   1.095762e+01    311s
%   114754    1.0736111e+00   0.000000e+00   3.317333e+04    317s
%   115124    1.0696611e+00   0.000000e+00   7.266007e+05    322s
%   115304    1.0658103e+00   0.000000e+00   4.659774e-01    325s
%   115704    1.0658102e+00   0.000000e+00   3.025319e+00    330s
%   116074    1.0658101e+00   0.000000e+00   1.437990e+01    336s
%   116464    1.0658101e+00   0.000000e+00   2.825409e+01    341s
%   116854    1.0658100e+00   0.000000e+00   3.793049e-02    347s
%   117214    1.0658100e+00   0.000000e+00   1.082657e+00    352s
%   117604    1.0658099e+00   0.000000e+00   1.597674e-01    357s
%   118024    1.0658099e+00   0.000000e+00   4.144692e-02    363s
%   118224    1.0658099e+00   0.000000e+00   8.987387e-02    365s
%   118644    1.0658099e+00   0.000000e+00   4.281829e-02    371s
%   119014    1.0658099e+00   0.000000e+00   1.009189e+00    377s
%   119464    1.0658099e+00   0.000000e+00   4.706083e-01    382s
%   119624    1.0658099e+00   0.000000e+00   4.394134e-02    386s
%   120044    1.0658098e+00   0.000000e+00   3.080825e-01    391s
%   120454    1.0658098e+00   0.000000e+00   2.347412e-01    398s
%   120654    1.0658098e+00   0.000000e+00   3.864171e-02    401s
%   121054    1.0658098e+00   0.000000e+00   1.068845e+01    406s
%   121404    1.0658098e+00   0.000000e+00   3.435191e-01    411s
%   121774    1.0658098e+00   0.000000e+00   8.441128e-03    416s
%   122174    1.0658098e+00   0.000000e+00   3.195770e-01    420s
%   122554    1.0658098e+00   0.000000e+00   1.070516e-01    425s
%   122934    1.0658098e+00   0.000000e+00   3.724031e-03    431s
%   123314    1.0658098e+00   0.000000e+00   7.447575e-03    436s
%   123804    1.0658098e+00   0.000000e+00   5.217632e-03    442s
%   123984    1.0658098e+00   0.000000e+00   7.434052e-01    446s
%   124374    1.0658098e+00   0.000000e+00   2.358757e-01    452s
%   124744    1.0658098e+00   0.000000e+00   2.192497e-01    457s
%   125144    1.0658098e+00   0.000000e+00   5.930950e-03    463s
%   125334    1.0658098e+00   0.000000e+00   1.350019e-02    465s
%   125744    1.0658098e+00   0.000000e+00   1.755013e-02    471s
%   126164    1.0658098e+00   0.000000e+00   1.016019e-02    476s
%   126594    1.0658098e+00   0.000000e+00   8.070700e-03    480s
%   126984    1.0658098e+00   0.000000e+00   1.379482e-03    486s
%   127226    1.0658131e+00   6.129713e+01   0.000000e+00    491s
%   127536    1.0658131e+00   3.172149e+00   0.000000e+00    498s
%   127686    1.0658132e+00   7.659907e-01   0.000000e+00    503s
%   127826    1.0658133e+00   3.507278e+02   0.000000e+00    506s
%   127946    1.0658135e+00   2.328245e+03   0.000000e+00    511s
%   128086    1.0658137e+00   1.363654e+00   0.000000e+00    515s
%   128226    1.0658139e+00   1.451676e+02   0.000000e+00    520s
%   128486    1.0658141e+00   3.366331e+00   0.000000e+00    529s
%   128616    1.0658142e+00   2.812828e+00   0.000000e+00    532s
%   128746    1.0658143e+00   4.632910e-01   0.000000e+00    536s
%   129046    1.0658145e+00   5.144987e-01   0.000000e+00    543s
%   129206    1.0658146e+00   2.331972e-01   0.000000e+00    546s
%   129566    1.0658149e+00   1.982551e+01   0.000000e+00    553s
%   129726    1.0658150e+00   5.250355e+01   0.000000e+00    556s
%   130096    1.0658154e+00   1.915317e+02   0.000000e+00    563s
%   130296    1.0658155e+00   8.774182e-01   0.000000e+00    567s
%   130466    1.0658158e+00   8.636051e-01   0.000000e+00    571s
%   130826    1.0658163e+00   1.182650e+00   0.000000e+00    579s
%   130996    1.0658166e+00   6.290567e-01   0.000000e+00    583s
%   131236    1.0658169e+00   9.375057e-01   0.000000e+00    587s
%   131426    1.0658173e+00   6.279247e-01   0.000000e+00    591s
%   131616    1.0658177e+00   5.411884e-01   0.000000e+00    595s

% Root relaxation: time limit, 131854 iterations, 584.06 seconds (147.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -16.71400      -     -  600s

% Explored 1 nodes (131854 simplex iterations) in 600.06 seconds (159.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -1.671400000000e+01, gap -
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

