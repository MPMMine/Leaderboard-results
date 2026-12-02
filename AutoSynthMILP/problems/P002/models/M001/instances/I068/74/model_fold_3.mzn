% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I068_74_3_2609844.csv output=/app/data/output_P002M001I068_74_3_2609844.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2609844:
% 	exit code: 1
% 	error: Solving problem input_P002M001I068_74_3_2609844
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

% Optimize a model with 118800 rows, 84588 columns and 905232 nonzeros
% Model fingerprint: 0x4fece1bd
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 12.95s
% Presolved: 85198 rows, 84614 columns, 841888 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68398 rows, 84614 columns, 808288 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   5.592178e+07   0.000000e+00     17s
%    40665    6.0900256e+02   2.099154e+07   0.000000e+00     20s
%    49135    8.8068916e+02   7.460200e+07   0.000000e+00     25s
%    72915    1.2868418e+03   7.129691e+04   0.000000e+00     31s
%    76225    1.2870030e+03   4.853546e+03   0.000000e+00     36s
%    76915    1.2870334e+03   6.393413e+03   0.000000e+00     41s
%    77795    1.2870503e+03   6.171240e+03   0.000000e+00     45s
%    78515    1.2870757e+03   3.970714e+03   0.000000e+00     51s
%    78865    1.2870880e+03   3.728280e+03   0.000000e+00     55s
%    79605    1.2871004e+03   9.966702e+03   0.000000e+00     61s
%    79955    1.2871089e+03   3.095119e+05   0.000000e+00     66s
%    81115    1.2871252e+03   7.538496e+03   0.000000e+00     70s
%    82335    1.2871494e+03   1.078052e+03   0.000000e+00     76s
%    82805    1.2871622e+03   1.851099e+03   0.000000e+00     80s
%    83325    1.2871646e+03   1.774875e+03   0.000000e+00     86s
%    84215    1.2871748e+03   4.712067e+03   0.000000e+00     90s
%    86105    1.2871963e+03   4.377576e+05   0.000000e+00     95s
%    87845    1.2876021e+03   1.588992e+03   0.000000e+00    100s
%    88715    1.2876424e+03   7.366135e+03   0.000000e+00    106s
%    89615    1.2876741e+03   1.185234e+03   0.000000e+00    111s
%    90345    1.2876927e+03   3.679045e+03   0.000000e+00    116s
%    90965    1.2876998e+03   7.844381e+04   0.000000e+00    121s
%    91485    1.2877123e+03   1.165751e+03   0.000000e+00    125s
%    92065    1.2877224e+03   1.321162e+03   0.000000e+00    130s
%    93215    1.2877465e+03   2.904941e+03   0.000000e+00    136s
%    93725    1.2877583e+03   1.401744e+03   0.000000e+00    141s
%    94265    1.2878117e+03   1.417118e+03   0.000000e+00    145s
%    94945    1.2878786e+03   1.404857e+03   0.000000e+00    151s
%    95615    1.2879238e+03   9.619150e+02   0.000000e+00    156s
%    96465    1.2879780e+03   4.789617e+02   0.000000e+00    160s
%    98025    1.2880013e+03   1.251114e+01   0.000000e+00    166s
%    98615    1.2880015e+03   1.348951e+00   0.000000e+00    172s
%    99025    1.2880015e+03   2.225078e-01   0.000000e+00    177s
%    99415    1.2880015e+03   2.802238e-01   0.000000e+00    181s
%    99805    1.2880015e+03   2.144085e-01   0.000000e+00    187s
%   100115    1.2880015e+03   2.001498e-01   0.000000e+00    191s
%   100425    1.2880015e+03   3.898486e-01   0.000000e+00    196s
%   100925    1.2880015e+03   3.200720e-01   0.000000e+00    202s
%   101225    1.2880015e+03   2.444383e-01   0.000000e+00    207s
%   101545    1.2880015e+03   1.307037e+00   0.000000e+00    211s
%   102075    1.2880015e+03   5.988869e-01   0.000000e+00    218s
%   102265    1.2880015e+03   2.029189e-01   0.000000e+00    221s
%   102825    1.2880015e+03   9.750598e-01   0.000000e+00    228s
%   103045    1.2880016e+03   2.968348e-01   0.000000e+00    231s
%   103555    1.2880016e+03   6.764843e-01   0.000000e+00    237s
%   103835    1.2880016e+03   2.041857e-01   0.000000e+00    241s
%   104175    1.2880016e+03   1.478911e-01   0.000000e+00    247s
%   104505    1.2880016e+03   4.439257e-02   0.000000e+00    252s
%   104845    1.2880016e+03   1.763969e-02   0.000000e+00    257s
%   105185    1.2880016e+03   1.088278e-03   0.000000e+00    261s
%   108216    1.0821783e+00   0.000000e+00   2.666308e+05    265s
%   110146    1.0658098e+00   0.000000e+00   1.935369e+01    271s
%   111436    1.0658097e+00   0.000000e+00   4.249080e-01    275s
%   112986    1.0658096e+00   0.000000e+00   8.036760e-01    280s
%   114366    1.0658096e+00   0.000000e+00   7.240469e+00    286s
%   115546    1.0658096e+00   0.000000e+00   6.049929e-01    291s
%   116746    1.0658095e+00   0.000000e+00   4.252069e-01    296s
%   117966    1.0658095e+00   0.000000e+00   9.503755e-03    300s
%   118806    1.0658134e+00   1.041413e-01   0.000000e+00    305s
%   119496    1.0658145e+00   1.682055e+00   0.000000e+00    311s
%   120176    1.0658156e+00   5.863829e-03   0.000000e+00    315s
%   120846    1.0658168e+00   1.409017e-02   0.000000e+00    321s
%   121356    1.0658181e+00   1.974875e-02   0.000000e+00    325s
%   121976    1.0658200e+00   3.351365e-03   0.000000e+00    331s
%   122586    1.0658215e+00   3.678805e-03   0.000000e+00    336s
%   123206    1.0658243e+00   6.852682e-01   0.000000e+00    341s
%   123656    1.0658312e+00   4.519126e-01   0.000000e+00    346s
%   124096    1.0658382e+00   8.101462e-01   0.000000e+00    350s
%   124536    1.0658480e+00   4.485208e-01   0.000000e+00    356s
%   127620    1.0658501e+00   0.000000e+00   1.647939e-02    360s
%   128254    1.0658458e+00   0.000000e+00   0.000000e+00    362s
%   128254    1.0658458e+00   0.000000e+00   0.000000e+00    362s

% Root relaxation: objective 1.065846e+00, 128254 iterations, 348.39 seconds (127.42 work units)
% Total elapsed time = 366.39s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  174          -    1.06585      -     -  367s
%      0     0    1.06586    0  106          -    1.06586      -     -  423s
%      0     0    1.06601    0  107          -    1.06601      -     -  426s
%      0     0    1.06601    0  107          -    1.06601      -     -  428s
%      0     0    1.06601    0  110          -    1.06601      -     -  433s
%      0     0    1.06601    0  114          -    1.06601      -     -  437s
%      0     0    1.06601    0  108          -    1.06601      -     -  440s
%      0     0    1.06601    0  111          -    1.06601      -     -  443s
%      0     0    1.06601    0  109          -    1.06601      -     -  448s
%      0     0    1.06601    0  105          -    1.06601      -     -  462s
%      0     0    1.06601    0  105          -    1.06601      -     -  465s
%      0     0    1.06601    0  105          -    1.06601      -     -  469s
%      0     0    1.06601    0  100          -    1.06601      -     -  472s
%      0     0    1.06601    0  107          -    1.06601      -     -  478s
%      0     0    1.06601    0  107          -    1.06601      -     -  484s
%      0     2    1.06601    0  107          -    1.06601      -     -  551s

% Cutting planes:
%   MIR: 5
%   StrongCG: 1
%   GUB cover: 16
%   Zero half: 1
%   Network: 1

% Explored 1 nodes (131093 simplex iterations) in 600.01 seconds (268.39 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.066006929500e+00, gap -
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

