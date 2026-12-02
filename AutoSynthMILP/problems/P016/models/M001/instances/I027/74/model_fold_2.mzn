% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I027_74_2_2176952.csv output=/app/data/output_P016M001I027_74_2_2176952.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2176952:
% 	exit code: 1
% 	error: Solving problem input_P016M001I027_74_2_2176952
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

% Optimize a model with 143496 rows, 102228 columns and 1580438 nonzeros
% Model fingerprint: 0xdb291180
% Variable types: 61026 continuous, 41202 integer (41202 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40672 rows and 0 columns
% Presolve time: 22.80s
% Presolved: 102824 rows, 102240 columns, 1504942 nonzeros
% Extracted 20328 lazy constraints
% Variable types: 61026 continuous, 41214 integer (41202 binary)
% Root relaxation presolved: 82496 rows, 102240 columns, 1464286 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0221678e+01   1.411661e+07   0.000000e+00     29s
%     6509   -1.3048358e+01   4.290624e+06   0.000000e+00     30s
%    42093    3.2709007e+02   3.622778e+06   0.000000e+00     35s
%    66795    6.1499522e+02   5.705278e+03   0.000000e+00     40s
%    77471    6.1515477e+02   9.417969e+03   0.000000e+00     45s
%    79511    6.1520907e+02   6.060517e+03   0.000000e+00     51s
%    81401    6.1545234e+02   1.999673e+05   0.000000e+00     56s
%    84021    6.1612724e+02   7.027497e+04   0.000000e+00     61s
%    86641    6.1691373e+02   1.870062e+05   0.000000e+00     66s
%    88741    6.1725555e+02   3.982495e+04   0.000000e+00     70s
%    90851    6.1769391e+02   2.338587e+04   0.000000e+00     76s
%    93021    6.1813624e+02   1.711494e+05   0.000000e+00     81s
%    95271    6.1873302e+02   5.359027e+04   0.000000e+00     86s
%    97621    6.1921292e+02   6.747929e+04   0.000000e+00     91s
%    99831    6.1966273e+02   4.477803e+04   0.000000e+00     96s
%   102231    6.2036733e+02   1.052844e+05   0.000000e+00    101s
%   104311    6.2101320e+02   6.154557e+04   0.000000e+00    106s
%   106551    6.2157567e+02   1.989545e+04   0.000000e+00    111s
%   108881    6.2210146e+02   1.726921e+04   0.000000e+00    116s
%   111041    6.2276826e+02   1.350509e+05   0.000000e+00    121s
%   112491    6.2322654e+02   3.305422e+04   0.000000e+00    126s
%   114721    6.2389354e+02   4.607872e+04   0.000000e+00    131s
%   117341    6.2485725e+02   4.140184e+04   0.000000e+00    136s
%   118861    6.2539178e+02   3.860508e+04   0.000000e+00    140s
%   121461    6.2632197e+02   7.455514e+04   0.000000e+00    145s
%   123611    6.2703665e+02   1.560456e+05   0.000000e+00    150s
%   126551    6.2806100e+02   6.415052e+04   0.000000e+00    156s
%   128841    6.2881759e+02   5.972073e+04   0.000000e+00    161s
%   131151    6.2962033e+02   3.604680e+05   0.000000e+00    165s
%   134121    6.3066329e+02   1.019370e+05   0.000000e+00    171s
%   136521    6.3161591e+02   1.035685e+05   0.000000e+00    176s
%   139471    6.3268693e+02   1.052095e+05   0.000000e+00    181s
%   141771    6.3341254e+02   6.930595e+04   0.000000e+00    186s
%   144241    6.3495554e+02   7.644915e+04   0.000000e+00    190s
%   147201    6.3586362e+02   4.088421e+04   0.000000e+00    196s
%   149581    6.3666902e+02   5.336684e+04   0.000000e+00    200s
%   152861    6.3765382e+02   3.914990e+04   0.000000e+00    205s
%   157571    6.3866014e+02   2.081600e+04   0.000000e+00    211s
%   161451    6.3998860e+02   2.490465e+04   0.000000e+00    216s
%   164951    6.4118825e+02   2.314212e+04   0.000000e+00    220s
%   168921    6.4240485e+02   2.781763e+04   0.000000e+00    225s
%   171901    6.4329688e+02   9.176221e+04   0.000000e+00    230s
%   175861    6.4457879e+02   4.414503e+04   0.000000e+00    236s
%   179791    6.4591309e+02   4.573458e+04   0.000000e+00    241s
%   185321    6.4764245e+02   4.617988e+04   0.000000e+00    245s
%   189411    6.4884128e+02   2.838322e+04   0.000000e+00    253s
%   189931    6.4900775e+02   4.537490e+04   0.000000e+00    256s
%   191221    6.4945997e+02   3.116896e+04   0.000000e+00    261s
%   193331    6.4978683e+02   3.698342e+04   0.000000e+00    265s
%   195401    6.5027974e+02   5.968562e+04   0.000000e+00    271s
%   197761    6.5108029e+02   2.389268e+05   0.000000e+00    276s
%   199071    6.5136090e+02   2.856054e+04   0.000000e+00    281s
%   200281    6.5172139e+02   2.072011e+05   0.000000e+00    286s
%   201631    6.5209603e+02   4.241796e+04   0.000000e+00    291s
%   204261    6.5289075e+02   8.053288e+04   0.000000e+00    297s
%   205461    6.5318898e+02   6.473554e+04   0.000000e+00    301s
%   207371    6.5373514e+02   6.780056e+04   0.000000e+00    306s
%   209361    6.5441536e+02   3.874023e+04   0.000000e+00    310s
%   212051    6.5521195e+02   4.762861e+04   0.000000e+00    316s
%   213821    6.5575453e+02   4.893886e+04   0.000000e+00    321s
%   215871    6.5638395e+02   1.223470e+04   0.000000e+00    326s
%   218451    6.5709818e+02   3.453519e+05   0.000000e+00    330s
%   222711    6.5837199e+02   4.112845e+04   0.000000e+00    335s
%   224701    6.5891374e+02   8.462171e+04   0.000000e+00    340s
%   227771    6.5985495e+02   1.461282e+05   0.000000e+00    345s
%   230721    6.6060282e+02   6.931822e+04   0.000000e+00    350s
%   233321    6.6139461e+02   2.589946e+05   0.000000e+00    358s
%   233891    6.6155233e+02   5.176730e+04   0.000000e+00    360s
%   235651    6.6208525e+02   3.139191e+04   0.000000e+00    368s
%   236981    6.6249949e+02   5.975235e+04   0.000000e+00    372s
%   238251    6.6291925e+02   3.191881e+04   0.000000e+00    377s
%   238871    6.6313721e+02   4.520775e+05   0.000000e+00    381s
%   240031    6.6349839e+02   2.168135e+04   0.000000e+00    389s
%   240711    6.6369199e+02   5.068324e+04   0.000000e+00    393s
%   241331    6.6384761e+02   1.421788e+04   0.000000e+00    397s
%   241871    6.6400867e+02   1.009817e+05   0.000000e+00    401s
%   243111    6.6429496e+02   3.987537e+04   0.000000e+00    408s
%   243791    6.6451855e+02   7.469512e+04   0.000000e+00    412s
%   244391    6.6465491e+02   5.065874e+04   0.000000e+00    415s
%   245581    6.6496712e+02   1.499918e+04   0.000000e+00    423s
%   246391    6.6521517e+02   5.797419e+04   0.000000e+00    426s
%   247921    6.6566152e+02   2.854369e+04   0.000000e+00    431s
%   249051    6.6600319e+02   1.885216e+04   0.000000e+00    438s
%   249431    6.6604549e+02   5.363344e+03   0.000000e+00    442s
%   249811    6.6607726e+02   1.659211e+04   0.000000e+00    447s
%   250191    6.6611336e+02   1.345725e+04   0.000000e+00    451s
%   251311    6.6616563e+02   5.171771e+03   0.000000e+00    459s
%   251851    6.6616563e+02   6.594398e+03   0.000000e+00    463s
%   252451    6.6618351e+02   5.159821e+03   0.000000e+00    466s
%   253761    6.6686729e+02   4.502039e+03   0.000000e+00    471s
%   254071    6.6688241e+02   6.213772e+03   0.000000e+00    475s
%   254871    6.6727925e+02   3.399996e+03   0.000000e+00    482s
%   255191    6.6728433e+02   3.465272e+03   0.000000e+00    487s
%   255891    6.6740235e+02   1.118079e+03   0.000000e+00    491s
%   256321    6.6741382e+02   1.804659e+03   0.000000e+00    495s
%   256931    6.6743109e+02   2.135078e+03   0.000000e+00    504s
%   257231    6.6743196e+02   1.742543e+03   0.000000e+00    508s
%   257631    6.6744772e+02   1.281447e+03   0.000000e+00    513s
%   257861    6.6744815e+02   1.244864e+03   0.000000e+00    517s
%   258151    6.6745661e+02   1.376990e+03   0.000000e+00    521s
%   258921    6.6754635e+02   1.331218e+03   0.000000e+00    529s
%   259191    6.6756600e+02   1.601863e+03   0.000000e+00    533s
%   259411    6.6757582e+02   1.291484e+03   0.000000e+00    537s
%   259671    6.6758681e+02   1.311191e+03   0.000000e+00    541s
%   259961    6.6760391e+02   1.186545e+03   0.000000e+00    546s
%   261061    6.6766746e+02   1.663841e+02   0.000000e+00    554s
%   261271    6.6766752e+02   5.207928e+01   0.000000e+00    558s
%   261561    6.6769102e+02   1.359522e+02   0.000000e+00    562s
%   261811    6.6769121e+02   7.748167e+01   0.000000e+00    566s
%   262051    6.6769122e+02   7.802456e+01   0.000000e+00    570s
%   262501    6.6769122e+02   2.534127e+02   0.000000e+00    579s
%   262741    6.6769122e+02   7.929615e+01   0.000000e+00    584s
%   262991    6.6773246e+02   1.798256e+02   0.000000e+00    588s
%   263251    6.6775875e+02   8.894847e+01   0.000000e+00    593s
%   263491    6.6777741e+02   3.824270e+02   0.000000e+00    598s

% Root relaxation: time limit, 263633 iterations, 576.09 seconds (221.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -20.24200      -     -  600s

% Explored 1 nodes (263633 simplex iterations) in 600.05 seconds (238.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -2.024200000000e+01, gap -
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

