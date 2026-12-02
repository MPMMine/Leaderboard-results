% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I080_50_3_3069894.csv output=/app/data/output_P002M001I080_50_3_3069894.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_3069894:
% 	exit code: 1
% 	error: Solving problem input_P002M001I080_50_3_3069894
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

% Optimize a model with 118452 rows, 84420 columns and 742146 nonzeros
% Model fingerprint: 0xc4a615e1
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33656 rows and 28 columns (presolve time = 10s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 11.06s
% Presolved: 84822 rows, 84418 columns, 679026 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 68022 rows, 84418 columns, 645426 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6669245e+01   3.544459e+07   0.000000e+00     13s
%    30659    4.2007605e+02   2.648067e+07   0.000000e+00     15s
%    72098    1.1470592e+03   5.123783e+04   0.000000e+00     20s
%    77363    1.1472192e+03   1.124198e+04   0.000000e+00     25s
%    78893    1.1472596e+03   9.185629e+04   0.000000e+00     31s
%    79753    1.1472837e+03   9.736892e+03   0.000000e+00     35s
%    80753    1.1473092e+03   3.808915e+04   0.000000e+00     40s
%    82473    1.1473390e+03   1.663369e+03   0.000000e+00     46s
%    83583    1.1473652e+03   1.306566e+04   0.000000e+00     51s
%    84693    1.1473899e+03   2.752261e+03   0.000000e+00     56s
%    86103    1.1474153e+03   6.410664e+04   0.000000e+00     61s
%    87763    1.1474352e+03   8.666168e+03   0.000000e+00     65s
%    89753    1.1474550e+03   8.505606e+03   0.000000e+00     71s
%    90693    1.1480852e+03   1.411257e+04   0.000000e+00     76s
%    91693    1.1482058e+03   5.538403e+02   0.000000e+00     80s
%    92273    1.1482413e+03   1.884648e+04   0.000000e+00     85s
%    92833    1.1482666e+03   4.747905e+02   0.000000e+00     90s
%    93483    1.1482874e+03   1.427386e+03   0.000000e+00     96s
%    93943    1.1483041e+03   5.137269e+02   0.000000e+00    100s
%    94423    1.1483240e+03   5.958860e+03   0.000000e+00    105s
%    94853    1.1483384e+03   5.556445e+02   0.000000e+00    110s
%    95363    1.1483580e+03   3.420362e+04   0.000000e+00    116s
%    96003    1.1483645e+03   1.827922e+03   0.000000e+00    121s
%    96503    1.1483796e+03   8.401781e+02   0.000000e+00    126s
%    97033    1.1483938e+03   9.152226e+02   0.000000e+00    131s
%    97343    1.1484042e+03   7.568581e+02   0.000000e+00    135s
%    97763    1.1484150e+03   9.058473e+02   0.000000e+00    141s
%    98163    1.1484473e+03   8.042074e+02   0.000000e+00    146s
%    98463    1.1484962e+03   2.512259e+03   0.000000e+00    150s
%    98873    1.1485416e+03   5.872947e+02   0.000000e+00    155s
%    99263    1.1485679e+03   2.123210e+04   0.000000e+00    161s
%    99693    1.1485888e+03   4.231438e+02   0.000000e+00    166s
%   100163    1.1486054e+03   1.694911e+02   0.000000e+00    172s
%   100553    1.1486174e+03   2.381160e+02   0.000000e+00    177s
%   100853    1.1486267e+03   2.383477e+02   0.000000e+00    180s
%   101353    1.1486405e+03   1.412875e+02   0.000000e+00    185s
%   101833    1.1486487e+03   3.075973e+02   0.000000e+00    190s
%   102363    1.1486577e+03   1.080990e+02   0.000000e+00    196s
%   102893    1.1486650e+03   6.600137e+01   0.000000e+00    201s
%   103553    1.1486682e+03   1.255669e+00   0.000000e+00    206s
%   104213    1.1486682e+03   6.641865e-01   0.000000e+00    210s
%   104713    1.1486682e+03   1.936473e-01   0.000000e+00    216s
%   105093    1.1486682e+03   2.984523e-01   0.000000e+00    220s
%   105443    1.1486682e+03   1.743533e-01   0.000000e+00    225s
%   105883    1.1486682e+03   5.586180e-02   0.000000e+00    232s
%   106183    1.1486682e+03   5.008885e-03   0.000000e+00    237s
%   106740    1.1159542e+00   0.000000e+00   1.310978e+01    241s
%   110505    1.0658115e+00   0.000000e+00   2.970125e+00    246s
%   111285    1.0658085e+00   0.000000e+00   4.767203e+00    251s
%   112115    1.0658085e+00   0.000000e+00   5.103411e-01    256s
%   112955    1.0658084e+00   0.000000e+00   5.238007e-02    261s
%   113755    1.0658084e+00   0.000000e+00   3.410839e-02    266s
%   114385    1.0658084e+00   0.000000e+00   1.001182e-01    270s
%   115255    1.0658084e+00   0.000000e+00   8.386039e-03    275s
%   115703    1.0658152e+00   1.518101e-01   0.000000e+00    280s
%   116163    1.0658186e+00   9.083034e-01   0.000000e+00    285s
%   116993    1.0658213e+00   9.032549e-02   0.000000e+00    290s
%   117483    1.0658217e+00   1.283251e-01   0.000000e+00    295s
%   117933    1.0658279e+00   4.841091e-02   0.000000e+00    300s
%   118383    1.0658358e+00   6.741150e-02   0.000000e+00    306s
%   118693    1.0658420e+00   7.178788e-02   0.000000e+00    310s
%   119213    1.0658908e+00   8.699255e-01   0.000000e+00    318s
%   119413    1.0659646e+00   1.255035e+00   0.000000e+00    321s
%   119823    1.0678206e+00   1.433304e-01   0.000000e+00    325s
%   120243    1.0700307e+00   2.551305e+04   0.000000e+00    331s
%   120563    1.0705459e+00   3.531047e+04   0.000000e+00    336s
%   120873    1.0720901e+00   7.212524e-02   0.000000e+00    341s
%   121173    1.0729132e+00   1.358113e-01   0.000000e+00    345s
%   121593    1.0752762e+00   7.550378e+03   0.000000e+00    351s
%   121903    1.0759169e+00   3.914006e+04   0.000000e+00    356s
%   122213    1.0791203e+00   1.487799e-02   0.000000e+00    360s
%   122613    1.0858994e+00   1.564202e+03   0.000000e+00    366s
%   122933    1.0859832e+00   1.542533e+01   0.000000e+00    370s
%   123558    1.0658433e+00   0.000000e+00   0.000000e+00    373s
%   123558    1.0658433e+00   0.000000e+00   0.000000e+00    373s

% Root relaxation: objective 1.065843e+00, 123558 iterations, 361.63 seconds (106.09 work units)
% Total elapsed time = 375.10s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   73          -    1.06584      -     -  375s
%      0     0    1.06585    0   68          -    1.06585      -     -  381s
%      0     0    1.06587    0   70          -    1.06587      -     -  388s
%      0     0    1.06587    0   66          -    1.06587      -     -  391s
%      0     0    1.06587    0   74          -    1.06587      -     -  397s
%      0     0    1.06587    0   74          -    1.06587      -     -  401s
%      0     0    1.06587    0   74          -    1.06587      -     -  415s
%      0     0    1.06587    0   74          -    1.06587      -     -  421s
%      0     2    1.06587    0   74          -    1.06587      -     -  505s

% Cutting planes:
%   MIR: 2
%   GUB cover: 16
%   Zero half: 2

% Explored 1 nodes (124869 simplex iterations) in 600.02 seconds (190.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065866166077e+00, gap -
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

