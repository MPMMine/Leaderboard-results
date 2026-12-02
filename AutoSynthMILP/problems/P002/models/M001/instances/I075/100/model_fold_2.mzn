% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I075_100_2_2731275.csv output=/app/data/output_P002M001I075_100_2_2731275.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2731275:
% 	exit code: 1
% 	error: Solving problem input_P002M001I075_100_2_2731275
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

% Optimize a model with 119177 rows, 84770 columns and 1154306 nonzeros
% Model fingerprint: 0xa088f17e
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
% Presolve time: 16.39s
% Presolved: 85561 rows, 84782 columns, 1091914 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 1058314 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   7.308631e+07   0.000000e+00     21s
%    42476    7.9936220e+02   4.126479e+07   0.000000e+00     25s
%    55496    1.3305126e+03   4.695354e+07   0.000000e+00     30s
%    76464    1.4074621e+03   4.615830e+03   0.000000e+00     35s
%    78094    1.4075036e+03   1.918304e+04   0.000000e+00     41s
%    78904    1.4075283e+03   8.961241e+04   0.000000e+00     46s
%    81094    1.4075492e+03   5.396042e+05   0.000000e+00     50s
%    85094    1.4075896e+03   3.579073e+03   0.000000e+00     55s
%    87214    1.4076200e+03   1.438902e+05   0.000000e+00     61s
%    88044    1.4076303e+03   1.338646e+03   0.000000e+00     66s
%    90124    1.4076491e+03   4.249299e+03   0.000000e+00     70s
%    91894    1.4077207e+03   3.648335e+05   0.000000e+00     76s
%    92364    1.4077312e+03   1.144410e+04   0.000000e+00     80s
%    93664    1.4077509e+03   1.370687e+03   0.000000e+00     86s
%    94304    1.4077549e+03   1.170469e+03   0.000000e+00     91s
%    94994    1.4077564e+03   1.576889e+03   0.000000e+00     95s
%    95404    1.4077564e+03   1.172935e+03   0.000000e+00    100s
%    95864    1.4077820e+03   1.348745e+03   0.000000e+00    105s
%    96524    1.4078046e+03   8.341587e+02   0.000000e+00    112s
%    97064    1.4078379e+03   4.886546e+03   0.000000e+00    115s
%    97804    1.4078702e+03   5.216635e+03   0.000000e+00    120s
%    98624    1.4078926e+03   1.476711e+03   0.000000e+00    125s
%    99424    1.4079186e+03   1.444143e+03   0.000000e+00    131s
%   100104    1.4079453e+03   1.011786e+03   0.000000e+00    136s
%   100624    1.4079500e+03   3.746818e+02   0.000000e+00    141s
%   101234    1.4079588e+03   2.454034e+03   0.000000e+00    145s
%   101664    1.4080282e+03   7.383396e+02   0.000000e+00    151s
%   101994    1.4080619e+03   6.418171e+02   0.000000e+00    156s
%   102324    1.4080700e+03   2.407883e+03   0.000000e+00    160s
%   102874    1.4080765e+03   1.585432e+01   0.000000e+00    166s
%   103833    1.0901671e+00   0.000000e+00   4.231877e+01    171s
%   104453    1.0901575e+00   0.000000e+00   1.949482e+02    175s
%   104913    1.0901432e+00   0.000000e+00   6.144095e+02    180s
%   105603    1.0879478e+00   0.000000e+00   2.214302e+05    185s
%   106663    1.0799004e+00   0.000000e+00   4.393236e+04    190s
%   107183    1.0798701e+00   0.000000e+00   4.968541e+03    195s
%   107803    1.0732392e+00   0.000000e+00   1.686559e+07    200s
%   108343    1.0693932e+00   0.000000e+00   9.751818e+03    205s
%   108763    1.0692421e+00   0.000000e+00   1.822893e+03    211s
%   109063    1.0658071e+00   0.000000e+00   1.021897e+00    216s
%   109673    1.0658069e+00   0.000000e+00   6.142264e-01    221s
%   110273    1.0658068e+00   0.000000e+00   5.355387e-01    227s
%   110673    1.0658068e+00   0.000000e+00   7.317453e+01    231s
%   111253    1.0658067e+00   0.000000e+00   1.073972e+01    236s
%   111883    1.0658067e+00   0.000000e+00   5.727287e+00    242s
%   112303    1.0658066e+00   0.000000e+00   2.490377e+02    245s
%   112893    1.0658066e+00   0.000000e+00   1.306114e+01    250s
%   113453    1.0658065e+00   0.000000e+00   8.389643e-01    255s
%   114063    1.0658063e+00   0.000000e+00   5.594398e+00    261s
%   114613    1.0658063e+00   0.000000e+00   1.585827e+01    267s
%   115023    1.0658063e+00   0.000000e+00   5.123957e-01    271s
%   115653    1.0658062e+00   0.000000e+00   9.160582e-02    275s
%   116263    1.0658062e+00   0.000000e+00   3.620293e+00    280s
%   117283    1.0658062e+00   0.000000e+00   7.996165e-01    285s
%   118323    1.0658062e+00   0.000000e+00   2.260902e-01    290s
%   119423    1.0658062e+00   0.000000e+00   3.642184e+00    296s
%   120283    1.0658062e+00   0.000000e+00   2.680504e-02    301s
%   120933    1.0658062e+00   0.000000e+00   1.162366e+00    305s
%   121783    1.0658062e+00   0.000000e+00   1.205852e+00    310s
%   122321    1.0658131e+00   2.204126e-02   0.000000e+00    315s
%   122791    1.0658131e+00   6.336449e-02   0.000000e+00    321s
%   123381    1.0658142e+00   4.407224e-01   0.000000e+00    325s
%   123831    1.0658149e+00   1.067360e-01   0.000000e+00    330s
%   124281    1.0658156e+00   3.667348e-01   0.000000e+00    337s
%   124431    1.0658159e+00   2.664696e-01   0.000000e+00    340s
%   124731    1.0658163e+00   1.700331e-01   0.000000e+00    345s
%   125031    1.0658168e+00   3.492280e-01   0.000000e+00    351s
%   125331    1.0658175e+00   4.429198e-01   0.000000e+00    358s
%   125481    1.0658178e+00   1.212544e+00   0.000000e+00    361s
%   125781    1.0658184e+00   1.525197e-01   0.000000e+00    368s
%   125931    1.0658187e+00   5.728170e-02   0.000000e+00    372s
%   126081    1.0658190e+00   1.556035e-01   0.000000e+00    375s
%   126351    1.0658194e+00   1.991351e-01   0.000000e+00    380s
%   126641    1.0658198e+00   3.185234e-02   0.000000e+00    386s
%   126921    1.0658198e+00   4.146549e-02   0.000000e+00    392s
%   127191    1.0658198e+00   3.748268e-02   0.000000e+00    397s
%   127331    1.0658198e+00   3.914375e-02   0.000000e+00    401s
%   127611    1.0658199e+00   3.623565e-02   0.000000e+00    407s
%   127881    1.0658200e+00   3.655293e-01   0.000000e+00    412s
%   128141    1.0658201e+00   1.801203e-02   0.000000e+00    418s
%   128271    1.0658204e+00   2.643407e-01   0.000000e+00    420s
%   128521    1.0658204e+00   3.642791e-02   0.000000e+00    426s
%   128791    1.0658208e+00   6.152651e-02   0.000000e+00    432s
%   129061    1.0658209e+00   2.357839e-02   0.000000e+00    437s
%   129191    1.0658210e+00   1.931743e-01   0.000000e+00    440s
%   129471    1.0658213e+00   2.623183e-02   0.000000e+00    445s
%   129751    1.0658218e+00   2.120232e-02   0.000000e+00    452s
%   130041    1.0658223e+00   3.687341e-02   0.000000e+00    458s
%   130181    1.0658226e+00   1.114393e-01   0.000000e+00    461s
%   130451    1.0658230e+00   1.474309e-02   0.000000e+00    467s
%   130711    1.0658233e+00   6.451265e-02   0.000000e+00    472s
%   130991    1.0658237e+00   2.712522e-02   0.000000e+00    477s
%   131121    1.0658241e+00   2.398648e-01   0.000000e+00    481s
%   131391    1.0658250e+00   1.927880e-02   0.000000e+00    487s
%   131531    1.0658252e+00   5.052576e-01   0.000000e+00    490s
%   131811    1.0658258e+00   5.884680e-02   0.000000e+00    496s
%   132071    1.0658264e+00   2.639435e-02   0.000000e+00    501s
%   132341    1.0658267e+00   1.802089e-02   0.000000e+00    506s
%   132591    1.0658276e+00   4.237381e-02   0.000000e+00    511s
%   132851    1.0658289e+00   4.662072e-01   0.000000e+00    515s
%   133231    1.0658305e+00   9.171579e-02   0.000000e+00    520s
%   133741    1.0658326e+00   7.094582e-02   0.000000e+00    526s
%   134121    1.0658343e+00   7.915639e-02   0.000000e+00    531s
%   134511    1.0658359e+00   1.882406e-01   0.000000e+00    536s
%   134921    1.0658374e+00   6.059399e-02   0.000000e+00    542s
%   135301    1.0658390e+00   7.956545e-02   0.000000e+00    546s
%   135691    1.0658406e+00   4.838596e-02   0.000000e+00    551s
%   136201    1.0658432e+00   1.896512e-01   0.000000e+00    556s
%   136490    1.0658440e+00   0.000000e+00   0.000000e+00    561s
%   138960    1.0658365e+00   0.000000e+00   2.955216e+00    566s
%   141410    1.0658246e+00   0.000000e+00   5.288928e+01    570s
%   143700    1.0658125e+00   0.000000e+00   1.052694e-02    576s
%   144570    1.0658125e+00   0.000000e+00   2.154197e-03    580s
%   145470    1.0658125e+00   0.000000e+00   2.682272e-03    585s
%   146524    1.0658132e+00   1.084462e-01   0.000000e+00    591s
%   147004    1.0658161e+00   3.577381e+00   0.000000e+00    597s

% Root relaxation: time limit, 147190 iterations, 582.80 seconds (202.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -16.71400      -     -  600s

% Explored 1 nodes (147190 simplex iterations) in 600.04 seconds (215.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -1.671400000000e+01, gap -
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

