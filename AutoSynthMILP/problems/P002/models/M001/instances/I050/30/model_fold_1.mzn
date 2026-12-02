% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I050_30_1_2215638.csv output=/app/data/output_P002M001I050_30_1_2215638.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2215638:
% 	exit code: 1
% 	error: Solving problem input_P002M001I050_30_1_2215638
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

% Optimize a model with 118064 rows, 84210 columns and 565958 nonzeros
% Model fingerprint: 0xab229b68
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33740 rows and 140 columns (presolve time = 5s) ...
% Presolve removed 33728 rows and 128 columns
% Presolve time: 7.01s
% Presolved: 84336 rows, 84082 columns, 503618 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50260 continuous, 33822 integer (33810 binary)
% Root relaxation presolved: 67550 rows, 84082 columns, 470046 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6543650e+01   2.240167e+07   0.000000e+00      9s
%    28120    3.4025327e+02   4.781216e+07   0.000000e+00     10s
%    70121    9.4568764e+02   8.611808e+03   0.000000e+00     15s
%    77628    9.4585773e+02   2.180967e+03   0.000000e+00     20s
%    80288    9.4592650e+02   5.676294e+03   0.000000e+00     25s
%    81448    9.4596342e+02   2.733545e+03   0.000000e+00     30s
%    82548    9.4599071e+02   4.531391e+02   0.000000e+00     36s
%    83278    9.4600106e+02   4.198280e+02   0.000000e+00     41s
%    84028    9.4600844e+02   6.242795e+02   0.000000e+00     45s
%    84708    9.4602467e+02   2.851860e+03   0.000000e+00     51s
%    85918    9.4602840e+02   7.731380e+04   0.000000e+00     56s
%    87478    9.4697170e+02   7.396519e+03   0.000000e+00     60s
%    88138    9.4709386e+02   5.034876e+02   0.000000e+00     65s
%    88988    9.4713543e+02   6.296638e+02   0.000000e+00     71s
%    89648    9.4715442e+02   2.614617e+02   0.000000e+00     76s
%    90238    9.4717971e+02   3.282885e+02   0.000000e+00     81s
%    90958    9.4720429e+02   4.682115e+02   0.000000e+00     86s
%    91748    9.4722437e+02   1.085557e+05   0.000000e+00     91s
%    92368    9.4723857e+02   3.666977e+02   0.000000e+00     96s
%    93048    9.4726454e+02   6.244343e+02   0.000000e+00    100s
%    93798    9.4728335e+02   7.369602e+02   0.000000e+00    106s
%    94288    9.4728760e+02   7.262153e+02   0.000000e+00    111s
%    94828    9.4730353e+02   8.816927e+02   0.000000e+00    117s
%    95328    9.4731747e+02   5.253042e+04   0.000000e+00    121s
%    97318    9.4734405e+02   3.560217e+01   0.000000e+00    125s
%    98008    9.4734532e+02   1.024748e+02   0.000000e+00    131s
%    98468    9.4734634e+02   1.615007e+01   0.000000e+00    137s
%    99038    9.4734722e+02   2.437838e+01   0.000000e+00    141s
%    99498    9.4734864e+02   6.232187e+01   0.000000e+00    146s
%    99958    9.4734956e+02   4.415220e+01   0.000000e+00    151s
%   100388    9.4735010e+02   4.283230e+01   0.000000e+00    156s
%   100828    9.4735238e+02   4.997729e+01   0.000000e+00    161s
%   101258    9.4735636e+02   4.594578e+01   0.000000e+00    167s
%   101548    9.4735950e+02   7.516798e+00   0.000000e+00    170s
%   102128    9.4736503e+02   5.994571e+01   0.000000e+00    177s
%   102408    9.4736749e+02   2.067203e+01   0.000000e+00    180s
%   102838    9.4737136e+02   3.070539e+03   0.000000e+00    186s
%   103258    9.4737546e+02   8.554622e+01   0.000000e+00    191s
%   103688    9.4737926e+02   1.522917e+01   0.000000e+00    197s
%   103968    9.4738173e+02   5.183151e+02   0.000000e+00    201s
%   104308    9.4738202e+02   1.876470e-02   0.000000e+00    205s
%   104668    9.4738204e+02   3.894547e-02   0.000000e+00    211s
%   104908    9.4738204e+02   1.153600e-04   0.000000e+00    216s
%   109235    1.0657928e+00   0.000000e+00   1.999394e-01    221s
%   110025    1.0657928e+00   0.000000e+00   6.412968e-01    225s
%   111075    1.0657927e+00   0.000000e+00   5.016949e-02    231s
%   111649    1.0657991e+00   1.035775e-01   0.000000e+00    235s
%   112149    1.0657996e+00   4.862818e-02   0.000000e+00    241s
%   112619    1.0658016e+00   4.062067e-03   0.000000e+00    246s
%   113339    1.0658046e+00   2.661022e-03   0.000000e+00    252s
%   113819    1.0658094e+00   2.661022e-03   0.000000e+00    256s
%   114513    1.0658277e+00   0.000000e+00   0.000000e+00    259s
%   114513    1.0658277e+00   0.000000e+00   0.000000e+00    259s

% Root relaxation: objective 1.065828e+00, 114513 iterations, 251.25 seconds (73.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   46          -    1.06583      -     -  259s
%      0     0    1.06583    0   54          -    1.06583      -     -  265s
%      0     0    1.06585    0   43          -    1.06585      -     -  271s
%      0     0    1.06585    0   43          -    1.06585      -     -  287s
%      0     0    1.06585    0   41          -    1.06585      -     -  289s
%      0     0    1.06585    0   41          -    1.06585      -     -  291s
%      0     0    1.06585    0   41          -    1.06585      -     -  293s
%      0     0    1.06585    0   48          -    1.06585      -     -  296s
%      0     0    1.06585    0   48          -    1.06585      -     -  298s
%      0     0    1.06585    0   48          -    1.06585      -     -  300s
%      0     0    1.06585    0   52          -    1.06585      -     -  302s
%      0     0    1.06585    0   52          -    1.06585      -     -  304s
%      0     0    1.06585    0   52          -    1.06585      -     -  306s
%      0     2    1.06585    0   52          -    1.06585      -     -  352s
%      1     3    1.06923    1  254          -    1.06923      - 31954  596s

% Cutting planes:
%   MIR: 5
%   GUB cover: 6
%   Zero half: 2

% Explored 2 nodes (147352 simplex iterations) in 600.01 seconds (266.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.069233948469e+00, gap -
% Solution is suboptimal
% Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x00276] in <86b2ef776bc8468192bb9d037f007fb2>:0 
% Statistics saved

% Unhandled Exception:
% Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <86b2ef776bc8468192bb9d037f007fb2>:0 
% [ERROR] FATAL UNHANDLED EXCEPTION: Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <86b2ef776bc8468192bb9d037f007fb2>:0 

