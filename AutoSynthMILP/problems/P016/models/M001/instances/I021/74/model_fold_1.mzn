% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I021_74_1_2310576.csv output=/app/data/output_P016M001I021_74_1_2310576.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2310576:
% 	exit code: 1
% 	error: Solving problem input_P016M001I021_74_1_2310576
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

% Optimize a model with 142908 rows, 101808 columns and 1571882 nonzeros
% Model fingerprint: 0xac873f38
% Variable types: 60774 continuous, 41034 integer (41034 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 19.79s
% Presolved: 102404 rows, 101820 columns, 1496698 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 41046 integer (41034 binary)
% Root relaxation presolved: 82160 rows, 101820 columns, 1456210 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   1.303482e+07   0.000000e+00     25s
%     9284   -1.0690511e+01   4.015382e+06   0.000000e+00     25s
%    55548    6.1248298e+02   8.541083e+03   0.000000e+00     30s
%    76860    6.1262143e+02   7.706530e+02   0.000000e+00     35s
%    79977    6.1278086e+02   1.513418e+03   0.000000e+00     41s
%    83007    6.1328383e+02   1.075876e+04   0.000000e+00     45s
%    86437    6.1391401e+02   1.660959e+04   0.000000e+00     51s
%    89547    6.1466786e+02   1.255135e+04   0.000000e+00     55s
%    93307    6.1576604e+02   1.843713e+04   0.000000e+00     61s
%    96657    6.1673746e+02   5.586938e+04   0.000000e+00     65s
%   102463    6.1996537e+02   1.353275e+05   0.000000e+00     70s
%   107703    6.2104219e+02   3.703202e+04   0.000000e+00     75s
%   113223    6.2244689e+02   6.776235e+04   0.000000e+00     81s
%   117963    6.2368330e+02   2.414737e+04   0.000000e+00     85s
%   122823    6.2513743e+02   2.620710e+04   0.000000e+00     90s
%   127413    6.2662362e+02   2.957993e+04   0.000000e+00     95s
%   132283    6.2802629e+02   2.892885e+04   0.000000e+00    100s
%   136573    6.2946091e+02   1.227644e+05   0.000000e+00    105s
%   141333    6.3102372e+02   6.657142e+04   0.000000e+00    111s
%   145753    6.3252129e+02   2.396207e+04   0.000000e+00    116s
%   150323    6.3414448e+02   5.332170e+04   0.000000e+00    121s
%   154193    6.3539744e+02   3.769792e+04   0.000000e+00    125s
%   158093    6.3679451e+02   4.723293e+04   0.000000e+00    131s
%   161793    6.3791830e+02   8.776843e+04   0.000000e+00    135s
%   164603    6.3874586e+02   1.253355e+06   0.000000e+00    140s
%   168073    6.3986154e+02   4.237230e+04   0.000000e+00    145s
%   172653    6.4144214e+02   1.725652e+04   0.000000e+00    150s
%   176153    6.4263274e+02   8.692209e+04   0.000000e+00    156s
%   178373    6.4340199e+02   4.174799e+04   0.000000e+00    160s
%   180703    6.4412713e+02   3.134195e+04   0.000000e+00    165s
%   183683    6.4512250e+02   2.441607e+04   0.000000e+00    170s
%   187333    6.4626864e+02   3.867675e+04   0.000000e+00    176s
%   189573    6.4701505e+02   4.653245e+04   0.000000e+00    182s
%   190753    6.4735348e+02   5.059136e+04   0.000000e+00    185s
%   193023    6.4807326e+02   6.686340e+04   0.000000e+00    191s
%   195423    6.4886791e+02   2.795967e+04   0.000000e+00    197s
%   197233    6.4940560e+02   3.997665e+04   0.000000e+00    201s
%   200353    6.5041745e+02   4.500141e+04   0.000000e+00    206s
%   203323    6.5130817e+02   3.588761e+04   0.000000e+00    210s
%   207543    6.5271960e+02   1.509763e+04   0.000000e+00    216s
%   211163    6.5394215e+02   5.266103e+05   0.000000e+00    221s
%   214713    6.5506455e+02   2.051356e+04   0.000000e+00    226s
%   217453    6.5606639e+02   4.734491e+04   0.000000e+00    231s
%   220603    6.5704096e+02   2.402355e+05   0.000000e+00    236s
%   223623    6.5802102e+02   2.601464e+04   0.000000e+00    241s
%   226043    6.5873687e+02   2.428229e+05   0.000000e+00    245s
%   228213    6.5941108e+02   5.126779e+04   0.000000e+00    251s
%   230333    6.6006435e+02   2.042493e+04   0.000000e+00    256s
%   233163    6.6087055e+02   2.575443e+04   0.000000e+00    261s
%   236253    6.6188971e+02   3.256747e+04   0.000000e+00    265s
%   239753    6.6296808e+02   8.632241e+04   0.000000e+00    270s
%   243373    6.6380857e+02   2.692622e+04   0.000000e+00    276s
%   246473    6.6489284e+02   2.380880e+04   0.000000e+00    281s
%   248683    6.6546209e+02   1.356649e+04   0.000000e+00    286s
%   249493    6.6556627e+02   1.930190e+04   0.000000e+00    291s
%   250523    6.6560220e+02   6.073941e+03   0.000000e+00    296s
%   251663    6.6581983e+02   2.830890e+04   0.000000e+00    300s
%   252493    6.6587596e+02   1.602116e+04   0.000000e+00    307s
%   252883    6.6591579e+02   7.533983e+03   0.000000e+00    311s
%   254053    6.6592296e+02   8.763222e+03   0.000000e+00    318s
%   254723    6.6610485e+02   6.159436e+03   0.000000e+00    322s
%   255313    6.6610485e+02   3.586137e+03   0.000000e+00    325s
%   256453    6.6617792e+02   3.064773e+02   0.000000e+00    332s
%   256823    6.6618370e+02   4.581407e+02   0.000000e+00    338s
%   257133    6.6618391e+02   3.617419e+02   0.000000e+00    342s
%   257433    6.6618397e+02   2.295319e+02   0.000000e+00    345s
%   258213    6.6619952e+02   2.978465e+02   0.000000e+00    353s
%   258463    6.6619952e+02   3.089486e+02   0.000000e+00    356s
%   259113    6.6620818e+02   3.659071e+02   0.000000e+00    363s
%   259493    6.6620975e+02   2.255664e+02   0.000000e+00    367s
%   259723    6.6620989e+02   1.508017e+02   0.000000e+00    371s
%   260343    6.6622432e+02   3.906013e+02   0.000000e+00    379s
%   261433    6.6622826e+02   2.824575e+03   0.000000e+00    383s
%   261753    6.6623271e+02   5.470119e+03   0.000000e+00    387s
%   261973    6.6623282e+02   1.826239e+02   0.000000e+00    392s
%   262333    6.6623321e+02   2.826806e+02   0.000000e+00    397s
%   262603    6.6623759e+02   1.260932e+02   0.000000e+00    403s
%   262863    6.6623844e+02   1.187082e+02   0.000000e+00    407s
%   263233    6.6624057e+02   2.527604e+02   0.000000e+00    413s
%   263433    6.6624125e+02   1.000767e+02   0.000000e+00    416s
%   263893    6.6624251e+02   1.880663e+02   0.000000e+00    423s
%   264163    6.6625077e+02   1.326114e+02   0.000000e+00    426s
%   264623    6.6627032e+02   1.743563e+02   0.000000e+00    433s
%   264873    6.6627112e+02   4.026136e+02   0.000000e+00    437s
%   265373    6.6629022e+02   2.792839e+03   0.000000e+00    443s
%   265653    6.6629341e+02   4.235247e+02   0.000000e+00    447s
%   265843    6.6629342e+02   2.437880e+02   0.000000e+00    451s
%   266273    6.6630130e+02   4.821721e+02   0.000000e+00    458s
%   266473    6.6630720e+02   4.927167e+02   0.000000e+00    461s
%   266833    6.6631860e+02   3.737311e+02   0.000000e+00    467s
%   267253    6.6634061e+02   3.435067e+02   0.000000e+00    474s
%   267463    6.6634063e+02   3.224989e+02   0.000000e+00    478s
%   267703    6.6634606e+02   3.722012e+02   0.000000e+00    482s
%   267933    6.6635733e+02   5.895599e+02   0.000000e+00    487s
%   268303    6.6637075e+02   4.097555e+02   0.000000e+00    494s
%   268483    6.6687300e+02   3.234923e+02   0.000000e+00    497s
%   268693    6.6690900e+02   1.750305e+03   0.000000e+00    500s
%   269233    6.6697962e+02   8.256311e+02   0.000000e+00    509s
%   269433    6.6700143e+02   1.780316e+02   0.000000e+00    512s
%   269623    6.6702321e+02   3.282869e+02   0.000000e+00    516s
%   270073    6.6706234e+02   6.914899e+01   0.000000e+00    524s
%   270313    6.6708514e+02   1.880983e+02   0.000000e+00    528s
%   270523    6.6710163e+02   2.064514e+02   0.000000e+00    531s
%   270883    6.6713078e+02   6.830058e+01   0.000000e+00    538s
%   271103    6.6714761e+02   3.257004e+02   0.000000e+00    542s
%   271333    6.6716690e+02   4.820714e+02   0.000000e+00    547s
%   271513    6.6718081e+02   2.011693e+02   0.000000e+00    550s
%   271903    6.6721774e+02   7.134036e+01   0.000000e+00    557s
%   272123    6.6723467e+02   7.207277e+01   0.000000e+00    561s
%   272523    6.6727049e+02   7.038863e+01   0.000000e+00    568s
%   272733    6.6728716e+02   7.248814e+01   0.000000e+00    572s
%   272953    6.6730375e+02   6.837580e+01   0.000000e+00    576s
%   273383    6.6733684e+02   8.512366e+02   0.000000e+00    584s
%   273583    6.6735283e+02   2.818067e+02   0.000000e+00    588s
%   273783    6.6736666e+02   6.684163e+01   0.000000e+00    592s
%   273993    6.6738529e+02   2.794966e+02   0.000000e+00    596s

% Root relaxation: time limit, 274222 iterations, 579.51 seconds (257.67 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -20.15800      -     -  600s

% Explored 1 nodes (274222 simplex iterations) in 600.04 seconds (274.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -2.015800000000e+01, gap -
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

