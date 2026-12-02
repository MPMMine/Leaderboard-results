% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I038_74_4_2036281.csv output=/app/data/output_P002M001I038_74_4_2036281.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2036281:
% 	exit code: 1
% 	error: Solving problem input_P002M001I038_74_4_2036281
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

% Optimize a model with 118800 rows, 84588 columns and 864688 nonzeros
% Model fingerprint: 0x49dd8547
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 15.57s
% Presolved: 85184 rows, 84600 columns, 802296 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68384 rows, 84600 columns, 768696 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   3.798821e+07   0.000000e+00     20s
%    14544    6.1491619e-01   1.605375e+08   0.000000e+00     20s
%    46673    8.1961050e+02   7.792105e+07   0.000000e+00     25s
%    69873    1.2681802e+03   7.353426e+04   0.000000e+00     30s
%    74293    1.2683735e+03   2.235289e+04   0.000000e+00     35s
%    75743    1.2684351e+03   1.990923e+04   0.000000e+00     40s
%    76773    1.2684714e+03   3.347551e+03   0.000000e+00     46s
%    77913    1.2685044e+03   4.341731e+05   0.000000e+00     51s
%    78423    1.2685201e+03   3.462585e+04   0.000000e+00     55s
%    79403    1.2685650e+03   9.004984e+04   0.000000e+00     60s
%    80003    1.2686083e+03   2.534581e+04   0.000000e+00     66s
%    80453    1.2686239e+03   2.484551e+03   0.000000e+00     71s
%    81643    1.2686596e+03   1.946890e+03   0.000000e+00     76s
%    82433    1.2686869e+03   2.455712e+03   0.000000e+00     80s
%    83513    1.2687197e+03   1.096454e+03   0.000000e+00     86s
%    84453    1.2687423e+03   1.182397e+03   0.000000e+00     91s
%    84963    1.2687678e+03   5.369443e+03   0.000000e+00     96s
%    86383    1.2687942e+03   1.743878e+03   0.000000e+00    101s
%    87463    1.2688143e+03   1.316266e+03   0.000000e+00    106s
%    87853    1.2688143e+03   1.376137e+03   0.000000e+00    112s
%    88693    1.2688315e+03   1.824782e+05   0.000000e+00    116s
%    89533    1.2688414e+03   1.128473e+03   0.000000e+00    121s
%    90673    1.2688657e+03   1.480616e+03   0.000000e+00    126s
%    91573    1.2688810e+03   1.703404e+03   0.000000e+00    130s
%    92383    1.2688980e+03   8.005038e+03   0.000000e+00    135s
%    93123    1.2689177e+03   1.154025e+03   0.000000e+00    140s
%    94023    1.2689281e+03   1.937862e+03   0.000000e+00    146s
%    94623    1.2689421e+03   2.068306e+03   0.000000e+00    150s
%    95313    1.2689586e+03   1.752140e+03   0.000000e+00    156s
%    95683    1.2689630e+03   3.823647e+03   0.000000e+00    161s
%    96783    1.2689909e+03   1.341182e+05   0.000000e+00    166s
%    98873    1.2691133e+03   1.766992e+04   0.000000e+00    171s
%    99393    1.2691257e+03   3.859787e+04   0.000000e+00    176s
%   100583    1.2691494e+03   7.155572e+04   0.000000e+00    182s
%   101153    1.2691659e+03   2.773531e+03   0.000000e+00    187s
%   101673    1.2691798e+03   1.020578e+05   0.000000e+00    191s
%   103033    1.2692115e+03   3.635072e+03   0.000000e+00    195s
%   103713    1.2692238e+03   1.876342e+03   0.000000e+00    201s
%   104353    1.2692353e+03   1.074476e+06   0.000000e+00    206s
%   105373    1.2693469e+03   2.108756e+05   0.000000e+00    211s
%   106653    1.2737846e+03   1.121834e+05   0.000000e+00    215s
%   107523    1.2787778e+03   1.348650e+06   0.000000e+00    221s
%   108353    1.2810753e+03   1.510065e+05   0.000000e+00    225s
%   109943    1.2829948e+03   2.912070e+03   0.000000e+00    231s
%   111083    1.2831990e+03   9.959148e+02   0.000000e+00    235s
%   111603    1.2832373e+03   3.535195e+03   0.000000e+00    240s
%   112113    1.2832613e+03   9.044045e+01   0.000000e+00    245s
%   123778    1.3030385e+00   0.000000e+00   1.133909e+05    251s
%   129458    1.1720924e+00   0.000000e+00   7.769535e+02    255s
%   132038    1.1254481e+00   0.000000e+00   1.340809e+04    260s
%   134688    1.0658082e+00   0.000000e+00   9.882534e+00    265s
%   135878    1.0658078e+00   0.000000e+00   3.128963e+00    270s
%   137108    1.0658076e+00   0.000000e+00   1.078360e+00    276s
%   138188    1.0658074e+00   0.000000e+00   2.500444e+01    281s
%   139378    1.0658072e+00   0.000000e+00   3.860964e-01    285s
%   140248    1.0658071e+00   0.000000e+00   3.444711e-01    290s
%   141088    1.0658070e+00   0.000000e+00   3.045054e+00    296s
%   141638    1.0658070e+00   0.000000e+00   4.800813e-02    300s
%   142488    1.0658070e+00   0.000000e+00   4.471347e+00    305s
%   143188    1.0658070e+00   0.000000e+00   3.700255e+00    311s
%   143748    1.0658070e+00   0.000000e+00   1.595996e-02    316s
%   144608    1.0658069e+00   0.000000e+00   2.735347e+00    321s
%   145618    1.0658069e+00   0.000000e+00   8.022146e-01    326s
%   146348    1.0658069e+00   0.000000e+00   2.417743e-01    330s
%   147078    1.0658069e+00   0.000000e+00   4.776640e-01    336s
%   147778    1.0658069e+00   0.000000e+00   3.298142e-02    340s
%   148908    1.0658068e+00   0.000000e+00   5.720156e-03    346s
%   149758    1.0658068e+00   0.000000e+00   1.741574e-03    350s
%   150844    1.0658132e+00   6.387847e-02   0.000000e+00    355s
%   151084    1.0658133e+00   3.520387e+00   0.000000e+00    360s
%   151414    1.0658137e+00   3.804524e-01   0.000000e+00    367s
%   151654    1.0658150e+00   1.428679e+00   0.000000e+00    371s
%   152014    1.0658169e+00   6.754089e-02   0.000000e+00    376s
%   152254    1.0658180e+00   4.924992e-01   0.000000e+00    380s
%   152624    1.0658199e+00   7.892058e-01   0.000000e+00    386s
%   152874    1.0658213e+00   2.252861e-01   0.000000e+00    392s
%   153114    1.0658219e+00   1.050076e+00   0.000000e+00    396s
%   153354    1.0658229e+00   1.388267e+00   0.000000e+00    400s
%   153714    1.0658233e+00   1.130098e-01   0.000000e+00    406s
%   154084    1.0658240e+00   4.826349e-02   0.000000e+00    410s
%   154564    1.0658257e+00   2.175728e-02   0.000000e+00    416s
%   154924    1.0658271e+00   5.246217e-01   0.000000e+00    421s
%   155174    1.0658276e+00   9.176103e-02   0.000000e+00    427s
%   155414    1.0658276e+00   5.132289e-03   0.000000e+00    431s
%   155654    1.0658280e+00   1.685255e-01   0.000000e+00    435s
%   155894    1.0658289e+00   7.340607e-02   0.000000e+00    440s
%   156134    1.0658299e+00   7.090613e-01   0.000000e+00    446s
%   156384    1.0658301e+00   4.525343e-02   0.000000e+00    452s
%   156604    1.0658308e+00   1.575716e-01   0.000000e+00    457s
%   156714    1.0658313e+00   2.011860e-02   0.000000e+00    460s
%   156934    1.0658323e+00   2.540403e-02   0.000000e+00    465s
%   157174    1.0658325e+00   5.015400e-03   0.000000e+00    471s
%   157404    1.0658328e+00   1.246521e-01   0.000000e+00    476s
%   157734    1.0658330e+00   5.015400e-03   0.000000e+00    481s
%   158094    1.0658331e+00   6.232168e-02   0.000000e+00    488s
%   158204    1.0658332e+00   4.336086e-02   0.000000e+00    491s
%   158424    1.0658335e+00   3.210869e-02   0.000000e+00    496s
%   158644    1.0658344e+00   3.196937e-01   0.000000e+00    502s
%   158744    1.0658348e+00   1.358175e-02   0.000000e+00    505s
%   158974    1.0658348e+00   4.949676e-03   0.000000e+00    511s
%   159204    1.0658350e+00   5.757252e-03   0.000000e+00    516s
%   159424    1.0658351e+00   4.925320e-03   0.000000e+00    522s
%   159644    1.0658359e+00   4.925320e-03   0.000000e+00    528s
%   159744    1.0658375e+00   1.799705e+00   0.000000e+00    531s
%   159954    1.0658418e+00   5.449971e-02   0.000000e+00    537s
%   160054    1.0658439e+00   6.557692e-01   0.000000e+00    540s
%   160254    1.0658502e+00   2.087592e-01   0.000000e+00    545s
%   160574    1.0658629e+00   7.438616e-01   0.000000e+00    551s
%   160794    1.0658780e+00   7.315306e+00   0.000000e+00    556s
%   162417    1.0658655e+00   0.000000e+00   0.000000e+00    561s
%   162417    1.0658655e+00   0.000000e+00   0.000000e+00    561s

% Root relaxation: objective 1.065866e+00, 162417 iterations, 544.79 seconds (153.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06587    0  112          -    1.06587      -     -  564s
%      0     0    1.06587    0  110          -    1.06587      -     -  592s

% Cutting planes:
%   GUB cover: 4

% Explored 1 nodes (162772 simplex iterations) in 600.27 seconds (180.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065865517858e+00, gap -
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

