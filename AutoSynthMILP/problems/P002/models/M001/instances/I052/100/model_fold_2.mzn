% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I052_100_2_2269013.csv output=/app/data/output_P002M001I052_100_2_2269013.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2269013:
% 	exit code: 1
% 	error: Solving problem input_P002M001I052_100_2_2269013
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

% Optimize a model with 119177 rows, 84770 columns and 1090214 nonzeros
% Model fingerprint: 0x37c0f99e
% Variable types: 50442 continuous, 34328 integer (34328 binary)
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
% Presolve time: 17.18s
% Presolved: 85561 rows, 84782 columns, 1027822 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 994222 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.960993e+07   0.000000e+00     22s
%    26695    6.0761873e+02   1.038880e+07   0.000000e+00     25s
%    48263    1.0371186e+03   9.735551e+07   0.000000e+00     30s
%    71809    1.3980897e+03   5.304095e+03   0.000000e+00     35s
%    73169    1.3981589e+03   2.871334e+03   0.000000e+00     40s
%    73929    1.3981873e+03   1.084048e+04   0.000000e+00     46s
%    74679    1.3982148e+03   3.455183e+03   0.000000e+00     51s
%    75329    1.3982408e+03   9.986428e+03   0.000000e+00     55s
%    76499    1.3982622e+03   5.457665e+04   0.000000e+00     61s
%    77469    1.3982861e+03   1.499821e+03   0.000000e+00     67s
%    78129    1.3982951e+03   1.440402e+06   0.000000e+00     70s
%    79509    1.3983053e+03   1.298166e+04   0.000000e+00     77s
%    80409    1.3983145e+03   8.406275e+02   0.000000e+00     80s
%    80949    1.3983509e+03   1.096648e+05   0.000000e+00     85s
%    81639    1.3983828e+03   1.081697e+04   0.000000e+00     92s
%    82249    1.3984022e+03   2.023833e+03   0.000000e+00     96s
%    82849    1.3984200e+03   6.605335e+02   0.000000e+00    100s
%    83359    1.3984345e+03   7.548336e+02   0.000000e+00    106s
%    83769    1.3984530e+03   1.233249e+03   0.000000e+00    111s
%    84169    1.3984667e+03   1.034791e+04   0.000000e+00    116s
%    84559    1.3984774e+03   5.611615e+02   0.000000e+00    121s
%    84989    1.3984990e+03   1.555666e+04   0.000000e+00    126s
%    85479    1.3985114e+03   1.281402e+03   0.000000e+00    130s
%    86579    1.3985232e+03   1.080192e+03   0.000000e+00    136s
%    87079    1.3985388e+03   1.900259e+03   0.000000e+00    140s
%    87619    1.3985498e+03   1.884109e+03   0.000000e+00    147s
%    87949    1.3985499e+03   1.146339e+03   0.000000e+00    151s
%    88619    1.3985679e+03   5.906191e+03   0.000000e+00    157s
%    89609    1.3986101e+03   4.445609e+05   0.000000e+00    162s
%    90279    1.3986664e+03   8.342645e+03   0.000000e+00    166s
%    90729    1.3987194e+03   7.253299e+03   0.000000e+00    171s
%    91069    1.3987464e+03   1.463364e+03   0.000000e+00    175s
%    91569    1.3987834e+03   1.420475e+03   0.000000e+00    182s
%    91909    1.3988089e+03   9.229481e+02   0.000000e+00    185s
%    92359    1.3988375e+03   1.607604e+04   0.000000e+00    191s
%    92729    1.3988582e+03   3.756247e+04   0.000000e+00    195s
%    93199    1.3988800e+03   5.108910e+04   0.000000e+00    201s
%    93679    1.3988981e+03   8.062032e+02   0.000000e+00    206s
%    94139    1.3989183e+03   1.416377e+04   0.000000e+00    211s
%    94419    1.3989287e+03   1.272953e+03   0.000000e+00    215s
%    94869    1.3989472e+03   3.916955e+02   0.000000e+00    220s
%    95399    1.3989639e+03   7.100893e+03   0.000000e+00    226s
%    95839    1.3989741e+03   2.990781e+02   0.000000e+00    231s
%    96219    1.3989778e+03   1.530867e+03   0.000000e+00    235s
%    96589    1.3989818e+03   3.430215e+02   0.000000e+00    240s
%    97159    1.3989883e+03   1.006391e+02   0.000000e+00    245s
%    97549    1.3989901e+03   3.018567e+01   0.000000e+00    251s
%    97889    1.3989906e+03   1.544590e+00   0.000000e+00    256s
%    98269    1.3989906e+03   5.567592e-01   0.000000e+00    261s
%    98479    1.3989906e+03   1.345773e+00   0.000000e+00    265s
%    98839    1.3989906e+03   2.619724e+00   0.000000e+00    270s
%    99279    1.3989907e+03   5.460737e-01   0.000000e+00    276s
%    99579    1.3989907e+03   4.860935e-01   0.000000e+00    281s
%    99909    1.3989907e+03   4.024878e-01   0.000000e+00    286s
%   100309    1.3989907e+03   4.571879e-01   0.000000e+00    291s
%   100739    1.3989907e+03   1.105963e+00   0.000000e+00    297s
%   100969    1.3989907e+03   9.744847e-01   0.000000e+00    300s
%   101309    1.3989907e+03   1.400413e+00   0.000000e+00    305s
%   101609    1.3989907e+03   1.433850e+01   0.000000e+00    311s
%   101949    1.3989908e+03   2.249752e+00   0.000000e+00    317s
%   102169    1.3989908e+03   7.899237e-01   0.000000e+00    320s
%   102609    1.3989908e+03   3.563434e-01   0.000000e+00    326s
%   102929    1.3989908e+03   5.601282e-03   0.000000e+00    331s
%   103579    1.1162363e+00   0.000000e+00   2.997385e+01    336s
%   107279    1.0823345e+00   0.000000e+00   1.858788e+02    340s
%   109199    1.0658599e+00   0.000000e+00   2.506370e+02    346s
%   109859    1.0658077e+00   0.000000e+00   1.276577e-01    351s
%   110909    1.0658077e+00   0.000000e+00   2.632846e-02    355s
%   111909    1.0658076e+00   0.000000e+00   1.829546e-01    361s
%   112949    1.0658076e+00   0.000000e+00   1.339391e-01    366s
%   114009    1.0658076e+00   0.000000e+00   3.184058e+00    370s
%   114939    1.0658075e+00   0.000000e+00   1.229739e+00    375s
%   115849    1.0658075e+00   0.000000e+00   7.001747e-03    380s
%   116769    1.0658075e+00   0.000000e+00   4.548179e-03    385s
%   117659    1.0658075e+00   0.000000e+00   1.251787e-02    391s
%   118361    1.0658132e+00   2.821868e+00   0.000000e+00    396s
%   118661    1.0658139e+00   5.590448e-01   0.000000e+00    401s
%   118931    1.0658142e+00   3.181984e-02   0.000000e+00    406s
%   119221    1.0658144e+00   3.977827e-02   0.000000e+00    410s
%   119521    1.0658145e+00   6.289132e-02   0.000000e+00    415s
%   119931    1.0658147e+00   1.475392e-02   0.000000e+00    422s
%   120201    1.0658147e+00   1.277363e-02   0.000000e+00    427s
%   120471    1.0658229e+00   2.986101e-02   0.000000e+00    432s
%   120751    1.0658391e+00   3.779852e+00   0.000000e+00    437s
%   121021    1.0658559e+00   7.488357e-01   0.000000e+00    442s
%   121277    1.0658679e+00   0.000000e+00   0.000000e+00    447s
%   123867    1.0658650e+00   0.000000e+00   1.142321e+01    450s
%   124517    1.0658497e+00   0.000000e+00   1.063059e+01    455s
%   125317    1.0658482e+00   0.000000e+00   7.139186e-01    461s
%   126087    1.0658479e+00   0.000000e+00   9.262673e-05    466s
%   126282    1.0658489e+00   0.000000e+00   0.000000e+00    469s
%   126282    1.0658489e+00   0.000000e+00   0.000000e+00    469s

% Root relaxation: objective 1.065849e+00, 126282 iterations, 451.32 seconds (133.17 work units)
% Total elapsed time = 473.80s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  424          -    1.06585      -     -  474s
%      0     0    1.06585    0  141          -    1.06585      -     -  566s
%      0     0    1.06586    0  135          -    1.06586      -     -  574s
%      0     0    1.06586    0  127          -    1.06586      -     -  579s
%      0     0    1.06586    0  123          -    1.06586      -     -  587s
%      0     0    1.06586    0  121          -    1.06586      -     -  591s

% Cutting planes:
%   MIR: 2
%   GUB cover: 48
%   Network: 1

% Explored 1 nodes (127281 simplex iterations) in 600.06 seconds (192.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065863956402e+00, gap -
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

