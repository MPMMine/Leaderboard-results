% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I061_30_4_2645753.csv output=/app/data/output_P002M001I061_30_4_2645753.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2645753:
% 	exit code: 1
% 	error: Solving problem input_P002M001I061_30_4_2645753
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

% Optimize a model with 117476 rows, 83790 columns and 576288 nonzeros
% Model fingerprint: 0x23e543ee
% Variable types: 50148 continuous, 33642 integer (33642 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33698 rows and 266 columns (presolve time = 5s) ...
% Presolve removed 33686 rows and 254 columns
% Presolve time: 7.88s
% Presolved: 83790 rows, 83536 columns, 514260 nonzeros
% Extracted 16702 lazy constraints
% Variable types: 49882 continuous, 33654 integer (33642 binary)
% Root relaxation presolved: 67088 rows, 83536 columns, 480856 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6334070e+01   1.887732e+07   0.000000e+00     10s
%    19136    2.8794143e+00   2.801687e+08   0.000000e+00     10s
%    59566    8.6308162e+02   1.524976e+05   0.000000e+00     15s
%    76128    8.6352802e+02   3.120846e+03   0.000000e+00     20s
%    76878    8.6355029e+02   1.161684e+03   0.000000e+00     26s
%    77968    8.6357049e+02   1.536163e+03   0.000000e+00     30s
%    78728    8.6359067e+02   8.421376e+02   0.000000e+00     35s
%    79628    8.6360961e+02   6.654576e+04   0.000000e+00     40s
%    80348    8.6363165e+02   1.359950e+03   0.000000e+00     46s
%    81578    8.6365056e+02   4.369516e+03   0.000000e+00     51s
%    82568    8.6366769e+02   4.043515e+03   0.000000e+00     56s
%    83228    8.6368565e+02   5.537371e+03   0.000000e+00     60s
%    84138    8.6371264e+02   9.807822e+02   0.000000e+00     65s
%    84968    8.6373531e+02   2.830584e+03   0.000000e+00     71s
%    85588    8.6375177e+02   5.658751e+03   0.000000e+00     75s
%    86218    8.6376627e+02   9.377976e+02   0.000000e+00     81s
%    86698    8.6377571e+02   2.128251e+04   0.000000e+00     86s
%    88208    8.6514839e+02   7.527643e+02   0.000000e+00     92s
%    88738    8.6518349e+02   5.013168e+02   0.000000e+00     96s
%    89198    8.6519581e+02   5.939664e+02   0.000000e+00    100s
%    89868    8.6522493e+02   9.011747e+02   0.000000e+00    107s
%    90378    8.6524412e+02   4.463761e+02   0.000000e+00    111s
%    91068    8.6526550e+02   1.678780e+02   0.000000e+00    115s
%    91738    8.6526907e+02   1.160578e+02   0.000000e+00    121s
%    92338    8.6527160e+02   6.290091e+01   0.000000e+00    125s
%    92898    8.6527370e+02   6.865568e+01   0.000000e+00    130s
%    93398    8.6527644e+02   6.331626e+01   0.000000e+00    136s
%    93998    8.6527956e+02   3.877776e+02   0.000000e+00    140s
%    94588    8.6528155e+02   1.017059e+02   0.000000e+00    146s
%    95128    8.6528293e+02   1.440332e+03   0.000000e+00    151s
%    95608    8.6528530e+02   1.678912e+02   0.000000e+00    156s
%    96098    8.6528703e+02   9.281578e+01   0.000000e+00    161s
%    96668    8.6528911e+02   6.734496e+01   0.000000e+00    165s
%    97478    8.6529157e+02   3.676921e+01   0.000000e+00    171s
%    97928    8.6529712e+02   4.449286e+01   0.000000e+00    175s
%    98508    8.6530954e+02   3.068854e+01   0.000000e+00    181s
%    99138    8.6531530e+02   4.463068e-02   0.000000e+00    186s
%    99558    8.6531533e+02   1.066028e-01   0.000000e+00    190s
%   100116    8.6531534e+02   0.000000e+00   0.000000e+00    196s
%   105730    1.0657087e+00   0.000000e+00   3.660636e-02    200s
%   106993    1.0657151e+00   6.632865e-03   0.000000e+00    206s
%   107663    1.0657168e+00   3.876808e-03   0.000000e+00    211s
%   108203    1.0657190e+00   3.283980e-03   0.000000e+00    216s
%   108743    1.0657212e+00   3.926380e-02   0.000000e+00    220s
%   109413    1.0657271e+00   6.683642e-02   0.000000e+00    226s
%   110167    1.0657544e+00   0.000000e+00   7.476459e-01    230s
%   110314    1.0657544e+00   0.000000e+00   0.000000e+00    230s
%   110314    1.0657544e+00   0.000000e+00   0.000000e+00    230s

% Root relaxation: objective 1.065754e+00, 110314 iterations, 221.90 seconds (69.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06575    0   44          -    1.06575      -     -  231s
%      0     0    1.06575    0   49          -    1.06575      -     -  235s
%      0     0    1.06576    0   52          -    1.06576      -     -  243s
%      0     0    1.06577    0   49          -    1.06577      -     -  247s
%      0     0    1.06577    0   54          -    1.06577      -     -  249s
%      0     0    1.06577    0   46          -    1.06577      -     -  254s
%      0     0    1.06577    0   46          -    1.06577      -     -  256s
%      0     0    1.06577    0   48          -    1.06577      -     -  262s
%      0     0    1.06577    0   48          -    1.06577      -     -  265s
%      0     0    1.06577    0   47          -    1.06577      -     -  271s
%      0     0    1.06577    0   47          -    1.06577      -     -  273s
%      0     0    1.06577    0   47          -    1.06577      -     -  275s
%      0     0    1.06577    0   49          -    1.06577      -     -  278s
%      0     0    1.06577    0   49          -    1.06577      -     -  281s
%      0     2    1.06577    0   49          -    1.06577      -     -  333s
%      1     3    1.06915    1  281          -    1.06915      - 27684  577s
%      2     4    1.07341    2  181          -    1.07341      - 14604  594s
%      3     5    1.07341    3  165          -    1.07341      -  9772  600s

% Cutting planes:
%   MIR: 3
%   GUB cover: 3
%   Zero half: 5

% Explored 4 nodes (141048 simplex iterations) in 600.03 seconds (252.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.073412660203e+00, gap -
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

