% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I080_100_3_3079940.csv output=/app/data/output_P002M001I080_100_3_3079940.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_3079940:
% 	exit code: 1
% 	error: Solving problem input_P002M001I080_100_3_3079940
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

% Optimize a model with 119177 rows, 84770 columns and 1133488 nonzeros
% Model fingerprint: 0x988b24f9
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33656 rows and 28 columns (presolve time = 10s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 14.55s
% Presolved: 85575 rows, 84796 columns, 1060988 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 1027388 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.775055e+07   0.000000e+00     18s
%    31403    5.7960611e+02   2.786056e+07   0.000000e+00     20s
%    54545    1.2138497e+03   3.287751e+07   0.000000e+00     25s
%    74705    1.3967596e+03   2.198743e+04   0.000000e+00     30s
%    76915    1.3968722e+03   7.532441e+03   0.000000e+00     36s
%    77905    1.3969111e+03   3.639754e+03   0.000000e+00     41s
%    79065    1.3969376e+03   2.205524e+03   0.000000e+00     46s
%    81445    1.3970940e+03   6.479219e+04   0.000000e+00     51s
%    82695    1.3975244e+03   1.639037e+03   0.000000e+00     55s
%    83985    1.3975980e+03   2.614285e+03   0.000000e+00     60s
%    84945    1.3976325e+03   3.871591e+03   0.000000e+00     66s
%    86105    1.3976698e+03   1.221326e+05   0.000000e+00     70s
%    87125    1.3976961e+03   8.267594e+03   0.000000e+00     75s
%    88785    1.3977484e+03   1.351108e+03   0.000000e+00     81s
%    89585    1.3977610e+03   1.341158e+03   0.000000e+00     85s
%    90575    1.3977826e+03   1.482638e+03   0.000000e+00     90s
%    91295    1.3978030e+03   1.161451e+03   0.000000e+00     96s
%    92265    1.3978186e+03   2.499654e+03   0.000000e+00    101s
%    92795    1.3978334e+03   3.608353e+03   0.000000e+00    106s
%    93135    1.3978409e+03   1.204903e+03   0.000000e+00    110s
%    94205    1.3978643e+03   1.497989e+06   0.000000e+00    115s
%    94895    1.3978889e+03   1.778617e+04   0.000000e+00    121s
%    95665    1.3979002e+03   1.812154e+03   0.000000e+00    127s
%    96025    1.3979022e+03   3.382252e+05   0.000000e+00    130s
%    96835    1.3979079e+03   1.365821e+04   0.000000e+00    136s
%    97285    1.3979712e+03   3.811860e+03   0.000000e+00    142s
%    97605    1.3980029e+03   4.705696e+03   0.000000e+00    147s
%    97895    1.3980319e+03   1.721191e+03   0.000000e+00    152s
%    98205    1.3980561e+03   2.809771e+03   0.000000e+00    158s
%    98355    1.3980693e+03   9.918438e+03   0.000000e+00    161s
%    98645    1.3980897e+03   2.247546e+04   0.000000e+00    166s
%    98945    1.3981121e+03   2.100128e+04   0.000000e+00    172s
%    99205    1.3981184e+03   2.132881e+03   0.000000e+00    177s
%    99475    1.3981309e+03   6.079780e+03   0.000000e+00    181s
%    99785    1.3981413e+03   1.036510e+04   0.000000e+00    185s
%   100215    1.3981540e+03   1.966911e+03   0.000000e+00    191s
%   100655    1.3981675e+03   1.495827e+03   0.000000e+00    196s
%   101195    1.3981754e+03   2.089159e+02   0.000000e+00    200s
%   101735    1.3981794e+03   5.505756e+02   0.000000e+00    206s
%   102465    1.3981862e+03   1.500873e+03   0.000000e+00    211s
%   102955    1.3981883e+03   1.037485e+03   0.000000e+00    216s
%   103455    1.3981916e+03   2.697373e+01   0.000000e+00    221s
%   103835    1.3981942e+03   1.471394e+02   0.000000e+00    225s
%   104355    1.3981973e+03   9.885894e+01   0.000000e+00    230s
%   104865    1.3982002e+03   1.860453e+02   0.000000e+00    235s
%   105535    1.3982039e+03   1.643876e+02   0.000000e+00    241s
%   106045    1.3982067e+03   3.461319e+01   0.000000e+00    246s
%   106515    1.3982091e+03   1.045446e+02   0.000000e+00    251s
%   106895    1.3982114e+03   8.664808e+01   0.000000e+00    255s
%   107435    1.3982129e+03   3.982301e-01   0.000000e+00    261s
%   107865    1.3982130e+03   8.982283e-01   0.000000e+00    266s
%   108285    1.3982130e+03   1.411075e-01   0.000000e+00    270s
%   108685    1.3982130e+03   1.153124e-01   0.000000e+00    275s
%   109185    1.3982130e+03   1.543886e-02   0.000000e+00    281s
%   109908    1.1242429e+00   0.000000e+00   4.335008e+01    286s
%   113258    1.0658130e+00   0.000000e+00   3.553058e+01    290s
%   115248    1.0658129e+00   0.000000e+00   1.679870e+01    296s
%   116428    1.0658129e+00   0.000000e+00   4.502631e+00    300s
%   118328    1.0658128e+00   0.000000e+00   5.560503e-01    305s
%   119838    1.0658128e+00   0.000000e+00   9.886316e-01    310s
%   121318    1.0658128e+00   0.000000e+00   2.943075e-02    316s
%   123288    1.0658127e+00   0.000000e+00   4.350622e-02    321s
%   125268    1.0658127e+00   0.000000e+00   4.155162e-01    325s
%   127378    1.0658127e+00   0.000000e+00   5.171252e-01    330s
%   129983    1.0658132e+00   3.261373e-01   0.000000e+00    336s
%   130743    1.0658148e+00   6.488190e-01   0.000000e+00    340s
%   131873    1.0658161e+00   3.632408e-02   0.000000e+00    345s
%   132773    1.0658197e+00   2.583526e-02   0.000000e+00    350s
%   133783    1.0658241e+00   5.158837e-02   0.000000e+00    356s
%   134523    1.0658266e+00   3.896136e-03   0.000000e+00    360s
%   135543    1.0658313e+00   8.998251e+00   0.000000e+00    365s
%   136213    1.0658471e+00   6.711584e-01   0.000000e+00    370s
%   136883    1.0658652e+00   9.046113e-01   0.000000e+00    375s
%   139585    1.0658545e+00   0.000000e+00   0.000000e+00    379s
%   139585    1.0658545e+00   0.000000e+00   0.000000e+00    379s

% Root relaxation: objective 1.065855e+00, 139585 iterations, 364.11 seconds (172.67 work units)
% Total elapsed time = 381.21s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  141          -    1.06585      -     -  381s
%      0     0    1.06587    0  142          -    1.06587      -     -  412s
%      0     0    1.06591    0  145          -    1.06591      -     -  417s
%      0     0    1.06591    0  143          -    1.06591      -     -  420s
%      0     0    1.06591    0  141          -    1.06591      -     -  426s
%      0     0    1.06591    0  143          -    1.06591      -     -  427s
%      0     0    1.06591    0  143          -    1.06591      -     -  429s
%      0     0    1.06591    0  141          -    1.06591      -     -  431s
%      0     0    1.06591    0  139          -    1.06591      -     -  437s
%      0     0    1.06591    0  142          -    1.06591      -     -  440s
%      0     0    1.06591    0  131          -    1.06591      -     -  446s
%      0     0    1.06591    0  131          -    1.06591      -     -  451s
%      0     2    1.06591    0  131          -    1.06591      -     -  474s

% Cutting planes:
%   MIR: 3
%   GUB cover: 4
%   Zero half: 1
%   Network: 1

% Explored 1 nodes (142559 simplex iterations) in 600.01 seconds (345.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065913247021e+00, gap -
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

