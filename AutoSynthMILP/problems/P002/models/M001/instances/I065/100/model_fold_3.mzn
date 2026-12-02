% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I065_100_3_2774407.csv output=/app/data/output_P002M001I065_100_3_2774407.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2774407:
% 	exit code: 1
% 	error: Solving problem input_P002M001I065_100_3_2774407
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

% Optimize a model with 119177 rows, 84770 columns and 1129274 nonzeros
% Model fingerprint: 0x0e4ad7a7
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 20.74s
% Presolved: 85561 rows, 84782 columns, 1066882 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 1033282 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   7.405055e+07   0.000000e+00     27s
%    38535    6.8748303e+02   2.414306e+07   0.000000e+00     30s
%    44908    9.0550178e+02   6.003857e+07   0.000000e+00     35s
%    53254    1.2422733e+03   7.473647e+07   0.000000e+00     40s
%    71795    1.4067008e+03   3.490596e+04   0.000000e+00     46s
%    72785    1.4067839e+03   3.688029e+03   0.000000e+00     51s
%    74325    1.4068589e+03   1.344173e+05   0.000000e+00     57s
%    74785    1.4068701e+03   1.513264e+04   0.000000e+00     60s
%    75685    1.4069218e+03   3.450001e+04   0.000000e+00     66s
%    76665    1.4069390e+03   8.241330e+03   0.000000e+00     71s
%    77235    1.4069513e+03   7.914898e+03   0.000000e+00     75s
%    77875    1.4069726e+03   1.538753e+04   0.000000e+00     81s
%    78285    1.4069867e+03   7.334149e+03   0.000000e+00     86s
%    78905    1.4070100e+03   1.651443e+04   0.000000e+00     92s
%    79635    1.4070228e+03   3.910973e+05   0.000000e+00     95s
%    80715    1.4070350e+03   3.648210e+03   0.000000e+00    101s
%    81405    1.4070471e+03   3.292523e+04   0.000000e+00    105s
%    82115    1.4070679e+03   2.948332e+03   0.000000e+00    112s
%    82555    1.4070801e+03   3.319711e+03   0.000000e+00    117s
%    82895    1.4070844e+03   6.276981e+03   0.000000e+00    121s
%    83325    1.4071002e+03   6.927533e+03   0.000000e+00    126s
%    83955    1.4071152e+03   2.106329e+04   0.000000e+00    131s
%    85315    1.4071193e+03   2.689689e+05   0.000000e+00    136s
%    87435    1.4071411e+03   3.667220e+03   0.000000e+00    141s
%    87815    1.4071674e+03   7.757156e+03   0.000000e+00    146s
%    88165    1.4071837e+03   1.891243e+03   0.000000e+00    150s
%    88575    1.4072009e+03   6.317118e+03   0.000000e+00    155s
%    89175    1.4072241e+03   7.737945e+03   0.000000e+00    161s
%    89625    1.4072431e+03   3.748079e+03   0.000000e+00    166s
%    90185    1.4072551e+03   8.122454e+02   0.000000e+00    172s
%    90685    1.4072714e+03   9.501151e+03   0.000000e+00    176s
%    91215    1.4072840e+03   9.632461e+02   0.000000e+00    182s
%    91835    1.4072941e+03   1.288177e+03   0.000000e+00    185s
%    92315    1.4073039e+03   2.695108e+03   0.000000e+00    191s
%    92705    1.4073252e+03   1.215595e+04   0.000000e+00    196s
%    93535    1.4073377e+03   1.473868e+03   0.000000e+00    202s
%    93855    1.4073388e+03   6.833792e+03   0.000000e+00    206s
%    94175    1.4073500e+03   1.851537e+03   0.000000e+00    212s
%    94455    1.4073590e+03   3.001667e+03   0.000000e+00    217s
%    94795    1.4073699e+03   9.791428e+04   0.000000e+00    221s
%    95485    1.4073810e+03   4.430231e+05   0.000000e+00    227s
%    96015    1.4075317e+03   6.245761e+03   0.000000e+00    231s
%    96355    1.4075593e+03   1.342911e+03   0.000000e+00    236s
%    96675    1.4075891e+03   2.267358e+03   0.000000e+00    240s
%    96995    1.4076139e+03   1.497256e+03   0.000000e+00    245s
%    97425    1.4076415e+03   2.054877e+03   0.000000e+00    251s
%    97725    1.4076569e+03   8.101926e+02   0.000000e+00    256s
%    98165    1.4076636e+03   1.237122e+03   0.000000e+00    261s
%    98435    1.4076686e+03   5.414588e+03   0.000000e+00    265s
%    98865    1.4076751e+03   3.069366e+02   0.000000e+00    271s
%    99135    1.4076790e+03   1.063093e+03   0.000000e+00    275s
%    99595    1.4076865e+03   2.888973e+02   0.000000e+00    281s
%    99845    1.4076885e+03   6.973365e+02   0.000000e+00    285s
%   100375    1.4076936e+03   4.735768e+01   0.000000e+00    290s
%   100805    1.4076947e+03   4.744299e+00   0.000000e+00    296s
%   101055    1.4076948e+03   2.124744e-01   0.000000e+00    300s
%   101385    1.4076948e+03   1.052864e+00   0.000000e+00    306s
%   101705    1.4076948e+03   1.356144e+00   0.000000e+00    311s
%   102045    1.4076949e+03   2.162370e-01   0.000000e+00    316s
%   102265    1.4076949e+03   8.622661e-01   0.000000e+00    320s
%   102605    1.4076949e+03   1.395458e+01   0.000000e+00    325s
%   102945    1.4076949e+03   5.113099e+00   0.000000e+00    331s
%   103275    1.4076949e+03   1.684969e+00   0.000000e+00    336s
%   103625    1.4076950e+03   2.989471e+00   0.000000e+00    342s
%   103855    1.4076950e+03   5.232884e+00   0.000000e+00    346s
%   104155    1.4076950e+03   3.539012e-01   0.000000e+00    351s
%   104395    1.4076950e+03   7.729501e-02   0.000000e+00    355s
%   105052    1.1164427e+00   0.000000e+00   8.912773e+01    361s
%   107872    1.0902209e+00   0.000000e+00   6.789319e+01    366s
%   109042    1.0659610e+00   0.000000e+00   6.114521e+03    370s
%   110412    1.0658078e+00   0.000000e+00   6.203315e+00    376s
%   111052    1.0658077e+00   0.000000e+00   3.773942e+00    380s
%   112022    1.0658077e+00   0.000000e+00   5.297167e-01    386s
%   112942    1.0658076e+00   0.000000e+00   5.981244e+00    391s
%   113552    1.0658076e+00   0.000000e+00   5.064985e+00    396s
%   114152    1.0658076e+00   0.000000e+00   9.121291e-03    401s
%   114812    1.0658076e+00   0.000000e+00   1.326416e+00    405s
%   115582    1.0658076e+00   0.000000e+00   4.289429e-01    412s
%   116172    1.0658076e+00   0.000000e+00   2.584401e+00    416s
%   116812    1.0658076e+00   0.000000e+00   2.204861e+00    421s
%   117442    1.0658076e+00   0.000000e+00   4.359553e-03    426s
%   118032    1.0658076e+00   0.000000e+00   3.684411e-01    431s
%   118622    1.0658076e+00   0.000000e+00   4.741942e-03    435s
%   119472    1.0658076e+00   0.000000e+00   6.115779e-03    441s
%   120017    1.0658137e+00   1.614715e+00   0.000000e+00    446s
%   120337    1.0658144e+00   2.755826e+00   0.000000e+00    451s
%   120647    1.0658167e+00   2.840610e+00   0.000000e+00    455s
%   121107    1.0658214e+00   4.616941e+00   0.000000e+00    462s
%   121407    1.0658251e+00   6.188472e+00   0.000000e+00    466s
%   121727    1.0658302e+00   3.367568e+00   0.000000e+00    471s
%   122207    1.0658378e+00   1.639611e+00   0.000000e+00    476s
%   122537    1.0658456e+00   3.136648e-01   0.000000e+00    481s
%   122987    1.0658537e+00   4.400120e-01   0.000000e+00    487s
%   123277    1.0658618e+00   1.682999e+00   0.000000e+00    491s
%   123587    1.0658659e+00   1.504451e+00   0.000000e+00    495s
%   124007    1.0658739e+00   2.486603e+01   0.000000e+00    501s
%   124337    1.0658782e+00   3.938747e+00   0.000000e+00    506s
%   124637    1.0658826e+00   5.657341e+00   0.000000e+00    511s
%   124917    1.0658867e+00   2.787630e-01   0.000000e+00    515s
%   125187    1.0658886e+00   1.193748e-01   0.000000e+00    520s
%   125457    1.0658953e+00   9.025182e+00   0.000000e+00    525s
%   125737    1.0659138e+00   7.876557e+00   0.000000e+00    531s
%   126027    1.0659235e+00   2.186574e+00   0.000000e+00    536s
%   126317    1.0659282e+00   1.253587e-01   0.000000e+00    541s
%   126597    1.0659320e+00   1.186211e-01   0.000000e+00    546s
%   127007    1.0659383e+00   1.076192e-01   0.000000e+00    552s
%   127287    1.0659424e+00   9.511667e-01   0.000000e+00    557s
%   127567    1.0659468e+00   2.309614e-01   0.000000e+00    561s
%   130118    1.0658488e+00   0.000000e+00   4.265819e-01    565s
%   131568    1.0658340e+00   0.000000e+00   5.585279e+00    571s
%   132228    1.0658327e+00   0.000000e+00   4.408521e+00    576s
%   132868    1.0658319e+00   0.000000e+00   6.084493e+00    581s
%   133428    1.0658316e+00   0.000000e+00   2.326343e-01    586s
%   134068    1.0658314e+00   0.000000e+00   4.826869e-03    590s
%   134918    1.0658310e+00   0.000000e+00   1.498399e-01    596s

% Root relaxation: time limit, 135237 iterations, 578.05 seconds (169.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -16.71400      -     -  600s

% Explored 1 nodes (135237 simplex iterations) in 600.04 seconds (181.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -1.671400000000e+01, gap -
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

