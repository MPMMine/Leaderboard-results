% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I076_100_1_2760307.csv output=/app/data/output_P002M001I076_100_1_2760307.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2760307:
% 	exit code: 1
% 	error: Solving problem input_P002M001I076_100_1_2760307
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

% Optimize a model with 119177 rows, 84770 columns and 1045512 nonzeros
% Model fingerprint: 0xf28dca0f
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33656 rows and 28 columns (presolve time = 15s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 18.56s
% Presolved: 85575 rows, 84796 columns, 974832 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 941232 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   8.096305e+07   0.000000e+00     22s
%    44950    7.1726582e+02   4.200815e+07   0.000000e+00     25s
%    71735    1.4078014e+03   3.567122e+04   0.000000e+00     30s
%    77940    1.4079498e+03   1.008368e+04   0.000000e+00     35s
%    80910    1.4080392e+03   6.775933e+03   0.000000e+00     40s
%    82270    1.4080803e+03   7.546339e+03   0.000000e+00     46s
%    83820    1.4080992e+03   5.796957e+05   0.000000e+00     51s
%    86740    1.4090651e+03   1.736728e+05   0.000000e+00     55s
%    88780    1.4109284e+03   1.287383e+04   0.000000e+00     61s
%    90420    1.4110897e+03   1.020174e+04   0.000000e+00     65s
%    91450    1.4111620e+03   9.331692e+03   0.000000e+00     71s
%    92230    1.4111941e+03   4.381685e+03   0.000000e+00     76s
%    92790    1.4112143e+03   1.012803e+04   0.000000e+00     81s
%    93480    1.4112373e+03   1.590634e+03   0.000000e+00     85s
%    94040    1.4112652e+03   1.633087e+03   0.000000e+00     91s
%    94660    1.4112816e+03   1.688755e+05   0.000000e+00     96s
%    95590    1.4113099e+03   4.407912e+03   0.000000e+00    100s
%    96700    1.4113497e+03   6.947502e+03   0.000000e+00    105s
%    97660    1.4113758e+03   9.472044e+03   0.000000e+00    110s
%    98590    1.4114080e+03   4.377449e+03   0.000000e+00    115s
%    99510    1.4114307e+03   9.189371e+03   0.000000e+00    120s
%   100190    1.4114521e+03   2.273708e+04   0.000000e+00    125s
%   100960    1.4114737e+03   2.145313e+03   0.000000e+00    130s
%   101970    1.4114941e+03   2.452172e+03   0.000000e+00    136s
%   102830    1.4115922e+03   1.341962e+04   0.000000e+00    141s
%   103650    1.4116825e+03   3.702186e+03   0.000000e+00    145s
%   104400    1.4117450e+03   2.991886e+03   0.000000e+00    150s
%   105110    1.4117812e+03   6.246171e+02   0.000000e+00    155s
%   105690    1.4117951e+03   4.766009e+02   0.000000e+00    160s
%   106300    1.4118087e+03   3.526033e+02   0.000000e+00    165s
%   106940    1.4118195e+03   2.084291e+03   0.000000e+00    171s
%   107440    1.4118293e+03   2.967519e+03   0.000000e+00    175s
%   108040    1.4118405e+03   2.877113e+02   0.000000e+00    181s
%   108660    1.4118500e+03   7.674459e+02   0.000000e+00    185s
%   109400    1.4118557e+03   5.873602e-01   0.000000e+00    190s
%   109940    1.4118557e+03   3.879042e-02   0.000000e+00    196s
%   111810    1.0995562e+00   0.000000e+00   4.985342e+03    200s
%   116620    1.0658081e+00   0.000000e+00   3.059445e-01    206s
%   118890    1.0658081e+00   0.000000e+00   1.594119e-01    210s
%   120780    1.0658080e+00   0.000000e+00   1.668475e-01    215s
%   122730    1.0658080e+00   0.000000e+00   7.625878e-02    220s
%   124460    1.0658080e+00   0.000000e+00   2.841094e-02    225s
%   126320    1.0658079e+00   0.000000e+00   1.454301e-01    231s
%   127980    1.0658134e+00   2.039026e-01   0.000000e+00    236s
%   128740    1.0658153e+00   9.369864e-01   0.000000e+00    240s
%   129700    1.0658171e+00   1.624577e-01   0.000000e+00    245s
%   130720    1.0658200e+00   5.567601e-03   0.000000e+00    250s
%   131560    1.0658231e+00   2.207662e-02   0.000000e+00    255s
%   132370    1.0658431e+00   2.205784e+00   0.000000e+00    261s
%   134986    1.0658478e+00   0.000000e+00   2.063851e+02    265s
%   136246    1.0658427e+00   0.000000e+00   6.711536e+00    270s
%   137926    1.0658414e+00   0.000000e+00   1.986125e+00    275s
%   139309    1.0658421e+00   0.000000e+00   0.000000e+00    281s
%   139309    1.0658421e+00   0.000000e+00   0.000000e+00    281s

% Root relaxation: objective 1.065842e+00, 139309 iterations, 261.72 seconds (149.67 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  444          -    1.06584      -     -  283s
%      0     0    1.06585    0  121          -    1.06585      -     -  314s
%      0     0    1.06592    0  119          -    1.06592      -     -  319s
%      0     0    1.06592    0  119          -    1.06592      -     -  323s
%      0     0    1.06592    0  169          -    1.06592      -     -  327s
%      0     0    1.06592    0  148          -    1.06592      -     -  343s
%      0     0    1.06592    0  167          -    1.06592      -     -  352s
%      0     0    1.06592    0  167          -    1.06592      -     -  355s
%      0     0    1.06592    0  154          -    1.06592      -     -  361s
%      0     0    1.06592    0  134          -    1.06592      -     -  372s
%      0     0    1.06592    0  127          -    1.06592      -     -  378s
%      0     0    1.06592    0  127          -    1.06592      -     -  385s
%      0     0    1.06592    0  127          -    1.06592      -     -  393s
%      0     2    1.06592    0  127          -    1.06592      -     -  503s

% Cutting planes:
%   MIR: 2
%   GUB cover: 31
%   Network: 2

% Explored 1 nodes (142888 simplex iterations) in 600.03 seconds (299.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065917039299e+00, gap -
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

