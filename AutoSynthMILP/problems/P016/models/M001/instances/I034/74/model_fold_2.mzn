% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I034_74_2_2400585.csv output=/app/data/output_P016M001I034_74_2_2400585.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2400585:
% 	exit code: 1
% 	error: Solving problem input_P016M001I034_74_2_2400585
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

% Optimize a model with 144476 rows, 102928 columns and 1593102 nonzeros
% Model fingerprint: 0xc22fb698
% Variable types: 61446 continuous, 41482 integer (41482 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 17.96s
% Presolved: 103524 rows, 102940 columns, 1517086 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41494 integer (41482 binary)
% Root relaxation presolved: 83056 rows, 102940 columns, 1476150 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.339267e+07   0.000000e+00     22s
%    36967    2.9889299e+01   5.668896e+06   0.000000e+00     25s
%    71771    5.9783474e+02   3.276381e+03   0.000000e+00     30s
%    79713    5.9796672e+02   2.724561e+04   0.000000e+00     35s
%    84713    5.9876184e+02   5.173444e+04   0.000000e+00     40s
%    87683    5.9936592e+02   1.618377e+04   0.000000e+00     45s
%    90453    5.9998237e+02   1.251657e+04   0.000000e+00     50s
%    93413    6.0073401e+02   2.966516e+04   0.000000e+00     56s
%    96093    6.0150179e+02   3.135616e+04   0.000000e+00     60s
%    99213    6.0215347e+02   2.349678e+04   0.000000e+00     66s
%   102383    6.0286508e+02   1.542602e+05   0.000000e+00     70s
%   105463    6.0364662e+02   5.821260e+04   0.000000e+00     76s
%   109133    6.0467569e+02   5.555065e+04   0.000000e+00     80s
%   114383    6.0617014e+02   4.304959e+04   0.000000e+00     86s
%   118103    6.0715182e+02   6.053172e+04   0.000000e+00     90s
%   123293    6.0849015e+02   6.068336e+04   0.000000e+00     95s
%   129623    6.1008364e+02   4.371553e+04   0.000000e+00    100s
%   135883    6.1158229e+02   4.446117e+05   0.000000e+00    105s
%   142833    6.1335788e+02   5.785836e+04   0.000000e+00    111s
%   148933    6.1503390e+02   9.109938e+04   0.000000e+00    116s
%   153243    6.1621242e+02   8.168811e+04   0.000000e+00    120s
%   157933    6.1730860e+02   1.001477e+05   0.000000e+00    126s
%   162713    6.1865748e+02   6.468338e+05   0.000000e+00    130s
%   166263    6.1957501e+02   1.553316e+05   0.000000e+00    135s
%   170023    6.2058614e+02   2.467862e+05   0.000000e+00    140s
%   173683    6.2147449e+02   8.741701e+04   0.000000e+00    145s
%   178403    6.2286218e+02   1.271139e+05   0.000000e+00    150s
%   182443    6.2397275e+02   9.996822e+04   0.000000e+00    155s
%   186553    6.2504252e+02   4.867128e+04   0.000000e+00    160s
%   190313    6.2584257e+02   4.457151e+04   0.000000e+00    165s
%   194853    6.2733089e+02   1.410427e+05   0.000000e+00    170s
%   199043    6.2858902e+02   1.737725e+05   0.000000e+00    176s
%   202623    6.2961321e+02   4.470383e+04   0.000000e+00    180s
%   206113    6.3051250e+02   9.344151e+04   0.000000e+00    185s
%   209693    6.3154087e+02   3.254744e+05   0.000000e+00    190s
%   213673    6.3269332e+02   9.910283e+04   0.000000e+00    195s
%   217513    6.3361361e+02   1.005395e+05   0.000000e+00    200s
%   222143    6.3502915e+02   5.459261e+04   0.000000e+00    205s
%   225933    6.3618826e+02   5.516291e+04   0.000000e+00    210s
%   229113    6.3698911e+02   9.244667e+04   0.000000e+00    216s
%   232403    6.3808829e+02   1.903994e+05   0.000000e+00    221s
%   236183    6.3912657e+02   1.577506e+05   0.000000e+00    226s
%   239303    6.3995310e+02   2.033655e+05   0.000000e+00    230s
%   243863    6.4154376e+02   1.398839e+05   0.000000e+00    235s
%   248463    6.4308506e+02   6.421584e+04   0.000000e+00    240s
%   251093    6.4357077e+02   1.339759e+04   0.000000e+00    245s
%   253003    6.4367239e+02   5.498171e+04   0.000000e+00    251s
%   254653    6.4379174e+02   5.691257e+04   0.000000e+00    255s
%   255923    6.4387686e+02   3.375824e+04   0.000000e+00    261s
%   256873    6.4400013e+02   5.623344e+04   0.000000e+00    266s
%   258343    6.4428938e+02   2.834379e+04   0.000000e+00    271s
%   262173    6.4705213e+02   5.191598e+03   0.000000e+00    275s
%   264243    6.4852120e+02   6.452170e+02   0.000000e+00    281s
%   265463    6.4859001e+02   4.273488e+02   0.000000e+00    286s
%   266463    6.4860681e+02   2.797418e+02   0.000000e+00    291s
%   267323    6.4862384e+02   3.189079e+02   0.000000e+00    296s
%   268033    6.4864439e+02   2.732114e+02   0.000000e+00    300s
%   269033    6.4866473e+02   3.230147e+02   0.000000e+00    306s
%   269713    6.4866710e+02   2.862597e+02   0.000000e+00    312s
%   270253    6.4866726e+02   3.093980e+02   0.000000e+00    315s
%   271203    6.4866779e+02   5.462937e+02   0.000000e+00    321s
%   272053    6.4878740e+02   3.512982e+02   0.000000e+00    326s
%   272583    6.4883562e+02   2.004509e+03   0.000000e+00    330s
%   273433    6.4889765e+02   2.575429e+02   0.000000e+00    336s
%   274783    6.4901645e+02   2.968238e+02   0.000000e+00    341s
%   275513    6.4906297e+02   5.723102e+02   0.000000e+00    347s
%   275993    6.4909706e+02   1.582777e+02   0.000000e+00    350s
%   276723    6.4913801e+02   1.460767e+02   0.000000e+00    356s
%   277433    6.4918678e+02   2.652319e+02   0.000000e+00    362s
%   277843    6.4922626e+02   3.877199e+02   0.000000e+00    365s
%   278523    6.4926344e+02   8.118790e+01   0.000000e+00    371s
%   279233    6.4930537e+02   2.149292e+02   0.000000e+00    376s
%   279733    6.4933441e+02   2.015037e+02   0.000000e+00    381s
%   280483    6.4937658e+02   7.488771e+01   0.000000e+00    386s
%   280973    6.4940603e+02   7.960147e+01   0.000000e+00    390s
%   281683    6.4944417e+02   2.664709e+02   0.000000e+00    396s
%   282323    6.4948562e+02   1.760997e+01   0.000000e+00    401s
%   288608    1.0907184e+00   0.000000e+00   8.588486e+04    405s
%   291205    1.0694814e+00   8.942856e-03   0.000000e+00    411s
%   291965    1.0694821e+00   2.467401e-03   0.000000e+00    415s
%   292064    1.0694924e+00   0.000000e+00   0.000000e+00    416s
%   292064    1.0694924e+00   0.000000e+00   0.000000e+00    417s

% Root relaxation: objective 1.069492e+00, 292064 iterations, 398.09 seconds (268.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   91          -    1.06949      -     -  418s
%      0     0    1.06949    0   85          -    1.06949      -     -  479s
%      0     0    1.06949    0   85          -    1.06949      -     -  483s
%      0     0    1.06949    0   85          -    1.06949      -     -  489s
%      0     0    1.06949    0   85          -    1.06949      -     -  492s
%      0     0    1.06949    0   84          -    1.06949      -     -  499s
%      0     0    1.06950    0   85          -    1.06950      -     -  501s
%      0     0    1.06950    0   85          -    1.06950      -     -  508s
%      0     0    1.06950    0   84          -    1.06950      -     -  510s
%      0     0    1.06950    0   86          -    1.06950      -     -  517s
%      0     0    1.06950    0   85          -    1.06950      -     -  520s
%      0     0    1.06950    0   84          -    1.06950      -     -  526s
%      0     0    1.06950    0   84          -    1.06950      -     -  529s

% Cutting planes:
%   MIR: 2
%   GUB cover: 6

% Explored 1 nodes (292505 simplex iterations) in 600.04 seconds (417.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.069501124533e+00, gap -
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

