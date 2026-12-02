% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I030_30_2_2451951.csv output=/app/data/output_P016M001I030_30_2_2451951.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2451951:
% 	exit code: 1
% 	error: Solving problem input_P016M001I030_30_2_2451951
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

% Optimize a model with 143054 rows, 102060 columns and 893048 nonzeros
% Model fingerprint: 0x584bad08
% Variable types: 61110 continuous, 40950 integer (40950 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40740 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40740 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40728 rows and 0 columns
% Presolve time: 13.90s
% Presolved: 102326 rows, 102072 columns, 817448 nonzeros
% Extracted 20356 lazy constraints
% Variable types: 61110 continuous, 40962 integer (40950 binary)
% Root relaxation presolved: 81970 rows, 102072 columns, 776736 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0249650e+01   7.455004e+06   0.000000e+00     19s
%    22016    1.0458647e+00   1.758186e+06   0.000000e+00     20s
%    48514    6.6778300e+02   3.071982e+06   0.000000e+00     25s
%    70530    7.6729761e+02   1.748086e+04   0.000000e+00     30s
%    79984    7.6742334e+02   5.359015e+03   0.000000e+00     35s
%    80707    7.6743354e+02   8.202576e+01   0.000000e+00     41s
%    81027    7.6744416e+02   1.001814e+02   0.000000e+00     46s
%    81387    7.6746548e+02   9.043493e+01   0.000000e+00     50s
%    81737    7.6747489e+02   2.445725e+02   0.000000e+00     55s
%    82227    7.6748673e+02   9.094777e+01   0.000000e+00     61s
%    82667    7.6760693e+02   1.443115e+02   0.000000e+00     66s
%    83007    7.6764781e+02   7.985189e+01   0.000000e+00     70s
%    83387    7.6769151e+02   2.415650e+02   0.000000e+00     75s
%    83917    7.6772651e+02   6.583268e+01   0.000000e+00     81s
%    84497    7.6792094e+02   4.034639e+00   0.000000e+00     86s
%    84797    7.6792799e+02   1.098439e+01   0.000000e+00     91s
%    85107    7.6793094e+02   1.177891e+00   0.000000e+00     95s
%    85407    7.6793223e+02   6.374595e-01   0.000000e+00    101s
%    85707    7.6793273e+02   2.876834e-01   0.000000e+00    106s
%    87499    1.0693773e+00   0.000000e+00   3.587573e+01    111s
%    89652    1.0693618e+00   0.000000e+00   5.151531e-01    117s
%    90032    1.0693618e+00   0.000000e+00   2.758575e-01    121s
%    90542    1.0693617e+00   0.000000e+00   3.726711e+00    126s
%    91012    1.0693616e+00   0.000000e+00   2.312019e+00    131s
%    91532    1.0693614e+00   0.000000e+00   1.260863e-01    136s
%    91862    1.0693614e+00   0.000000e+00   8.743622e-01    140s
%    92311    1.0693690e+00   3.037889e-03   0.000000e+00    147s
%    92591    1.0693690e+00   1.070850e-03   0.000000e+00    153s
%    92711    1.0693690e+00   1.136780e-03   0.000000e+00    155s
%    92961    1.0693690e+00   6.210991e-04   0.000000e+00    161s
%    93181    1.0693690e+00   7.265544e-04   0.000000e+00    165s
%    93541    1.0693691e+00   5.460734e-04   0.000000e+00    172s
%    93791    1.0693692e+00   5.460734e-04   0.000000e+00    177s
%    94051    1.0693693e+00   5.460734e-04   0.000000e+00    182s
%    94311    1.0693694e+00   5.460734e-04   0.000000e+00    188s
%    94441    1.0693694e+00   5.460734e-04   0.000000e+00    190s
%    94821    1.0693695e+00   5.460734e-04   0.000000e+00    197s
%    95071    1.0693696e+00   5.460734e-04   0.000000e+00    202s
%    95331    1.0693697e+00   5.460734e-04   0.000000e+00    207s
%    95591    1.0693697e+00   3.077327e-03   0.000000e+00    212s
%    95851    1.0693697e+00   5.460734e-04   0.000000e+00    217s
%    96111    1.0693698e+00   5.460734e-04   0.000000e+00    222s
%    96241    1.0693698e+00   5.460734e-04   0.000000e+00    225s
%    96501    1.0693699e+00   5.460734e-04   0.000000e+00    231s
%    96761    1.0693700e+00   1.057172e-03   0.000000e+00    237s
%    97011    1.0693700e+00   1.040957e-03   0.000000e+00    242s
%    97141    1.0693701e+00   5.460734e-04   0.000000e+00    245s
%    97401    1.0693701e+00   5.460734e-04   0.000000e+00    252s
%    97531    1.0693702e+00   5.460734e-04   0.000000e+00    256s
%    97791    1.0693702e+00   5.460734e-04   0.000000e+00    262s
%    97921    1.0693702e+00   5.460734e-04   0.000000e+00    266s
%    98161    1.0693703e+00   5.460734e-04   0.000000e+00    272s
%    98401    1.0693704e+00   5.460734e-04   0.000000e+00    277s
%    98521    1.0693704e+00   1.144334e-03   0.000000e+00    280s
%    98761    1.0693705e+00   6.243237e-04   0.000000e+00    286s
%    99001    1.0693705e+00   5.460734e-04   0.000000e+00    292s
%    99241    1.0693706e+00   5.460734e-04   0.000000e+00    298s
%    99361    1.0693706e+00   1.701093e-03   0.000000e+00    301s
%    99601    1.0693707e+00   5.460734e-04   0.000000e+00    307s
%    99841    1.0693707e+00   5.460734e-04   0.000000e+00    313s
%    99961    1.0693708e+00   3.013235e-03   0.000000e+00    316s
%   100201    1.0693708e+00   5.581190e-04   0.000000e+00    321s
%   100441    1.0693709e+00   5.460734e-04   0.000000e+00    327s
%   100561    1.0693709e+00   8.581736e-04   0.000000e+00    330s
%   100781    1.0693710e+00   1.310629e-03   0.000000e+00    336s
%   101001    1.0693710e+00   5.460734e-04   0.000000e+00    341s
%   101201    1.0693711e+00   5.460734e-04   0.000000e+00    346s
%   101401    1.0693712e+00   1.370823e-03   0.000000e+00    351s
%   101601    1.0693712e+00   5.460734e-04   0.000000e+00    356s
%   101801    1.0693713e+00   5.460734e-04   0.000000e+00    360s
%   102001    1.0693713e+00   5.460734e-04   0.000000e+00    365s
%   102201    1.0693714e+00   2.009237e-03   0.000000e+00    370s
%   102401    1.0693715e+00   5.460734e-04   0.000000e+00    375s
%   102601    1.0693715e+00   6.068001e-04   0.000000e+00    380s
%   102801    1.0693716e+00   5.460734e-04   0.000000e+00    385s
%   103001    1.0693716e+00   5.460734e-04   0.000000e+00    390s
%   103201    1.0693716e+00   5.460734e-04   0.000000e+00    395s
%   103491    1.0693717e+00   5.460734e-04   0.000000e+00    402s
%   103504    1.0693773e+00   0.000000e+00   0.000000e+00    403s
%   103504    1.0693773e+00   0.000000e+00   0.000000e+00    404s

% Root relaxation: objective 1.069377e+00, 103504 iterations, 388.45 seconds (72.00 work units)
% Total elapsed time = 405.05s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06938    0   35          -    1.06938      -     -  405s
%      0     0    1.06938    0   35          -    1.06938      -     -  440s
%      0     2    1.06938    0   35          -    1.06938      -     -  583s

% Explored 1 nodes (103682 simplex iterations) in 600.02 seconds (173.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.069377309126e+00, gap -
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

