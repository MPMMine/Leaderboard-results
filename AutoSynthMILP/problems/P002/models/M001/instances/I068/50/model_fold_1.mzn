% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I068_50_1_2829067.csv output=/app/data/output_P002M001I068_50_1_2829067.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2829067:
% 	exit code: 1
% 	error: Solving problem input_P002M001I068_50_1_2829067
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

% Optimize a model with 118452 rows, 84420 columns and 725402 nonzeros
% Model fingerprint: 0xb84da867
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 11.36s
% Presolved: 84850 rows, 84446 columns, 662058 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 68050 rows, 84446 columns, 628458 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   3.880588e+07   0.000000e+00     15s
%     4832   -1.0118526e+01   2.816221e+07   0.000000e+00     15s
%    44617    5.7368804e+02   5.240532e+07   0.000000e+00     21s
%    57390    1.1278617e+03   1.270429e+07   0.000000e+00     25s
%    72710    1.1286147e+03   8.548654e+04   0.000000e+00     30s
%    73580    1.1286606e+03   1.720815e+04   0.000000e+00     36s
%    74120    1.1286764e+03   1.061164e+03   0.000000e+00     40s
%    74800    1.1287083e+03   2.571321e+04   0.000000e+00     47s
%    75700    1.1287259e+03   1.341680e+05   0.000000e+00     51s
%    76270    1.1287506e+03   2.923782e+03   0.000000e+00     55s
%    80040    1.1289314e+03   2.766677e+03   0.000000e+00     61s
%    80560    1.1289731e+03   2.601416e+03   0.000000e+00     65s
%    81100    1.1289973e+03   1.930580e+04   0.000000e+00     72s
%    81560    1.1290177e+03   1.858381e+03   0.000000e+00     76s
%    82010    1.1290378e+03   5.029775e+03   0.000000e+00     81s
%    82450    1.1290676e+03   3.865663e+03   0.000000e+00     86s
%    83220    1.1290858e+03   1.108581e+03   0.000000e+00     90s
%    84020    1.1291161e+03   4.207444e+05   0.000000e+00     95s
%    85150    1.1291473e+03   3.887354e+03   0.000000e+00    101s
%    85610    1.1291525e+03   5.494134e+02   0.000000e+00    108s
%    85720    1.1291559e+03   3.225450e+03   0.000000e+00    110s
%    86650    1.1291761e+03   1.693316e+04   0.000000e+00    117s
%    86970    1.1291922e+03   9.710804e+02   0.000000e+00    120s
%    87440    1.1292114e+03   8.477286e+02   0.000000e+00    126s
%    87740    1.1292195e+03   1.597887e+03   0.000000e+00    131s
%    88130    1.1292273e+03   7.869254e+03   0.000000e+00    136s
%    88760    1.1292396e+03   7.281813e+02   0.000000e+00    141s
%    89160    1.1292951e+03   7.637183e+02   0.000000e+00    147s
%    89410    1.1293229e+03   3.058944e+03   0.000000e+00    151s
%    89740    1.1293604e+03   3.060579e+03   0.000000e+00    156s
%    90060    1.1293900e+03   1.298694e+04   0.000000e+00    160s
%    90470    1.1294389e+03   2.664726e+03   0.000000e+00    165s
%    91250    1.1294974e+03   1.668080e+03   0.000000e+00    170s
%    91740    1.1295180e+03   6.626965e+02   0.000000e+00    176s
%    92180    1.1295298e+03   3.705448e+02   0.000000e+00    181s
%    92930    1.1295358e+03   6.448024e+01   0.000000e+00    187s
%    93510    1.1295384e+03   3.492881e-01   0.000000e+00    192s
%    93850    1.1295384e+03   1.956303e-02   0.000000e+00    198s
%    94010    1.1295384e+03   1.682617e-02   0.000000e+00    201s
%    94340    1.1295384e+03   8.929048e-02   0.000000e+00    207s
%    94660    1.1295384e+03   9.420218e-02   0.000000e+00    213s
%    94820    1.1295384e+03   2.161307e-01   0.000000e+00    215s
%    95140    1.1295384e+03   6.191079e-02   0.000000e+00    222s
%    95460    1.1295384e+03   6.189290e-02   0.000000e+00    228s
%    95620    1.1295384e+03   4.611270e-02   0.000000e+00    231s
%    95940    1.1295384e+03   5.140041e+00   0.000000e+00    237s
%    96260    1.1295384e+03   2.360253e-02   0.000000e+00    243s
%    96420    1.1295384e+03   9.078315e-01   0.000000e+00    246s
%    96740    1.1295384e+03   3.574828e-02   0.000000e+00    252s
%    97060    1.1295384e+03   2.958381e-02   0.000000e+00    258s
%    97230    1.1295384e+03   2.026288e-02   0.000000e+00    261s
%    97550    1.1295384e+03   2.089280e-01   0.000000e+00    267s
%    97710    1.1295384e+03   1.818279e-02   0.000000e+00    271s
%    98030    1.1295384e+03   1.250133e-02   0.000000e+00    278s
%    98190    1.1295384e+03   1.747872e-02   0.000000e+00    281s
%    98530    1.1295384e+03   4.070274e-02   0.000000e+00    289s
%    98690    1.1295384e+03   1.608795e-02   0.000000e+00    293s
%    98860    1.1295384e+03   1.148997e-02   0.000000e+00    298s
%    99020    1.1295384e+03   6.611667e-02   0.000000e+00    302s
%    99180    1.1295384e+03   6.471672e-02   0.000000e+00    306s
%    99520    1.1295384e+03   6.041023e-02   0.000000e+00    314s
%    99690    1.1295384e+03   2.270879e-02   0.000000e+00    318s
%    99850    1.1295384e+03   2.462294e-01   0.000000e+00    322s
%   100010    1.1295384e+03   7.043106e-01   0.000000e+00    327s
%   100170    1.1295384e+03   1.088571e-02   0.000000e+00    331s
%   101168    1.1157985e+00   0.000000e+00   3.925854e+04    336s
%   102198    1.1054466e+00   0.000000e+00   6.059232e+03    341s
%   102868    1.0751842e+00   0.000000e+00   1.784100e+04    347s
%   103388    1.0678334e+00   0.000000e+00   1.176347e+05    352s
%   103688    1.0658150e+00   0.000000e+00   4.663708e+01    355s
%   104178    1.0658068e+00   0.000000e+00   3.999240e-01    360s
%   104708    1.0658067e+00   0.000000e+00   4.622347e-02    365s
%   105508    1.0658066e+00   0.000000e+00   3.388898e-02    372s
%   105888    1.0658066e+00   0.000000e+00   3.040130e+00    376s
%   106448    1.0658065e+00   0.000000e+00   4.497910e+00    380s
%   106978    1.0658065e+00   0.000000e+00   2.815907e+00    386s
%   107438    1.0658065e+00   0.000000e+00   1.269134e+00    391s
%   107918    1.0658065e+00   0.000000e+00   1.185112e-02    396s
%   108438    1.0658065e+00   0.000000e+00   4.260939e-02    401s
%   108908    1.0658065e+00   0.000000e+00   8.332432e-03    406s
%   109308    1.0658065e+00   0.000000e+00   3.230004e-03    412s
%   109598    1.0658065e+00   0.000000e+00   1.358879e+00    415s
%   110040    1.0658131e+00   7.254284e-02   0.000000e+00    420s
%   110340    1.0658131e+00   1.321807e-01   0.000000e+00    427s
%   110540    1.0658131e+00   5.606748e-01   0.000000e+00    432s
%   110640    1.0658132e+00   1.342773e-01   0.000000e+00    435s
%   110840    1.0658140e+00   9.567720e-03   0.000000e+00    440s
%   111150    1.0658148e+00   1.781057e-02   0.000000e+00    447s
%   111360    1.0658154e+00   1.232041e-02   0.000000e+00    451s
%   111660    1.0658162e+00   2.717262e-02   0.000000e+00    455s
%   112090    1.0658172e+00   5.645338e-03   0.000000e+00    460s
%   112500    1.0658180e+00   3.531304e-03   0.000000e+00    465s
%   112900    1.0658184e+00   8.984598e-03   0.000000e+00    470s
%   113310    1.0658194e+00   4.826513e-03   0.000000e+00    475s
%   113720    1.0658199e+00   5.265021e-03   0.000000e+00    480s
%   114120    1.0658201e+00   5.252683e-03   0.000000e+00    486s
%   114410    1.0658203e+00   1.062308e-02   0.000000e+00    490s
%   114770    1.0658203e+00   1.869178e-02   0.000000e+00    495s
%   115130    1.0658206e+00   1.106759e-02   0.000000e+00    500s
%   115490    1.0658235e+00   3.333264e-02   0.000000e+00    505s
%   115950    1.0658258e+00   1.176297e-01   0.000000e+00    511s
%   116310    1.0658275e+00   5.454281e-02   0.000000e+00    517s
%   116670    1.0658292e+00   2.935340e-02   0.000000e+00    522s
%   117040    1.0658308e+00   3.872391e-01   0.000000e+00    528s
%   117220    1.0658316e+00   1.029163e-01   0.000000e+00    531s
%   117580    1.0658332e+00   1.336896e-01   0.000000e+00    536s
%   118120    1.0658353e+00   9.191286e-02   0.000000e+00    542s
%   118480    1.0658373e+00   1.037661e-01   0.000000e+00    548s
%   118660    1.0658385e+00   1.693981e-02   0.000000e+00    551s
%   119030    1.0658411e+00   9.633224e-02   0.000000e+00    558s
%   119310    1.0658437e+00   6.041122e-02   0.000000e+00    563s
%   119590    1.0658471e+00   2.736946e-03   0.000000e+00    568s
%   119770    1.0658510e+00   2.736946e-03   0.000000e+00    572s
%   121503    1.0658445e+00   0.000000e+00   0.000000e+00    575s
%   121503    1.0658445e+00   0.000000e+00   0.000000e+00    575s

% Root relaxation: objective 1.065845e+00, 121503 iterations, 562.76 seconds (118.52 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   74          -    1.06584      -     -  577s
%      0     0    1.06585    0   66          -    1.06585      -     -  594s

% Cutting planes:
%   GUB cover: 6
%   Network: 1

% Explored 1 nodes (121621 simplex iterations) in 600.04 seconds (132.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065850567414e+00, gap -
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

