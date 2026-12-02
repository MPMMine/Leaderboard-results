% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I033_50_1_1847666.csv output=/app/data/output_P002M001I033_50_1_1847666.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1847666:
% 	exit code: 1
% 	error: Solving problem input_P002M001I033_50_1_1847666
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

% Optimize a model with 118354 rows, 84350 columns and 695612 nonzeros
% Model fingerprint: 0x49ccb1df
% Variable types: 50400 continuous, 33950 integer (33950 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33600 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33712 rows and 112 columns (presolve time = 10s) ...
% Presolve removed 33712 rows and 112 columns (presolve time = 15s) ...
% Presolve removed 33686 rows and 86 columns
% Presolve time: 15.25s
% Presolved: 84668 rows, 84264 columns, 632404 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50302 continuous, 33962 integer (33950 binary)
% Root relaxation presolved: 67882 rows, 84264 columns, 598832 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6571524e+01   3.631925e+07   0.000000e+00     19s
%    21410    7.4636148e+00   2.806523e+08   0.000000e+00     20s
%    46675    6.0616099e+02   6.711430e+07   0.000000e+00     25s
%    73252    1.1213744e+03   2.786167e+03   0.000000e+00     30s
%    76132    1.1214873e+03   5.304021e+03   0.000000e+00     36s
%    76672    1.1215062e+03   2.968829e+03   0.000000e+00     40s
%    77672    1.1215314e+03   1.003968e+05   0.000000e+00     46s
%    78792    1.1230061e+03   6.707989e+03   0.000000e+00     50s
%    79392    1.1230669e+03   1.494147e+04   0.000000e+00     56s
%    80272    1.1230901e+03   2.801017e+03   0.000000e+00     61s
%    80872    1.1231227e+03   1.368419e+03   0.000000e+00     66s
%    81242    1.1231402e+03   1.404354e+03   0.000000e+00     70s
%    81722    1.1231592e+03   7.799920e+02   0.000000e+00     76s
%    82032    1.1231670e+03   7.470343e+02   0.000000e+00     80s
%    82622    1.1232015e+03   2.266801e+03   0.000000e+00     86s
%    83012    1.1232204e+03   3.090198e+03   0.000000e+00     90s
%    83452    1.1232349e+03   6.817030e+02   0.000000e+00     96s
%    83782    1.1232377e+03   2.526806e+03   0.000000e+00    100s
%    84242    1.1232572e+03   8.497667e+02   0.000000e+00    105s
%    84972    1.1232769e+03   6.573832e+02   0.000000e+00    110s
%    85452    1.1232939e+03   2.310930e+03   0.000000e+00    115s
%    86042    1.1233053e+03   1.341008e+03   0.000000e+00    121s
%    86472    1.1233256e+03   3.167036e+03   0.000000e+00    126s
%    86992    1.1233422e+03   6.470570e+02   0.000000e+00    130s
%    87502    1.1233588e+03   1.052772e+03   0.000000e+00    136s
%    87992    1.1233720e+03   7.549350e+02   0.000000e+00    141s
%    88742    1.1233917e+03   1.122848e+03   0.000000e+00    145s
%    89272    1.1234075e+03   2.360126e+03   0.000000e+00    151s
%    89632    1.1234236e+03   9.656812e+02   0.000000e+00    156s
%    90232    1.1234504e+03   1.926758e+04   0.000000e+00    161s
%    91262    1.1234774e+03   7.929534e+04   0.000000e+00    166s
%    91732    1.1235343e+03   3.363157e+05   0.000000e+00    171s
%    92212    1.1251527e+03   9.286265e+05   0.000000e+00    176s
%    93192    1.1320387e+03   1.869047e+05   0.000000e+00    180s
%    96092    1.1367354e+03   9.144867e+03   0.000000e+00    186s
%    96652    1.1367924e+03   3.219161e+03   0.000000e+00    190s
%   106230    1.2267584e+00   0.000000e+00   7.589330e+01    195s
%   109830    1.0657943e+00   0.000000e+00   8.069162e-01    200s
%   111310    1.0657941e+00   0.000000e+00   2.010664e-01    206s
%   112320    1.0657941e+00   0.000000e+00   5.293756e-01    210s
%   113380    1.0657940e+00   0.000000e+00   9.035690e-02    216s
%   114720    1.0657940e+00   0.000000e+00   2.622893e+00    220s
%   115900    1.0657939e+00   0.000000e+00   2.851353e+00    225s
%   116666    1.0657991e+00   1.602056e-01   0.000000e+00    231s
%   117126    1.0658009e+00   1.280636e-02   0.000000e+00    236s
%   117646    1.0658027e+00   2.251727e-01   0.000000e+00    241s
%   118206    1.0658044e+00   4.738878e-01   0.000000e+00    247s
%   118486    1.0658054e+00   5.877538e-02   0.000000e+00    250s
%   119056    1.0658067e+00   5.040300e-02   0.000000e+00    257s
%   119416    1.0658073e+00   1.210502e-02   0.000000e+00    261s
%   119776    1.0658084e+00   1.040922e-01   0.000000e+00    266s
%   120166    1.0658091e+00   1.288904e-02   0.000000e+00    271s
%   120746    1.0658098e+00   2.734986e-02   0.000000e+00    277s
%   121106    1.0658133e+00   2.192087e-02   0.000000e+00    282s
%   121466    1.0658159e+00   8.725809e-02   0.000000e+00    287s
%   121826    1.0658185e+00   4.264364e-02   0.000000e+00    292s
%   122186    1.0658211e+00   7.231251e-01   0.000000e+00    297s
%   122546    1.0658244e+00   1.160137e-01   0.000000e+00    301s
%   122906    1.0658280e+00   1.189974e-01   0.000000e+00    305s
%   123366    1.0658358e+00   5.667817e-03   0.000000e+00    311s
%   124499    1.0658348e+00   0.000000e+00   0.000000e+00    314s
%   124499    1.0658348e+00   0.000000e+00   0.000000e+00    314s

% Root relaxation: objective 1.065835e+00, 124499 iterations, 297.55 seconds (88.72 work units)
% Total elapsed time = 315.20s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   66          -    1.06583      -     -  315s
%      0     0    1.06584    0   66          -    1.06584      -     -  324s
%      0     0    1.06585    0   66          -    1.06585      -     -  329s
%      0     0    1.06585    0   61          -    1.06585      -     -  331s
%      0     0    1.06585    0   61          -    1.06585      -     -  338s
%      0     0    1.06585    0   78          -    1.06585      -     -  344s
%      0     0    1.06585    0   78          -    1.06585      -     -  349s
%      0     0    1.06585    0   79          -    1.06585      -     -  355s
%      0     0    1.06585    0   75          -    1.06585      -     -  361s
%      0     0    1.06585    0   75          -    1.06585      -     -  369s
%      0     2    1.06585    0   75          -    1.06585      -     -  464s

% Cutting planes:
%   MIR: 2
%   GUB cover: 16
%   Zero half: 4

% Explored 1 nodes (125862 simplex iterations) in 600.03 seconds (183.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065852637248e+00, gap -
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

