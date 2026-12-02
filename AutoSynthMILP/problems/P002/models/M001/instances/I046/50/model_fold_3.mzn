% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I046_50_3_2211516.csv output=/app/data/output_P002M001I046_50_3_2211516.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2211516:
% 	exit code: 1
% 	error: Solving problem input_P002M001I046_50_3_2211516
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

% Optimize a model with 118452 rows, 84420 columns and 712690 nonzeros
% Model fingerprint: 0x4f2df493
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 8.11s
% Presolved: 84836 rows, 84432 columns, 650298 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 68036 rows, 84432 columns, 616698 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697245e+01   3.226132e+07   0.000000e+00     10s
%    62405    1.1463361e+03   1.839895e+05   0.000000e+00     15s
%    78323    1.1467321e+03   1.805799e+03   0.000000e+00     20s
%    80673    1.1467983e+03   4.087232e+04   0.000000e+00     26s
%    82983    1.1468601e+03   1.152415e+03   0.000000e+00     31s
%    83933    1.1468786e+03   2.191425e+03   0.000000e+00     36s
%    84413    1.1468984e+03   1.209478e+03   0.000000e+00     40s
%    85033    1.1469318e+03   2.267843e+03   0.000000e+00     46s
%    85603    1.1469487e+03   1.772626e+03   0.000000e+00     50s
%    86243    1.1469597e+03   7.005569e+02   0.000000e+00     56s
%    86833    1.1469749e+03   1.367636e+03   0.000000e+00     60s
%    87633    1.1470045e+03   2.047423e+03   0.000000e+00     66s
%    88563    1.1470311e+03   1.230006e+05   0.000000e+00     71s
%    89313    1.1470480e+03   2.001712e+03   0.000000e+00     76s
%    90223    1.1470751e+03   3.689981e+04   0.000000e+00     81s
%    91423    1.1471088e+03   1.323613e+03   0.000000e+00     85s
%    92263    1.1471254e+03   1.004716e+03   0.000000e+00     90s
%    92993    1.1471388e+03   4.537568e+03   0.000000e+00     95s
%    93823    1.1471595e+03   1.045528e+03   0.000000e+00    101s
%    94413    1.1471790e+03   1.824022e+03   0.000000e+00    106s
%    94903    1.1471900e+03   4.681099e+02   0.000000e+00    110s
%    95623    1.1472129e+03   4.757327e+02   0.000000e+00    115s
%    96213    1.1472263e+03   8.346709e+04   0.000000e+00    120s
%    97033    1.1472350e+03   1.768749e+03   0.000000e+00    125s
%    97983    1.1472557e+03   3.929680e+02   0.000000e+00    130s
%    98683    1.1472653e+03   5.667743e+02   0.000000e+00    136s
%    99233    1.1472732e+03   5.879374e+01   0.000000e+00    141s
%   101453    1.1472753e+03   2.432252e-01   0.000000e+00    147s
%   101613    1.1472753e+03   5.072747e-02   0.000000e+00    150s
%   102213    1.1472753e+03   9.301417e-02   0.000000e+00    156s
%   102993    1.1472753e+03   1.376836e-01   0.000000e+00    160s
%   103803    1.1472753e+03   8.987547e-01   0.000000e+00    165s
%   104323    1.1472753e+03   4.894377e-02   0.000000e+00    170s
%   104943    1.1472753e+03   1.494868e-02   0.000000e+00    175s
%   105553    1.1472753e+03   3.202104e-02   0.000000e+00    181s
%   106033    1.1472753e+03   4.000455e-01   0.000000e+00    186s
%   106513    1.1472754e+03   2.577640e-02   0.000000e+00    190s
%   107133    1.1472754e+03   1.878969e-02   0.000000e+00    196s
%   107603    1.1472754e+03   6.827577e-02   0.000000e+00    200s
%   108223    1.1472754e+03   5.853939e-03   0.000000e+00    206s
%   113156    1.0658103e+00   0.000000e+00   9.062895e-02    210s
%   115556    1.0658103e+00   0.000000e+00   1.015599e+00    215s
%   117418    1.0658131e+00   2.268744e-01   0.000000e+00    220s
%   118258    1.0658156e+00   6.705903e-02   0.000000e+00    226s
%   119108    1.0658192e+00   3.353933e-01   0.000000e+00    230s
%   119908    1.0658281e+00   8.202619e-02   0.000000e+00    235s
%   121965    1.0658531e+00   0.000000e+00   0.000000e+00    238s
%   121965    1.0658531e+00   0.000000e+00   0.000000e+00    238s

% Root relaxation: objective 1.065853e+00, 121965 iterations, 229.46 seconds (92.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   64          -    1.06585      -     -  239s
%      0     0    1.06585    0   79          -    1.06585      -     -  256s
%      0     0    1.06586    0   76          -    1.06586      -     -  258s
%      0     0    1.06586    0   70          -    1.06586      -     -  262s
%      0     0    1.06601    0   75          -    1.06601      -     -  266s
%      0     0    1.06601    0   77          -    1.06601      -     -  267s
%      0     0    1.06601    0   78          -    1.06601      -     -  270s
%      0     0    1.06601    0   78          -    1.06601      -     -  274s
%      0     0    1.06601    0   70          -    1.06601      -     -  276s
%      0     0    1.06601    0   79          -    1.06601      -     -  279s
%      0     0    1.06601    0   79          -    1.06601      -     -  282s
%      0     2    1.06601    0   79          -    1.06601      -     -  336s

% Cutting planes:
%   MIR: 2
%   GUB cover: 8
%   Zero half: 2

% Explored 1 nodes (123988 simplex iterations) in 600.01 seconds (331.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.066007518188e+00, gap -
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

