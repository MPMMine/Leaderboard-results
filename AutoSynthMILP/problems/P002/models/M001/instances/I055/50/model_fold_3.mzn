% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I055_50_3_2450857.csv output=/app/data/output_P002M001I055_50_3_2450857.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2450857:
% 	exit code: 1
% 	error: Solving problem input_P002M001I055_50_3_2450857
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

% Optimize a model with 118354 rows, 84350 columns and 716780 nonzeros
% Model fingerprint: 0xa08da1b2
% Variable types: 50400 continuous, 33950 integer (33950 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33600 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33614 rows and 14 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33588 rows and 0 columns
% Presolve time: 12.56s
% Presolved: 84766 rows, 84362 columns, 653516 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50400 continuous, 33962 integer (33950 binary)
% Root relaxation presolved: 67980 rows, 84362 columns, 619944 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6669273e+01   3.607327e+07   0.000000e+00     16s
%    44377    6.1139636e+02   3.393309e+07   0.000000e+00     20s
%    62800    1.1381440e+03   1.547381e+05   0.000000e+00     25s
%    77200    1.1385532e+03   1.574661e+04   0.000000e+00     31s
%    79060    1.1386187e+03   1.088051e+04   0.000000e+00     36s
%    80090    1.1386455e+03   1.118634e+05   0.000000e+00     40s
%    81250    1.1386971e+03   4.045599e+03   0.000000e+00     46s
%    81750    1.1387044e+03   4.560189e+03   0.000000e+00     51s
%    82530    1.1387149e+03   1.808411e+03   0.000000e+00     56s
%    84380    1.1387291e+03   2.233520e+03   0.000000e+00     61s
%    84670    1.1387368e+03   1.755986e+04   0.000000e+00     65s
%    86190    1.1387500e+03   5.477683e+03   0.000000e+00     71s
%    87550    1.1387578e+03   5.882564e+03   0.000000e+00     77s
%    87810    1.1387644e+03   5.568779e+03   0.000000e+00     80s
%    88380    1.1387750e+03   1.661950e+05   0.000000e+00     85s
%    89170    1.1387926e+03   1.830082e+05   0.000000e+00     90s
%    91140    1.1420907e+03   4.152442e+03   0.000000e+00     95s
%    91660    1.1421294e+03   3.766496e+03   0.000000e+00    100s
%    92130    1.1421479e+03   1.610968e+04   0.000000e+00    106s
%    92670    1.1421656e+03   6.785088e+02   0.000000e+00    111s
%    93140    1.1421918e+03   1.114473e+04   0.000000e+00    116s
%    93780    1.1422278e+03   8.205933e+02   0.000000e+00    121s
%    94830    1.1423144e+03   1.562749e+03   0.000000e+00    125s
%    95290    1.1423218e+03   1.201775e+03   0.000000e+00    130s
%    95860    1.1423426e+03   1.010271e+03   0.000000e+00    137s
%    96210    1.1423558e+03   5.610109e+02   0.000000e+00    141s
%    96630    1.1423760e+03   4.786282e+02   0.000000e+00    145s
%    97180    1.1423844e+03   2.040487e+03   0.000000e+00    151s
%    97630    1.1424494e+03   3.863294e+02   0.000000e+00    156s
%    98070    1.1424899e+03   2.960908e+02   0.000000e+00    161s
%    98410    1.1425097e+03   2.900216e+02   0.000000e+00    166s
%    98990    1.1425471e+03   2.517900e+02   0.000000e+00    170s
%    99640    1.1425756e+03   4.861067e+03   0.000000e+00    177s
%    99950    1.1425874e+03   1.628575e+02   0.000000e+00    180s
%   100400    1.1426111e+03   2.973682e+02   0.000000e+00    186s
%   100730    1.1426287e+03   1.242380e+03   0.000000e+00    190s
%   101180    1.1426369e+03   3.395199e+02   0.000000e+00    196s
%   101480    1.1426466e+03   2.692186e+02   0.000000e+00    200s
%   102020    1.1426646e+03   8.308936e+02   0.000000e+00    206s
%   102650    1.1426804e+03   1.663570e+02   0.000000e+00    211s
%   103280    1.1426954e+03   2.617924e+02   0.000000e+00    216s
%   103900    1.1427123e+03   2.589001e+02   0.000000e+00    221s
%   104990    1.1427254e+03   5.063646e-02   0.000000e+00    227s
%   110723    1.0657936e+00   0.000000e+00   1.783052e+00    230s
%   112723    1.0657931e+00   0.000000e+00   7.728904e-01    236s
%   114133    1.0657931e+00   0.000000e+00   9.479907e-02    240s
%   115273    1.0657930e+00   0.000000e+00   2.012656e-02    245s
%   116733    1.0657930e+00   0.000000e+00   1.455657e-01    250s
%   117759    1.0657993e+00   2.824048e-01   0.000000e+00    256s
%   118269    1.0658003e+00   2.786228e-01   0.000000e+00    260s
%   119079    1.0658014e+00   1.194011e-02   0.000000e+00    265s
%   119839    1.0658034e+00   3.866267e-03   0.000000e+00    270s
%   120599    1.0658055e+00   3.527251e-03   0.000000e+00    276s
%   121239    1.0658072e+00   2.319673e-02   0.000000e+00    280s
%   121819    1.0658109e+00   4.689828e-01   0.000000e+00    285s
%   122409    1.0659102e+00   9.976379e+02   0.000000e+00    290s
%   123617    1.0658322e+00   0.000000e+00   0.000000e+00    295s
%   123617    1.0658322e+00   0.000000e+00   0.000000e+00    295s

% Root relaxation: objective 1.065832e+00, 123617 iterations, 281.43 seconds (90.47 work units)
% Total elapsed time = 295.86s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   81          -    1.06583      -     -  296s
%      0     0    1.06584    0   78          -    1.06584      -     -  322s
%      0     0    1.06585    0   74          -    1.06585      -     -  326s
%      0     0    1.06585    0   74          -    1.06585      -     -  329s
%      0     0    1.06585    0   74          -    1.06585      -     -  331s
%      0     0    1.06585    0   74          -    1.06585      -     -  333s
%      0     0    1.06585    0   79          -    1.06585      -     -  336s
%      0     0    1.06585    0   79          -    1.06585      -     -  341s
%      0     0    1.06585    0   75          -    1.06585      -     -  346s
%      0     0    1.06585    0   71          -    1.06585      -     -  350s
%      0     0    1.06585    0   71          -    1.06585      -     -  354s
%      0     2    1.06585    0   71          -    1.06585      -     -  405s

% Cutting planes:
%   MIR: 4
%   GUB cover: 11
%   Network: 1

% Explored 1 nodes (125161 simplex iterations) in 600.01 seconds (272.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065846237834e+00, gap -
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

