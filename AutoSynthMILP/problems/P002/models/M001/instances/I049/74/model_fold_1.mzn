% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I049_74_1_2206730.csv output=/app/data/output_P002M001I049_74_1_2206730.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2206730:
% 	exit code: 1
% 	error: Solving problem input_P002M001I049_74_1_2206730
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

% Optimize a model with 118800 rows, 84588 columns and 885506 nonzeros
% Model fingerprint: 0x8980f84e
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 54 columns
% Presolve removed 33574 rows and 0 columns
% Presolve time: 10.43s
% Presolved: 85226 rows, 84642 columns, 820706 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50484 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68426 rows, 84642 columns, 787106 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   4.413728e+07   0.000000e+00     15s
%     9700   -5.4867474e+00   1.707900e+08   0.000000e+00     15s
%    38944    6.0447564e+02   4.969481e+07   0.000000e+00     20s
%    47243    8.4112168e+02   6.962580e+07   0.000000e+00     25s
%    63557    1.2892685e+03   2.141593e+05   0.000000e+00     30s
%    73662    1.2895519e+03   8.876504e+03   0.000000e+00     35s
%    75172    1.2896136e+03   1.107999e+04   0.000000e+00     40s
%    75852    1.2896419e+03   2.302634e+03   0.000000e+00     45s
%    76172    1.2896532e+03   9.136846e+03   0.000000e+00     50s
%    76842    1.2896710e+03   3.795733e+03   0.000000e+00     55s
%    78512    1.2896924e+03   3.296117e+03   0.000000e+00     60s
%    79532    1.2897119e+03   1.682539e+05   0.000000e+00     65s
%    80372    1.2897307e+03   2.963744e+05   0.000000e+00     70s
%    81202    1.2897540e+03   3.333618e+03   0.000000e+00     76s
%    82092    1.2897659e+03   1.491498e+03   0.000000e+00     82s
%    82612    1.2897723e+03   1.093766e+04   0.000000e+00     86s
%    83502    1.2897904e+03   2.729488e+03   0.000000e+00     90s
%    84752    1.2898124e+03   5.291394e+04   0.000000e+00     96s
%    86002    1.2898212e+03   2.231224e+03   0.000000e+00    101s
%    87472    1.2898349e+03   4.466294e+03   0.000000e+00    106s
%    88452    1.2898446e+03   1.308919e+04   0.000000e+00    112s
%    88792    1.2898523e+03   1.037832e+05   0.000000e+00    116s
%    89192    1.2898551e+03   6.493802e+04   0.000000e+00    122s
%    89582    1.2898599e+03   1.838453e+03   0.000000e+00    126s
%    90392    1.2898761e+03   1.709882e+05   0.000000e+00    130s
%    91222    1.2898983e+03   5.612513e+04   0.000000e+00    136s
%    91802    1.2899096e+03   5.644342e+03   0.000000e+00    141s
%    92152    1.2899201e+03   5.926876e+03   0.000000e+00    145s
%    92592    1.2899292e+03   3.719181e+05   0.000000e+00    151s
%    93092    1.2899384e+03   2.540227e+03   0.000000e+00    156s
%    93342    1.2899390e+03   9.719071e+02   0.000000e+00    161s
%    93592    1.2899390e+03   1.021611e+03   0.000000e+00    166s
%    93962    1.2899444e+03   1.094784e+03   0.000000e+00    172s
%    94232    1.2899566e+03   5.695134e+03   0.000000e+00    176s
%    94502    1.2899756e+03   5.977915e+03   0.000000e+00    181s
%    94802    1.2899910e+03   3.817315e+03   0.000000e+00    186s
%    95092    1.2900024e+03   1.961897e+03   0.000000e+00    190s
%    95792    1.2900300e+03   2.307864e+03   0.000000e+00    196s
%    96172    1.2900439e+03   9.977156e+02   0.000000e+00    201s
%    96732    1.2900682e+03   1.765257e+03   0.000000e+00    206s
%    97172    1.2900810e+03   8.687824e+02   0.000000e+00    211s
%    97582    1.2900944e+03   1.465483e+05   0.000000e+00    216s
%    98022    1.2901029e+03   1.130930e+03   0.000000e+00    220s
%    98362    1.2901040e+03   1.251872e+03   0.000000e+00    225s
%    98742    1.2901178e+03   9.964828e+02   0.000000e+00    230s
%    99232    1.2901356e+03   5.616065e+03   0.000000e+00    237s
%    99602    1.2901458e+03   1.419610e+05   0.000000e+00    241s
%   100792    1.2901782e+03   1.292471e+03   0.000000e+00    246s
%   101132    1.2901886e+03   2.199879e+03   0.000000e+00    251s
%   101562    1.2901911e+03   6.318305e+02   0.000000e+00    256s
%   101962    1.2901965e+03   6.309267e+02   0.000000e+00    261s
%   102382    1.2901966e+03   4.501082e+02   0.000000e+00    266s
%   103012    1.2902069e+03   7.039543e+02   0.000000e+00    270s
%   103452    1.2902112e+03   6.903516e+02   0.000000e+00    276s
%   103782    1.2902166e+03   5.273543e+02   0.000000e+00    281s
%   104012    1.2902198e+03   6.113736e+03   0.000000e+00    286s
%   104372    1.2902298e+03   2.822548e+02   0.000000e+00    292s
%   104822    1.2902332e+03   6.402033e+02   0.000000e+00    297s
%   105522    1.2902354e+03   3.691799e+01   0.000000e+00    301s
%   106012    1.2902362e+03   3.466797e-02   0.000000e+00    306s
%   106192    1.2902362e+03   5.735619e-01   0.000000e+00    311s
%   106502    1.2902363e+03   8.377851e-02   0.000000e+00    316s
%   106872    1.2902363e+03   8.780420e-02   0.000000e+00    324s
%   107052    1.2902363e+03   4.498645e-02   0.000000e+00    328s
%   107232    1.2902363e+03   7.589699e-02   0.000000e+00    333s
%   107412    1.2902363e+03   1.455612e-01   0.000000e+00    337s
%   107582    1.2902363e+03   2.949951e-02   0.000000e+00    340s
%   107862    1.2902363e+03   4.449503e-01   0.000000e+00    346s
%   108212    1.2902363e+03   6.073526e-02   0.000000e+00    352s
%   108492    1.2902363e+03   2.606136e-01   0.000000e+00    357s
%   108672    1.2902363e+03   6.920882e-02   0.000000e+00    360s
%   109012    1.2902363e+03   4.905702e-02   0.000000e+00    366s
%   109671    1.1158944e+00   0.000000e+00   5.801735e+01    372s
%   112831    1.0658069e+00   0.000000e+00   2.734190e+00    375s
%   113871    1.0658068e+00   0.000000e+00   1.110915e+00    380s
%   115231    1.0658067e+00   0.000000e+00   6.872682e-01    386s
%   116131    1.0658067e+00   0.000000e+00   1.088288e-01    391s
%   116971    1.0658067e+00   0.000000e+00   1.320059e+00    396s
%   117801    1.0658067e+00   0.000000e+00   1.532406e-02    400s
%   119231    1.0658067e+00   0.000000e+00   3.172105e-02    406s
%   120255    1.0658131e+00   1.686260e-02   0.000000e+00    411s
%   120695    1.0658135e+00   7.087920e-01   0.000000e+00    416s
%   121305    1.0658150e+00   4.184590e-02   0.000000e+00    420s
%   122075    1.0658155e+00   6.063556e-03   0.000000e+00    425s
%   122725    1.0658195e+00   9.330607e-03   0.000000e+00    430s
%   123225    1.0658417e+00   1.418247e-01   0.000000e+00    435s
%   124864    1.0658537e+00   0.000000e+00   0.000000e+00    439s
%   124864    1.0658537e+00   0.000000e+00   0.000000e+00    439s

% Root relaxation: objective 1.065854e+00, 124864 iterations, 427.91 seconds (109.32 work units)
% Total elapsed time = 441.46s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  154          -    1.06585      -     -  442s
%      0     0    1.06586    0  108          -    1.06586      -     -  464s
%      0     0    1.06591    0  114          -    1.06591      -     -  492s
%      0     0    1.06591    0  108          -    1.06591      -     -  498s
%      0     0    1.06591    0  110          -    1.06591      -     -  505s
%      0     0    1.06591    0  115          -    1.06591      -     -  510s
%      0     0    1.06591    0  113          -    1.06591      -     -  513s
%      0     0    1.06591    0  111          -    1.06591      -     -  516s
%      0     0    1.06591    0  110          -    1.06591      -     -  528s
%      0     0    1.06591    0  110          -    1.06591      -     -  531s
%      0     0    1.06591    0  109          -    1.06591      -     -  540s
%      0     0    1.06591    0  109          -    1.06591      -     -  546s

% Cutting planes:
%   MIR: 2
%   StrongCG: 1
%   GUB cover: 20
%   Zero half: 1

% Explored 1 nodes (127848 simplex iterations) in 600.05 seconds (246.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065906026999e+00, gap -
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

