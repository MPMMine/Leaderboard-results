% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I031_100_4_1788197.csv output=/app/data/output_P002M001I031_100_4_1788197.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1788197:
% 	exit code: 1
% 	error: Solving problem input_P002M001I031_100_4_1788197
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

% Optimize a model with 119177 rows, 84770 columns and 1046996 nonzeros
% Model fingerprint: 0x9ede8dda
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
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 22.04s
% Presolved: 85561 rows, 84782 columns, 984604 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 951004 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   5.038180e+07   0.000000e+00     27s
%    41509    6.8628341e+02   5.859724e+07   0.000000e+00     30s
%    46651    8.5957912e+02   1.593079e+08   0.000000e+00     35s
%    61871    1.3820569e+03   1.899009e+05   0.000000e+00     40s
%    74444    1.3823441e+03   4.889739e+04   0.000000e+00     46s
%    75844    1.3824519e+03   3.629426e+04   0.000000e+00     51s
%    76824    1.3824957e+03   5.358219e+03   0.000000e+00     55s
%    78114    1.3825428e+03   8.719271e+03   0.000000e+00     61s
%    79054    1.3825762e+03   2.920272e+03   0.000000e+00     66s
%    80484    1.3826046e+03   1.072750e+04   0.000000e+00     71s
%    81304    1.3826233e+03   1.136748e+04   0.000000e+00     76s
%    83304    1.3826568e+03   4.109859e+04   0.000000e+00     81s
%    85034    1.3834599e+03   1.398252e+04   0.000000e+00     85s
%    86034    1.3836592e+03   4.761807e+05   0.000000e+00     91s
%    87114    1.3839539e+03   2.961853e+04   0.000000e+00     95s
%    88944    1.3843012e+03   5.147744e+02   0.000000e+00    101s
%    89814    1.3843455e+03   3.367600e+03   0.000000e+00    107s
%    90164    1.3843623e+03   5.975725e+02   0.000000e+00    110s
%    90744    1.3844078e+03   6.082085e+03   0.000000e+00    116s
%    91134    1.3844106e+03   6.114288e+03   0.000000e+00    121s
%    91664    1.3844231e+03   4.602486e+03   0.000000e+00    126s
%    92094    1.3844278e+03   3.776447e+03   0.000000e+00    130s
%    92634    1.3844442e+03   3.261412e+03   0.000000e+00    136s
%    93324    1.3844791e+03   2.058205e+03   0.000000e+00    140s
%    94244    1.3845136e+03   1.840436e+03   0.000000e+00    145s
%    94774    1.3845367e+03   3.486573e+04   0.000000e+00    151s
%    95564    1.3846062e+03   5.103371e+03   0.000000e+00    156s
%    96744    1.3846344e+03   7.036303e+03   0.000000e+00    162s
%    97424    1.3846490e+03   1.869558e+03   0.000000e+00    166s
%    97904    1.3846661e+03   2.993313e+03   0.000000e+00    171s
%    98434    1.3846879e+03   6.412756e+03   0.000000e+00    175s
%    99134    1.3847468e+03   8.085887e+04   0.000000e+00    181s
%   100314    1.3848555e+03   1.375549e+04   0.000000e+00    185s
%   101714    1.3848881e+03   1.204934e+04   0.000000e+00    191s
%   102604    1.3849089e+03   2.717248e+03   0.000000e+00    196s
%   103354    1.3849295e+03   1.718021e+05   0.000000e+00    201s
%   104054    1.3849444e+03   3.356976e+05   0.000000e+00    205s
%   105724    1.3849932e+03   1.363904e+05   0.000000e+00    210s
%   106664    1.3850229e+03   4.198921e+03   0.000000e+00    215s
%   107844    1.3851268e+03   1.586900e+06   0.000000e+00    220s
%   109464    1.3852532e+03   4.882812e+02   0.000000e+00    226s
%   109894    1.3852629e+03   4.833431e+03   0.000000e+00    231s
%   110374    1.3852781e+03   1.495396e+05   0.000000e+00    235s
%   111314    1.3862049e+03   5.909317e+05   0.000000e+00    240s
%   112634    1.3881917e+03   1.385137e+03   0.000000e+00    245s
%   113344    1.3882227e+03   2.810926e+02   0.000000e+00    251s
%   113724    1.3882251e+03   8.202613e+01   0.000000e+00    256s
%   114074    1.3882272e+03   6.984208e+01   0.000000e+00    261s
%   116724    1.6838586e+00   0.000000e+00   5.845748e+03    265s
%   121234    1.1313013e+00   0.000000e+00   4.080362e+02    271s
%   124264    1.0767489e+00   0.000000e+00   2.301557e+02    276s
%   126444    1.0717128e+00   0.000000e+00   1.904154e+02    280s
%   128174    1.0658081e+00   0.000000e+00   6.034608e+01    285s
%   129244    1.0658078e+00   0.000000e+00   4.900185e-01    291s
%   130294    1.0658076e+00   0.000000e+00   1.689587e+01    296s
%   131054    1.0658075e+00   0.000000e+00   1.985582e+01    300s
%   132624    1.0658074e+00   0.000000e+00   5.383580e-02    305s
%   134064    1.0658074e+00   0.000000e+00   5.650974e-01    311s
%   135564    1.0658074e+00   0.000000e+00   5.183161e+00    316s
%   136974    1.0658074e+00   0.000000e+00   7.177239e-03    320s
%   138264    1.0658074e+00   0.000000e+00   2.679723e-02    325s
%   139604    1.0658073e+00   0.000000e+00   3.369035e+00    330s
%   140904    1.0658073e+00   0.000000e+00   2.876636e+00    335s
%   142114    1.0658072e+00   0.000000e+00   5.712924e+01    340s
%   143014    1.0658069e+00   0.000000e+00   9.607075e-02    345s
%   144110    1.0658137e+00   1.633046e-01   0.000000e+00    352s
%   144400    1.0658153e+00   2.436599e+00   0.000000e+00    357s
%   144690    1.0658181e+00   3.046472e+00   0.000000e+00    360s
%   145270    1.0658235e+00   1.622603e+01   0.000000e+00    366s
%   145720    1.0658317e+00   1.405197e+01   0.000000e+00    371s
%   146350    1.0658404e+00   3.410316e-01   0.000000e+00    376s
%   146790    1.0658542e+00   1.989781e-01   0.000000e+00    380s
%   147370    1.0658679e+00   2.763519e-01   0.000000e+00    386s
%   147820    1.0658748e+00   5.866552e-01   0.000000e+00    391s
%   148250    1.0658848e+00   5.314328e-02   0.000000e+00    396s
%   148800    1.0658871e+00   2.067297e+00   0.000000e+00    401s
%   149200    1.0658893e+00   5.314328e-02   0.000000e+00    406s
%   149750    1.0658910e+00   4.839717e-02   0.000000e+00    411s
%   150140    1.0658948e+00   4.459112e-01   0.000000e+00    416s
%   150530    1.0659252e+00   5.511072e-02   0.000000e+00    421s
%   150930    1.0659722e+00   7.240132e+00   0.000000e+00    426s
%   151320    1.0660226e+00   2.849332e+00   0.000000e+00    430s
%   151730    1.0660960e+00   1.964075e+00   0.000000e+00    435s
%   154316    1.0658604e+00   0.000000e+00   1.513364e-01    440s
%   154427    1.0658612e+00   0.000000e+00   0.000000e+00    440s
%   154427    1.0658612e+00   0.000000e+00   0.000000e+00    441s

% Root relaxation: objective 1.065861e+00, 154427 iterations, 417.00 seconds (169.92 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0  138          -    1.06586      -     -  443s
%      0     0    1.06588    0  133          -    1.06588      -     -  482s
%      0     0    1.06613    0  133          -    1.06613      -     -  498s
%      0     0    1.06613    0  140          -    1.06613      -     -  504s
%      0     0    1.06613    0  136          -    1.06613      -     -  511s
%      0     0    1.06613    0  147          -    1.06613      -     -  518s
%      0     0    1.06613    0  139          -    1.06613      -     -  525s
%      0     0    1.06613    0  137          -    1.06613      -     -  529s
%      0     0    1.06613    0  134          -    1.06613      -     -  540s
%      0     0    1.06613    0  132          -    1.06613      -     -  543s
%      0     0    1.06613    0  141          -    1.06613      -     -  551s
%      0     0    1.06613    0  141          -    1.06613      -     -  557s

% Cutting planes:
%   MIR: 5
%   GUB cover: 17
%   Zero half: 1

% Explored 1 nodes (158137 simplex iterations) in 600.03 seconds (272.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.066127504060e+00, gap -
% Solution is suboptimal
% Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x00276] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
% Statistics saved

% Unhandled Exception:
% Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
% [ERROR] FATAL UNHANDLED EXCEPTION: Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <9190c40b0b264bdebdbce8ff5d887c36>:0 

