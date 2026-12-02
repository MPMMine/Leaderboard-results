% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I049_100_2_2299393.csv output=/app/data/output_P002M001I049_100_2_2299393.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2299393:
% 	exit code: 1
% 	error: Solving problem input_P002M001I049_100_2_2299393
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

% Optimize a model with 119177 rows, 84770 columns and 1073386 nonzeros
% Model fingerprint: 0xe49f21df
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 54 columns
% Presolve removed 33574 rows and 0 columns
% Presolve time: 15.57s
% Presolved: 85603 rows, 84824 columns, 1008152 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50484 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68803 rows, 84824 columns, 974552 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   5.854118e+07   0.000000e+00     20s
%    16092    2.9138928e+00   6.094914e+08   0.000000e+00     20s
%    43827    8.3667542e+02   5.818876e+07   0.000000e+00     25s
%    72661    1.3814982e+03   1.034131e+05   0.000000e+00     30s
%    74511    1.3815993e+03   4.227264e+03   0.000000e+00     35s
%    75791    1.3816429e+03   5.554485e+03   0.000000e+00     41s
%    76941    1.3816782e+03   9.015450e+03   0.000000e+00     45s
%    78021    1.3817072e+03   8.474511e+03   0.000000e+00     51s
%    81841    1.3817582e+03   4.026249e+03   0.000000e+00     56s
%    84521    1.3817833e+03   1.270692e+04   0.000000e+00     61s
%    85391    1.3818130e+03   4.137569e+03   0.000000e+00     66s
%    86241    1.3818551e+03   1.405046e+04   0.000000e+00     71s
%    87211    1.3818820e+03   1.112613e+04   0.000000e+00     76s
%    87871    1.3818978e+03   4.910888e+03   0.000000e+00     81s
%    88711    1.3819209e+03   2.256526e+03   0.000000e+00     86s
%    89321    1.3819347e+03   6.335692e+03   0.000000e+00     91s
%    90581    1.3819919e+03   1.572458e+03   0.000000e+00     95s
%    91351    1.3820102e+03   1.485672e+06   0.000000e+00    100s
%    92431    1.3820203e+03   1.154498e+03   0.000000e+00    106s
%    93101    1.3821031e+03   2.286721e+03   0.000000e+00    111s
%    93551    1.3821386e+03   1.567837e+03   0.000000e+00    115s
%    94211    1.3821796e+03   9.468635e+02   0.000000e+00    121s
%    94871    1.3822140e+03   7.670420e+02   0.000000e+00    127s
%    95331    1.3822332e+03   3.247973e+03   0.000000e+00    131s
%    95921    1.3822568e+03   4.024459e+02   0.000000e+00    136s
%    96441    1.3822661e+03   5.008905e+02   0.000000e+00    141s
%    96881    1.3822712e+03   7.401004e+02   0.000000e+00    145s
%    97771    1.3822771e+03   1.368293e+01   0.000000e+00    151s
%    98281    1.3822776e+03   5.157926e+00   0.000000e+00    156s
%    98741    1.3822777e+03   2.561115e+00   0.000000e+00    161s
%    99101    1.3822777e+03   2.500332e+00   0.000000e+00    165s
%    99561    1.3822777e+03   3.348502e-01   0.000000e+00    171s
%    99991    1.3822777e+03   9.228394e-01   0.000000e+00    176s
%   100311    1.3822777e+03   4.821841e-01   0.000000e+00    180s
%   101031    1.3822778e+03   1.064483e+00   0.000000e+00    186s
%   101331    1.3822778e+03   1.120926e-01   0.000000e+00    191s
%   101771    1.3822778e+03   3.172470e-01   0.000000e+00    196s
%   102081    1.3822778e+03   3.155819e+00   0.000000e+00    200s
%   102481    1.3822778e+03   4.192309e-01   0.000000e+00    206s
%   102821    1.3822779e+03   8.606983e-01   0.000000e+00    210s
%   103231    1.3822779e+03   4.649761e-04   0.000000e+00    216s
%   106660    1.0903500e+00   0.000000e+00   1.900804e+02    220s
%   108870    1.0658108e+00   0.000000e+00   1.410955e+00    225s
%   110700    1.0658092e+00   0.000000e+00   1.569923e+01    231s
%   111990    1.0658091e+00   0.000000e+00   2.183150e-01    235s
%   113480    1.0658091e+00   0.000000e+00   4.190977e-01    240s
%   114630    1.0658090e+00   0.000000e+00   1.019409e+01    245s
%   115860    1.0658090e+00   0.000000e+00   8.947020e-02    250s
%   117260    1.0658090e+00   0.000000e+00   1.471660e+00    256s
%   118330    1.0658090e+00   0.000000e+00   1.531062e-02    261s
%   119330    1.0658090e+00   0.000000e+00   4.096837e-01    266s
%   120100    1.0658090e+00   0.000000e+00   1.083435e+00    271s
%   121150    1.0658089e+00   0.000000e+00   1.284786e-02    276s
%   121990    1.0658089e+00   0.000000e+00   3.686199e-01    281s
%   122830    1.0658089e+00   0.000000e+00   5.230929e-03    285s
%   123595    1.0658136e+00   1.488704e+00   0.000000e+00    292s
%   123895    1.0658143e+00   3.269389e+02   0.000000e+00    295s
%   124355    1.0658183e+00   5.504614e-02   0.000000e+00    301s
%   124775    1.0658234e+00   2.800676e-01   0.000000e+00    306s
%   125085    1.0658285e+00   4.848657e+00   0.000000e+00    310s
%   125525    1.0658316e+00   2.023051e-01   0.000000e+00    316s
%   126045    1.0658394e+00   1.568875e-01   0.000000e+00    321s
%   126405    1.0658430e+00   1.165099e+00   0.000000e+00    325s
%   126855    1.0658466e+00   1.267037e-01   0.000000e+00    331s
%   127155    1.0658466e+00   2.011911e-01   0.000000e+00    336s
%   127585    1.0658466e+00   1.267037e-01   0.000000e+00    342s
%   127875    1.0658472e+00   6.655116e-01   0.000000e+00    346s
%   128295    1.0658484e+00   2.234960e+01   0.000000e+00    352s
%   128575    1.0658490e+00   2.645663e-01   0.000000e+00    355s
%   128985    1.0658503e+00   2.768416e-01   0.000000e+00    360s
%   129375    1.0658655e+00   5.187498e+02   0.000000e+00    365s
%   129775    1.0658748e+00   7.247870e-02   0.000000e+00    370s
%   130175    1.0658834e+00   1.361838e+00   0.000000e+00    375s
%   130695    1.0658946e+00   1.055878e+00   0.000000e+00    381s
%   131085    1.0659046e+00   4.195317e-01   0.000000e+00    386s
%   131804    1.0658771e+00   0.000000e+00   2.525806e+00    390s
%   134734    1.0658536e+00   0.000000e+00   1.853662e-01    395s
%   135450    1.0658539e+00   0.000000e+00   0.000000e+00    397s
%   135450    1.0658539e+00   0.000000e+00   0.000000e+00    397s

% Root relaxation: objective 1.065854e+00, 135450 iterations, 380.62 seconds (163.55 work units)
% Total elapsed time = 400.16s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  148          -    1.06585      -     -  400s
%      0     0    1.06588    0  134          -    1.06588      -     -  452s
%      0     0    1.06609    0  138          -    1.06609      -     -  468s
%      0     0    1.06609    0  134          -    1.06609      -     -  472s
%      0     0    1.06609    0  145          -    1.06609      -     -  530s
%      0     0    1.06609    0  145          -    1.06609      -     -  544s
%      0     0    1.06609    0  138          -    1.06609      -     -  557s
%      0     0    1.06609    0  138          -    1.06609      -     -  565s
%      0     0    1.06609    0  122          -    1.06609      -     -  572s
%      0     0    1.06609    0  122          -    1.06609      -     -  579s
%      0     0    1.06609    0  122          -    1.06609      -     -  589s

% Cutting planes:
%   MIR: 3
%   GUB cover: 22

% Explored 1 nodes (146075 simplex iterations) in 600.04 seconds (247.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.066091691755e+00, gap -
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

