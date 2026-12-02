% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I031_50_4_1781228.csv output=/app/data/output_P002M001I031_50_4_1781228.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1781228:
% 	exit code: 1
% 	error: Solving problem input_P002M001I031_50_4_1781228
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

% Optimize a model with 118452 rows, 84420 columns and 698774 nonzeros
% Model fingerprint: 0x8bb4228f
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33768 rows and 140 columns (presolve time = 10s) ...
% Presolve removed 33756 rows and 128 columns
% Presolve time: 14.25s
% Presolved: 84696 rows, 84292 columns, 636382 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50302 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 67896 rows, 84292 columns, 602782 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6557483e+01   2.672357e+07   0.000000e+00     17s
%    37248    5.1336037e+02   2.238285e+07   0.000000e+00     20s
%    76118    1.1614832e+03   7.651396e+03   0.000000e+00     25s
%    80258    1.1615954e+03   2.010848e+04   0.000000e+00     30s
%    83538    1.1621775e+03   3.650738e+03   0.000000e+00     36s
%    84768    1.1622255e+03   6.073592e+02   0.000000e+00     41s
%    85698    1.1622573e+03   2.734692e+03   0.000000e+00     46s
%    86888    1.1623008e+03   9.192948e+02   0.000000e+00     50s
%    88018    1.1623414e+03   9.554204e+02   0.000000e+00     55s
%    88898    1.1623661e+03   1.325326e+03   0.000000e+00     60s
%    90378    1.1623962e+03   7.647337e+03   0.000000e+00     66s
%    91048    1.1624144e+03   6.722212e+02   0.000000e+00     70s
%    91928    1.1624316e+03   1.376927e+03   0.000000e+00     76s
%    92738    1.1624599e+03   4.272472e+03   0.000000e+00     80s
%    93318    1.1624804e+03   5.714690e+02   0.000000e+00     85s
%    94108    1.1624885e+03   1.263103e+03   0.000000e+00     91s
%    94658    1.1625462e+03   5.655003e+02   0.000000e+00     96s
%    95268    1.1625871e+03   4.483872e+02   0.000000e+00    102s
%    95678    1.1626097e+03   9.507360e+02   0.000000e+00    106s
%    96218    1.1626359e+03   2.520551e+02   0.000000e+00    111s
%    96778    1.1626469e+03   2.938292e+02   0.000000e+00    116s
%    97298    1.1626518e+03   2.036505e+02   0.000000e+00    120s
%    97798    1.1626572e+03   2.396281e+02   0.000000e+00    125s
%    98408    1.1626662e+03   2.676900e+02   0.000000e+00    131s
%    98798    1.1626717e+03   4.136498e+02   0.000000e+00    136s
%    99198    1.1626773e+03   2.155429e+02   0.000000e+00    140s
%    99978    1.1626838e+03   7.608477e+00   0.000000e+00    146s
%   100398    1.1626839e+03   2.346448e-01   0.000000e+00    152s
%   100718    1.1626839e+03   1.023889e-02   0.000000e+00    156s
%   101038    1.1626839e+03   1.028832e-02   0.000000e+00    161s
%   101358    1.1626839e+03   5.996109e-03   0.000000e+00    166s
%   101838    1.1626839e+03   1.546372e-02   0.000000e+00    171s
%   102158    1.1626839e+03   1.346431e-02   0.000000e+00    175s
%   102638    1.1626839e+03   3.916441e-02   0.000000e+00    181s
%   102958    1.1626839e+03   3.586077e-02   0.000000e+00    186s
%   107571    1.0783912e+00   0.000000e+00   1.615685e+03    190s
%   110421    1.0658075e+00   0.000000e+00   1.617406e+00    195s
%   112921    1.0658074e+00   0.000000e+00   1.757478e-01    200s
%   115165    1.0658131e+00   1.322388e-01   0.000000e+00    206s
%   116505    1.0658157e+00   3.394494e-01   0.000000e+00    210s
%   118045    1.0658201e+00   9.700859e-03   0.000000e+00    215s
%   119255    1.0658533e+00   2.436503e-01   0.000000e+00    220s
%   120675    1.0658535e+00   0.000000e+00   0.000000e+00    224s
%   120675    1.0658535e+00   0.000000e+00   0.000000e+00    225s

% Root relaxation: objective 1.065853e+00, 120675 iterations, 209.39 seconds (94.93 work units)
% Total elapsed time = 225.09s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   76          -    1.06585      -     -  225s
%      0     0    1.06586    0   84          -    1.06586      -     -  228s
%      0     0    1.06587    0   77          -    1.06587      -     -  230s
%      0     0    1.06587    0   77          -    1.06587      -     -  231s
%      0     0    1.06587    0   73          -    1.06587      -     -  233s
%      0     0    1.06587    0   79          -    1.06587      -     -  234s
%      0     0    1.06587    0   77          -    1.06587      -     -  236s
%      0     0    1.06587    0   80          -    1.06587      -     -  238s
%      0     0    1.06587    0   76          -    1.06587      -     -  239s
%      0     0    1.06587    0   76          -    1.06587      -     -  241s
%      0     0    1.06591    0   76          -    1.06591      -     -  243s
%      0     2    1.06591    0   76          -    1.06591      -     -  288s

% Cutting planes:
%   MIR: 3
%   GUB cover: 11
%   Zero half: 1

% Explored 1 nodes (121670 simplex iterations) in 600.01 seconds (307.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065907666412e+00, gap -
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

