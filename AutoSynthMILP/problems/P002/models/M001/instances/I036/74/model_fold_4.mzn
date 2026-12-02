% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I036_74_4_1958516.csv output=/app/data/output_P002M001I036_74_4_1958516.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1958516:
% 	exit code: 1
% 	error: Solving problem input_P002M001I036_74_4_1958516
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

% Optimize a model with 118800 rows, 84588 columns and 865892 nonzeros
% Model fingerprint: 0x9296dd43
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 11.28s
% Presolved: 85184 rows, 84600 columns, 803500 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68384 rows, 84600 columns, 769900 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   4.277753e+07   0.000000e+00     14s
%    19927    4.4911854e+00   5.405247e+08   0.000000e+00     15s
%    47786    8.3699338e+02   7.516667e+07   0.000000e+00     20s
%    66907    1.2845044e+03   2.038665e+05   0.000000e+00     25s
%    72571    1.2846933e+03   2.964505e+03   0.000000e+00     30s
%    74841    1.2847709e+03   1.691460e+04   0.000000e+00     35s
%    76031    1.2848325e+03   2.218335e+03   0.000000e+00     41s
%    76941    1.2848700e+03   2.889617e+03   0.000000e+00     45s
%    77801    1.2848930e+03   2.049187e+05   0.000000e+00     50s
%    79361    1.2849601e+03   5.185350e+03   0.000000e+00     56s
%    80701    1.2877804e+03   1.910829e+03   0.000000e+00     60s
%    81251    1.2878182e+03   8.597188e+03   0.000000e+00     65s
%    82031    1.2878527e+03   1.974474e+03   0.000000e+00     70s
%    82951    1.2878942e+03   9.433753e+02   0.000000e+00     76s
%    83501    1.2879072e+03   1.442079e+03   0.000000e+00     81s
%    84071    1.2879271e+03   4.062836e+03   0.000000e+00     85s
%    84641    1.2879401e+03   2.164923e+03   0.000000e+00     92s
%    85221    1.2879626e+03   1.062062e+03   0.000000e+00     96s
%    85771    1.2879692e+03   7.735566e+04   0.000000e+00    101s
%    86961    1.2880290e+03   4.141727e+05   0.000000e+00    106s
%    88281    1.2880803e+03   1.873603e+04   0.000000e+00    111s
%    89021    1.2881965e+03   7.067411e+05   0.000000e+00    115s
%    89991    1.2883248e+03   1.323602e+03   0.000000e+00    121s
%    90441    1.2883632e+03   6.581751e+02   0.000000e+00    126s
%    90751    1.2883887e+03   9.352985e+02   0.000000e+00    130s
%    91201    1.2884220e+03   1.099315e+03   0.000000e+00    137s
%    91451    1.2884360e+03   1.054150e+03   0.000000e+00    141s
%    92011    1.2884670e+03   6.148652e+02   0.000000e+00    146s
%    92631    1.2884945e+03   6.678651e+02   0.000000e+00    151s
%    93161    1.2885135e+03   9.906291e+02   0.000000e+00    155s
%    93851    1.2885465e+03   7.330676e+02   0.000000e+00    161s
%    94561    1.2885721e+03   9.537726e+03   0.000000e+00    166s
%    95271    1.2885966e+03   1.535547e+03   0.000000e+00    171s
%    95881    1.2886174e+03   5.785011e+03   0.000000e+00    175s
%    96601    1.2886437e+03   1.499774e+03   0.000000e+00    181s
%    97241    1.2886469e+03   6.284872e+02   0.000000e+00    186s
%    98011    1.2886529e+03   2.228273e+02   0.000000e+00    191s
%    98571    1.2886563e+03   3.157738e+02   0.000000e+00    195s
%    99211    1.2886590e+03   8.615150e+01   0.000000e+00    201s
%    99841    1.2886626e+03   1.615118e+02   0.000000e+00    206s
%   100441    1.2886636e+03   1.474423e+02   0.000000e+00    211s
%   100911    1.2886663e+03   4.974658e+02   0.000000e+00    215s
%   101511    1.2886692e+03   5.269290e+01   0.000000e+00    220s
%   102121    1.2886714e+03   1.552293e+02   0.000000e+00    225s
%   102711    1.2886724e+03   2.153160e+02   0.000000e+00    230s
%   103291    1.2886753e+03   9.323664e+01   0.000000e+00    235s
%   103881    1.2886774e+03   1.428985e+02   0.000000e+00    240s
%   104701    1.2886806e+03   2.831732e+00   0.000000e+00    247s
%   105071    1.2886808e+03   1.325851e-01   0.000000e+00    251s
%   105761    1.2886808e+03   5.894098e-01   0.000000e+00    256s
%   106331    1.2886808e+03   3.978234e-01   0.000000e+00    261s
%   106901    1.2886808e+03   2.171382e-06   0.000000e+00    266s
%   111483    1.0658118e+00   0.000000e+00   3.068533e+01    270s
%   112443    1.0658083e+00   0.000000e+00   9.982304e-02    276s
%   113323    1.0658081e+00   0.000000e+00   7.847124e+00    280s
%   114273    1.0658081e+00   0.000000e+00   2.552690e+00    285s
%   115333    1.0658081e+00   0.000000e+00   7.939618e-02    290s
%   116493    1.0658080e+00   0.000000e+00   1.399996e+01    295s
%   117613    1.0658080e+00   0.000000e+00   3.830128e-02    300s
%   118833    1.0658080e+00   0.000000e+00   2.374706e-02    306s
%   120063    1.0658080e+00   0.000000e+00   1.326379e-01    311s
%   120893    1.0658080e+00   0.000000e+00   3.649877e+00    315s
%   122163    1.0658079e+00   0.000000e+00   3.035475e-02    320s
%   123423    1.0658079e+00   0.000000e+00   3.759035e-01    325s
%   124783    1.0658079e+00   0.000000e+00   4.978654e-02    330s
%   125777    1.0658132e+00   4.587531e-01   0.000000e+00    336s
%   126277    1.0658140e+00   4.686068e-01   0.000000e+00    340s
%   126987    1.0658153e+00   1.065480e-01   0.000000e+00    345s
%   127747    1.0658160e+00   2.005700e-02   0.000000e+00    350s
%   128547    1.0658179e+00   1.619443e-02   0.000000e+00    356s
%   129177    1.0658201e+00   7.455762e-03   0.000000e+00    360s
%   130067    1.0658232e+00   6.501615e-03   0.000000e+00    366s
%   130757    1.0658385e+00   9.324247e-01   0.000000e+00    370s
%   133334    1.0658554e+00   0.000000e+00   7.055192e-01    375s
%   134258    1.0658554e+00   0.000000e+00   0.000000e+00    378s
%   134258    1.0658554e+00   0.000000e+00   0.000000e+00    378s

% Root relaxation: objective 1.065855e+00, 134258 iterations, 366.45 seconds (140.35 work units)
% Total elapsed time = 380.33s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0  304          -    1.06586      -     -  380s
%      0     0    1.06586    0  105          -    1.06586      -     -  438s
%      0     0    1.06589    0  112          -    1.06589      -     -  446s
%      0     0    1.06589    0   99          -    1.06589      -     -  453s
%      0     0    1.06589    0  107          -    1.06589      -     -  477s
%      0     0    1.06589    0  105          -    1.06589      -     -  479s
%      0     0    1.06589    0  113          -    1.06589      -     -  487s
%      0     0    1.06589    0  109          -    1.06589      -     -  499s
%      0     0    1.06589    0  109          -    1.06589      -     -  509s

% Cutting planes:
%   MIR: 3
%   GUB cover: 28
%   Zero half: 2
%   Network: 1

% Explored 1 nodes (137834 simplex iterations) in 600.03 seconds (228.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065889870670e+00, gap -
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

