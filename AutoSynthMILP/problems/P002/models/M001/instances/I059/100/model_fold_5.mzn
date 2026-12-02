% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I059_100_5_2581966.csv output=/app/data/output_P002M001I059_100_5_2581966.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2581966:
% 	exit code: 1
% 	error: Solving problem input_P002M001I059_100_5_2581966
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

% Optimize a model with 119177 rows, 84770 columns and 1088660 nonzeros
% Model fingerprint: 0xa7d3b2fe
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
% Presolve time: 15.07s
% Presolved: 85561 rows, 84782 columns, 1026268 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 992668 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   8.146618e+07   0.000000e+00     19s
%    28724    5.7747072e+02   1.898055e+07   0.000000e+00     20s
%    72131    1.3940133e+03   4.330175e+03   0.000000e+00     25s
%    75161    1.3942259e+03   3.705749e+04   0.000000e+00     30s
%    77191    1.3943055e+03   4.657403e+03   0.000000e+00     35s
%    78781    1.3943381e+03   4.487460e+03   0.000000e+00     40s
%    80871    1.3951813e+03   5.062233e+03   0.000000e+00     45s
%    82261    1.3952356e+03   1.797007e+03   0.000000e+00     51s
%    83201    1.3952596e+03   2.590327e+03   0.000000e+00     55s
%    84251    1.3952923e+03   6.451483e+04   0.000000e+00     61s
%    85231    1.3953224e+03   1.779076e+03   0.000000e+00     66s
%    86061    1.3953490e+03   9.984063e+04   0.000000e+00     71s
%    87991    1.3954312e+03   1.479611e+04   0.000000e+00     75s
%    88701    1.3954515e+03   1.887725e+03   0.000000e+00     81s
%    89681    1.3954683e+03   2.856994e+03   0.000000e+00     86s
%    90461    1.3954722e+03   5.022873e+04   0.000000e+00     91s
%    91321    1.3957794e+03   1.854714e+04   0.000000e+00     96s
%    92281    1.3962809e+03   3.975027e+03   0.000000e+00    101s
%    92921    1.3963934e+03   1.159315e+03   0.000000e+00    105s
%    93741    1.3964600e+03   8.525011e+02   0.000000e+00    111s
%    94181    1.3964982e+03   7.233470e+03   0.000000e+00    115s
%    94751    1.3965262e+03   1.283764e+04   0.000000e+00    120s
%    95371    1.3965761e+03   3.156159e+03   0.000000e+00    126s
%    95861    1.3966064e+03   2.593685e+03   0.000000e+00    131s
%    96531    1.3966403e+03   2.166586e+02   0.000000e+00    136s
%    96991    1.3966685e+03   8.309197e+02   0.000000e+00    140s
%    97571    1.3967056e+03   7.352328e+02   0.000000e+00    146s
%    98011    1.3967378e+03   7.039564e+02   0.000000e+00    151s
%    98551    1.3967780e+03   1.512381e+03   0.000000e+00    156s
%    99001    1.3967979e+03   2.070323e+03   0.000000e+00    161s
%    99451    1.3968237e+03   5.662896e+02   0.000000e+00    166s
%    99891    1.3968479e+03   3.205358e+03   0.000000e+00    170s
%   100311    1.3968743e+03   5.074245e+02   0.000000e+00    175s
%   100691    1.3968933e+03   4.192202e+02   0.000000e+00    180s
%   101271    1.3969358e+03   4.794942e+02   0.000000e+00    187s
%   101701    1.3969603e+03   6.609531e+02   0.000000e+00    191s
%   102131    1.3969914e+03   7.001953e+02   0.000000e+00    196s
%   102551    1.3970198e+03   3.982499e+02   0.000000e+00    201s
%   102951    1.3970395e+03   6.945113e+02   0.000000e+00    207s
%   103221    1.3970616e+03   7.081227e+02   0.000000e+00    210s
%   103641    1.3970852e+03   1.550832e+03   0.000000e+00    215s
%   104111    1.3971024e+03   1.816239e+02   0.000000e+00    221s
%   104491    1.3971054e+03   6.017075e+00   0.000000e+00    228s
%   104591    1.3971055e+03   4.455045e+00   0.000000e+00    230s
%   104971    1.3971056e+03   8.709681e-01   0.000000e+00    238s
%   105181    1.3971057e+03   6.227636e-01   0.000000e+00    241s
%   105391    1.3971057e+03   4.214513e-01   0.000000e+00    246s
%   105801    1.3971057e+03   2.423448e-01   0.000000e+00    253s
%   105901    1.3971057e+03   2.426877e-01   0.000000e+00    255s
%   106301    1.3971057e+03   3.878266e-02   0.000000e+00    263s
%   106501    1.3971057e+03   3.128986e-02   0.000000e+00    267s
%   106701    1.3971057e+03   4.649802e-02   0.000000e+00    271s
%   106911    1.3971057e+03   1.072854e-02   0.000000e+00    275s
%   107618    3.5210633e+00   0.000000e+00   2.019616e+01    282s
%   109998    1.1429013e+00   0.000000e+00   9.200143e+03    285s
%   112188    1.0666294e+00   0.000000e+00   3.265283e+03    290s
%   113858    1.0658098e+00   0.000000e+00   5.943324e+00    295s
%   115148    1.0658085e+00   0.000000e+00   1.287352e+00    301s
%   116048    1.0658085e+00   0.000000e+00   1.136724e+00    306s
%   116908    1.0658084e+00   0.000000e+00   2.027258e-02    311s
%   117488    1.0658084e+00   0.000000e+00   3.691897e+00    316s
%   117898    1.0658084e+00   0.000000e+00   6.358326e-01    320s
%   118568    1.0658084e+00   0.000000e+00   7.304751e-01    326s
%   119198    1.0658084e+00   0.000000e+00   1.146540e-01    332s
%   119618    1.0658084e+00   0.000000e+00   1.012756e-02    335s
%   120248    1.0658084e+00   0.000000e+00   1.195270e-02    341s
%   120888    1.0658084e+00   0.000000e+00   3.343935e-02    347s
%   121338    1.0658084e+00   0.000000e+00   2.058594e-02    350s
%   121948    1.0658083e+00   0.000000e+00   1.759191e-02    356s
%   122348    1.0658083e+00   0.000000e+00   1.470278e+00    360s
%   122998    1.0658083e+00   0.000000e+00   7.024531e-03    365s
%   123818    1.0658083e+00   0.000000e+00   1.557861e-03    370s
%   124718    1.0658083e+00   0.000000e+00   2.665493e-05    375s
%   125247    1.0658164e+00   1.660589e-01   0.000000e+00    381s
%   125687    1.0658175e+00   7.576223e-02   0.000000e+00    385s
%   126207    1.0658187e+00   9.056157e-02   0.000000e+00    391s
%   126597    1.0658232e+00   2.207193e-01   0.000000e+00    395s
%   127127    1.0658394e+00   1.633067e-01   0.000000e+00    401s
%   127657    1.0658665e+00   2.315578e-01   0.000000e+00    406s
%   128047    1.0659311e+00   3.153235e+00   0.000000e+00    411s
%   128437    1.0659742e+00   1.527663e+00   0.000000e+00    417s
%   128697    1.0660025e+00   3.171991e+00   0.000000e+00    421s
%   129351    1.0660133e+00   0.000000e+00   5.232688e-01    426s
%   131281    1.0658558e+00   0.000000e+00   6.082324e-01    430s
%   133411    1.0658428e+00   0.000000e+00   7.508204e+00    435s
%   134101    1.0658420e+00   0.000000e+00   1.251174e+00    440s
%   134881    1.0658416e+00   0.000000e+00   2.382310e-03    445s
%   135469    1.0658442e+00   1.835974e-03   0.000000e+00    451s
%   135636    1.0658440e+00   0.000000e+00   0.000000e+00    454s
%   135636    1.0658440e+00   0.000000e+00   0.000000e+00    454s

% Root relaxation: objective 1.065844e+00, 135636 iterations, 438.28 seconds (159.82 work units)
% Total elapsed time = 458.55s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  460          -    1.06584      -     -  459s
%      0     0    1.06586    0  139          -    1.06586      -     -  523s
%      0     0    1.06594    0  123          -    1.06594      -     -  563s
%      0     0    1.06594    0  123          -    1.06594      -     -  569s
%      0     0    1.06594    0  153          -    1.06594      -     -  581s
%      0     0    1.06594    0  141          -    1.06594      -     -  594s

% Cutting planes:
%   MIR: 2
%   GUB cover: 46

% Explored 1 nodes (136531 simplex iterations) in 600.15 seconds (248.03 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065935902875e+00, gap -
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

