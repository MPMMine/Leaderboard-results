% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I076_50_2_2999979.csv output=/app/data/output_P002M001I076_50_2_2999979.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2999979:
% 	exit code: 1
% 	error: Solving problem input_P002M001I076_50_2_2999979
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

% Optimize a model with 118452 rows, 84420 columns and 697962 nonzeros
% Model fingerprint: 0x064226bc
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 6.50s
% Presolved: 84850 rows, 84446 columns, 634814 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 68050 rows, 84446 columns, 601214 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697245e+01   4.204995e+07   0.000000e+00      8s
%    51823    8.3280002e+02   6.280295e+07   0.000000e+00     10s
%    77357    1.1485075e+03   2.337234e+03   0.000000e+00     15s
%    79367    1.1485529e+03   2.297072e+03   0.000000e+00     20s
%    81777    1.1486024e+03   1.750938e+05   0.000000e+00     25s
%    84097    1.1486939e+03   1.956857e+03   0.000000e+00     30s
%    85447    1.1487390e+03   1.272944e+03   0.000000e+00     35s
%    86687    1.1487753e+03   2.141577e+05   0.000000e+00     41s
%    87817    1.1488144e+03   9.481993e+02   0.000000e+00     45s
%    88907    1.1488359e+03   2.308857e+04   0.000000e+00     50s
%    90427    1.1488816e+03   1.372871e+05   0.000000e+00     55s
%    91847    1.1489119e+03   8.563878e+02   0.000000e+00     60s
%    92877    1.1489421e+03   1.846650e+03   0.000000e+00     65s
%    94167    1.1489630e+03   1.452182e+03   0.000000e+00     71s
%    94767    1.1490254e+03   1.720932e+03   0.000000e+00     76s
%    95317    1.1490655e+03   2.656728e+02   0.000000e+00     80s
%    96057    1.1490769e+03   1.219839e+02   0.000000e+00     85s
%    97067    1.1490827e+03   2.566043e-02   0.000000e+00     91s
%    97547    1.1490827e+03   8.278288e-01   0.000000e+00     96s
%    98027    1.1490827e+03   2.421793e-01   0.000000e+00    101s
%    98327    1.1490827e+03   1.813200e-02   0.000000e+00    105s
%    98797    1.1490827e+03   2.356016e-01   0.000000e+00    111s
%    99107    1.1490827e+03   1.997193e-02   0.000000e+00    116s
%    99417    1.1490827e+03   3.626632e-02   0.000000e+00    121s
%    99717    1.1490827e+03   2.188351e-02   0.000000e+00    125s
%   100157    1.1490828e+03   1.407408e-02   0.000000e+00    132s
%   100447    1.1490828e+03   3.970333e-02   0.000000e+00    137s
%   100737    1.1490828e+03   1.526471e-02   0.000000e+00    141s
%   101027    1.1490828e+03   9.733714e-02   0.000000e+00    145s
%   101457    1.1490828e+03   1.075598e-01   0.000000e+00    152s
%   102650    1.1158812e+00   0.000000e+00   3.131992e+02    155s
%   104330    1.0658055e+00   0.000000e+00   2.086611e+00    160s
%   105250    1.0658054e+00   0.000000e+00   9.869842e-02    165s
%   106490    1.0658053e+00   0.000000e+00   1.826495e-02    171s
%   107610    1.0658053e+00   0.000000e+00   1.162209e-01    176s
%   108470    1.0658053e+00   0.000000e+00   1.157301e+00    180s
%   109417    1.0658131e+00   1.516062e-02   0.000000e+00    186s
%   109877    1.0658131e+00   4.020794e-01   0.000000e+00    192s
%   110247    1.0658139e+00   1.516813e-01   0.000000e+00    197s
%   110617    1.0658146e+00   1.530510e-01   0.000000e+00    202s
%   110987    1.0658151e+00   4.612497e-03   0.000000e+00    207s
%   111357    1.0658156e+00   6.311455e-03   0.000000e+00    212s
%   111747    1.0658166e+00   8.843514e-01   0.000000e+00    217s
%   112117    1.0658172e+00   5.100002e-03   0.000000e+00    223s
%   112297    1.0658172e+00   6.226710e-03   0.000000e+00    226s
%   112657    1.0658172e+00   7.557745e-03   0.000000e+00    232s
%   113017    1.0658178e+00   4.554297e-03   0.000000e+00    238s
%   113197    1.0658180e+00   1.597785e-02   0.000000e+00    241s
%   113557    1.0658185e+00   9.226581e-03   0.000000e+00    247s
%   113917    1.0658185e+00   2.086128e-02   0.000000e+00    252s
%   114097    1.0658185e+00   1.516848e-02   0.000000e+00    255s
%   114457    1.0658197e+00   5.537568e-02   0.000000e+00    261s
%   114817    1.0658210e+00   1.088279e-01   0.000000e+00    267s
%   115177    1.0658221e+00   5.862411e-02   0.000000e+00    273s
%   115357    1.0658227e+00   5.630679e-02   0.000000e+00    276s
%   115717    1.0658237e+00   1.602391e-01   0.000000e+00    282s
%   115897    1.0658243e+00   4.178437e-02   0.000000e+00    285s
%   116257    1.0658255e+00   6.359374e-02   0.000000e+00    291s
%   116617    1.0658267e+00   4.535318e-02   0.000000e+00    297s
%   116977    1.0658278e+00   7.757238e-02   0.000000e+00    303s
%   117157    1.0658284e+00   9.097756e-02   0.000000e+00    305s
%   117517    1.0658297e+00   6.887897e-02   0.000000e+00    311s
%   117877    1.0658312e+00   1.252788e-02   0.000000e+00    317s
%   118237    1.0658325e+00   1.629058e-02   0.000000e+00    321s
%   118597    1.0658338e+00   8.163850e-03   0.000000e+00    326s
%   118957    1.0658353e+00   3.774203e-02   0.000000e+00    331s
%   119497    1.0658381e+00   2.410628e-03   0.000000e+00    337s
%   119857    1.0658409e+00   2.328926e-03   0.000000e+00    341s
%   121801    1.0658419e+00   0.000000e+00   7.800076e+00    345s
%   124013    1.0658397e+00   5.849892e-06   0.000000e+00    350s
%   124017    1.0658397e+00   0.000000e+00   0.000000e+00    351s
%   124017    1.0658397e+00   0.000000e+00   0.000000e+00    351s

% Root relaxation: objective 1.065840e+00, 124017 iterations, 343.97 seconds (123.76 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  227          -    1.06584      -     -  352s
%      0     0    1.06585    0   80          -    1.06585      -     -  370s
%      0     0    1.06587    0   74          -    1.06587      -     -  376s
%      0     0    1.06587    0   78          -    1.06587      -     -  384s
%      0     0    1.06587    0   69          -    1.06587      -     -  386s
%      0     0    1.06587    0   75          -    1.06587      -     -  389s
%      0     0    1.06587    0   73          -    1.06587      -     -  391s
%      0     0    1.06587    0   79          -    1.06587      -     -  396s
%      0     0    1.06587    0   70          -    1.06587      -     -  399s
%      0     0    1.06587    0   68          -    1.06587      -     -  402s
%      0     0    1.06587    0   69          -    1.06587      -     -  405s
%      0     0    1.06587    0   69          -    1.06587      -     -  410s
%      0     2    1.06587    0   69          -    1.06587      -     -  501s
%      1     3    1.07267    1  442          -    1.07267      -  1129  507s
%      2     4    1.07613    2  423          -    1.07613      -   598  511s
%      4     6    1.07961    4  388          -    1.07961      -   332  516s
%      6     8    1.08664    6  342          -    1.08194      -   283  523s
%      7     9    1.09019    7  161          -    1.08194      -  1258  549s

% Cutting planes:
%   MIR: 5
%   GUB cover: 14
%   Zero half: 3
%   Network: 1

% Explored 8 nodes (134552 simplex iterations) in 600.01 seconds (254.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.081935033045e+00, gap -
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

