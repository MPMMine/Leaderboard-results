% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I068_100_2_2617833.csv output=/app/data/output_P002M001I068_100_2_2617833.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2617833:
% 	exit code: 1
% 	error: Solving problem input_P002M001I068_100_2_2617833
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

% Optimize a model with 119177 rows, 84770 columns and 1099902 nonzeros
% Model fingerprint: 0x91fa2d07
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
% Presolve time: 15.63s
% Presolved: 85575 rows, 84796 columns, 1036558 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 1002958 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   7.446399e+07   0.000000e+00     21s
%    41310    6.9663124e+02   5.074559e+07   0.000000e+00     25s
%    54759    1.1523836e+03   7.135559e+07   0.000000e+00     30s
%    72937    1.4002524e+03   8.537097e+03   0.000000e+00     35s
%    77117    1.4003834e+03   1.022537e+04   0.000000e+00     41s
%    78337    1.4004215e+03   1.332763e+05   0.000000e+00     45s
%    80987    1.4004828e+03   2.824602e+04   0.000000e+00     51s
%    82937    1.4005404e+03   4.988658e+03   0.000000e+00     55s
%    84857    1.4005776e+03   2.607293e+05   0.000000e+00     60s
%    87357    1.4006500e+03   4.003979e+03   0.000000e+00     65s
%    90157    1.4006714e+03   4.675100e+03   0.000000e+00     71s
%    93727    1.4007634e+03   1.788703e+04   0.000000e+00     76s
%    94357    1.4007883e+03   1.453404e+04   0.000000e+00     81s
%    95057    1.4007944e+03   3.180039e+04   0.000000e+00     86s
%    96147    1.4008570e+03   1.511520e+05   0.000000e+00     91s
%    97207    1.4008664e+03   9.641483e+04   0.000000e+00     95s
%    99807    1.4009739e+03   1.571413e+05   0.000000e+00    100s
%   101577    1.4037967e+03   2.789813e+05   0.000000e+00    105s
%   104307    1.4077670e+03   8.796301e+03   0.000000e+00    110s
%   104857    1.4077899e+03   2.535719e+03   0.000000e+00    116s
%   105467    1.4078243e+03   9.732782e+03   0.000000e+00    122s
%   106007    1.4078451e+03   7.054712e+02   0.000000e+00    126s
%   106497    1.4078670e+03   1.390671e+03   0.000000e+00    132s
%   106787    1.4078784e+03   1.408950e+03   0.000000e+00    136s
%   107077    1.4078785e+03   3.942731e+02   0.000000e+00    141s
%   107377    1.4078882e+03   1.080322e+03   0.000000e+00    146s
%   107787    1.4079021e+03   2.275903e+05   0.000000e+00    151s
%   108127    1.4079101e+03   2.568306e+03   0.000000e+00    157s
%   108287    1.4079163e+03   6.271373e+02   0.000000e+00    161s
%   108567    1.4079266e+03   9.047659e+02   0.000000e+00    167s
%   109037    1.4079403e+03   7.281695e+02   0.000000e+00    172s
%   109367    1.4079587e+03   1.198826e+04   0.000000e+00    177s
%   109657    1.4079714e+03   4.804083e+02   0.000000e+00    181s
%   109967    1.4079885e+03   8.674508e+02   0.000000e+00    187s
%   110117    1.4079921e+03   6.368801e+02   0.000000e+00    191s
%   110407    1.4079922e+03   5.850757e+02   0.000000e+00    198s
%   110537    1.4079965e+03   7.298356e+03   0.000000e+00    202s
%   110807    1.4080044e+03   2.942550e+05   0.000000e+00    205s
%   111037    1.4080219e+03   3.341335e+02   0.000000e+00    210s
%   111337    1.4080344e+03   1.365093e+03   0.000000e+00    216s
%   111707    1.4080445e+03   2.977595e+02   0.000000e+00    222s
%   111867    1.4080478e+03   1.730914e+03   0.000000e+00    225s
%   112157    1.4080629e+03   3.868215e+03   0.000000e+00    233s
%   112297    1.4080663e+03   7.854642e+02   0.000000e+00    237s
%   112577    1.4080714e+03   6.985450e+02   0.000000e+00    243s
%   112707    1.4080772e+03   6.447314e+02   0.000000e+00    245s
%   113037    1.4080954e+03   1.292740e+03   0.000000e+00    251s
%   113647    1.4081086e+03   8.176033e+02   0.000000e+00    256s
%   113917    1.4081132e+03   3.835454e+02   0.000000e+00    261s
%   114247    1.4081201e+03   1.060685e+03   0.000000e+00    267s
%   114537    1.4081275e+03   6.580330e+02   0.000000e+00    272s
%   114827    1.4081304e+03   3.728868e+02   0.000000e+00    276s
%   115097    1.4081304e+03   7.829418e+02   0.000000e+00    281s
%   115407    1.4081329e+03   7.311997e+02   0.000000e+00    286s
%   115747    1.4081357e+03   2.257878e+03   0.000000e+00    291s
%   116077    1.4081907e+03   1.836827e+02   0.000000e+00    296s
%   116377    1.4082365e+03   2.495978e+03   0.000000e+00    300s
%   116807    1.4082999e+03   1.979908e+02   0.000000e+00    306s
%   117127    1.4083429e+03   8.394981e+02   0.000000e+00    310s
%   117607    1.4084060e+03   4.490902e+02   0.000000e+00    317s
%   117897    1.4084453e+03   3.577871e+03   0.000000e+00    321s
%   118197    1.4084803e+03   6.196866e+02   0.000000e+00    325s
%   118637    1.4085359e+03   8.144996e+03   0.000000e+00    332s
%   118927    1.4085722e+03   4.541651e+02   0.000000e+00    336s
%   119217    1.4086026e+03   5.923207e+02   0.000000e+00    340s
%   119707    1.4086441e+03   1.725342e+02   0.000000e+00    347s
%   120157    1.4086478e+03   2.489608e-02   0.000000e+00    351s
%   121859    2.1168818e+00   0.000000e+00   4.111275e+03    356s
%   123239    1.3161373e+00   0.000000e+00   2.466710e+03    360s
%   125899    1.0745605e+00   0.000000e+00   6.473358e+01    365s
%   127769    1.0658072e+00   0.000000e+00   4.124140e-01    371s
%   128769    1.0658070e+00   0.000000e+00   1.700901e-01    376s
%   129499    1.0658070e+00   0.000000e+00   3.293319e+00    380s
%   130669    1.0658069e+00   0.000000e+00   1.828164e+00    386s
%   131309    1.0658069e+00   0.000000e+00   3.608094e-01    390s
%   132189    1.0658069e+00   0.000000e+00   1.326266e-01    396s
%   132929    1.0658069e+00   0.000000e+00   7.814661e-03    400s
%   133505    1.0658131e+00   1.382897e+00   0.000000e+00    407s
%   133665    1.0658132e+00   4.984487e-01   0.000000e+00    410s
%   133945    1.0658134e+00   2.520529e-01   0.000000e+00    415s
%   134385    1.0658152e+00   1.532015e-01   0.000000e+00    421s
%   134665    1.0658163e+00   1.475708e-02   0.000000e+00    426s
%   134975    1.0658174e+00   5.059292e-02   0.000000e+00    431s
%   135225    1.0658180e+00   3.983482e-01   0.000000e+00    436s
%   135505    1.0658192e+00   1.239783e+00   0.000000e+00    441s
%   135865    1.0658209e+00   5.115246e-02   0.000000e+00    447s
%   136125    1.0658220e+00   4.103025e-02   0.000000e+00    451s
%   136395    1.0658230e+00   2.811458e-02   0.000000e+00    456s
%   136645    1.0658235e+00   7.739261e-01   0.000000e+00    461s
%   137015    1.0658261e+00   5.653148e-02   0.000000e+00    467s
%   137275    1.0658276e+00   1.997791e-01   0.000000e+00    471s
%   137535    1.0658293e+00   8.065122e-01   0.000000e+00    475s
%   137945    1.0658321e+00   1.612660e-01   0.000000e+00    483s
%   138075    1.0658332e+00   2.170300e-01   0.000000e+00    486s
%   138345    1.0658354e+00   1.283350e-01   0.000000e+00    492s
%   138475    1.0658364e+00   1.409278e-01   0.000000e+00    496s
%   138725    1.0658383e+00   1.102348e+00   0.000000e+00    500s
%   138995    1.0658403e+00   6.233439e-01   0.000000e+00    505s
%   139385    1.0658431e+00   9.392106e-01   0.000000e+00    512s
%   139645    1.0658451e+00   8.950813e-01   0.000000e+00    517s
%   139905    1.0658470e+00   5.203123e-01   0.000000e+00    521s
%   140155    1.0658492e+00   7.499520e-01   0.000000e+00    526s
%   140395    1.0658515e+00   2.899052e+00   0.000000e+00    532s
%   140645    1.0658533e+00   9.841531e-01   0.000000e+00    536s
%   140905    1.0658552e+00   3.073695e-01   0.000000e+00    540s
%   141295    1.0658585e+00   2.505140e-01   0.000000e+00    547s
%   141425    1.0658598e+00   5.992446e-01   0.000000e+00    551s
%   142416    1.0658593e+00   0.000000e+00   1.425282e+01    555s
%   145776    1.0658429e+00   0.000000e+00   5.089574e+02    561s
%   146526    1.0658243e+00   0.000000e+00   5.666869e+01    565s
%   147346    1.0658206e+00   0.000000e+00   7.963542e-01    570s
%   147936    1.0658195e+00   0.000000e+00   1.241038e+00    575s
%   148466    1.0658183e+00   0.000000e+00   8.689454e-01    580s
%   149206    1.0658177e+00   0.000000e+00   9.791707e-02    586s
%   149972    1.0658456e+00   9.249696e+01   0.000000e+00    591s
%   150352    1.0658508e+00   2.955469e-03   0.000000e+00    597s

% Root relaxation: time limit, 150538 iterations, 583.63 seconds (170.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -16.71400      -     -  600s

% Explored 1 nodes (150538 simplex iterations) in 600.05 seconds (182.57 work units)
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

