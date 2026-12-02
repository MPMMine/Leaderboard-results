% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I025_50_4_2370056.csv output=/app/data/output_P016M001I025_50_4_2370056.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2370056:
% 	exit code: 1
% 	error: Solving problem input_P016M001I025_50_4_2370056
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

% Optimize a model with 143050 rows, 101990 columns and 1203896 nonzeros
% Model fingerprint: 0x72f3a8e1
% Variable types: 60984 continuous, 41006 integer (41006 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 25.05s
% Presolved: 102406 rows, 102002 columns, 1128452 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41018 integer (41006 binary)
% Root relaxation presolved: 82092 rows, 102002 columns, 1087824 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.027078e+07   0.000000e+00     32s
%    26169    1.0851389e+00   1.700555e+06   0.000000e+00     36s
%    43959    4.6569437e+02   1.281125e+07   0.000000e+00     41s
%    52644    9.6884811e+02   7.170994e+03   0.000000e+00     45s
%    63391    9.6892229e+02   5.513345e+03   0.000000e+00     50s
%    78565    9.6909886e+02   1.457915e+04   0.000000e+00     55s
%    78917    9.6912394e+02   5.953819e+03   0.000000e+00     60s
%    79087    9.6912811e+02   1.223753e+04   0.000000e+00     66s
%    79297    9.6913706e+02   7.335033e+02   0.000000e+00     72s
%    79487    9.6914115e+02   4.236380e+02   0.000000e+00     77s
%    79677    9.6914649e+02   4.091878e+02   0.000000e+00     81s
%    80077    9.6914649e+02   1.014298e+03   0.000000e+00     87s
%    80267    9.6914649e+02   4.501623e+02   0.000000e+00     90s
%    80717    9.6915114e+02   4.278819e+02   0.000000e+00     97s
%    80907    9.6915114e+02   4.295256e+02   0.000000e+00    100s
%    81437    9.6915209e+02   1.522161e+03   0.000000e+00    107s
%    81807    9.6915209e+02   2.834607e+02   0.000000e+00    113s
%    81987    9.6915209e+02   2.916678e+02   0.000000e+00    117s
%    82197    9.6915604e+02   3.515637e+02   0.000000e+00    120s
%    82577    9.6917370e+02   5.277414e+02   0.000000e+00    127s
%    82937    9.6918640e+02   2.841358e+02   0.000000e+00    133s
%    83177    9.6919350e+02   5.360136e+03   0.000000e+00    137s
%    83397    9.6928631e+02   1.979358e+02   0.000000e+00    141s
%    83837    9.6938474e+02   2.692655e+02   0.000000e+00    148s
%    84047    9.6940671e+02   2.692850e+02   0.000000e+00    152s
%    84437    9.6943899e+02   1.529812e+02   0.000000e+00    159s
%    84617    9.6945206e+02   2.077725e+02   0.000000e+00    165s
%    84827    9.6946635e+02   1.054991e+02   0.000000e+00    172s
%    85027    9.6948124e+02   1.470224e+02   0.000000e+00    178s
%    85207    9.6949352e+02   1.313716e+03   0.000000e+00    184s
%    85397    9.6950381e+02   1.007226e+02   0.000000e+00    191s
%    85587    9.6951395e+02   1.051035e+02   0.000000e+00    199s
%    85807    9.6953030e+02   2.012282e+02   0.000000e+00    207s
%    86037    9.6954457e+02   8.423335e+01   0.000000e+00    214s
%    86227    9.6955643e+02   9.231207e+01   0.000000e+00    218s
%    86407    9.6956863e+02   1.676057e+02   0.000000e+00    222s
%    86557    9.6957678e+02   8.074528e+01   0.000000e+00    226s
%    86927    9.6959484e+02   1.544216e+02   0.000000e+00    234s
%    87107    9.6960414e+02   7.744001e+01   0.000000e+00    239s
%    87297    9.6964666e+02   3.825621e+01   0.000000e+00    243s
%    87427    9.6964863e+02   1.982294e+00   0.000000e+00    247s
%    87597    9.6965003e+02   1.685561e+00   0.000000e+00    251s
%    87767    9.6965108e+02   2.441237e+00   0.000000e+00    256s
%    88177    9.6965148e+02   4.722578e-03   0.000000e+00    264s
%    89834    1.1063539e+00   0.000000e+00   4.468090e+02    269s
%    92964    1.1063539e+00   0.000000e+00   4.509376e+02    270s
%    95039    1.0693220e+00   0.000000e+00   4.139905e-01    277s
%    95449    1.0693219e+00   0.000000e+00   2.409942e-01    283s
%    95639    1.0693219e+00   0.000000e+00   4.976690e-02    286s
%    96039    1.0693218e+00   0.000000e+00   1.570424e-01    292s
%    96440    1.0693270e+00   4.935296e-02   0.000000e+00    297s
%    96630    1.0693271e+00   9.887852e-03   0.000000e+00    302s
%    96820    1.0693271e+00   1.875124e-03   0.000000e+00    306s
%    97160    1.0693271e+00   1.888635e-03   0.000000e+00    314s
%    97300    1.0693271e+00   4.515747e-03   0.000000e+00    318s
%    97440    1.0693271e+00   1.663360e-03   0.000000e+00    321s
%    97710    1.0693271e+00   3.230318e-03   0.000000e+00    328s
%    97850    1.0693271e+00   3.425344e-03   0.000000e+00    331s
%    98140    1.0693274e+00   2.509018e-02   0.000000e+00    339s
%    98280    1.0693276e+00   2.983304e-02   0.000000e+00    345s
%    98420    1.0693277e+00   2.191962e-03   0.000000e+00    351s
%    98570    1.0693279e+00   1.901988e-03   0.000000e+00    355s
%    98870    1.0693282e+00   3.579465e-03   0.000000e+00    363s
%    99010    1.0693284e+00   1.782869e-03   0.000000e+00    366s
%    99160    1.0693285e+00   1.222655e-03   0.000000e+00    370s
%    99460    1.0693289e+00   1.561220e-02   0.000000e+00    378s
%    99600    1.0693290e+00   5.937997e-03   0.000000e+00    382s
%    99750    1.0693291e+00   2.869984e-03   0.000000e+00    386s
%   100040    1.0693294e+00   8.189932e-03   0.000000e+00    393s
%   100180    1.0693296e+00   2.210919e-03   0.000000e+00    397s
%   100320    1.0693297e+00   1.143960e-03   0.000000e+00    400s
%   100600    1.0693300e+00   1.027816e-03   0.000000e+00    407s
%   100740    1.0693302e+00   1.589825e-03   0.000000e+00    411s
%   101010    1.0693305e+00   9.413525e-04   0.000000e+00    418s
%   101270    1.0693308e+00   2.515663e-03   0.000000e+00    420s
%   101910    1.0693318e+00   8.282328e-04   0.000000e+00    426s
%   102057    1.0693378e+00   0.000000e+00   0.000000e+00    429s
%   102057    1.0693378e+00   0.000000e+00   0.000000e+00    429s

% Root relaxation: objective 1.069338e+00, 102057 iterations, 403.43 seconds (66.54 work units)
% Total elapsed time = 430.12s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   55          -    1.06934      -     -  430s
%      0     0    1.06934    0   55          -    1.06934      -     -  472s
%      0     2    1.06934    0   55          -    1.06934      -     -  572s

% Explored 1 nodes (102179 simplex iterations) in 600.02 seconds (185.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.069337756359e+00, gap -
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

