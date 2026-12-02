% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I043_50_5_2144967.csv output=/app/data/output_P002M001I043_50_5_2144967.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2144967:
% 	exit code: 1
% 	error: Solving problem input_P002M001I043_50_5_2144967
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

% Optimize a model with 118452 rows, 84420 columns and 711332 nonzeros
% Model fingerprint: 0xeeb6bd13
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33642 rows and 14 columns (presolve time = 5s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 8.94s
% Presolved: 84822 rows, 84418 columns, 648940 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 68022 rows, 84418 columns, 615340 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683259e+01   3.806652e+07   0.000000e+00     11s
%    52485    8.6642790e+02   7.589634e+07   0.000000e+00     16s
%    73409    1.1403828e+03   3.376327e+04   0.000000e+00     20s
%    76884    1.1404686e+03   1.046452e+03   0.000000e+00     26s
%    77584    1.1404935e+03   6.493333e+03   0.000000e+00     31s
%    78464    1.1405182e+03   1.760668e+03   0.000000e+00     36s
%    79164    1.1405363e+03   8.911303e+03   0.000000e+00     40s
%    80534    1.1405661e+03   7.258316e+03   0.000000e+00     45s
%    81324    1.1406240e+03   5.382991e+03   0.000000e+00     50s
%    82034    1.1406546e+03   8.833471e+02   0.000000e+00     55s
%    82554    1.1406762e+03   6.587904e+02   0.000000e+00     61s
%    83504    1.1407017e+03   2.066989e+03   0.000000e+00     66s
%    84154    1.1407299e+03   5.085057e+03   0.000000e+00     71s
%    85304    1.1407640e+03   1.472858e+03   0.000000e+00     76s
%    86024    1.1407801e+03   5.677751e+02   0.000000e+00     81s
%    86504    1.1407920e+03   3.416703e+03   0.000000e+00     85s
%    87484    1.1408190e+03   7.301620e+04   0.000000e+00     90s
%    88174    1.1408276e+03   1.124113e+03   0.000000e+00     96s
%    89204    1.1408552e+03   1.533332e+04   0.000000e+00    100s
%    89814    1.1408820e+03   1.341607e+03   0.000000e+00    107s
%    90134    1.1409243e+03   1.650486e+03   0.000000e+00    110s
%    90654    1.1409797e+03   1.081203e+03   0.000000e+00    116s
%    91214    1.1410336e+03   2.634011e+03   0.000000e+00    120s
%    91934    1.1410893e+03   9.853110e+02   0.000000e+00    126s
%    92364    1.1411049e+03   9.061328e+02   0.000000e+00    131s
%    92954    1.1411171e+03   5.687123e+02   0.000000e+00    135s
%    93884    1.1411256e+03   1.500009e+01   0.000000e+00    140s
%    95221    1.1053932e+00   0.000000e+00   3.737174e+00    145s
%    97451    1.0905422e+00   0.000000e+00   1.086227e+06    150s
%    98541    1.0658089e+00   0.000000e+00   1.475925e+01    155s
%    99451    1.0658087e+00   0.000000e+00   1.231950e+00    160s
%   100191    1.0658086e+00   0.000000e+00   4.303314e-01    166s
%   100781    1.0658085e+00   0.000000e+00   3.844171e+00    171s
%   101401    1.0658085e+00   0.000000e+00   2.775618e-01    176s
%   102001    1.0658084e+00   0.000000e+00   1.894473e-01    181s
%   102621    1.0658084e+00   0.000000e+00   2.681425e-01    186s
%   103201    1.0658084e+00   0.000000e+00   3.028087e+00    191s
%   103611    1.0658083e+00   0.000000e+00   1.412229e+00    195s
%   104331    1.0658083e+00   0.000000e+00   1.127787e+00    201s
%   104881    1.0658083e+00   0.000000e+00   4.085888e-03    206s
%   105431    1.0658083e+00   0.000000e+00   3.534720e-02    211s
%   105918    1.0658130e+00   9.825088e+01   0.000000e+00    216s
%   106258    1.0658130e+00   2.210380e-02   0.000000e+00    221s
%   106628    1.0658131e+00   1.078576e-01   0.000000e+00    225s
%   106948    1.0658131e+00   8.662346e-02   0.000000e+00    230s
%   107248    1.0658132e+00   1.478017e-01   0.000000e+00    236s
%   107558    1.0658140e+00   7.866344e-02   0.000000e+00    240s
%   107868    1.0658147e+00   1.637319e-01   0.000000e+00    245s
%   108198    1.0658155e+00   4.165879e+02   0.000000e+00    250s
%   108508    1.0658160e+00   1.260508e-01   0.000000e+00    255s
%   108818    1.0658167e+00   8.074985e-02   0.000000e+00    261s
%   109198    1.0658169e+00   1.393729e-01   0.000000e+00    267s
%   109398    1.0658175e+00   1.534283e-01   0.000000e+00    270s
%   109688    1.0658181e+00   1.737334e-01   0.000000e+00    276s
%   110048    1.0658188e+00   9.942712e-02   0.000000e+00    281s
%   110258    1.0658191e+00   1.437633e-01   0.000000e+00    285s
%   110588    1.0658196e+00   4.113627e-02   0.000000e+00    291s
%   110888    1.0658197e+00   4.841954e-02   0.000000e+00    296s
%   111098    1.0658202e+00   1.560550e-01   0.000000e+00    300s
%   111418    1.0658208e+00   3.981411e-02   0.000000e+00    306s
%   111808    1.0658210e+00   3.970808e-02   0.000000e+00    313s
%   112098    1.0658216e+00   3.581629e-01   0.000000e+00    318s
%   112198    1.0658217e+00   3.771034e-02   0.000000e+00    320s
%   112618    1.0658220e+00   4.824152e-02   0.000000e+00    327s
%   112798    1.0658220e+00   3.175516e-02   0.000000e+00    331s
%   113158    1.0658222e+00   2.663244e-02   0.000000e+00    338s
%   113338    1.0658223e+00   3.164005e-02   0.000000e+00    342s
%   113548    1.0658226e+00   3.358558e-02   0.000000e+00    345s
%   113828    1.0658228e+00   9.656371e-03   0.000000e+00    351s
%   114038    1.0658229e+00   1.377567e-02   0.000000e+00    355s
%   114428    1.0658233e+00   8.505675e-02   0.000000e+00    362s
%   114698    1.0658236e+00   1.576810e-02   0.000000e+00    368s
%   114868    1.0658238e+00   1.067987e-02   0.000000e+00    371s
%   115038    1.0658239e+00   4.245625e-02   0.000000e+00    375s
%   115358    1.0658242e+00   8.523455e-03   0.000000e+00    382s
%   115698    1.0658246e+00   2.024453e-01   0.000000e+00    388s
%   115858    1.0658249e+00   1.279865e-02   0.000000e+00    391s
%   116188    1.0658252e+00   2.206840e-02   0.000000e+00    397s
%   116348    1.0658256e+00   1.367485e-02   0.000000e+00    401s
%   116688    1.0658261e+00   9.989755e-02   0.000000e+00    408s
%   116848    1.0658263e+00   1.956859e-01   0.000000e+00    411s
%   117178    1.0658270e+00   7.943971e-02   0.000000e+00    417s
%   117508    1.0658272e+00   6.286134e-03   0.000000e+00    423s
%   117668    1.0658274e+00   6.764319e-03   0.000000e+00    425s
%   117988    1.0658277e+00   2.568220e-01   0.000000e+00    431s
%   118308    1.0658284e+00   3.539372e-02   0.000000e+00    437s
%   118628    1.0658291e+00   1.346841e-02   0.000000e+00    443s
%   118808    1.0658294e+00   9.156369e-02   0.000000e+00    446s
%   119128    1.0658308e+00   5.153351e-02   0.000000e+00    451s
%   119458    1.0658323e+00   1.319085e-01   0.000000e+00    457s
%   119628    1.0658332e+00   6.646981e-02   0.000000e+00    460s
%   119948    1.0658347e+00   7.486770e-02   0.000000e+00    467s
%   120108    1.0658357e+00   1.433656e-02   0.000000e+00    470s
%   120428    1.0658377e+00   1.200329e-01   0.000000e+00    477s
%   120598    1.0658386e+00   3.633866e-01   0.000000e+00    480s
%   120918    1.0658403e+00   4.893035e-02   0.000000e+00    487s
%   121078    1.0658412e+00   9.981846e-02   0.000000e+00    491s
%   121398    1.0658432e+00   3.941067e-02   0.000000e+00    498s
%   121558    1.0658443e+00   4.375787e-02   0.000000e+00    501s
%   121918    1.0658464e+00   5.059802e-02   0.000000e+00    508s
%   122098    1.0658480e+00   6.594497e-02   0.000000e+00    511s
%   122458    1.0658497e+00   3.701553e-02   0.000000e+00    517s
%   123265    1.0658492e+00   0.000000e+00   1.417596e+00    521s
%   125292    1.0658444e+00   0.000000e+00   0.000000e+00    524s
%   125292    1.0658444e+00   0.000000e+00   0.000000e+00    524s

% Root relaxation: objective 1.065844e+00, 125292 iterations, 514.59 seconds (137.43 work units)
% Total elapsed time = 525.61s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  119          -    1.06584      -     -  526s
%      0     0    1.06585    0   78          -    1.06585      -     -  535s
%      0     0    1.06586    0   81          -    1.06586      -     -  543s
%      0     0    1.06586    0   80          -    1.06586      -     -  550s
%      0     0    1.06586    0   82          -    1.06586      -     -  558s
%      0     0    1.06586    0   84          -    1.06586      -     -  562s
%      0     0    1.06587    0   78          -    1.06587      -     -  568s
%      0     0    1.06587    0   78          -    1.06587      -     -  572s
%      0     0    1.06587    0   76          -    1.06587      -     -  575s
%      0     0    1.06587    0   75          -    1.06587      -     -  581s
%      0     0    1.06587    0   74          -    1.06587      -     -  588s
%      0     0    1.06587    0   74          -    1.06587      -     -  596s

% Cutting planes:
%   MIR: 1
%   GUB cover: 11
%   Zero half: 1

% Explored 1 nodes (127354 simplex iterations) in 600.02 seconds (162.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065865250205e+00, gap -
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

