% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I024_100_5_1720024.csv output=/app/data/output_P002M001I024_100_5_1720024.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1720024:
% 	exit code: 1
% 	error: Solving problem input_P002M001I024_100_5_1720024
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

% Optimize a model with 119177 rows, 84770 columns and 1010414 nonzeros
% Model fingerprint: 0xa630d3a1
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 15s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 20s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 21.31s
% Presolved: 85547 rows, 84768 columns, 948022 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68747 rows, 84768 columns, 914422 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683217e+01   5.971981e+07   0.000000e+00     25s
%    48056    9.4150318e+02   7.225298e+07   0.000000e+00     30s
%    71097    1.3758989e+03   2.518906e+04   0.000000e+00     35s
%    77375    1.3760912e+03   4.694899e+03   0.000000e+00     41s
%    78055    1.3761086e+03   3.701543e+03   0.000000e+00     46s
%    79705    1.3761201e+03   2.129913e+05   0.000000e+00     50s
%    80645    1.3761414e+03   3.961716e+03   0.000000e+00     55s
%    83035    1.3763035e+03   3.772623e+05   0.000000e+00     60s
%    84875    1.3766542e+03   6.777886e+03   0.000000e+00     66s
%    85715    1.3766779e+03   2.494149e+05   0.000000e+00     72s
%    86245    1.3766925e+03   6.670078e+03   0.000000e+00     75s
%    87135    1.3767195e+03   5.734141e+05   0.000000e+00     81s
%    87895    1.3767661e+03   1.410311e+03   0.000000e+00     85s
%    88365    1.3767790e+03   1.954575e+03   0.000000e+00     90s
%    89255    1.3767970e+03   1.773003e+03   0.000000e+00     96s
%    89785    1.3767971e+03   2.050130e+03   0.000000e+00    102s
%    90205    1.3768064e+03   5.257058e+04   0.000000e+00    105s
%    90975    1.3768223e+03   2.090440e+03   0.000000e+00    110s
%    91435    1.3768354e+03   6.289191e+03   0.000000e+00    115s
%    91965    1.3768502e+03   5.863073e+03   0.000000e+00    120s
%    92945    1.3768788e+03   1.768765e+03   0.000000e+00    126s
%    93875    1.3769028e+03   1.578538e+04   0.000000e+00    131s
%    94945    1.3770163e+03   8.260808e+04   0.000000e+00    135s
%    96255    1.3770372e+03   1.342400e+05   0.000000e+00    141s
%    97715    1.3770897e+03   4.526369e+04   0.000000e+00    145s
%    98845    1.3771079e+03   8.255325e+02   0.000000e+00    151s
%    99235    1.3771111e+03   9.182376e+02   0.000000e+00    155s
%    99625    1.3771111e+03   7.885911e+02   0.000000e+00    161s
%   100045    1.3771512e+03   1.556907e+03   0.000000e+00    166s
%   100495    1.3771804e+03   3.638196e+02   0.000000e+00    171s
%   101255    1.3771907e+03   1.291324e+02   0.000000e+00    176s
%   101955    1.3771951e+03   4.733893e-01   0.000000e+00    181s
%   102295    1.3771951e+03   1.111176e-02   0.000000e+00    186s
%   102695    1.3771951e+03   1.584549e-01   0.000000e+00    191s
%   103095    1.3771951e+03   2.752516e-02   0.000000e+00    196s
%   103495    1.3771951e+03   7.479212e-02   0.000000e+00    201s
%   103915    1.3771951e+03   1.406041e+00   0.000000e+00    207s
%   104215    1.3771951e+03   1.402561e+00   0.000000e+00    211s
%   104525    1.3771951e+03   1.096915e-01   0.000000e+00    215s
%   104945    1.3771951e+03   1.133681e-02   0.000000e+00    220s
%   105365    1.3771951e+03   7.586661e-02   0.000000e+00    225s
%   105675    1.3771951e+03   8.211082e-03   0.000000e+00    231s
%   106005    1.3771951e+03   1.219923e-01   0.000000e+00    236s
%   106405    1.3771951e+03   2.969921e-01   0.000000e+00    244s
%   106515    1.3771951e+03   1.924641e-02   0.000000e+00    245s
%   108805    1.1158929e+00   0.000000e+00   1.055432e+01    251s
%   110755    1.0659428e+00   0.000000e+00   8.537377e+03    255s
%   112585    1.0658051e+00   0.000000e+00   1.677162e+01    261s
%   113745    1.0658050e+00   0.000000e+00   1.127076e+00    265s
%   114765    1.0658049e+00   0.000000e+00   1.060149e+00    271s
%   116355    1.0658048e+00   0.000000e+00   1.227661e+00    276s
%   117465    1.0658048e+00   0.000000e+00   6.196441e-01    281s
%   118545    1.0658047e+00   0.000000e+00   1.990410e+00    286s
%   119555    1.0658047e+00   0.000000e+00   5.506305e-01    291s
%   120315    1.0658047e+00   0.000000e+00   1.752100e-01    295s
%   121345    1.0658047e+00   0.000000e+00   2.066369e-01    300s
%   122245    1.0658047e+00   0.000000e+00   3.637676e+00    305s
%   123365    1.0658047e+00   0.000000e+00   1.147088e-02    310s
%   124825    1.0658047e+00   0.000000e+00   4.095673e+00    316s
%   125475    1.0658046e+00   0.000000e+00   7.509585e-01    320s
%   126055    1.0658046e+00   0.000000e+00   3.664242e-01    325s
%   127785    1.0658046e+00   0.000000e+00   1.470296e-01    331s
%   129375    1.0658046e+00   0.000000e+00   3.326847e-04    335s
%   130585    1.0658131e+00   2.866589e-01   0.000000e+00    341s
%   130855    1.0658132e+00   1.043048e+00   0.000000e+00    345s
%   131395    1.0658152e+00   6.048095e-01   0.000000e+00    351s
%   131815    1.0658169e+00   7.617556e-01   0.000000e+00    355s
%   132215    1.0658187e+00   6.247434e-02   0.000000e+00    361s
%   132495    1.0658194e+00   2.713910e-02   0.000000e+00    366s
%   132755    1.0658195e+00   4.852552e-02   0.000000e+00    371s
%   133035    1.0658200e+00   4.890048e-02   0.000000e+00    377s
%   133315    1.0658205e+00   2.845383e-01   0.000000e+00    382s
%   133445    1.0658207e+00   9.737568e-02   0.000000e+00    385s
%   133725    1.0658212e+00   3.611897e-02   0.000000e+00    391s
%   134135    1.0658219e+00   2.834568e-02   0.000000e+00    396s
%   134415    1.0658228e+00   2.619603e-02   0.000000e+00    400s
%   134825    1.0658239e+00   2.872619e-01   0.000000e+00    406s
%   135095    1.0658247e+00   8.728494e-01   0.000000e+00    411s
%   135495    1.0658263e+00   4.047508e-02   0.000000e+00    417s
%   135765    1.0658272e+00   6.967023e-02   0.000000e+00    420s
%   136045    1.0658274e+00   3.799451e-03   0.000000e+00    425s
%   136435    1.0658280e+00   5.024342e-02   0.000000e+00    431s
%   136705    1.0658281e+00   3.394034e-03   0.000000e+00    437s
%   136835    1.0658282e+00   3.394034e-03   0.000000e+00    440s
%   137225    1.0658286e+00   4.454076e-02   0.000000e+00    447s
%   137345    1.0658287e+00   1.584430e-02   0.000000e+00    451s
%   137585    1.0658291e+00   1.725182e-02   0.000000e+00    456s
%   137825    1.0658299e+00   2.204462e-01   0.000000e+00    461s
%   138075    1.0658305e+00   3.527019e-02   0.000000e+00    465s
%   138435    1.0658307e+00   2.329066e-02   0.000000e+00    471s
%   138685    1.0658335e+00   2.724775e-01   0.000000e+00    475s
%   138935    1.0658360e+00   3.109563e-01   0.000000e+00    480s
%   139175    1.0658383e+00   5.966895e-01   0.000000e+00    486s
%   139415    1.0658406e+00   7.466496e-01   0.000000e+00    492s
%   139545    1.0658418e+00   3.145412e-01   0.000000e+00    496s
%   139785    1.0658440e+00   4.508427e-01   0.000000e+00    502s
%   139905    1.0658452e+00   4.799429e-02   0.000000e+00    505s
%   140135    1.0658478e+00   1.825118e-02   0.000000e+00    512s
%   140375    1.0658507e+00   1.315678e-01   0.000000e+00    517s
%   140615    1.0658544e+00   7.288653e-01   0.000000e+00    522s
%   140865    1.0658588e+00   1.794021e-01   0.000000e+00    526s
%   141618    1.0658616e+00   0.000000e+00   4.774978e+00    531s
%   144188    1.0658513e+00   0.000000e+00   6.850389e-01    535s
%   145335    1.0658516e+00   0.000000e+00   0.000000e+00    540s
%   145335    1.0658516e+00   0.000000e+00   0.000000e+00    541s

% Root relaxation: objective 1.065852e+00, 145335 iterations, 518.70 seconds (179.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  334          -    1.06585      -     -  543s
%      0     0    1.06587    0  140          -    1.06587      -     -  577s
%      0     0    1.06587    0  140          -    1.06587      -     -  583s
%      0     0    1.06587    0  132          -    1.06587      -     -  587s
%      0     0    1.06588    0  148          -    1.06588      -     -  591s
%      0     0    1.06588    0  138          -    1.06588      -     -  597s

% Cutting planes:
%   MIR: 1
%   GUB cover: 44
%   Zero half: 1

% Explored 1 nodes (146551 simplex iterations) in 600.05 seconds (230.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065883268806e+00, gap -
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

