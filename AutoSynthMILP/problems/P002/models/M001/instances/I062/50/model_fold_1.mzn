% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I062_50_1_2693844.csv output=/app/data/output_P002M001I062_50_1_2693844.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2693844:
% 	exit code: 1
% 	error: Solving problem input_P002M001I062_50_1_2693844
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

% Optimize a model with 118452 rows, 84420 columns and 727502 nonzeros
% Model fingerprint: 0x6a328f52
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 8.40s
% Presolved: 84836 rows, 84432 columns, 665110 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 68036 rows, 84432 columns, 631510 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   3.180807e+07   0.000000e+00     10s
%    71688    1.1369829e+03   7.159799e+04   0.000000e+00     15s
%    79713    1.1373056e+03   6.801196e+04   0.000000e+00     20s
%    81943    1.1373385e+03   1.910542e+04   0.000000e+00     25s
%    83853    1.1373787e+03   2.703680e+03   0.000000e+00     30s
%    85243    1.1374038e+03   2.645410e+05   0.000000e+00     36s
%    86653    1.1374317e+03   6.183168e+03   0.000000e+00     41s
%    88293    1.1374664e+03   1.158572e+04   0.000000e+00     45s
%    90443    1.1374963e+03   8.924071e+02   0.000000e+00     50s
%    91543    1.1375266e+03   4.531938e+03   0.000000e+00     56s
%    94243    1.1375513e+03   1.303143e+05   0.000000e+00     60s
%    95853    1.1375813e+03   2.385401e+04   0.000000e+00     65s
%    96603    1.1376018e+03   3.747013e+03   0.000000e+00     70s
%    98043    1.1376276e+03   5.774787e+03   0.000000e+00     75s
%   100523    1.1376677e+03   4.862654e+03   0.000000e+00     80s
%   101093    1.1376677e+03   1.115473e+03   0.000000e+00     85s
%   101933    1.1377169e+03   9.517312e+02   0.000000e+00     91s
%   102693    1.1377564e+03   5.414272e+03   0.000000e+00     95s
%   103423    1.1377818e+03   9.544235e+02   0.000000e+00    101s
%   104053    1.1378006e+03   4.383309e+03   0.000000e+00    106s
%   104473    1.1378144e+03   8.161355e+02   0.000000e+00    111s
%   104963    1.1378258e+03   7.844713e+02   0.000000e+00    115s
%   105443    1.1378401e+03   2.887649e+02   0.000000e+00    120s
%   105993    1.1378426e+03   3.485321e+02   0.000000e+00    125s
%   106913    1.1378440e+03   5.321464e-01   0.000000e+00    132s
%   107183    1.1378440e+03   1.090398e-01   0.000000e+00    136s
%   107503    1.1378440e+03   1.846147e-01   0.000000e+00    141s
%   107943    1.1378440e+03   5.098386e-01   0.000000e+00    146s
%   108353    1.1378440e+03   1.153492e-01   0.000000e+00    152s
%   108643    1.1378440e+03   7.294425e-01   0.000000e+00    157s
%   108783    1.1378440e+03   5.175107e+00   0.000000e+00    160s
%   109083    1.1378440e+03   2.395997e-01   0.000000e+00    165s
%   109403    1.1378440e+03   5.786556e-01   0.000000e+00    172s
%   109713    1.1378441e+03   4.090843e-01   0.000000e+00    178s
%   109863    1.1378441e+03   1.339227e-01   0.000000e+00    181s
%   110173    1.1378441e+03   2.984787e-01   0.000000e+00    186s
%   110463    1.1378442e+03   4.878297e-01   0.000000e+00    192s
%   110743    1.1378442e+03   3.535163e-01   0.000000e+00    197s
%   111043    1.1378442e+03   6.756229e-01   0.000000e+00    200s
%   115463    1.0662306e+00   0.000000e+00   3.962115e+02    205s
%   119493    1.0658081e+00   0.000000e+00   8.669158e-03    210s
%   120945    1.0658502e+00   0.000000e+00   5.368898e-03    215s
%   121022    1.0658502e+00   0.000000e+00   0.000000e+00    216s
%   121022    1.0658502e+00   0.000000e+00   0.000000e+00    216s

% Root relaxation: objective 1.065850e+00, 121022 iterations, 206.82 seconds (76.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   75          -    1.06585      -     -  216s
%      0     0    1.06585    0   75          -    1.06585      -     -  224s
%      0     0    1.06586    0   84          -    1.06586      -     -  227s
%      0     0    1.06586    0   81          -    1.06586      -     -  229s
%      0     0    1.06586    0   69          -    1.06586      -     -  238s
%      0     0    1.06586    0   69          -    1.06586      -     -  240s
%      0     0    1.06586    0   69          -    1.06586      -     -  244s
%      0     0    1.06586    0   67          -    1.06586      -     -  246s
%      0     0    1.06586    0   73          -    1.06586      -     -  249s
%      0     0    1.06586    0   73          -    1.06586      -     -  251s
%      0     0    1.06586    0   73          -    1.06586      -     -  253s
%      0     0    1.06586    0   73          -    1.06586      -     -  256s
%      0     0    1.06586    0   73          -    1.06586      -     -  260s
%      0     2    1.06586    0   73          -    1.06586      -     -  412s

% Cutting planes:
%   MIR: 4
%   GUB cover: 19
%   Zero half: 1
%   Network: 1

% Explored 1 nodes (122585 simplex iterations) in 600.01 seconds (214.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065861886943e+00, gap -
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

