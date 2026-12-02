% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I069_100_5_2640495.csv output=/app/data/output_P002M001I069_100_5_2640495.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2640495:
% 	exit code: 1
% 	error: Solving problem input_P002M001I069_100_5_2640495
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

% Optimize a model with 119177 rows, 84770 columns and 1124934 nonzeros
% Model fingerprint: 0x109077d4
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 16.89s
% Presolved: 85575 rows, 84796 columns, 1061814 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 1028214 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.578180e+07   0.000000e+00     21s
%    47216    9.8986882e+02   5.968361e+07   0.000000e+00     25s
%    73133    1.3872083e+03   3.249363e+04   0.000000e+00     31s
%    75393    1.3873604e+03   2.844183e+03   0.000000e+00     36s
%    76703    1.3874030e+03   1.010737e+04   0.000000e+00     40s
%    78133    1.3874386e+03   2.007434e+03   0.000000e+00     45s
%    80743    1.3874852e+03   2.123259e+03   0.000000e+00     50s
%    84273    1.3877409e+03   6.962589e+02   0.000000e+00     56s
%    85123    1.3877841e+03   4.397947e+02   0.000000e+00     61s
%    85943    1.3878145e+03   1.172722e+03   0.000000e+00     66s
%    87003    1.3878483e+03   5.425526e+02   0.000000e+00     70s
%    87983    1.3878745e+03   9.121350e+02   0.000000e+00     75s
%    88733    1.3878793e+03   9.541830e+04   0.000000e+00     80s
%    90253    1.3879221e+03   3.210919e+03   0.000000e+00     86s
%    91003    1.3879439e+03   7.122274e+04   0.000000e+00     90s
%    92233    1.3880620e+03   6.306196e+05   0.000000e+00     95s
%    95883    1.4010921e+03   8.524934e+02   0.000000e+00    100s
%    96733    1.4011619e+03   6.917128e+04   0.000000e+00    105s
%    97603    1.4012235e+03   6.255147e+02   0.000000e+00    110s
%    98443    1.4012781e+03   6.628720e+03   0.000000e+00    116s
%    99333    1.4013394e+03   1.695489e+04   0.000000e+00    121s
%   100173    1.4014217e+03   3.290829e+03   0.000000e+00    126s
%   101053    1.4014734e+03   4.680202e+03   0.000000e+00    131s
%   101833    1.4015075e+03   1.263229e+03   0.000000e+00    136s
%   102473    1.4015311e+03   1.269939e+03   0.000000e+00    140s
%   103683    1.4016033e+03   8.598815e+02   0.000000e+00    146s
%   104563    1.4016092e+03   3.681907e+02   0.000000e+00    150s
%   105233    1.4016125e+03   1.645903e+00   0.000000e+00    155s
%   105873    1.4016126e+03   5.073137e-01   0.000000e+00    161s
%   106293    1.4016127e+03   1.518232e+00   0.000000e+00    165s
%   106703    1.4016127e+03   6.835212e-01   0.000000e+00    171s
%   107113    1.4016127e+03   4.594561e-01   0.000000e+00    176s
%   107433    1.4016127e+03   5.385245e-02   0.000000e+00    181s
%   107953    1.4016127e+03   9.111009e-03   0.000000e+00    188s
%   108153    1.4016127e+03   1.188951e-03   0.000000e+00    191s
%   109962    1.0905623e+00   0.000000e+00   1.395417e+03    195s
%   113097    1.0875047e+00   0.000000e+00   1.006159e+06    201s
%   114357    1.0658110e+00   0.000000e+00   2.413757e+00    206s
%   115477    1.0658109e+00   0.000000e+00   9.275449e+00    211s
%   116277    1.0658108e+00   0.000000e+00   8.860767e-01    215s
%   117407    1.0658107e+00   0.000000e+00   4.502583e-01    221s
%   118417    1.0658107e+00   0.000000e+00   3.378276e-01    226s
%   119227    1.0658107e+00   0.000000e+00   2.171831e+00    231s
%   119997    1.0658107e+00   0.000000e+00   2.421375e-02    236s
%   120737    1.0658107e+00   0.000000e+00   1.233965e-01    241s
%   121387    1.0658107e+00   0.000000e+00   9.478591e-01    245s
%   122137    1.0658107e+00   0.000000e+00   4.071241e-03    251s
%   122737    1.0658106e+00   0.000000e+00   9.667946e-01    255s
%   123297    1.0658106e+00   0.000000e+00   1.740520e-01    260s
%   124097    1.0658106e+00   0.000000e+00   6.351822e-02    266s
%   124707    1.0658106e+00   0.000000e+00   3.409083e-04    271s
%   125297    1.0658106e+00   0.000000e+00   5.611299e-04    277s
%   125584    1.0658132e+00   8.107219e-02   0.000000e+00    280s
%   126064    1.0658142e+00   1.923753e+00   0.000000e+00    287s
%   126344    1.0658152e+00   2.331144e+01   0.000000e+00    291s
%   126654    1.0658154e+00   5.596123e-02   0.000000e+00    296s
%   126914    1.0658154e+00   3.576856e+01   0.000000e+00    300s
%   127184    1.0658171e+00   9.297927e-02   0.000000e+00    305s
%   127474    1.0658198e+00   1.983830e+00   0.000000e+00    311s
%   127754    1.0658218e+00   1.146299e+01   0.000000e+00    316s
%   128014    1.0658238e+00   6.237694e-01   0.000000e+00    321s
%   128294    1.0658264e+00   7.701734e-01   0.000000e+00    327s
%   128564    1.0658285e+00   4.162472e+00   0.000000e+00    333s
%   128704    1.0658298e+00   1.550523e+00   0.000000e+00    335s
%   128994    1.0658324e+00   1.104305e+00   0.000000e+00    341s
%   129244    1.0658330e+00   2.849823e-01   0.000000e+00    346s
%   129504    1.0658342e+00   7.655367e+00   0.000000e+00    352s
%   129764    1.0658365e+00   2.636044e-01   0.000000e+00    357s
%   130024    1.0658396e+00   9.428435e+00   0.000000e+00    362s
%   130294    1.0658427e+00   2.312441e+00   0.000000e+00    367s
%   130604    1.0658455e+00   1.179355e-01   0.000000e+00    372s
%   131054    1.0658494e+00   1.069774e-01   0.000000e+00    376s
%   131564    1.0658528e+00   9.922045e-02   0.000000e+00    381s
%   131984    1.0658550e+00   4.094837e-02   0.000000e+00    387s
%   132244    1.0658672e+00   9.773994e-01   0.000000e+00    392s
%   132504    1.0658798e+00   6.604352e+00   0.000000e+00    396s
%   132754    1.0658897e+00   3.419527e+00   0.000000e+00    401s
%   133014    1.0659023e+00   2.832827e+00   0.000000e+00    406s
%   133274    1.0659154e+00   2.490535e+00   0.000000e+00    411s
%   133534    1.0659286e+00   4.943615e-02   0.000000e+00    416s
%   133894    1.0660195e+00   1.621835e-01   0.000000e+00    422s
%   134134    1.0660250e+00   2.263310e-01   0.000000e+00    426s
%   134374    1.0660317e+00   1.550954e-01   0.000000e+00    431s
%   134614    1.0661108e+00   3.562208e-01   0.000000e+00    436s
%   134844    1.0664000e+00   1.999210e-01   0.000000e+00    441s
%   135084    1.0664086e+00   1.219740e-01   0.000000e+00    447s
%   135324    1.0664151e+00   6.144515e-02   0.000000e+00    452s
%   135564    1.0664189e+00   1.616217e-02   0.000000e+00    457s
%   135684    1.0664193e+00   2.204316e-05   0.000000e+00    460s
%   137481    1.0658617e+00   0.000000e+00   2.082957e+02    466s
%   138261    1.0658536e+00   0.000000e+00   6.713016e+00    471s
%   139441    1.0658523e+00   0.000000e+00   4.879642e-02    475s
%   140511    1.0658516e+00   0.000000e+00   1.094032e+00    480s
%   141001    1.0658510e+00   0.000000e+00   2.008851e-01    485s
%   141702    1.0658513e+00   2.260776e-01   0.000000e+00    493s
%   141822    1.0658513e+00   1.985038e-04   0.000000e+00    495s
%   141879    1.0658513e+00   0.000000e+00   0.000000e+00    496s
%   141879    1.0658513e+00   0.000000e+00   0.000000e+00    497s

% Root relaxation: objective 1.065851e+00, 141879 iterations, 479.29 seconds (181.96 work units)
% Total elapsed time = 500.91s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  673          -    1.06585      -     -  501s

% Explored 1 nodes (141938 simplex iterations) in 600.05 seconds (231.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065851327392e+00, gap -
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

