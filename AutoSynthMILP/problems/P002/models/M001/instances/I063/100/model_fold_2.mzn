% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I063_100_2_2737564.csv output=/app/data/output_P002M001I063_100_2_2737564.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2737564:
% 	exit code: 1
% 	error: Solving problem input_P002M001I063_100_2_2737564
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

% Optimize a model with 119177 rows, 84770 columns and 1013270 nonzeros
% Model fingerprint: 0x7c240534
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33670 rows and 42 columns (presolve time = 10s) ...
% Presolve removed 33670 rows and 42 columns (presolve time = 15s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 15.05s
% Presolved: 85575 rows, 84796 columns, 938222 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 904622 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   7.916712e+07   0.000000e+00     19s
%    20401    5.7038530e+00   7.144307e+08   0.000000e+00     20s
%    51664    9.1139555e+02   1.183724e+08   0.000000e+00     25s
%    71271    1.3621335e+03   8.505715e+03   0.000000e+00     31s
%    73766    1.3622061e+03   1.740377e+04   0.000000e+00     36s
%    74506    1.3622376e+03   1.099421e+04   0.000000e+00     40s
%    75446    1.3622727e+03   3.834355e+03   0.000000e+00     46s
%    76636    1.3623041e+03   1.204926e+06   0.000000e+00     50s
%    77486    1.3624383e+03   4.816634e+03   0.000000e+00     55s
%    78216    1.3624692e+03   1.230932e+04   0.000000e+00     61s
%    79196    1.3624958e+03   2.956441e+04   0.000000e+00     66s
%    80166    1.3625145e+03   2.945331e+04   0.000000e+00     71s
%    82256    1.3626144e+03   9.164589e+04   0.000000e+00     75s
%    83736    1.3626779e+03   2.166175e+03   0.000000e+00     81s
%    84336    1.3626929e+03   1.594893e+03   0.000000e+00     85s
%    85306    1.3627157e+03   1.342990e+03   0.000000e+00     91s
%    86296    1.3627225e+03   6.838487e+05   0.000000e+00     96s
%    88056    1.3643088e+03   2.492809e+05   0.000000e+00    101s
%    89376    1.3650832e+03   3.242576e+05   0.000000e+00    106s
%    89996    1.3651142e+03   3.065649e+03   0.000000e+00    110s
%    90536    1.3651378e+03   1.752636e+03   0.000000e+00    115s
%    91086    1.3651608e+03   1.901999e+03   0.000000e+00    120s
%    91996    1.3651876e+03   4.066876e+03   0.000000e+00    125s
%    92626    1.3652103e+03   1.395811e+03   0.000000e+00    131s
%    92946    1.3652164e+03   1.642386e+03   0.000000e+00    135s
%    94106    1.3652781e+03   2.030856e+03   0.000000e+00    141s
%    94586    1.3652893e+03   1.709444e+03   0.000000e+00    145s
%    95216    1.3653013e+03   2.437977e+03   0.000000e+00    151s
%    95716    1.3653190e+03   1.304828e+03   0.000000e+00    155s
%    96286    1.3653348e+03   1.604781e+03   0.000000e+00    161s
%    96946    1.3653517e+03   1.058190e+03   0.000000e+00    166s
%    97376    1.3653614e+03   1.805186e+05   0.000000e+00    170s
%    98016    1.3653802e+03   5.784517e+05   0.000000e+00    176s
%    98636    1.3653908e+03   1.610380e+03   0.000000e+00    181s
%    99146    1.3654003e+03   3.639608e+03   0.000000e+00    186s
%    99496    1.3654097e+03   2.001548e+03   0.000000e+00    190s
%   100486    1.3654564e+03   2.597454e+05   0.000000e+00    196s
%   101456    1.3654961e+03   1.981518e+03   0.000000e+00    200s
%   102076    1.3655116e+03   1.421498e+03   0.000000e+00    205s
%   102576    1.3655262e+03   6.098694e+03   0.000000e+00    211s
%   103146    1.3655575e+03   1.171227e+04   0.000000e+00    215s
%   103646    1.3656110e+03   7.948222e+03   0.000000e+00    221s
%   104116    1.3656479e+03   4.380575e+03   0.000000e+00    226s
%   104486    1.3656823e+03   2.599563e+04   0.000000e+00    231s
%   104826    1.3657057e+03   2.587860e+03   0.000000e+00    236s
%   105216    1.3657197e+03   5.540007e+03   0.000000e+00    241s
%   105556    1.3657260e+03   7.917365e+02   0.000000e+00    247s
%   105796    1.3657298e+03   4.525773e+02   0.000000e+00    250s
%   106166    1.3657365e+03   7.254604e+02   0.000000e+00    256s
%   106526    1.3657424e+03   1.458787e+03   0.000000e+00    261s
%   106746    1.3657447e+03   9.078030e+02   0.000000e+00    265s
%   107136    1.3657505e+03   1.077393e+03   0.000000e+00    271s
%   107476    1.3657552e+03   6.029284e+02   0.000000e+00    277s
%   107696    1.3657581e+03   7.088202e+02   0.000000e+00    281s
%   107936    1.3657613e+03   8.807081e+02   0.000000e+00    285s
%   108336    1.3657653e+03   3.875205e+01   0.000000e+00    291s
%   108656    1.3657661e+03   9.110673e+01   0.000000e+00    297s
%   109016    1.3657663e+03   4.494316e-01   0.000000e+00    301s
%   109366    1.3657663e+03   4.551492e-02   0.000000e+00    306s
%   109776    1.3657663e+03   1.773699e-01   0.000000e+00    313s
%   109996    1.3657663e+03   1.446463e-03   0.000000e+00    316s
%   111839    1.0658112e+00   0.000000e+00   1.947711e+00    321s
%   113039    1.0658063e+00   0.000000e+00   6.838588e-02    326s
%   114069    1.0658062e+00   0.000000e+00   2.705302e+00    330s
%   115089    1.0658062e+00   0.000000e+00   1.838320e-01    336s
%   115869    1.0658062e+00   0.000000e+00   1.325895e+00    341s
%   116619    1.0658062e+00   0.000000e+00   2.035021e-01    346s
%   117419    1.0658062e+00   0.000000e+00   1.546947e-02    351s
%   118299    1.0658062e+00   0.000000e+00   3.023598e+00    355s
%   119089    1.0658061e+00   0.000000e+00   1.498256e-01    360s
%   120169    1.0658061e+00   0.000000e+00   2.581686e-01    366s
%   120889    1.0658061e+00   0.000000e+00   9.322876e-02    370s
%   121699    1.0658061e+00   0.000000e+00   7.856386e-01    376s
%   122359    1.0658061e+00   0.000000e+00   6.666084e-05    380s
%   122847    1.0658131e+00   3.643770e-01   0.000000e+00    386s
%   123107    1.0658131e+00   2.330902e-01   0.000000e+00    390s
%   123497    1.0658134e+00   1.500836e-01   0.000000e+00    397s
%   123757    1.0658138e+00   1.687327e+03   0.000000e+00    401s
%   124017    1.0658142e+00   8.479601e+01   0.000000e+00    406s
%   124317    1.0658149e+00   2.367657e-01   0.000000e+00    411s
%   124627    1.0658152e+00   3.603227e-02   0.000000e+00    416s
%   124917    1.0658157e+00   3.690422e-03   0.000000e+00    420s
%   125347    1.0658159e+00   1.759929e-02   0.000000e+00    427s
%   125627    1.0658164e+00   3.690422e-03   0.000000e+00    431s
%   125927    1.0658170e+00   2.152015e-03   0.000000e+00    436s
%   126227    1.0658175e+00   6.691586e-01   0.000000e+00    441s
%   126487    1.0658179e+00   1.083834e-02   0.000000e+00    445s
%   126917    1.0658186e+00   2.210417e-03   0.000000e+00    452s
%   127197    1.0658192e+00   2.210417e-03   0.000000e+00    457s
%   127467    1.0658195e+00   5.614810e-03   0.000000e+00    461s
%   127727    1.0658200e+00   4.618868e-03   0.000000e+00    465s
%   128137    1.0658204e+00   4.618868e-03   0.000000e+00    472s
%   128407    1.0658210e+00   4.618868e-03   0.000000e+00    476s
%   128687    1.0658214e+00   1.315515e-02   0.000000e+00    480s
%   129067    1.0658260e+00   5.965196e-01   0.000000e+00    487s
%   129317    1.0658312e+00   2.592550e-01   0.000000e+00    491s
%   129577    1.0658376e+00   4.574165e-03   0.000000e+00    495s
%   130543    1.0658454e+00   0.000000e+00   1.597487e+00    500s
%   132093    1.0658421e+00   0.000000e+00   0.000000e+00    504s
%   132093    1.0658421e+00   0.000000e+00   0.000000e+00    505s

% Root relaxation: objective 1.065842e+00, 132093 iterations, 488.99 seconds (148.14 work units)
% Total elapsed time = 508.70s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  160          -    1.06584      -     -  509s
%      0     0    1.06585    0  126          -    1.06585      -     -  540s
%      0     0    1.06585    0  176          -    1.06585      -     -  554s
%      0     0    1.06586    0  144          -    1.06586      -     -  568s
%      0     0    1.06586    0  144          -    1.06586      -     -  577s
%      0     0    1.06586    0  138          -    1.06586      -     -  589s
%      0     0    1.06586    0  130          -    1.06586      -     -  596s

% Cutting planes:
%   MIR: 2
%   GUB cover: 54
%   Network: 1

% Explored 1 nodes (134669 simplex iterations) in 600.10 seconds (188.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065862537717e+00, gap -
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

