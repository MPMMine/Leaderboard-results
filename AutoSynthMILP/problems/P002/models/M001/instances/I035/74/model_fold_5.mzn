% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I035_74_5_1932008.csv output=/app/data/output_P002M001I035_74_5_1932008.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1932008:
% 	exit code: 1
% 	error: Solving problem input_P002M001I035_74_5_1932008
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

% Optimize a model with 118800 rows, 84588 columns and 865822 nonzeros
% Model fingerprint: 0xf3b38a53
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 13.01s
% Presolved: 85184 rows, 84600 columns, 803430 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68384 rows, 84600 columns, 769830 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   4.517546e+07   0.000000e+00     17s
%    37842    6.0943458e+02   4.799816e+07   0.000000e+00     20s
%    43712    7.1181916e+02   5.499486e+07   0.000000e+00     25s
%    52037    9.7850898e+02   9.296464e+07   0.000000e+00     30s
%    72771    1.2882826e+03   1.046367e+05   0.000000e+00     36s
%    73831    1.2883413e+03   5.122666e+04   0.000000e+00     41s
%    76891    1.2885162e+03   1.150629e+04   0.000000e+00     45s
%    78681    1.2885894e+03   1.635594e+03   0.000000e+00     50s
%    79231    1.2886083e+03   1.344044e+04   0.000000e+00     55s
%    81441    1.2886400e+03   1.587918e+03   0.000000e+00     61s
%    82231    1.2886559e+03   1.573482e+04   0.000000e+00     66s
%    82751    1.2886764e+03   6.479006e+03   0.000000e+00     72s
%    83111    1.2886859e+03   1.050766e+04   0.000000e+00     76s
%    84521    1.2887090e+03   2.298892e+05   0.000000e+00     80s
%    85571    1.2887273e+03   4.079885e+04   0.000000e+00     85s
%    87741    1.2887506e+03   5.793139e+03   0.000000e+00     91s
%    88101    1.2887625e+03   1.056266e+04   0.000000e+00     95s
%    89021    1.2887763e+03   3.420056e+05   0.000000e+00    100s
%    91421    1.2902173e+03   4.219022e+04   0.000000e+00    105s
%    95821    1.2943810e+03   6.669841e+03   0.000000e+00    111s
%    96451    1.2944038e+03   1.383490e+03   0.000000e+00    116s
%    96861    1.2944111e+03   8.769091e+02   0.000000e+00    121s
%    97551    1.2944328e+03   2.529140e+03   0.000000e+00    125s
%    98641    1.2944727e+03   1.413375e+03   0.000000e+00    131s
%    99051    1.2944819e+03   1.925949e+03   0.000000e+00    135s
%    99751    1.2945044e+03   4.465983e+03   0.000000e+00    141s
%   100311    1.2945249e+03   2.728535e+03   0.000000e+00    146s
%   101141    1.2945545e+03   2.214482e+03   0.000000e+00    151s
%   101581    1.2945663e+03   6.657335e+02   0.000000e+00    156s
%   101951    1.2945758e+03   9.339946e+02   0.000000e+00    160s
%   102511    1.2945929e+03   5.359775e+03   0.000000e+00    166s
%   103061    1.2946068e+03   5.287004e+02   0.000000e+00    170s
%   103801    1.2946260e+03   1.048797e+03   0.000000e+00    176s
%   104631    1.2946388e+03   7.758489e+02   0.000000e+00    181s
%   105471    1.2946551e+03   7.679381e+03   0.000000e+00    186s
%   105871    1.2946605e+03   9.260116e+02   0.000000e+00    190s
%   106311    1.2946626e+03   7.288172e+02   0.000000e+00    196s
%   106781    1.2947119e+03   3.731883e+03   0.000000e+00    201s
%   107121    1.2947342e+03   7.027985e+02   0.000000e+00    206s
%   107501    1.2947541e+03   5.068936e+02   0.000000e+00    210s
%   108031    1.2947851e+03   4.946435e+02   0.000000e+00    216s
%   108521    1.2948034e+03   1.224979e+03   0.000000e+00    220s
%   109071    1.2948301e+03   1.460123e+03   0.000000e+00    225s
%   109551    1.2948445e+03   1.241071e+03   0.000000e+00    231s
%   109921    1.2948544e+03   2.983051e+02   0.000000e+00    235s
%   110411    1.2948680e+03   5.477842e+02   0.000000e+00    240s
%   111021    1.2948810e+03   1.069656e+03   0.000000e+00    246s
%   111501    1.2948927e+03   2.912827e+02   0.000000e+00    250s
%   112071    1.2949064e+03   3.410797e+02   0.000000e+00    255s
%   112641    1.2949194e+03   3.018612e+02   0.000000e+00    261s
%   113291    1.2949331e+03   9.384341e+01   0.000000e+00    266s
%   113971    1.2949359e+03   3.891593e-02   0.000000e+00    272s
%   115245    1.1225606e+00   0.000000e+00   6.037939e+05    275s
%   121195    1.0719089e+00   0.000000e+00   1.591831e+02    280s
%   123415    1.0658336e+00   0.000000e+00   8.079112e+01    285s
%   125065    1.0658118e+00   0.000000e+00   3.017130e-01    290s
%   126705    1.0658114e+00   0.000000e+00   2.290024e-02    295s
%   128595    1.0658114e+00   0.000000e+00   2.348084e-01    300s
%   129995    1.0658114e+00   0.000000e+00   1.573834e-02    305s
%   130928    1.0658132e+00   2.748438e-01   0.000000e+00    310s
%   131528    1.0658147e+00   4.143263e-01   0.000000e+00    316s
%   132048    1.0658161e+00   2.261182e-02   0.000000e+00    320s
%   132798    1.0658209e+00   4.997609e-01   0.000000e+00    326s
%   133288    1.0658271e+00   5.643158e-03   0.000000e+00    330s
%   133748    1.0658526e+00   2.224791e-01   0.000000e+00    335s
%   134686    1.0658704e+00   0.000000e+00   7.319496e-01    340s
%   136467    1.0658527e+00   0.000000e+00   0.000000e+00    342s
%   136467    1.0658527e+00   0.000000e+00   0.000000e+00    342s

% Root relaxation: objective 1.065853e+00, 136467 iterations, 328.48 seconds (113.73 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  106          -    1.06585      -     -  344s
%      0     0    1.06585    0  107          -    1.06585      -     -  356s
%      0     0    1.06586    0  104          -    1.06586      -     -  359s
%      0     0    1.06586    0  104          -    1.06586      -     -  362s
%      0     0    1.06590    0  102          -    1.06590      -     -  365s
%      0     0    1.06590    0  102          -    1.06590      -     -  366s
%      0     0    1.06590    0  100          -    1.06590      -     -  369s
%      0     0    1.06590    0  100          -    1.06590      -     -  371s
%      0     0    1.06590    0  100          -    1.06590      -     -  374s
%      0     0    1.06590    0  100          -    1.06590      -     -  378s
%      0     0    1.06590    0  103          -    1.06590      -     -  381s
%      0     0    1.06590    0  103          -    1.06590      -     -  384s
%      0     0    1.06590    0  103          -    1.06590      -     -  387s
%      0     2    1.06590    0  103          -    1.06590      -     -  418s

% Cutting planes:
%   MIR: 3
%   GUB cover: 25
%   Network: 3

% Explored 1 nodes (138828 simplex iterations) in 600.01 seconds (285.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065897330270e+00, gap -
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

