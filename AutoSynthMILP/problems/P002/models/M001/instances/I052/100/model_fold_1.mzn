% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I052_100_1_2269013.csv output=/app/data/output_P002M001I052_100_1_2269013.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2269013:
% 	exit code: 1
% 	error: Solving problem input_P002M001I052_100_1_2269013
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

% Optimize a model with 119177 rows, 84770 columns and 1090046 nonzeros
% Model fingerprint: 0xcfa3d131
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 26.02s
% Presolved: 85561 rows, 84782 columns, 1027654 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 994054 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.960993e+07   0.000000e+00     30s
%    41473    6.9496412e+02   1.004942e+08   0.000000e+00     36s
%    51698    1.0355558e+03   6.707043e+07   0.000000e+00     40s
%    69440    1.3864840e+03   1.876888e+05   0.000000e+00     45s
%    75190    1.3867443e+03   3.741065e+04   0.000000e+00     50s
%    77280    1.3868257e+03   1.469121e+04   0.000000e+00     57s
%    78010    1.3868460e+03   1.252973e+05   0.000000e+00     61s
%    78820    1.3868628e+03   4.285544e+03   0.000000e+00     66s
%    79350    1.3868790e+03   3.623095e+03   0.000000e+00     71s
%    81070    1.3872846e+03   3.098837e+03   0.000000e+00     76s
%    81570    1.3873215e+03   1.370536e+04   0.000000e+00     82s
%    81910    1.3873550e+03   5.917223e+03   0.000000e+00     87s
%    82490    1.3873928e+03   3.270854e+04   0.000000e+00     92s
%    82700    1.3874152e+03   8.737085e+04   0.000000e+00     95s
%    83180    1.3874782e+03   3.091955e+04   0.000000e+00    101s
%    83700    1.3874981e+03   6.680813e+02   0.000000e+00    107s
%    84170    1.3875160e+03   4.526149e+02   0.000000e+00    112s
%    84530    1.3875289e+03   1.099733e+04   0.000000e+00    118s
%    84750    1.3875451e+03   5.059911e+02   0.000000e+00    121s
%    85160    1.3875616e+03   2.321265e+03   0.000000e+00    126s
%    85540    1.3875759e+03   7.063424e+02   0.000000e+00    131s
%    85970    1.3875975e+03   4.870805e+03   0.000000e+00    135s
%    86870    1.3876094e+03   3.938611e+02   0.000000e+00    143s
%    87030    1.3876094e+03   4.878779e+02   0.000000e+00    146s
%    87410    1.3876251e+03   5.954158e+02   0.000000e+00    152s
%    87610    1.3876297e+03   7.408389e+02   0.000000e+00    155s
%    87950    1.3876313e+03   4.107738e+02   0.000000e+00    161s
%    88290    1.3876314e+03   3.876924e+02   0.000000e+00    168s
%    88740    1.3876410e+03   1.019263e+04   0.000000e+00    170s
%    89160    1.3876533e+03   9.813024e+03   0.000000e+00    177s
%    89360    1.3876628e+03   8.347354e+02   0.000000e+00    180s
%    89780    1.3876815e+03   1.805684e+05   0.000000e+00    186s
%    90350    1.3876882e+03   2.695284e+02   0.000000e+00    193s
%    90540    1.3876935e+03   2.135963e+03   0.000000e+00    195s
%    91030    1.3877149e+03   4.806689e+02   0.000000e+00    201s
%    91700    1.3877278e+03   4.015501e+02   0.000000e+00    205s
%    92440    1.3877460e+03   5.007755e+02   0.000000e+00    211s
%    92750    1.3877495e+03   9.899217e+02   0.000000e+00    215s
%    93170    1.3877716e+03   1.531573e+02   0.000000e+00    221s
%    93680    1.3878151e+03   8.331182e+02   0.000000e+00    225s
%    94170    1.3878534e+03   7.730234e+02   0.000000e+00    231s
%    94460    1.3878746e+03   2.477238e+02   0.000000e+00    235s
%    94980    1.3879094e+03   3.391309e+02   0.000000e+00    241s
%    95260    1.3879320e+03   7.683746e+02   0.000000e+00    246s
%    95670    1.3879645e+03   3.427092e+03   0.000000e+00    251s
%    95960    1.3879851e+03   3.066933e+03   0.000000e+00    256s
%    96260    1.3880076e+03   3.684046e+02   0.000000e+00    261s
%    96720    1.3880442e+03   3.239503e+02   0.000000e+00    267s
%    97040    1.3880666e+03   4.820832e+03   0.000000e+00    271s
%    97480    1.3880971e+03   6.058129e+02   0.000000e+00    278s
%    97630    1.3881051e+03   7.925537e+02   0.000000e+00    281s
%    97800    1.3881188e+03   6.243324e+02   0.000000e+00    286s
%    98160    1.3881430e+03   6.568056e+02   0.000000e+00    293s
%    98330    1.3881568e+03   5.770983e+02   0.000000e+00    296s
%    98680    1.3881776e+03   5.219407e+02   0.000000e+00    304s
%    98840    1.3881895e+03   1.075186e+03   0.000000e+00    307s
%    99150    1.3882116e+03   2.880840e+03   0.000000e+00    313s
%    99310    1.3882244e+03   4.760018e+03   0.000000e+00    315s
%    99610    1.3882452e+03   6.246999e+02   0.000000e+00    322s
%    99890    1.3882679e+03   2.211598e+02   0.000000e+00    328s
%   100030    1.3882754e+03   6.443554e+02   0.000000e+00    332s
%   100290    1.3882950e+03   4.527423e+02   0.000000e+00    336s
%   100710    1.3883265e+03   2.930263e+03   0.000000e+00    341s
%   101150    1.3883549e+03   2.029208e+03   0.000000e+00    347s
%   101620    1.3883745e+03   8.056498e-01   0.000000e+00    351s
%   101870    1.3883745e+03   2.949142e-01   0.000000e+00    357s
%   102100    1.3883746e+03   2.164751e-01   0.000000e+00    362s
%   102220    1.3883746e+03   1.450013e-01   0.000000e+00    365s
%   102570    1.3883746e+03   6.674070e-03   0.000000e+00    372s
%   103728    2.0167248e+00   0.000000e+00   4.480182e+01    376s
%   104838    2.0167127e+00   0.000000e+00   2.402534e+01    381s
%   106548    1.2496886e+00   0.000000e+00   1.234857e+04    385s
%   109708    1.1079002e+00   0.000000e+00   6.806905e+02    390s
%   112538    1.0826550e+00   0.000000e+00   6.970638e+01    396s
%   114388    1.0658064e+00   0.000000e+00   9.816802e+02    400s
%   115388    1.0658062e+00   0.000000e+00   5.531603e-02    405s
%   116578    1.0658061e+00   0.000000e+00   4.808646e-01    411s
%   117928    1.0658061e+00   0.000000e+00   8.909417e-02    416s
%   118788    1.0658060e+00   0.000000e+00   4.385488e-02    421s
%   119458    1.0658060e+00   0.000000e+00   6.733177e-03    426s
%   120078    1.0658060e+00   0.000000e+00   5.211213e-01    431s
%   120698    1.0658060e+00   0.000000e+00   1.025847e-02    436s
%   121088    1.0658060e+00   0.000000e+00   1.602181e-01    441s
%   121778    1.0658060e+00   0.000000e+00   1.805098e-01    446s
%   122628    1.0658060e+00   0.000000e+00   8.732655e-03    451s
%   123048    1.0658060e+00   0.000000e+00   3.854522e-01    456s
%   123448    1.0658060e+00   0.000000e+00   4.394403e-01    460s
%   124108    1.0658060e+00   0.000000e+00   2.525085e-02    466s
%   124558    1.0658060e+00   0.000000e+00   5.231052e-04    471s
%   124913    1.0658142e+00   6.311662e-01   0.000000e+00    475s
%   125333    1.0658198e+00   8.593387e+00   0.000000e+00    482s
%   125633    1.0658274e+00   2.053871e+00   0.000000e+00    487s
%   125933    1.0658337e+00   8.291297e+00   0.000000e+00    492s
%   126263    1.0658426e+00   3.714079e+00   0.000000e+00    497s
%   126423    1.0658464e+00   3.196991e+01   0.000000e+00    500s
%   126903    1.0658552e+00   4.039504e-01   0.000000e+00    507s
%   127043    1.0658552e+00   4.681764e-01   0.000000e+00    510s
%   127343    1.0658635e+00   5.049012e-01   0.000000e+00    516s
%   127643    1.0658772e+00   1.026743e-01   0.000000e+00    520s
%   127973    1.0658935e+00   2.771776e+00   0.000000e+00    527s
%   128113    1.0659038e+00   3.073189e+00   0.000000e+00    531s
%   128403    1.0659145e+00   3.396245e-01   0.000000e+00    537s
%   128693    1.0659267e+00   7.549799e-01   0.000000e+00    541s
%   128983    1.0659378e+00   5.811642e-01   0.000000e+00    546s
%   129273    1.0659453e+00   5.818618e-01   0.000000e+00    552s
%   129423    1.0659488e+00   5.259330e-02   0.000000e+00    555s
%   129703    1.0659596e+00   1.268263e+01   0.000000e+00    561s
%   129973    1.0660136e+00   1.028799e+01   0.000000e+00    568s
%   130253    1.0660593e+00   1.159740e+01   0.000000e+00    572s
%   130393    1.0660789e+00   1.877631e+01   0.000000e+00    575s
%   130663    1.0661241e+00   1.372344e+01   0.000000e+00    582s
%   130803    1.0661481e+00   5.370025e+00   0.000000e+00    585s
%   131093    1.0662088e+00   1.212819e+01   0.000000e+00    591s
%   131383    1.0662784e+00   2.849183e+01   0.000000e+00    596s

% Root relaxation: time limit, 131547 iterations, 572.94 seconds (148.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -16.71400      -     -  600s

% Explored 1 nodes (131547 simplex iterations) in 600.06 seconds (160.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -1.671400000000e+01, gap -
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

