% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I025_50_1_2370056.csv output=/app/data/output_P016M001I025_50_1_2370056.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2370056:
% 	exit code: 1
% 	error: Solving problem input_P016M001I025_50_1_2370056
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

% Optimize a model with 143050 rows, 101990 columns and 1204120 nonzeros
% Model fingerprint: 0x81261916
% Variable types: 60984 continuous, 41006 integer (41006 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 18.49s
% Presolved: 102406 rows, 102002 columns, 1128676 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41018 integer (41006 binary)
% Root relaxation presolved: 82092 rows, 102002 columns, 1088048 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.062108e+07   0.000000e+00     24s
%     9657   -1.0112621e+01   3.074647e+06   0.000000e+00     25s
%    40737    2.6249342e+02   3.418261e+07   0.000000e+00     31s
%    45957    6.2926578e+02   8.124194e+06   0.000000e+00     35s
%    56577    8.9863827e+02   1.190077e+04   0.000000e+00     40s
%    77258    8.9884109e+02   1.111298e+04   0.000000e+00     46s
%    78338    8.9885206e+02   3.469815e+02   0.000000e+00     51s
%    78960    8.9885388e+02   5.804347e+02   0.000000e+00     56s
%    79721    8.9885632e+02   3.657056e+02   0.000000e+00     61s
%    80241    8.9886770e+02   1.250241e+02   0.000000e+00     66s
%    80651    8.9886774e+02   1.645876e+02   0.000000e+00     70s
%    81141    8.9887564e+02   9.965263e+01   0.000000e+00     76s
%    81531    8.9887564e+02   1.037274e+02   0.000000e+00     80s
%    81911    8.9887564e+02   1.143988e+02   0.000000e+00     85s
%    82321    8.9889008e+02   1.800986e+02   0.000000e+00     91s
%    82921    8.9890976e+02   7.324338e+01   0.000000e+00     96s
%    83341    8.9891922e+02   8.461130e+01   0.000000e+00    103s
%    83581    8.9892717e+02   1.674179e+02   0.000000e+00    106s
%    83971    8.9893539e+02   8.829573e+01   0.000000e+00    112s
%    84181    8.9894273e+02   1.494099e+02   0.000000e+00    115s
%    84601    8.9905010e+02   8.957263e+01   0.000000e+00    122s
%    84801    8.9907422e+02   1.446840e+02   0.000000e+00    125s
%    85321    8.9912184e+02   2.016025e+02   0.000000e+00    132s
%    85771    8.9916608e+02   1.200254e+02   0.000000e+00    136s
%    86221    8.9919742e+02   1.849848e+02   0.000000e+00    142s
%    86561    8.9921681e+02   1.613519e+02   0.000000e+00    147s
%    86791    8.9922842e+02   1.540078e+02   0.000000e+00    150s
%    87141    8.9925080e+02   1.390178e+02   0.000000e+00    156s
%    87511    8.9927233e+02   1.110423e+02   0.000000e+00    162s
%    87921    8.9928382e+02   6.459109e+00   0.000000e+00    168s
%    88101    8.9928417e+02   8.995661e+01   0.000000e+00    171s
%    88441    8.9928499e+02   1.502459e+01   0.000000e+00    176s
%    88791    8.9928612e+02   3.547490e+00   0.000000e+00    182s
%    88951    8.9928631e+02   1.655233e+00   0.000000e+00    185s
%    89251    8.9928669e+02   1.352037e+00   0.000000e+00    191s
%    89571    8.9928703e+02   8.105936e-01   0.000000e+00    198s
%    89701    8.9928709e+02   8.101416e-01   0.000000e+00    200s
%    90021    8.9928928e+02   6.554236e-01   0.000000e+00    206s
%    90441    8.9928938e+02   7.619162e-03   0.000000e+00    212s
%    90799    8.9928938e+02   0.000000e+00   0.000000e+00    216s
%    94264    1.0693217e+00   0.000000e+00   7.281228e+01    222s
%    94764    1.0693215e+00   0.000000e+00   3.801634e-01    225s
%    95464    1.0693203e+00   0.000000e+00   4.640684e-01    231s
%    96094    1.0693202e+00   0.000000e+00   1.023034e-01    237s
%    96454    1.0693201e+00   0.000000e+00   5.316320e-02    241s
%    96934    1.0693201e+00   0.000000e+00   1.328719e-04    247s
%    97248    1.0693271e+00   2.065290e-02   0.000000e+00    252s
%    97558    1.0693271e+00   3.597034e-03   0.000000e+00    257s
%    97748    1.0693271e+00   3.596299e-03   0.000000e+00    260s
%    98098    1.0693272e+00   2.863771e-03   0.000000e+00    266s
%    98448    1.0693274e+00   1.006222e-03   0.000000e+00    273s
%    98618    1.0693275e+00   2.148675e-03   0.000000e+00    276s
%    98968    1.0693277e+00   1.123922e-03   0.000000e+00    282s
%    99308    1.0693279e+00   2.274873e-03   0.000000e+00    288s
%    99478    1.0693281e+00   3.402297e-02   0.000000e+00    291s
%    99808    1.0693281e+00   3.083376e-03   0.000000e+00    297s
%    99968    1.0693282e+00   1.547071e-03   0.000000e+00    300s
%   100288    1.0693284e+00   1.642558e-03   0.000000e+00    307s
%   100448    1.0693285e+00   1.130881e-03   0.000000e+00    311s
%   100768    1.0693287e+00   2.240751e-03   0.000000e+00    317s
%   100928    1.0693288e+00   1.863716e-03   0.000000e+00    320s
%   101248    1.0693290e+00   8.303423e-02   0.000000e+00    327s
%   101388    1.0693290e+00   1.573531e-02   0.000000e+00    330s
%   101678    1.0693292e+00   8.732937e-03   0.000000e+00    335s
%   101988    1.0693294e+00   2.896139e-03   0.000000e+00    341s
%   102288    1.0693295e+00   1.102325e-03   0.000000e+00    346s
%   102598    1.0693297e+00   1.018630e-03   0.000000e+00    352s
%   102888    1.0693298e+00   9.204284e-04   0.000000e+00    357s
%   103038    1.0693299e+00   9.350436e-04   0.000000e+00    360s
%   103318    1.0693301e+00   2.078309e-03   0.000000e+00    366s
%   103578    1.0693303e+00   9.442942e-04   0.000000e+00    371s
%   103848    1.0693305e+00   1.255820e-03   0.000000e+00    377s
%   104108    1.0693306e+00   9.113458e-04   0.000000e+00    382s
%   104368    1.0693307e+00   2.000136e-03   0.000000e+00    387s
%   104638    1.0694581e+00   4.605673e-02   0.000000e+00    393s
%   104711    1.0693372e+00   0.000000e+00   0.000000e+00    394s
%   104711    1.0693372e+00   0.000000e+00   0.000000e+00    395s

% Root relaxation: objective 1.069337e+00, 104711 iterations, 375.16 seconds (83.23 work units)
% Total elapsed time = 396.34s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   47          -    1.06934      -     -  397s
%      0     0    1.06934    0   49          -    1.06934      -     -  432s
%      0     0    1.06934    0   51          -    1.06934      -     -  436s
%      0     0    1.06934    0   53          -    1.06934      -     -  444s
%      0     0    1.06934    0   55          -    1.06934      -     -  446s
%      0     0    1.06934    0   55          -    1.06934      -     -  452s
%      0     0    1.06934    0   55          -    1.06934      -     -  460s
%      0     0    1.06934    0   55          -    1.06934      -     -  470s
%      0     0    1.06934    0   55          -    1.06934      -     -  487s

% Cutting planes:
%   Zero half: 7

% Explored 1 nodes (105011 simplex iterations) in 600.03 seconds (174.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.069342943420e+00, gap -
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

