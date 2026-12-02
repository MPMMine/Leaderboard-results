% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I042_100_2_2124764.csv output=/app/data/output_P002M001I042_100_2_2124764.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2124764:
% 	exit code: 1
% 	error: Solving problem input_P002M001I042_100_2_2124764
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

% Optimize a model with 119177 rows, 84770 columns and 1059526 nonzeros
% Model fingerprint: 0xd99a0ed5
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 15s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 22.56s
% Presolved: 85561 rows, 84782 columns, 995986 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 962386 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683217e+01   6.829481e+07   0.000000e+00     28s
%    28177    6.0589565e+02   8.522398e+06   0.000000e+00     30s
%    45008    8.2560359e+02   4.783779e+07   0.000000e+00     35s
%    57429    1.3044424e+03   4.842875e+07   0.000000e+00     40s
%    74348    1.4031982e+03   7.925834e+05   0.000000e+00     46s
%    76968    1.4033062e+03   9.020970e+03   0.000000e+00     51s
%    77648    1.4033405e+03   1.303371e+04   0.000000e+00     56s
%    78328    1.4033763e+03   2.732893e+03   0.000000e+00     61s
%    79208    1.4034047e+03   1.591392e+04   0.000000e+00     66s
%    80128    1.4034213e+03   4.636834e+03   0.000000e+00     70s
%    80818    1.4034415e+03   1.275008e+04   0.000000e+00     75s
%    81928    1.4034677e+03   3.109279e+03   0.000000e+00     81s
%    82378    1.4034822e+03   3.330450e+03   0.000000e+00     85s
%    83088    1.4034975e+03   1.647646e+03   0.000000e+00     92s
%    84268    1.4035144e+03   8.502083e+05   0.000000e+00     96s
%    85168    1.4035317e+03   5.083099e+03   0.000000e+00    100s
%    86498    1.4035479e+03   2.198691e+03   0.000000e+00    106s
%    87318    1.4035890e+03   1.594530e+05   0.000000e+00    111s
%    87938    1.4036019e+03   5.534467e+05   0.000000e+00    115s
%    89918    1.4036096e+03   4.380457e+05   0.000000e+00    120s
%    90418    1.4036254e+03   3.903970e+05   0.000000e+00    127s
%    91138    1.4046099e+03   1.405575e+04   0.000000e+00    130s
%    92308    1.4054628e+03   1.724267e+03   0.000000e+00    135s
%    92648    1.4054778e+03   1.478755e+03   0.000000e+00    140s
%    92988    1.4054953e+03   1.775040e+03   0.000000e+00    146s
%    93368    1.4055142e+03   1.502333e+03   0.000000e+00    151s
%    93658    1.4055154e+03   1.055881e+03   0.000000e+00    156s
%    94068    1.4055306e+03   1.189933e+04   0.000000e+00    162s
%    94498    1.4055444e+03   1.733536e+03   0.000000e+00    167s
%    94658    1.4055465e+03   1.977400e+03   0.000000e+00    170s
%    95078    1.4055562e+03   2.879183e+03   0.000000e+00    175s
%    95748    1.4055726e+03   1.418344e+03   0.000000e+00    182s
%    96018    1.4055726e+03   1.448351e+03   0.000000e+00    187s
%    96178    1.4055792e+03   1.904310e+03   0.000000e+00    190s
%    96508    1.4055868e+03   3.331319e+03   0.000000e+00    196s
%    96938    1.4055979e+03   1.831338e+03   0.000000e+00    201s
%    97238    1.4056047e+03   3.006940e+03   0.000000e+00    207s
%    97698    1.4056182e+03   2.032032e+03   0.000000e+00    212s
%    98188    1.4056279e+03   2.747868e+03   0.000000e+00    217s
%    98818    1.4056432e+03   2.122447e+03   0.000000e+00    221s
%    99198    1.4056489e+03   2.774807e+03   0.000000e+00    226s
%    99528    1.4056600e+03   2.744537e+03   0.000000e+00    231s
%    99788    1.4056658e+03   4.732093e+03   0.000000e+00    236s
%   100138    1.4056805e+03   1.273834e+05   0.000000e+00    241s
%   101118    1.4056900e+03   1.239937e+03   0.000000e+00    247s
%   101388    1.4056993e+03   3.452083e+03   0.000000e+00    252s
%   101798    1.4057083e+03   2.194861e+03   0.000000e+00    257s
%   102228    1.4057124e+03   1.825472e+03   0.000000e+00    262s
%   102488    1.4057178e+03   6.832329e+04   0.000000e+00    267s
%   102828    1.4057254e+03   2.162016e+03   0.000000e+00    271s
%   103228    1.4057351e+03   3.923821e+03   0.000000e+00    276s
%   103528    1.4057417e+03   3.766760e+05   0.000000e+00    281s
%   104108    1.4057513e+03   2.834165e+05   0.000000e+00    286s
%   104588    1.4057584e+03   1.266311e+03   0.000000e+00    290s
%   104868    1.4057586e+03   8.577509e+02   0.000000e+00    295s
%   105118    1.4057586e+03   1.866550e+03   0.000000e+00    300s
%   105378    1.4057651e+03   1.483031e+03   0.000000e+00    306s
%   105638    1.4057753e+03   1.382023e+03   0.000000e+00    311s
%   106168    1.4057853e+03   4.315219e+03   0.000000e+00    316s
%   107308    1.4058328e+03   1.144328e+05   0.000000e+00    321s
%   107758    1.4058679e+03   1.223227e+03   0.000000e+00    326s
%   108408    1.4058759e+03   1.977161e+05   0.000000e+00    332s
%   108828    1.4058816e+03   2.048270e+02   0.000000e+00    336s
%   109118    1.4058844e+03   2.961626e+02   0.000000e+00    341s
%   109388    1.4058852e+03   3.993765e+02   0.000000e+00    346s
%   109668    1.4058857e+03   2.354165e+02   0.000000e+00    351s
%   109928    1.4058857e+03   2.778687e+02   0.000000e+00    356s
%   110238    1.4058997e+03   7.195038e+02   0.000000e+00    361s
%   110498    1.4059066e+03   2.262385e+02   0.000000e+00    366s
%   110758    1.4059110e+03   1.054372e+02   0.000000e+00    371s
%   111018    1.4059149e+03   1.264219e+03   0.000000e+00    376s
%   111268    1.4059191e+03   4.747326e+03   0.000000e+00    381s
%   111518    1.4059229e+03   9.109299e+02   0.000000e+00    386s
%   111778    1.4059259e+03   2.851174e+02   0.000000e+00    390s
%   112118    1.4059301e+03   1.522085e+02   0.000000e+00    397s
%   112358    1.4059330e+03   1.459327e+02   0.000000e+00    402s
%   112598    1.4059360e+03   1.321981e+03   0.000000e+00    407s
%   112828    1.4059382e+03   3.440864e+02   0.000000e+00    412s
%   113078    1.4059415e+03   1.225800e+02   0.000000e+00    416s
%   113328    1.4059425e+03   1.104268e-01   0.000000e+00    421s
%   113528    1.4059425e+03   1.301013e-01   0.000000e+00    426s
%   113728    1.4059425e+03   1.712667e-01   0.000000e+00    431s
%   113908    1.4059425e+03   1.847015e-01   0.000000e+00    436s
%   114098    1.4059425e+03   7.796087e-02   0.000000e+00    441s
%   114378    1.4059426e+03   6.716580e-02   0.000000e+00    448s
%   114558    1.4059425e+03   6.585142e+02   0.000000e+00    453s
%   114688    1.4071923e+03   1.011840e+04   0.000000e+00    455s
%   114978    1.4073749e+03   1.143823e+04   0.000000e+00    460s
%   115448    1.4075778e+03   3.297854e+03   0.000000e+00    467s
%   115738    1.4077071e+03   3.025898e+04   0.000000e+00    471s
%   116038    1.4078321e+03   1.837285e+04   0.000000e+00    475s
%   116338    1.4079548e+03   4.111900e+03   0.000000e+00    480s
%   116868    1.4080728e+03   9.527094e-01   0.000000e+00    487s
%   117168    1.4080729e+03   7.656897e-01   0.000000e+00    492s
%   117468    1.4080729e+03   1.602912e-02   0.000000e+00    496s
%   120375    1.0904429e+00   0.000000e+00   3.728221e+02    500s
%   123725    1.0658062e+00   0.000000e+00   1.499861e+01    505s
%   124845    1.0658062e+00   0.000000e+00   8.047012e-01    510s
%   125955    1.0658061e+00   0.000000e+00   3.670610e-01    516s
%   126815    1.0658061e+00   0.000000e+00   5.562351e-01    521s
%   127615    1.0658061e+00   0.000000e+00   6.422688e-02    526s
%   128435    1.0658061e+00   0.000000e+00   1.114823e-02    530s
%   129265    1.0658061e+00   0.000000e+00   9.078875e-04    535s
%   130085    1.0658060e+00   0.000000e+00   7.038010e-02    540s
%   131195    1.0658060e+00   0.000000e+00   6.485082e-05    546s
%   131800    1.0658132e+00   1.950635e+00   0.000000e+00    551s
%   132190    1.0658137e+00   1.259694e+00   0.000000e+00    557s
%   132480    1.0658142e+00   7.281944e-01   0.000000e+00    561s
%   132980    1.0658154e+00   9.165976e-01   0.000000e+00    566s
%   133460    1.0658162e+00   2.848090e-02   0.000000e+00    571s
%   133880    1.0658163e+00   1.625591e-02   0.000000e+00    576s
%   134310    1.0658190e+00   6.774876e-03   0.000000e+00    582s
%   134590    1.0658227e+00   9.629609e-01   0.000000e+00    585s
%   135010    1.0658282e+00   1.865865e+00   0.000000e+00    591s
%   135410    1.0658373e+00   1.335828e+00   0.000000e+00    597s

% Root relaxation: time limit, 135660 iterations, 576.44 seconds (144.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -16.71400      -     -  600s

% Explored 1 nodes (135660 simplex iterations) in 600.04 seconds (158.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -1.671400000000e+01, gap -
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

