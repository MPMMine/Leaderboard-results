% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I027_100_2_2401056.csv output=/app/data/output_P016M001I027_100_2_2401056.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2401056:
% 	exit code: 1
% 	error: Solving problem input_P016M001I027_100_2_2401056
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

% Optimize a model with 143873 rows, 102410 columns and 1986606 nonzeros
% Model fingerprint: 0xfcceedb2
% Variable types: 61026 continuous, 41384 integer (41384 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 30s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40672 rows and 0 columns
% Presolve time: 34.66s
% Presolved: 103201 rows, 102422 columns, 1911110 nonzeros
% Extracted 20328 lazy constraints
% Variable types: 61026 continuous, 41396 integer (41384 binary)
% Root relaxation presolved: 82873 rows, 102422 columns, 1870454 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0221678e+01   1.783592e+07   0.000000e+00     45s
%     2672   -1.6508310e+01   4.319918e+06   0.000000e+00     45s
%    41494    3.8381043e+02   1.282184e+07   0.000000e+00     50s
%    63678    7.9908674e+02   4.543733e+03   0.000000e+00     56s
%    75829    7.9916227e+02   7.500469e+03   0.000000e+00     61s
%    77447    7.9923736e+02   2.002413e+04   0.000000e+00     65s
%    78507    7.9931664e+02   4.382116e+04   0.000000e+00     72s
%    79687    7.9947847e+02   1.892027e+04   0.000000e+00     76s
%    80717    7.9959700e+02   1.477294e+04   0.000000e+00     80s
%    81577    7.9973816e+02   3.711630e+04   0.000000e+00     86s
%    83237    8.0014812e+02   1.706945e+04   0.000000e+00     92s
%    84367    8.0045852e+02   1.206456e+04   0.000000e+00     96s
%    86257    8.0090799e+02   4.266389e+05   0.000000e+00    100s
%    90037    8.0242958e+02   1.267440e+05   0.000000e+00    105s
%    92447    8.0321785e+02   4.510730e+04   0.000000e+00    111s
%    93559    8.0364670e+02   1.287111e+04   0.000000e+00    117s
%    94135    8.0378827e+02   3.442888e+04   0.000000e+00    121s
%    95575    8.0430485e+02   2.621871e+04   0.000000e+00    125s
%    96727    8.0467437e+02   4.057103e+04   0.000000e+00    130s
%    98743    8.0540880e+02   1.387294e+05   0.000000e+00    135s
%   100183    8.0591626e+02   3.323916e+04   0.000000e+00    140s
%   101335    8.0620285e+02   3.336887e+04   0.000000e+00    146s
%   102775    8.0671014e+02   2.482188e+04   0.000000e+00    151s
%   104791    8.0748619e+02   7.923552e+04   0.000000e+00    155s
%   107959    8.0867482e+02   3.231324e+04   0.000000e+00    160s
%   109111    8.0911708e+02   2.746887e+04   0.000000e+00    165s
%   110839    8.0973295e+02   2.272602e+04   0.000000e+00    171s
%   112855    8.1049369e+02   3.156026e+04   0.000000e+00    175s
%   114295    8.1089595e+02   3.309458e+04   0.000000e+00    181s
%   116023    8.1143577e+02   1.533779e+04   0.000000e+00    185s
%   117751    8.1199985e+02   2.320663e+04   0.000000e+00    191s
%   119191    8.1247229e+02   3.277679e+04   0.000000e+00    196s
%   120631    8.1298007e+02   1.139038e+04   0.000000e+00    200s
%   122359    8.1352680e+02   1.463997e+05   0.000000e+00    206s
%   123799    8.1386576e+02   2.858444e+04   0.000000e+00    211s
%   124951    8.1424533e+02   1.843002e+04   0.000000e+00    216s
%   126103    8.1456693e+02   2.548579e+04   0.000000e+00    221s
%   127255    8.1492866e+02   3.291368e+04   0.000000e+00    225s
%   128983    8.1556777e+02   3.690985e+04   0.000000e+00    230s
%   130711    8.1614380e+02   4.299083e+04   0.000000e+00    235s
%   131575    8.1639999e+02   2.771987e+04   0.000000e+00    240s
%   133591    8.1704632e+02   4.595857e+04   0.000000e+00    246s
%   135031    8.1754604e+02   2.911983e+04   0.000000e+00    250s
%   137047    8.1811754e+02   1.426077e+04   0.000000e+00    255s
%   139927    8.1895474e+02   4.245809e+04   0.000000e+00    260s
%   142807    8.1983048e+02   3.054227e+04   0.000000e+00    265s
%   145687    8.2069529e+02   5.302263e+04   0.000000e+00    270s
%   148855    8.2165542e+02   2.494882e+04   0.000000e+00    275s
%   151735    8.2247074e+02   6.505690e+04   0.000000e+00    281s
%   154615    8.2340965e+02   8.781330e+03   0.000000e+00    286s
%   157495    8.2428742e+02   1.271247e+04   0.000000e+00    290s
%   160087    8.2500185e+02   1.232112e+04   0.000000e+00    295s
%   162967    8.2585590e+02   4.405782e+04   0.000000e+00    300s
%   164983    8.2638435e+02   2.174687e+04   0.000000e+00    305s
%   167287    8.2697024e+02   7.192638e+05   0.000000e+00    310s
%   169879    8.2751546e+02   1.200801e+04   0.000000e+00    315s
%   172759    8.2799560e+02   1.111036e+05   0.000000e+00    321s
%   174775    8.2827484e+02   2.207690e+05   0.000000e+00    325s
%   176791    8.2851241e+02   7.860397e+03   0.000000e+00    331s
%   178519    8.2858811e+02   6.186008e+03   0.000000e+00    335s
%   180247    8.2863005e+02   9.883357e+02   0.000000e+00    340s
%   181687    8.2866383e+02   6.347204e+02   0.000000e+00    345s
%   183415    8.2869427e+02   1.708561e+02   0.000000e+00    351s
%   184567    8.2872550e+02   6.942545e+02   0.000000e+00    355s
%   186007    8.2955321e+02   1.396635e+04   0.000000e+00    360s
%   187447    8.2973081e+02   4.336649e+03   0.000000e+00    366s
%   188599    8.3018579e+02   1.551897e+04   0.000000e+00    370s
%   189751    8.3025866e+02   4.041816e+03   0.000000e+00    376s
%   190903    8.3038326e+02   2.754317e+03   0.000000e+00    381s
%   192055    8.3046092e+02   3.757415e+03   0.000000e+00    385s
%   193495    8.3053969e+02   1.094437e+03   0.000000e+00    391s
%   194647    8.3059708e+02   5.809215e+04   0.000000e+00    395s
%   196375    8.3062455e+02   3.005880e+01   0.000000e+00    404s
%   196625    8.3062462e+02   1.016788e+02   0.000000e+00    407s
%   197201    8.3062487e+02   6.960330e-01   0.000000e+00    411s
%   197777    8.3062496e+02   2.609495e-01   0.000000e+00    416s
%   198295    8.3062497e+02   2.903551e-02   0.000000e+00    421s
%   198871    8.3062497e+02   1.420427e-02   0.000000e+00    428s
%   199447    8.3062497e+02   7.589803e-03   0.000000e+00    433s
%   199727    8.3062497e+02   6.705590e-03   0.000000e+00    437s
%   200015    8.3062497e+02   9.985430e-03   0.000000e+00    440s
%   200591    8.3062497e+02   2.135343e-02   0.000000e+00    447s
%   201167    8.3062497e+02   4.223236e-03   0.000000e+00    450s
%   202335    1.1155463e+00   0.000000e+00   1.191552e+06    456s
%   202675    1.0919872e+00   0.000000e+00   1.437085e+05    461s
%   203415    1.0693370e+00   0.000000e+00   2.322775e+00    466s
%   204015    1.0693369e+00   0.000000e+00   1.106371e+00    472s
%   204445    1.0693368e+00   0.000000e+00   1.128953e-02    476s
%   205245    1.0693411e+00   5.650163e+00   0.000000e+00    483s
%   205625    1.0693411e+00   5.028826e-03   0.000000e+00    489s
%   205855    1.0693411e+00   6.903454e-03   0.000000e+00    494s
%   206055    1.0693411e+00   5.141575e-03   0.000000e+00    498s
%   206265    1.0693412e+00   1.591993e-03   0.000000e+00    503s
%   206495    1.0693414e+00   4.531976e-03   0.000000e+00    508s
%   206695    1.0693415e+00   3.794874e-03   0.000000e+00    513s
%   206905    1.0693416e+00   1.591993e-03   0.000000e+00    517s
%   207135    1.0693418e+00   1.595519e-03   0.000000e+00    523s
%   207335    1.0693420e+00   4.151066e-03   0.000000e+00    528s
%   207535    1.0693422e+00   1.607334e-03   0.000000e+00    532s
%   207745    1.0693423e+00   1.591993e-03   0.000000e+00    537s
%   207975    1.0693424e+00   1.602823e-03   0.000000e+00    543s
%   208205    1.0693426e+00   1.578579e-03   0.000000e+00    548s
%   208435    1.0693427e+00   1.591993e-03   0.000000e+00    554s
%   208723    1.0693429e+00   1.814076e-01   0.000000e+00    558s
%   208933    1.0693431e+00   2.658954e-03   0.000000e+00    563s
%   209143    1.0693432e+00   9.517699e-04   0.000000e+00    568s
%   209363    1.0693433e+00   9.500853e-04   0.000000e+00    573s
%   209583    1.0693435e+00   5.551148e-02   0.000000e+00    577s
%   209803    1.0693443e+00   9.919660e-02   0.000000e+00    582s
%   210023    1.0693451e+00   1.089957e-01   0.000000e+00    586s
%   210243    1.0693462e+00   9.021774e-01   0.000000e+00    591s
%   210463    1.0693475e+00   1.739021e-01   0.000000e+00    595s

% Root relaxation: time limit, 210680 iterations, 563.84 seconds (247.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -20.24200      -     -  600s

% Explored 1 nodes (210680 simplex iterations) in 600.06 seconds (272.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -2.024200000000e+01, gap -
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

