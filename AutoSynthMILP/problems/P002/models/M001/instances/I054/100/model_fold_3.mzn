% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I054_100_3_2420858.csv output=/app/data/output_P002M001I054_100_3_2420858.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2420858:
% 	exit code: 1
% 	error: Solving problem input_P002M001I054_100_3_2420858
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

% Optimize a model with 119177 rows, 84770 columns and 1094246 nonzeros
% Model fingerprint: 0xb80307e0
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 19.45s
% Presolved: 85561 rows, 84782 columns, 1031854 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 998254 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   6.455462e+07   0.000000e+00     25s
%     7299   -6.7122218e+00   4.002101e+07   0.000000e+00     25s
%    40416    7.2366201e+02   3.105769e+07   0.000000e+00     30s
%    52855    1.2028183e+03   5.751762e+07   0.000000e+00     36s
%    74053    1.3918751e+03   6.494155e+03   0.000000e+00     40s
%    77713    1.3919983e+03   1.547322e+04   0.000000e+00     45s
%    79243    1.3920222e+03   4.730866e+04   0.000000e+00     51s
%    80313    1.3920386e+03   7.801201e+03   0.000000e+00     57s
%    80783    1.3920530e+03   1.718961e+03   0.000000e+00     62s
%    81483    1.3920903e+03   9.335834e+04   0.000000e+00     66s
%    82083    1.3920988e+03   4.833203e+03   0.000000e+00     71s
%    82783    1.3921068e+03   4.594317e+05   0.000000e+00     76s
%    83263    1.3921159e+03   8.559390e+02   0.000000e+00     82s
%    83953    1.3921195e+03   1.927816e+06   0.000000e+00     87s
%    85053    1.3921272e+03   7.667162e+04   0.000000e+00     90s
%    87043    1.3925459e+03   1.971783e+03   0.000000e+00     97s
%    87393    1.3925611e+03   1.929350e+03   0.000000e+00    102s
%    87833    1.3925754e+03   8.980783e+02   0.000000e+00    107s
%    88053    1.3925844e+03   1.625301e+03   0.000000e+00    110s
%    88483    1.3926067e+03   3.459022e+03   0.000000e+00    116s
%    88883    1.3926245e+03   1.619298e+03   0.000000e+00    122s
%    89223    1.3926323e+03   1.241836e+03   0.000000e+00    127s
%    89393    1.3926382e+03   2.886742e+03   0.000000e+00    130s
%    89943    1.3926470e+03   2.360444e+03   0.000000e+00    137s
%    90333    1.3926608e+03   3.515008e+03   0.000000e+00    142s
%    90813    1.3926714e+03   9.112782e+03   0.000000e+00    145s
%    91173    1.3926862e+03   3.415809e+03   0.000000e+00    150s
%    91813    1.3927065e+03   2.313587e+04   0.000000e+00    157s
%    92213    1.3927121e+03   1.345897e+03   0.000000e+00    162s
%    92493    1.3927136e+03   2.775703e+03   0.000000e+00    166s
%    92813    1.3927242e+03   3.321436e+03   0.000000e+00    171s
%    93133    1.3927332e+03   7.622717e+02   0.000000e+00    175s
%    93543    1.3927422e+03   7.814108e+02   0.000000e+00    182s
%    93823    1.3927422e+03   1.087552e+03   0.000000e+00    186s
%    94103    1.3927423e+03   2.967473e+03   0.000000e+00    190s
%    94453    1.3927947e+03   6.898858e+02   0.000000e+00    195s
%    94933    1.3928354e+03   1.496303e+03   0.000000e+00    202s
%    95253    1.3928609e+03   5.937051e+02   0.000000e+00    206s
%    95543    1.3928812e+03   2.680755e+03   0.000000e+00    210s
%    96003    1.3929078e+03   1.353903e+03   0.000000e+00    216s
%    96273    1.3929157e+03   5.268691e+02   0.000000e+00    220s
%    96733    1.3929350e+03   2.452021e+02   0.000000e+00    227s
%    97013    1.3929393e+03   2.297109e+02   0.000000e+00    231s
%    97273    1.3929441e+03   2.358349e+03   0.000000e+00    235s
%    97843    1.3929491e+03   1.771128e+02   0.000000e+00    242s
%    98163    1.3929512e+03   6.924306e+00   0.000000e+00    246s
%    98473    1.3929515e+03   1.104453e+01   0.000000e+00    250s
%    98853    1.3929518e+03   3.138488e+00   0.000000e+00    255s
%    99233    1.3929518e+03   6.875036e-01   0.000000e+00    260s
%    99593    1.3929518e+03   6.062229e-01   0.000000e+00    265s
%    99953    1.3929519e+03   6.840403e-01   0.000000e+00    270s
%   100253    1.3929519e+03   2.144140e-01   0.000000e+00    275s
%   100553    1.3929519e+03   4.597362e-01   0.000000e+00    280s
%   100873    1.3929519e+03   9.516159e-02   0.000000e+00    285s
%   101223    1.3929519e+03   4.751327e-01   0.000000e+00    291s
%   101663    1.3929519e+03   1.367477e-01   0.000000e+00    297s
%   101933    1.3929519e+03   5.168666e-01   0.000000e+00    300s
%   102273    1.3929520e+03   2.797257e+00   0.000000e+00    305s
%   102613    1.3929520e+03   2.199066e+00   0.000000e+00    310s
%   102943    1.3929520e+03   1.221442e-01   0.000000e+00    315s
%   103273    1.3929520e+03   1.828453e-02   0.000000e+00    320s
%   105073    1.0907477e+00   0.000000e+00   9.380403e+02    325s
%   107273    1.0658424e+00   0.000000e+00   9.661714e+03    330s
%   108123    1.0658095e+00   0.000000e+00   4.874174e-01    335s
%   108983    1.0658094e+00   0.000000e+00   4.780330e-02    341s
%   109653    1.0658094e+00   0.000000e+00   1.312850e+01    346s
%   110253    1.0658094e+00   0.000000e+00   4.114062e-02    351s
%   110873    1.0658093e+00   0.000000e+00   3.302735e+00    356s
%   111493    1.0658093e+00   0.000000e+00   1.492507e+00    361s
%   112113    1.0658093e+00   0.000000e+00   6.659924e-01    365s
%   112723    1.0658093e+00   0.000000e+00   5.340320e-01    370s
%   113523    1.0658093e+00   0.000000e+00   7.127703e-01    376s
%   114373    1.0658093e+00   0.000000e+00   5.946617e-02    381s
%   114993    1.0658093e+00   0.000000e+00   2.971896e-03    385s
%   115843    1.0658093e+00   0.000000e+00   2.441851e-02    391s
%   116513    1.0658093e+00   0.000000e+00   1.394381e+00    395s
%   117363    1.0658093e+00   0.000000e+00   3.480371e-01    401s
%   117963    1.0658092e+00   0.000000e+00   1.281102e-01    406s
%   118563    1.0658092e+00   0.000000e+00   1.095232e-01    411s
%   119183    1.0658092e+00   0.000000e+00   2.529204e-02    416s
%   119733    1.0658092e+00   0.000000e+00   7.971711e-06    421s
%   120117    1.0658137e+00   5.992825e+00   0.000000e+00    426s
%   120397    1.0658150e+00   4.343230e-01   0.000000e+00    431s
%   120657    1.0658167e+00   2.404392e+00   0.000000e+00    437s
%   120807    1.0658193e+00   2.629921e-01   0.000000e+00    440s
%   121107    1.0658237e+00   6.998332e+00   0.000000e+00    446s
%   121377    1.0658277e+00   3.449853e-01   0.000000e+00    452s
%   121637    1.0658289e+00   1.900668e+00   0.000000e+00    457s
%   121787    1.0658311e+00   1.728991e+01   0.000000e+00    460s
%   122077    1.0658354e+00   5.329424e-01   0.000000e+00    466s
%   122367    1.0658381e+00   1.546572e+00   0.000000e+00    471s
%   122777    1.0658427e+00   6.615996e-01   0.000000e+00    476s
%   123077    1.0658477e+00   4.000240e-01   0.000000e+00    480s
%   123517    1.0658524e+00   7.041961e-01   0.000000e+00    486s
%   123957    1.0658591e+00   3.954214e+00   0.000000e+00    492s
%   124247    1.0658614e+00   2.448936e+00   0.000000e+00    496s
%   124537    1.0658624e+00   2.441074e-01   0.000000e+00    501s
%   124797    1.0658638e+00   1.124189e-01   0.000000e+00    506s
%   125077    1.0658665e+00   2.173687e-01   0.000000e+00    511s
%   125387    1.0658707e+00   7.480025e-01   0.000000e+00    516s
%   125777    1.0658745e+00   2.286769e+00   0.000000e+00    521s
%   126177    1.0658889e+00   3.576269e+00   0.000000e+00    527s
%   126587    1.0659071e+00   8.253978e-01   0.000000e+00    532s
%   126827    1.0659185e+00   1.408455e+00   0.000000e+00    536s
%   127097    1.0659312e+00   2.749807e+00   0.000000e+00    541s
%   127367    1.0659432e+00   8.900643e-01   0.000000e+00    545s
%   127757    1.0659642e+00   2.249322e+00   0.000000e+00    550s
%   128297    1.0659956e+00   3.244454e+00   0.000000e+00    556s
%   128697    1.0660199e+00   2.534490e-01   0.000000e+00    561s
%   129077    1.0660246e+00   1.532018e-02   0.000000e+00    565s
%   129337    1.0660313e+00   1.371344e-02   0.000000e+00    571s
%   129467    1.0660381e+00   9.338929e-03   0.000000e+00    576s
%   129910    1.0658680e+00   0.000000e+00   1.933581e+00    583s
%   130280    1.0658679e+00   0.000000e+00   2.290320e-01    585s
%   131990    1.0658541e+00   0.000000e+00   5.191439e+00    591s
%   132420    1.0658510e+00   0.000000e+00   7.102977e+00    595s

% Root relaxation: time limit, 133083 iterations, 579.51 seconds (164.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -16.71400      -     -  600s

% Explored 1 nodes (133083 simplex iterations) in 600.04 seconds (177.07 work units)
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

