% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I030_74_2_2238686.csv output=/app/data/output_P016M001I030_74_2_2238686.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2238686:
% 	exit code: 1
% 	error: Solving problem input_P016M001I030_74_2_2238686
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

% Optimize a model with 143692 rows, 102368 columns and 1581190 nonzeros
% Model fingerprint: 0x9e2cbe4f
% Variable types: 61110 continuous, 41258 integer (41258 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40740 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40740 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40740 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40740 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40728 rows and 0 columns
% Presolve time: 25.19s
% Presolved: 102964 rows, 102380 columns, 1505590 nonzeros
% Extracted 20356 lazy constraints
% Variable types: 61110 continuous, 41270 integer (41258 binary)
% Root relaxation presolved: 82608 rows, 102380 columns, 1464878 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0249650e+01   1.300861e+07   0.000000e+00     32s
%    31139    1.6605954e+00   1.957929e+06   0.000000e+00     36s
%    45650    5.2739101e+02   1.116549e+07   0.000000e+00     40s
%    66699    7.2482220e+02   1.918176e+03   0.000000e+00     46s
%    79629    7.2495325e+02   4.903910e+03   0.000000e+00     50s
%    82611    7.2511536e+02   2.607924e+04   0.000000e+00     55s
%    86441    7.2587741e+02   2.122511e+04   0.000000e+00     60s
%    90051    7.2692285e+02   4.123088e+04   0.000000e+00     65s
%    93731    7.2809364e+02   3.975194e+04   0.000000e+00     70s
%    98291    7.2956668e+02   1.596165e+04   0.000000e+00     76s
%   102241    7.3104877e+02   3.659324e+04   0.000000e+00     80s
%   106761    7.3246065e+02   2.740089e+04   0.000000e+00     85s
%   110751    7.3392785e+02   2.271523e+04   0.000000e+00     90s
%   115391    7.3536671e+02   1.521491e+05   0.000000e+00     95s
%   119191    7.3630554e+02   2.408845e+04   0.000000e+00    100s
%   122441    7.3721510e+02   2.806529e+04   0.000000e+00    105s
%   126341    7.3839995e+02   5.520596e+04   0.000000e+00    110s
%   130491    7.3983424e+02   1.383623e+04   0.000000e+00    116s
%   133361    7.4073197e+02   3.406326e+04   0.000000e+00    121s
%   136631    7.4171845e+02   3.404232e+04   0.000000e+00    125s
%   140381    7.4294472e+02   2.505505e+04   0.000000e+00    131s
%   143601    7.4418671e+02   4.126605e+04   0.000000e+00    135s
%   146861    7.4545190e+02   3.373021e+04   0.000000e+00    140s
%   150131    7.4682801e+02   3.154527e+04   0.000000e+00    145s
%   153751    7.4815554e+02   4.016459e+04   0.000000e+00    151s
%   154921    7.4857118e+02   5.456913e+04   0.000000e+00    155s
%   156751    7.4929913e+02   3.641601e+04   0.000000e+00    162s
%   157791    7.4964325e+02   4.417166e+04   0.000000e+00    167s
%   158911    7.4998863e+02   5.217723e+04   0.000000e+00    171s
%   160111    7.5046365e+02   4.391333e+04   0.000000e+00    175s
%   162651    7.5133695e+02   3.413555e+04   0.000000e+00    182s
%   163761    7.5173149e+02   7.560372e+04   0.000000e+00    188s
%   164321    7.5197853e+02   1.283091e+05   0.000000e+00    190s
%   165531    7.5237706e+02   4.658763e+05   0.000000e+00    195s
%   166771    7.5330771e+02   1.026342e+05   0.000000e+00    201s
%   167861    7.5364315e+02   5.617594e+04   0.000000e+00    207s
%   168411    7.5380309e+02   9.093906e+04   0.000000e+00    210s
%   169571    7.5425376e+02   7.590971e+04   0.000000e+00    218s
%   170601    7.5462575e+02   4.197867e+04   0.000000e+00    222s
%   173381    7.5561993e+02   2.693395e+04   0.000000e+00    226s
%   176811    7.5686527e+02   8.444212e+04   0.000000e+00    230s
%   181051    7.5832140e+02   6.814152e+04   0.000000e+00    235s
%   185461    7.5941060e+02   8.921482e+04   0.000000e+00    241s
%   189581    7.6065217e+02   4.252217e+04   0.000000e+00    245s
%   193841    7.6202402e+02   5.431213e+04   0.000000e+00    250s
%   198141    7.6334175e+02   9.427161e+04   0.000000e+00    255s
%   202891    7.6504277e+02   3.209575e+04   0.000000e+00    260s
%   207701    7.6662106e+02   8.479786e+03   0.000000e+00    266s
%   211901    7.6798222e+02   4.813695e+04   0.000000e+00    271s
%   215461    7.6897587e+02   7.974267e+04   0.000000e+00    275s
%   219661    7.7018782e+02   7.028069e+04   0.000000e+00    280s
%   223981    7.7146473e+02   6.764781e+04   0.000000e+00    285s
%   227611    7.7247946e+02   2.605221e+04   0.000000e+00    290s
%   231521    7.7358432e+02   1.949988e+04   0.000000e+00    295s
%   234981    7.7466385e+02   6.401718e+04   0.000000e+00    300s
%   238961    7.7573826e+02   1.917056e+04   0.000000e+00    306s
%   242291    7.7646776e+02   1.043008e+05   0.000000e+00    310s
%   246051    7.7743382e+02   2.826935e+04   0.000000e+00    315s
%   248931    7.7793981e+02   7.776086e+03   0.000000e+00    320s
%   250401    7.7806797e+02   9.257182e+03   0.000000e+00    325s
%   252371    7.7821266e+02   1.488054e+04   0.000000e+00    330s
%   254311    7.7878287e+02   4.273223e+02   0.000000e+00    336s
%   255331    7.7880051e+02   1.488225e+03   0.000000e+00    341s
%   256431    7.7883236e+02   5.483759e+02   0.000000e+00    345s
%   257011    7.7884284e+02   3.910638e+02   0.000000e+00    350s
%   257571    7.7885436e+02   1.331875e+03   0.000000e+00    356s
%   258531    7.7903936e+02   3.728978e+02   0.000000e+00    362s
%   259081    7.7908769e+02   4.354366e+02   0.000000e+00    367s
%   259551    7.7912369e+02   3.909424e+02   0.000000e+00    371s
%   260451    7.7918325e+02   3.464433e+02   0.000000e+00    377s
%   260901    7.7920430e+02   4.862051e+01   0.000000e+00    381s
%   261611    7.7923855e+02   4.577610e+01   0.000000e+00    386s
%   262071    7.7925966e+02   4.221659e+01   0.000000e+00    390s
%   262631    7.7926843e+02   9.363829e+00   0.000000e+00    396s
%   263201    7.7927279e+02   3.013815e+01   0.000000e+00    402s
%   263561    7.7927536e+02   7.364549e+00   0.000000e+00    405s
%   264181    7.7930681e+02   9.956250e-03   0.000000e+00    411s
%   266073    1.1063951e+00   0.000000e+00   9.980807e+02    415s
%   267023    1.0937282e+00   0.000000e+00   1.970430e+01    420s
%   268043    1.0721495e+00   0.000000e+00   1.350331e+06    426s
%   268563    1.0693659e+00   0.000000e+00   1.502341e+02    430s
%   269423    1.0693638e+00   0.000000e+00   1.155179e-01    436s
%   270303    1.0693637e+00   0.000000e+00   5.166179e+00    442s
%   270913    1.0693636e+00   0.000000e+00   4.059541e-01    446s
%   271473    1.0693635e+00   0.000000e+00   1.738194e+00    450s
%   272213    1.0693635e+00   0.000000e+00   8.424346e-01    457s
%   272713    1.0693634e+00   0.000000e+00   4.116834e-02    461s
%   273523    1.0693634e+00   0.000000e+00   6.638652e-01    466s
%   274363    1.0693633e+00   0.000000e+00   2.353127e-01    470s
%   275033    1.0693633e+00   0.000000e+00   3.930955e-01    476s
%   275683    1.0693633e+00   0.000000e+00   8.347953e-02    481s
%   276391    1.0693691e+00   1.441632e-01   0.000000e+00    489s
%   276581    1.0693691e+00   4.600893e-03   0.000000e+00    492s
%   277031    1.0693691e+00   3.616976e-03   0.000000e+00    499s
%   277251    1.0693691e+00   4.143215e-03   0.000000e+00    502s
%   277481    1.0693691e+00   1.479152e-03   0.000000e+00    506s
%   277881    1.0693691e+00   1.374856e-03   0.000000e+00    511s
%   278331    1.0693694e+00   1.124302e-01   0.000000e+00    516s
%   278761    1.0693696e+00   2.390030e-03   0.000000e+00    522s
%   279201    1.0693698e+00   6.891191e-03   0.000000e+00    529s
%   279421    1.0693699e+00   6.611061e-03   0.000000e+00    532s
%   279851    1.0693702e+00   1.431766e-03   0.000000e+00    537s
%   280271    1.0693704e+00   1.826551e-03   0.000000e+00    541s
%   280681    1.0693706e+00   8.591970e-04   0.000000e+00    549s
%   280881    1.0693707e+00   2.099190e-03   0.000000e+00    553s
%   281081    1.0693708e+00   7.332974e-04   0.000000e+00    556s
%   281461    1.0693710e+00   6.956909e-04   0.000000e+00    563s
%   281661    1.0693711e+00   6.956909e-04   0.000000e+00    567s
%   281861    1.0693712e+00   8.001675e-04   0.000000e+00    570s
%   282241    1.0693713e+00   2.270194e-03   0.000000e+00    577s
%   282611    1.0693715e+00   6.770718e-04   0.000000e+00    583s
%   282801    1.0693716e+00   6.770718e-04   0.000000e+00    586s
%   283181    1.0693718e+00   6.770718e-04   0.000000e+00    593s
%   283371    1.0693719e+00   6.864361e-04   0.000000e+00    596s

% Root relaxation: time limit, 283594 iterations, 573.57 seconds (311.93 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -20.27000      -     -  600s

% Explored 1 nodes (283594 simplex iterations) in 600.05 seconds (328.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -2.027000000000e+01, gap -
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

