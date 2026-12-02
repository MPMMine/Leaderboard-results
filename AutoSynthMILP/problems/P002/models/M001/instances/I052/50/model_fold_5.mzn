% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I052_50_5_2264235.csv output=/app/data/output_P002M001I052_50_5_2264235.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2264235:
% 	exit code: 1
% 	error: Solving problem input_P002M001I052_50_5_2264235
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

% Optimize a model with 118452 rows, 84420 columns and 720362 nonzeros
% Model fingerprint: 0x7953bced
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 10s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 12.68s
% Presolved: 84822 rows, 84418 columns, 657970 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 68022 rows, 84418 columns, 624370 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683273e+01   3.636903e+07   0.000000e+00     16s
%    44371    6.4355413e+02   3.212184e+07   0.000000e+00     20s
%    64308    1.1712099e+03   7.759207e+04   0.000000e+00     25s
%    77338    1.1716234e+03   1.079924e+03   0.000000e+00     30s
%    78808    1.1716673e+03   1.479017e+05   0.000000e+00     35s
%    79678    1.1716910e+03   5.556378e+03   0.000000e+00     41s
%    80268    1.1717079e+03   1.056759e+03   0.000000e+00     46s
%    81488    1.1717310e+03   2.248297e+03   0.000000e+00     51s
%    82578    1.1717520e+03   1.479437e+03   0.000000e+00     55s
%    83178    1.1717728e+03   2.292236e+04   0.000000e+00     61s
%    83868    1.1717875e+03   3.111355e+03   0.000000e+00     66s
%    84268    1.1718008e+03   1.574379e+04   0.000000e+00     70s
%    85558    1.1718159e+03   4.960918e+03   0.000000e+00     76s
%    85978    1.1718308e+03   3.392467e+03   0.000000e+00     80s
%    86668    1.1718443e+03   3.543853e+03   0.000000e+00     86s
%    87238    1.1718622e+03   2.732635e+03   0.000000e+00     90s
%    87858    1.1718772e+03   2.862034e+03   0.000000e+00     95s
%    89278    1.1718969e+03   1.239238e+03   0.000000e+00    101s
%    90278    1.1719118e+03   1.505685e+03   0.000000e+00    105s
%    90948    1.1719292e+03   2.882668e+03   0.000000e+00    110s
%    91698    1.1719484e+03   1.007790e+03   0.000000e+00    116s
%    92998    1.1719599e+03   1.173258e+03   0.000000e+00    121s
%    93438    1.1719775e+03   7.690716e+02   0.000000e+00    126s
%    93948    1.1720047e+03   9.789448e+02   0.000000e+00    130s
%    94578    1.1720345e+03   1.936906e+03   0.000000e+00    136s
%    94978    1.1720433e+03   1.172085e+03   0.000000e+00    141s
%    95438    1.1720562e+03   2.521953e+04   0.000000e+00    145s
%    96118    1.1720814e+03   5.575432e+02   0.000000e+00    151s
%    96598    1.1720962e+03   6.366788e+02   0.000000e+00    156s
%    97038    1.1721049e+03   8.586073e+02   0.000000e+00    161s
%    97468    1.1721145e+03   9.663077e+02   0.000000e+00    166s
%    97838    1.1721203e+03   1.299481e+02   0.000000e+00    170s
%    99378    1.1721233e+03   9.958036e-01   0.000000e+00    176s
%    99808    1.1721233e+03   9.586197e-02   0.000000e+00    182s
%   100138    1.1721233e+03   2.942169e-02   0.000000e+00    187s
%   100458    1.1721233e+03   1.416352e-02   0.000000e+00    192s
%   100788    1.1721233e+03   5.767705e-02   0.000000e+00    197s
%   101118    1.1721233e+03   2.426499e-01   0.000000e+00    202s
%   101448    1.1721233e+03   8.379299e-02   0.000000e+00    207s
%   101768    1.1721233e+03   2.190431e-02   0.000000e+00    212s
%   102088    1.1721233e+03   4.383616e-01   0.000000e+00    217s
%   102408    1.1721233e+03   3.313565e-01   0.000000e+00    222s
%   102568    1.1721233e+03   6.609813e-03   0.000000e+00    225s
%   103048    1.1721233e+03   4.692626e-02   0.000000e+00    232s
%   103368    1.1721233e+03   2.458056e-02   0.000000e+00    237s
%   103688    1.1721233e+03   9.928433e-04   0.000000e+00    242s
%   105184    1.1147777e+00   0.000000e+00   4.237213e+04    245s
%   106244    1.0901643e+00   0.000000e+00   4.847025e+00    250s
%   107114    1.0839548e+00   0.000000e+00   3.028930e+01    255s
%   108014    1.0778169e+00   0.000000e+00   2.059198e+02    261s
%   108934    1.0717676e+00   0.000000e+00   2.945395e+01    265s
%   110274    1.0658078e+00   0.000000e+00   1.313177e+00    270s
%   111464    1.0658076e+00   0.000000e+00   2.093534e-02    275s
%   113044    1.0658075e+00   0.000000e+00   6.476321e-02    280s
%   114764    1.0658075e+00   0.000000e+00   5.108562e-05    285s
%   115685    1.0658132e+00   1.228446e-01   0.000000e+00    291s
%   116525    1.0658140e+00   1.180978e+01   0.000000e+00    296s
%   117425    1.0658152e+00   2.563958e+00   0.000000e+00    300s
%   118255    1.0658169e+00   1.022035e+00   0.000000e+00    305s
%   119085    1.0658178e+00   1.857266e-01   0.000000e+00    310s
%   119875    1.0658195e+00   5.342421e-02   0.000000e+00    315s
%   120685    1.0658215e+00   4.908211e-02   0.000000e+00    320s
%   121635    1.0658234e+00   1.774510e-02   0.000000e+00    325s
%   122335    1.0658249e+00   1.546312e-02   0.000000e+00    331s
%   122955    1.0658259e+00   2.228452e-02   0.000000e+00    336s
%   123455    1.0658265e+00   1.268038e-02   0.000000e+00    340s
%   124075    1.0658437e+00   1.302514e+00   0.000000e+00    346s
%   124585    1.0658669e+00   6.628665e-02   0.000000e+00    350s
%   125048    1.0658858e+00   0.000000e+00   0.000000e+00    356s
%   126588    1.0658459e+00   0.000000e+00   0.000000e+00    358s
%   126588    1.0658459e+00   0.000000e+00   0.000000e+00    358s

% Root relaxation: objective 1.065846e+00, 126588 iterations, 344.49 seconds (115.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  131          -    1.06585      -     -  360s
%      0     0    1.06586    0   79          -    1.06586      -     -  374s
%      0     0    1.06592    0   71          -    1.06592      -     -  377s
%      0     0    1.06592    0   71          -    1.06592      -     -  379s
%      0     0    1.06592    0   88          -    1.06592      -     -  383s
%      0     0    1.06592    0   88          -    1.06592      -     -  385s
%      0     0    1.06592    0   93          -    1.06592      -     -  390s
%      0     0    1.06592    0   83          -    1.06592      -     -  396s
%      0     0    1.06592    0   75          -    1.06592      -     -  400s
%      0     0    1.06592    0   73          -    1.06592      -     -  404s
%      0     0    1.06592    0  106          -    1.06592      -     -  410s
%      0     0    1.06592    0  109          -    1.06592      -     -  416s
%      0     0    1.06592    0   97          -    1.06592      -     -  419s
%      0     0    1.06592    0   77          -    1.06592      -     -  424s
%      0     0    1.06592    0   77          -    1.06592      -     -  428s
%      0     2    1.06592    0   77          -    1.06592      -     -  481s

% Cutting planes:
%   GUB cover: 3
%   Zero half: 1

% Explored 1 nodes (129339 simplex iterations) in 600.02 seconds (237.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065917338684e+00, gap -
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

