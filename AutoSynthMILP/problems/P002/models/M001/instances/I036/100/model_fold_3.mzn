% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I036_100_3_1970734.csv output=/app/data/output_P002M001I036_100_3_1970734.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1970734:
% 	exit code: 1
% 	error: Solving problem input_P002M001I036_100_3_1970734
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

% Optimize a model with 119177 rows, 84770 columns and 1046814 nonzeros
% Model fingerprint: 0x9443c3d2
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
% Presolve time: 17.85s
% Presolved: 85561 rows, 84782 columns, 984422 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 950822 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   5.670368e+07   0.000000e+00     23s
%    23467    4.6240166e+02   2.593551e+07   0.000000e+00     25s
%    50313    1.0357016e+03   7.475399e+07   0.000000e+00     30s
%    71819    1.3685226e+03   5.287348e+04   0.000000e+00     35s
%    73999    1.3686382e+03   2.619005e+04   0.000000e+00     41s
%    74969    1.3686699e+03   1.805619e+03   0.000000e+00     47s
%    75839    1.3687028e+03   1.802325e+04   0.000000e+00     51s
%    76689    1.3687218e+03   5.282934e+03   0.000000e+00     55s
%    79009    1.3687522e+03   2.095207e+03   0.000000e+00     61s
%    79579    1.3687736e+03   2.175453e+03   0.000000e+00     65s
%    80239    1.3688040e+03   1.563562e+04   0.000000e+00     70s
%    81099    1.3688339e+03   1.628879e+03   0.000000e+00     76s
%    81789    1.3688577e+03   3.012544e+03   0.000000e+00     82s
%    82529    1.3688711e+03   1.647636e+03   0.000000e+00     87s
%    83629    1.3688848e+03   7.681445e+05   0.000000e+00     90s
%    84319    1.3688955e+03   1.596980e+03   0.000000e+00     96s
%    84909    1.3689155e+03   2.247102e+03   0.000000e+00    101s
%    85599    1.3689288e+03   1.072443e+03   0.000000e+00    105s
%    86319    1.3689415e+03   3.976924e+04   0.000000e+00    110s
%    87209    1.3689578e+03   1.899906e+03   0.000000e+00    117s
%    87729    1.3689638e+03   2.230034e+03   0.000000e+00    122s
%    88259    1.3689776e+03   1.132399e+04   0.000000e+00    126s
%    89289    1.3689907e+03   1.647257e+03   0.000000e+00    132s
%    89819    1.3689952e+03   1.580264e+03   0.000000e+00    136s
%    90469    1.3690176e+03   6.879306e+03   0.000000e+00    141s
%    91479    1.3690415e+03   4.219268e+03   0.000000e+00    146s
%    92299    1.3690570e+03   1.894130e+04   0.000000e+00    150s
%    93069    1.3690751e+03   7.849496e+03   0.000000e+00    156s
%    93619    1.3690899e+03   5.450171e+03   0.000000e+00    160s
%    94499    1.3691049e+03   3.985813e+05   0.000000e+00    166s
%    95589    1.3691370e+03   2.000628e+03   0.000000e+00    170s
%    96349    1.3691495e+03   1.440288e+03   0.000000e+00    176s
%    96949    1.3691562e+03   3.268811e+03   0.000000e+00    180s
%    97529    1.3691589e+03   1.350600e+03   0.000000e+00    186s
%    98059    1.3691925e+03   1.623891e+03   0.000000e+00    191s
%    98559    1.3692395e+03   6.225444e+02   0.000000e+00    196s
%    99049    1.3692641e+03   8.393365e+02   0.000000e+00    201s
%    99449    1.3692829e+03   4.076845e+02   0.000000e+00    205s
%   100109    1.3692926e+03   1.641221e+02   0.000000e+00    210s
%   100589    1.3692945e+03   4.655837e+00   0.000000e+00    216s
%   101029    1.3692946e+03   1.099338e+00   0.000000e+00    221s
%   101429    1.3692946e+03   1.822753e-01   0.000000e+00    226s
%   101739    1.3692946e+03   8.808910e-01   0.000000e+00    230s
%   102139    1.3692947e+03   1.550773e-01   0.000000e+00    236s
%   102439    1.3692947e+03   2.608064e-01   0.000000e+00    240s
%   102889    1.3692947e+03   1.526230e-02   0.000000e+00    246s
%   103299    1.3692947e+03   1.511691e+00   0.000000e+00    251s
%   103629    1.3692947e+03   1.050465e-01   0.000000e+00    256s
%   103959    1.3692947e+03   1.131515e+00   0.000000e+00    260s
%   104798    1.1159659e+00   0.000000e+00   7.327604e+01    265s
%   105988    1.1158700e+00   0.000000e+00   1.057083e+02    270s
%   107148    1.1158534e+00   0.000000e+00   8.146564e+01    275s
%   108768    1.0658059e+00   0.000000e+00   1.916085e+01    280s
%   109828    1.0658054e+00   0.000000e+00   2.146033e+00    286s
%   110938    1.0658054e+00   0.000000e+00   8.220542e-02    291s
%   111798    1.0658054e+00   0.000000e+00   1.844880e-01    295s
%   113018    1.0658053e+00   0.000000e+00   2.523985e+00    301s
%   113658    1.0658053e+00   0.000000e+00   4.863261e-01    306s
%   114528    1.0658053e+00   0.000000e+00   2.403238e+00    311s
%   115378    1.0658053e+00   0.000000e+00   3.491215e-02    316s
%   116188    1.0658052e+00   0.000000e+00   1.234124e-02    320s
%   117018    1.0658052e+00   0.000000e+00   9.429047e-01    325s
%   118098    1.0658052e+00   0.000000e+00   5.470833e-03    331s
%   119218    1.0658052e+00   0.000000e+00   3.060428e-02    336s
%   120068    1.0658052e+00   0.000000e+00   9.868555e-03    340s
%   121128    1.0658052e+00   0.000000e+00   1.210109e-02    346s
%   122208    1.0658052e+00   0.000000e+00   1.835242e-03    351s
%   123038    1.0658052e+00   0.000000e+00   1.680564e-02    355s
%   124098    1.0658052e+00   0.000000e+00   8.685527e-06    361s
%   124809    1.0658132e+00   1.417054e+00   0.000000e+00    366s
%   125209    1.0658143e+00   5.977047e-01   0.000000e+00    371s
%   125659    1.0658153e+00   7.734690e-01   0.000000e+00    376s
%   126109    1.0658168e+00   2.571328e+00   0.000000e+00    380s
%   126699    1.0658187e+00   2.857913e-01   0.000000e+00    386s
%   127129    1.0658212e+00   4.633080e-03   0.000000e+00    390s
%   127709    1.0658238e+00   4.352178e-02   0.000000e+00    396s
%   128129    1.0658257e+00   4.633080e-03   0.000000e+00    401s
%   128559    1.0658268e+00   2.035389e-01   0.000000e+00    406s
%   128959    1.0658277e+00   6.746160e-02   0.000000e+00    411s
%   129359    1.0658293e+00   5.796678e-02   0.000000e+00    415s
%   129779    1.0658299e+00   4.633080e-03   0.000000e+00    420s
%   130199    1.0658312e+00   4.633080e-03   0.000000e+00    425s
%   130739    1.0658322e+00   5.082622e-03   0.000000e+00    431s
%   131139    1.0658376e+00   3.039468e+00   0.000000e+00    437s
%   131519    1.0658482e+00   1.783824e+00   0.000000e+00    441s
%   131789    1.0658578e+00   1.377774e+00   0.000000e+00    445s
%   132209    1.0658738e+00   9.789462e-01   0.000000e+00    451s
%   133327    1.0658834e+00   0.000000e+00   1.703232e+00    455s
%   135607    1.0658584e+00   0.000000e+00   2.322848e+00    461s
%   136397    1.0658569e+00   0.000000e+00   9.813190e-03    466s
%   136767    1.0658581e+00   0.000000e+00   0.000000e+00    469s
%   136767    1.0658581e+00   0.000000e+00   0.000000e+00    469s

% Root relaxation: objective 1.065858e+00, 136767 iterations, 450.44 seconds (166.45 work units)
% Total elapsed time = 472.75s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0  349          -    1.06586      -     -  473s
%      0     0    1.06587    0  138          -    1.06587      -     -  533s
%      0     0    1.06593    0  136          -    1.06593      -     -  544s
%      0     0    1.06593    0  134          -    1.06593      -     -  551s
%      0     0    1.06593    0  130          -    1.06593      -     -  562s
%      0     0    1.06593    0  130          -    1.06593      -     -  565s
%      0     0    1.06593    0  144          -    1.06593      -     -  578s
%      0     0    1.06593    0  143          -    1.06593      -     -  596s

% Cutting planes:
%   MIR: 3
%   GUB cover: 46
%   Zero half: 1

% Explored 1 nodes (139738 simplex iterations) in 600.15 seconds (232.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065926347524e+00, gap -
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

