% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I032_74_2_2536004.csv output=/app/data/output_P016M001I032_74_2_2536004.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2536004:
% 	exit code: 1
% 	error: Solving problem input_P016M001I032_74_2_2536004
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

% Optimize a model with 143888 rows, 102508 columns and 1583118 nonzeros
% Model fingerprint: 0x5a0e5bc0
% Variable types: 61194 continuous, 41314 integer (41314 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40784 rows and 0 columns
% Presolve time: 28.30s
% Presolved: 103104 rows, 102520 columns, 1507414 nonzeros
% Extracted 20384 lazy constraints
% Variable types: 61194 continuous, 41326 integer (41314 binary)
% Root relaxation presolved: 82720 rows, 102520 columns, 1466646 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0277622e+01   1.293959e+07   0.000000e+00     36s
%    33720    1.5945541e+01   4.445828e+06   0.000000e+00     40s
%    58377    6.1972339e+02   2.948374e+03   0.000000e+00     45s
%    76317    6.1987806e+02   8.513684e+03   0.000000e+00     51s
%    77877    6.2012272e+02   4.224020e+04   0.000000e+00     56s
%    79567    6.2034507e+02   9.637350e+03   0.000000e+00     60s
%    81667    6.2072784e+02   3.279869e+04   0.000000e+00     65s
%    83767    6.2118842e+02   3.935373e+04   0.000000e+00     70s
%    84987    6.2145199e+02   1.743543e+04   0.000000e+00     78s
%    85607    6.2162291e+02   3.021298e+04   0.000000e+00     80s
%    87377    6.2206120e+02   4.148164e+04   0.000000e+00     86s
%    88967    6.2248310e+02   2.106420e+04   0.000000e+00     90s
%    91207    6.2302421e+02   3.957507e+04   0.000000e+00     96s
%    93437    6.2360329e+02   6.661060e+04   0.000000e+00    101s
%    95007    6.2401734e+02   3.594399e+04   0.000000e+00    106s
%    98503    6.2464970e+02   1.033267e+04   0.000000e+00    111s
%   100807    6.2520273e+02   6.229046e+04   0.000000e+00    116s
%   104551    6.2636960e+02   3.721241e+04   0.000000e+00    120s
%   109447    6.2789532e+02   3.056143e+04   0.000000e+00    125s
%   114055    6.2918755e+02   1.848764e+04   0.000000e+00    130s
%   118663    6.3042765e+02   3.335007e+04   0.000000e+00    135s
%   121831    6.3114811e+02   4.691591e+05   0.000000e+00    140s
%   125287    6.3208170e+02   3.089220e+04   0.000000e+00    146s
%   128167    6.3277029e+02   1.612637e+05   0.000000e+00    150s
%   130759    6.3346981e+02   3.743490e+04   0.000000e+00    155s
%   133351    6.3420420e+02   3.264221e+04   0.000000e+00    160s
%   136519    6.3517523e+02   7.283381e+04   0.000000e+00    165s
%   139111    6.3589224e+02   3.551728e+04   0.000000e+00    171s
%   141991    6.3665372e+02   4.425757e+04   0.000000e+00    175s
%   144007    6.3716503e+02   3.155158e+04   0.000000e+00    180s
%   146311    6.3774229e+02   2.840317e+04   0.000000e+00    185s
%   149191    6.3853974e+02   4.850513e+04   0.000000e+00    190s
%   151495    6.3915964e+02   3.178875e+04   0.000000e+00    195s
%   154375    6.3979693e+02   4.080587e+04   0.000000e+00    200s
%   157831    6.4053307e+02   2.613994e+04   0.000000e+00    205s
%   162727    6.4147128e+02   1.870807e+06   0.000000e+00    210s
%   166759    6.4228522e+02   4.120808e+04   0.000000e+00    215s
%   168487    6.4268649e+02   3.675016e+04   0.000000e+00    220s
%   170215    6.4306380e+02   5.989524e+04   0.000000e+00    226s
%   172231    6.4360849e+02   3.235345e+04   0.000000e+00    231s
%   173959    6.4403102e+02   3.935285e+04   0.000000e+00    235s
%   176263    6.4457100e+02   9.312986e+04   0.000000e+00    241s
%   177991    6.4495065e+02   2.838968e+04   0.000000e+00    245s
%   180583    6.4542651e+02   3.554476e+04   0.000000e+00    251s
%   182887    6.4586149e+02   2.423121e+04   0.000000e+00    255s
%   185191    6.4635031e+02   9.184917e+04   0.000000e+00    260s
%   187207    6.4686696e+02   6.038523e+04   0.000000e+00    265s
%   190375    6.4770017e+02   4.900183e+04   0.000000e+00    270s
%   192967    6.4857344e+02   2.522427e+05   0.000000e+00    275s
%   196135    6.4943437e+02   2.317905e+04   0.000000e+00    280s
%   198727    6.5013886e+02   1.199914e+05   0.000000e+00    285s
%   202471    6.5120762e+02   2.158853e+04   0.000000e+00    290s
%   205639    6.5210089e+02   4.039967e+04   0.000000e+00    295s
%   207943    6.5267193e+02   3.955264e+04   0.000000e+00    301s
%   209671    6.5303677e+02   3.425768e+04   0.000000e+00    305s
%   211975    6.5368572e+02   7.843620e+04   0.000000e+00    311s
%   213703    6.5422584e+02   4.894779e+04   0.000000e+00    315s
%   215143    6.5458968e+02   2.003334e+05   0.000000e+00    320s
%   216871    6.5496360e+02   3.530021e+04   0.000000e+00    327s
%   217735    6.5518995e+02   1.115429e+05   0.000000e+00    331s
%   218599    6.5537889e+02   4.225160e+04   0.000000e+00    336s
%   219751    6.5563863e+02   9.799733e+04   0.000000e+00    341s
%   220903    6.5601264e+02   1.147790e+05   0.000000e+00    346s
%   221767    6.5621509e+02   1.365678e+05   0.000000e+00    351s
%   222631    6.5643855e+02   2.243428e+05   0.000000e+00    355s
%   224359    6.5696294e+02   4.638220e+04   0.000000e+00    360s
%   227239    6.5767201e+02   3.697309e+04   0.000000e+00    365s
%   229255    6.5820468e+02   5.023339e+04   0.000000e+00    371s
%   231271    6.5883226e+02   8.781445e+04   0.000000e+00    376s
%   232135    6.5905986e+02   4.268162e+04   0.000000e+00    380s
%   233575    6.5943759e+02   1.668838e+05   0.000000e+00    387s
%   234439    6.5968054e+02   5.008877e+04   0.000000e+00    391s
%   235303    6.5993990e+02   1.203692e+05   0.000000e+00    396s
%   235879    6.6009601e+02   5.768182e+04   0.000000e+00    400s
%   236743    6.6027255e+02   3.691031e+04   0.000000e+00    406s
%   237607    6.6054504e+02   3.865226e+04   0.000000e+00    411s
%   239047    6.6093470e+02   8.044552e+04   0.000000e+00    415s
%   240775    6.6148779e+02   4.158904e+04   0.000000e+00    420s
%   242791    6.6206189e+02   2.608449e+04   0.000000e+00    426s
%   244519    6.6252655e+02   4.793968e+05   0.000000e+00    430s
%   246823    6.6313041e+02   3.670960e+04   0.000000e+00    436s
%   248839    6.6367543e+02   1.010546e+04   0.000000e+00    440s
%   249703    6.6371671e+02   5.231676e+03   0.000000e+00    446s
%   251143    6.6388562e+02   9.821232e+03   0.000000e+00    451s
%   251719    6.6389439e+02   7.051378e+03   0.000000e+00    456s
%   252583    6.6393586e+02   4.949003e+03   0.000000e+00    461s
%   253447    6.6402713e+02   1.165009e+04   0.000000e+00    466s
%   254311    6.6402713e+02   1.171864e+04   0.000000e+00    470s
%   255463    6.6416554e+02   2.232547e+03   0.000000e+00    476s
%   256039    6.6420962e+02   2.936548e+03   0.000000e+00    480s
%   256903    6.6425545e+02   1.589672e+03   0.000000e+00    487s
%   257479    6.6430268e+02   1.626620e+03   0.000000e+00    493s
%   257767    6.6430474e+02   1.354147e+03   0.000000e+00    496s
%   258343    6.6431663e+02   1.836168e+03   0.000000e+00    502s
%   258613    6.6432656e+02   1.959043e+03   0.000000e+00    506s
%   258863    6.6432656e+02   1.243407e+03   0.000000e+00    510s
%   259123    6.6432944e+02   1.139508e+03   0.000000e+00    515s
%   259699    6.6453243e+02   3.188708e+02   0.000000e+00    521s
%   259987    6.6457245e+02   1.554333e+03   0.000000e+00    525s
%   260563    6.6461542e+02   7.090009e+02   0.000000e+00    533s
%   260851    6.6464339e+02   8.190863e+02   0.000000e+00    536s
%   261359    6.6468134e+02   1.033055e+03   0.000000e+00    543s
%   261579    6.6470307e+02   5.227201e+02   0.000000e+00    546s
%   262117    6.6475087e+02   4.786893e+02   0.000000e+00    552s
%   262387    6.6476553e+02   2.971398e+02   0.000000e+00    556s
%   262847    6.6479772e+02   2.356345e+02   0.000000e+00    563s
%   263135    6.6481283e+02   3.566078e+02   0.000000e+00    567s
%   263405    6.6482704e+02   3.749209e+02   0.000000e+00    571s
%   263685    6.6484259e+02   2.120161e+02   0.000000e+00    575s
%   264235    6.6487344e+02   2.262073e+02   0.000000e+00    584s
%   264523    6.6488778e+02   2.061745e+02   0.000000e+00    589s
%   264783    6.6490208e+02   2.042374e+02   0.000000e+00    593s
%   265033    6.6491845e+02   2.026011e+02   0.000000e+00    597s

% Root relaxation: time limit, 265300 iterations, 570.47 seconds (225.52 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -20.29800      -     -  600s

% Explored 1 nodes (265300 simplex iterations) in 600.07 seconds (242.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -2.029800000000e+01, gap -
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

