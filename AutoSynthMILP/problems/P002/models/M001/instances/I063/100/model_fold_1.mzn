% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I063_100_1_2737564.csv output=/app/data/output_P002M001I063_100_1_2737564.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2737564:
% 	exit code: 1
% 	error: Solving problem input_P002M001I063_100_1_2737564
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

% Optimize a model with 119177 rows, 84770 columns and 1013144 nonzeros
% Model fingerprint: 0x4cc758d5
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
% Presolve time: 19.73s
% Presolved: 85561 rows, 84782 columns, 950752 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 917152 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   7.916930e+07   0.000000e+00     25s
%    42586    7.2198331e+02   6.423151e+07   0.000000e+00     30s
%    56615    1.3865566e+03   1.177897e+05   0.000000e+00     35s
%    71095    1.3868803e+03   1.609668e+04   0.000000e+00     41s
%    71995    1.3869252e+03   1.897649e+04   0.000000e+00     46s
%    72775    1.3869687e+03   1.205052e+05   0.000000e+00     51s
%    73585    1.3870102e+03   1.422589e+05   0.000000e+00     56s
%    74725    1.3870493e+03   6.791137e+05   0.000000e+00     61s
%    75735    1.3870732e+03   6.994245e+03   0.000000e+00     67s
%    76225    1.3870883e+03   8.658755e+03   0.000000e+00     71s
%    76895    1.3871380e+03   1.229428e+05   0.000000e+00     75s
%    77885    1.3871832e+03   7.552251e+03   0.000000e+00     80s
%    79435    1.3872085e+03   1.718888e+04   0.000000e+00     85s
%    80125    1.3872317e+03   4.237040e+03   0.000000e+00     91s
%    81025    1.3872486e+03   7.252647e+03   0.000000e+00     96s
%    82145    1.3872706e+03   4.285970e+05   0.000000e+00    101s
%    83245    1.3872897e+03   5.408431e+03   0.000000e+00    107s
%    83745    1.3873081e+03   2.530444e+05   0.000000e+00    110s
%    84695    1.3873289e+03   7.120776e+04   0.000000e+00    116s
%    85815    1.3873464e+03   4.482224e+05   0.000000e+00    120s
%    86745    1.3873619e+03   4.690684e+03   0.000000e+00    126s
%    87535    1.3873804e+03   9.103631e+03   0.000000e+00    131s
%    88925    1.3873918e+03   2.731983e+03   0.000000e+00    136s
%    89865    1.3874043e+03   1.580179e+03   0.000000e+00    140s
%    91095    1.3874267e+03   4.084895e+04   0.000000e+00    146s
%    91995    1.3874455e+03   1.470909e+04   0.000000e+00    150s
%    92655    1.3874663e+03   5.843815e+03   0.000000e+00    156s
%    94225    1.3874834e+03   9.092627e+03   0.000000e+00    160s
%    96245    1.3875003e+03   5.171607e+04   0.000000e+00    165s
%    97145    1.3875413e+03   3.788323e+04   0.000000e+00    171s
%    98075    1.3875507e+03   8.083954e+02   0.000000e+00    176s
%    98445    1.3875507e+03   9.323276e+02   0.000000e+00    182s
%    98685    1.3875567e+03   1.136962e+04   0.000000e+00    187s
%    98945    1.3875716e+03   4.959882e+02   0.000000e+00    191s
%    99215    1.3875880e+03   1.188083e+04   0.000000e+00    196s
%    99525    1.3875983e+03   3.293312e+03   0.000000e+00    201s
%    99805    1.3876142e+03   1.203076e+03   0.000000e+00    207s
%   100095    1.3876288e+03   1.064227e+03   0.000000e+00    211s
%   100375    1.3876379e+03   1.313881e+03   0.000000e+00    216s
%   100645    1.3876469e+03   1.281517e+03   0.000000e+00    221s
%   100895    1.3876528e+03   1.766312e+03   0.000000e+00    226s
%   101195    1.3876672e+03   1.675014e+03   0.000000e+00    231s
%   101465    1.3876801e+03   1.247679e+03   0.000000e+00    236s
%   101755    1.3876927e+03   1.204840e+03   0.000000e+00    241s
%   102085    1.3877046e+03   8.992933e+03   0.000000e+00    245s
%   102445    1.3877054e+03   1.704750e+03   0.000000e+00    250s
%   102755    1.3877179e+03   1.869634e+03   0.000000e+00    255s
%   103045    1.3877262e+03   1.679500e+04   0.000000e+00    261s
%   103295    1.3877404e+03   1.338273e+03   0.000000e+00    266s
%   103575    1.3877570e+03   9.484887e+02   0.000000e+00    271s
%   103815    1.3877570e+03   1.724705e+03   0.000000e+00    276s
%   104085    1.3877621e+03   1.999556e+03   0.000000e+00    281s
%   104375    1.3877700e+03   2.992787e+03   0.000000e+00    286s
%   104635    1.3877759e+03   2.486215e+03   0.000000e+00    291s
%   104885    1.3877759e+03   2.143303e+03   0.000000e+00    296s
%   105145    1.3878297e+03   8.432036e+03   0.000000e+00    300s
%   105425    1.3878698e+03   2.193282e+03   0.000000e+00    306s
%   105685    1.3878972e+03   1.462236e+04   0.000000e+00    311s
%   105975    1.3879146e+03   1.101212e+03   0.000000e+00    317s
%   106335    1.3879215e+03   7.203119e+03   0.000000e+00    322s
%   106515    1.3879244e+03   1.248382e+04   0.000000e+00    325s
%   106815    1.3879266e+03   5.612673e-01   0.000000e+00    330s
%   107015    1.3879266e+03   5.368928e+00   0.000000e+00    336s
%   107225    1.3879266e+03   3.577972e-01   0.000000e+00    341s
%   107425    1.3879266e+03   3.911856e-02   0.000000e+00    346s
%   107615    1.3879266e+03   3.204014e+00   0.000000e+00    351s
%   107835    1.3879266e+03   1.801147e+00   0.000000e+00    356s
%   108015    1.3879267e+03   3.299070e+00   0.000000e+00    361s
%   108195    1.3879267e+03   6.187030e-01   0.000000e+00    365s
%   108385    1.3879267e+03   5.625338e-01   0.000000e+00    370s
%   108685    1.3879267e+03   7.604782e+00   0.000000e+00    377s
%   108885    1.3879267e+03   1.685788e+01   0.000000e+00    382s
%   109175    1.3879267e+03   2.726052e+00   0.000000e+00    390s
%   109365    1.3879268e+03   5.964565e+00   0.000000e+00    395s
%   109465    1.3879268e+03   1.516272e-01   0.000000e+00    397s
%   109745    1.3879268e+03   2.815250e-01   0.000000e+00    404s
%   110109    1.1159208e+00   0.000000e+00   4.181869e+01    408s
%   110649    1.1159016e+00   0.000000e+00   6.336551e+02    411s
%   111299    1.1158613e+00   0.000000e+00   7.853606e+02    416s
%   112049    1.1158321e+00   0.000000e+00   1.196076e+03    421s
%   112719    1.1158269e+00   0.000000e+00   2.237601e+03    425s
%   113389    1.1158227e+00   0.000000e+00   1.835841e+02    431s
%   114049    1.1158198e+00   0.000000e+00   8.371688e+00    436s
%   114629    1.1158168e+00   0.000000e+00   2.891205e+02    441s
%   115389    1.0658074e+00   0.000000e+00   7.318185e+00    445s
%   116329    1.0658060e+00   0.000000e+00   4.148868e-01    451s
%   117089    1.0658059e+00   0.000000e+00   3.189071e-01    456s
%   117899    1.0658058e+00   0.000000e+00   8.396760e-01    461s
%   118709    1.0658057e+00   0.000000e+00   4.068267e-01    466s
%   119979    1.0658057e+00   0.000000e+00   4.527601e-01    471s
%   120939    1.0658057e+00   0.000000e+00   2.407587e+00    476s
%   121779    1.0658057e+00   0.000000e+00   4.991941e-01    481s
%   122579    1.0658057e+00   0.000000e+00   5.815278e-03    486s
%   123429    1.0658057e+00   0.000000e+00   2.069968e-01    491s
%   124209    1.0658057e+00   0.000000e+00   2.648975e+00    495s
%   125219    1.0658056e+00   0.000000e+00   1.851658e-02    500s
%   126739    1.0658056e+00   0.000000e+00   1.338561e-01    505s
%   127909    1.0658056e+00   0.000000e+00   1.657939e-02    511s
%   129133    1.0658131e+00   1.249129e-01   0.000000e+00    517s
%   129543    1.0658135e+00   1.745562e-01   0.000000e+00    520s
%   130123    1.0658143e+00   1.677684e-01   0.000000e+00    525s
%   130713    1.0658155e+00   3.878926e-02   0.000000e+00    531s
%   131333    1.0658158e+00   3.029190e-02   0.000000e+00    536s
%   131773    1.0658159e+00   1.700453e-02   0.000000e+00    540s
%   132293    1.0658177e+00   4.782714e-03   0.000000e+00    545s
%   132813    1.0658192e+00   6.572841e+00   0.000000e+00    551s
%   133343    1.0658201e+00   2.677182e-03   0.000000e+00    556s
%   133743    1.0658213e+00   5.490953e-03   0.000000e+00    560s
%   134253    1.0658227e+00   1.282598e+00   0.000000e+00    566s
%   134763    1.0658244e+00   2.119877e-01   0.000000e+00    571s
%   135123    1.0658286e+00   6.150169e-02   0.000000e+00    576s
%   135483    1.0658349e+00   3.380683e+00   0.000000e+00    581s
%   135843    1.0658444e+00   3.012200e+00   0.000000e+00    586s
%   136083    1.0658507e+00   3.025353e+00   0.000000e+00    590s
%   138796    1.0658461e+00   0.000000e+00   1.043908e+02    596s

% Root relaxation: time limit, 139531 iterations, 579.02 seconds (163.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -16.71400      -     -  600s

% Explored 1 nodes (139531 simplex iterations) in 600.04 seconds (174.21 work units)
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

