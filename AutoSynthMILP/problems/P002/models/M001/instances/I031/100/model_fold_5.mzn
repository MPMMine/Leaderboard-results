% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I031_100_5_1788197.csv output=/app/data/output_P002M001I031_100_5_1788197.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1788197:
% 	exit code: 1
% 	error: Solving problem input_P002M001I031_100_5_1788197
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

% Optimize a model with 119177 rows, 84770 columns and 1046772 nonzeros
% Model fingerprint: 0x9548ee7c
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
% Presolve time: 17.85s
% Presolved: 85561 rows, 84782 columns, 984380 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 950780 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   5.037962e+07   0.000000e+00     23s
%    19825    4.9228954e+02   2.229642e+07   0.000000e+00     25s
%    44250    8.4601443e+02   8.946534e+07   0.000000e+00     30s
%    61722    1.3559350e+03   2.045233e+06   0.000000e+00     35s
%    71891    1.3563833e+03   1.752834e+04   0.000000e+00     41s
%    72931    1.3564365e+03   1.627996e+04   0.000000e+00     45s
%    73931    1.3564740e+03   1.159730e+03   0.000000e+00     51s
%    75001    1.3564975e+03   1.761592e+04   0.000000e+00     57s
%    75731    1.3565145e+03   4.168960e+03   0.000000e+00     60s
%    76871    1.3565336e+03   1.962811e+05   0.000000e+00     66s
%    78031    1.3565491e+03   4.065848e+03   0.000000e+00     72s
%    78511    1.3565629e+03   3.097543e+03   0.000000e+00     76s
%    79221    1.3565785e+03   2.766395e+04   0.000000e+00     80s
%    80781    1.3565919e+03   2.280526e+05   0.000000e+00     87s
%    81281    1.3566065e+03   5.033124e+05   0.000000e+00     91s
%    82241    1.3578792e+03   2.645934e+05   0.000000e+00     97s
%    83011    1.3591733e+03   5.285154e+05   0.000000e+00    101s
%    85511    1.3617538e+03   7.357337e+02   0.000000e+00    106s
%    86121    1.3617745e+03   3.997341e+02   0.000000e+00    112s
%    86641    1.3617970e+03   2.505987e+03   0.000000e+00    116s
%    87491    1.3618290e+03   7.075321e+02   0.000000e+00    121s
%    88151    1.3618588e+03   5.542211e+02   0.000000e+00    126s
%    88851    1.3618708e+03   1.022972e+03   0.000000e+00    130s
%    89661    1.3618940e+03   6.309658e+02   0.000000e+00    136s
%    90181    1.3619115e+03   6.757567e+03   0.000000e+00    142s
%    91131    1.3619318e+03   3.565590e+05   0.000000e+00    146s
%    91781    1.3619499e+03   5.466416e+02   0.000000e+00    151s
%    92611    1.3619714e+03   5.672731e+03   0.000000e+00    155s
%    93381    1.3619923e+03   6.209220e+04   0.000000e+00    161s
%    94311    1.3620077e+03   5.316727e+04   0.000000e+00    166s
%    94981    1.3620293e+03   3.914555e+03   0.000000e+00    170s
%    95591    1.3620391e+03   1.787073e+03   0.000000e+00    175s
%    96241    1.3620636e+03   7.796480e+03   0.000000e+00    180s
%    97001    1.3620792e+03   1.031823e+03   0.000000e+00    185s
%    97671    1.3620934e+03   7.528765e+02   0.000000e+00    191s
%    98281    1.3620948e+03   7.816481e+02   0.000000e+00    196s
%    98861    1.3621170e+03   8.621509e+02   0.000000e+00    201s
%    99461    1.3621898e+03   2.961306e+03   0.000000e+00    206s
%   100051    1.3622536e+03   7.384147e+02   0.000000e+00    211s
%   100611    1.3623107e+03   2.969041e+03   0.000000e+00    216s
%   101151    1.3623606e+03   9.163317e+03   0.000000e+00    221s
%   101721    1.3624156e+03   1.040848e+03   0.000000e+00    226s
%   102141    1.3624480e+03   3.501352e+02   0.000000e+00    231s
%   102871    1.3625002e+03   5.233878e+02   0.000000e+00    235s
%   103551    1.3625513e+03   2.390077e+03   0.000000e+00    240s
%   104421    1.3625923e+03   3.152588e+02   0.000000e+00    246s
%   105071    1.3625975e+03   1.526438e-01   0.000000e+00    250s
%   109024    2.2694191e+00   0.000000e+00   3.921754e+03    255s
%   113804    1.0663196e+00   0.000000e+00   5.638864e+02    260s
%   117494    1.0658129e+00   0.000000e+00   1.043699e+00    266s
%   118884    1.0658129e+00   0.000000e+00   5.622545e-03    270s
%   120484    1.0658129e+00   0.000000e+00   3.968450e-03    275s
%   122074    1.0658129e+00   0.000000e+00   9.834434e-03    280s
%   123496    1.0658181e+00   1.716726e-01   0.000000e+00    285s
%   124176    1.0658332e+00   5.531847e+00   0.000000e+00    290s
%   124886    1.0658729e+00   2.069882e+00   0.000000e+00    295s
%   125546    1.0659344e+00   8.621417e+00   0.000000e+00    301s
%   126096    1.0660245e+00   1.437752e-02   0.000000e+00    306s
%   128384    1.0658600e+00   0.000000e+00   9.333064e-01    310s
%   129289    1.0658597e+00   0.000000e+00   0.000000e+00    315s
%   129289    1.0658597e+00   0.000000e+00   0.000000e+00    315s

% Root relaxation: objective 1.065860e+00, 129289 iterations, 296.35 seconds (123.45 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0  421          -    1.06586      -     -  318s
%      0     0    1.06588    0  127          -    1.06588      -     -  347s
%      0     0    1.06595    0  127          -    1.06595      -     -  356s
%      0     0    1.06595    0  127          -    1.06595      -     -  363s
%      0     0    1.06595    0  135          -    1.06595      -     -  382s
%      0     0    1.06595    0  127          -    1.06595      -     -  392s
%      0     0    1.06595    0  137          -    1.06595      -     -  401s
%      0     0    1.06595    0  135          -    1.06595      -     -  408s
%      0     0    1.06595    0  133          -    1.06595      -     -  412s
%      0     0    1.06595    0  129          -    1.06595      -     -  418s
%      0     0    1.06595    0  134          -    1.06595      -     -  428s
%      0     0    1.06595    0  131          -    1.06595      -     -  438s
%      0     0    1.06595    0  135          -    1.06595      -     -  447s
%      0     0    1.06595    0  133          -    1.06595      -     -  453s
%      0     0    1.06595    0  133          -    1.06595      -     -  461s
%      0     0    1.06595    0  133          -    1.06595      -     -  473s
%      0     2    1.06595    0  133          -    1.06595      -     -  510s

% Cutting planes:
%   MIR: 3
%   GUB cover: 18
%   Zero half: 2
%   Network: 1

% Explored 1 nodes (132865 simplex iterations) in 600.01 seconds (240.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065952807769e+00, gap -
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

