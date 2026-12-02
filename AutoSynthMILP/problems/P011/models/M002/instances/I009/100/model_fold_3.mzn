% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P011M002I009_100_3_3992612.csv output=/app/data/output_P011M002I009_100_3_3992612.sqlite'
% 	in container AutoSynthMILP_MPMMine-P011M002_3992612:
% 	exit code: 1
% 	error: Solving problem input_P011M002I009_100_3_3992612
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

% Optimize a model with 2655 rows, 1540 columns and 21704 nonzeros
% Model fingerprint: 0x8873f7e0
% Variable types: 504 continuous, 1036 integer (1036 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 336 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 2319 rows, 1540 columns, 21354 nonzeros
% Extracted 154 lazy constraints
% Variable types: 504 continuous, 1036 integer (1036 binary)
% Root relaxation presolved: 2165 rows, 1540 columns, 21046 nonzeros


% Root relaxation: objective 1.100067e+00, 1274 iterations, 0.07 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10007    0  121          -    1.10007      -     -    0s
%      0     0    1.10007    0  112          -    1.10007      -     -    0s
%      0     0    1.10007    0  140          -    1.10007      -     -    0s
%      0     0    1.10007    0  148          -    1.10007      -     -    0s
%      0     0    1.10007    0  148          -    1.10007      -     -    0s
%      0     0    1.10007    0  118          -    1.10007      -     -    0s
%      0     0    1.10007    0  112          -    1.10007      -     -    0s
%      0     0    1.10007    0  137          -    1.10007      -     -    0s
%      0     0    1.10007    0  112          -    1.10007      -     -    0s
%      0     0    1.10007    0  114          -    1.10007      -     -    0s
%      0     0    1.10007    0  114          -    1.10007      -     -    0s
%      0     2    1.10007    0  114          -    1.10007      -     -    0s
%    694   594    2.09817   86  102          -    1.10017      -  30.3    5s
%   1695   823   14.11597   89  135          -    1.10139      -  29.7   10s
%   4001  1956   14.10819  147  112          -    1.10617      -  22.8   15s
%   7085  3568   10.09905  113  107          -    1.10924      -  20.2   20s
%  10181  5331   17.10519  184  123          -    1.11119      -  18.1   25s
%  13036  6798   14.08935  129  125          -    1.11394      -  17.5   30s
%  16231  8344   15.09192  146  138          -    1.12144      -  16.8   35s
%  19094  9624    4.11608  117  114          -    1.13343      -  17.1   40s
%  22509 11230    4.14085  112  127          -    1.15383      -  16.6   45s
%  25179 12254    6.09718  138   99          -    1.20837      -  16.5   50s
%  28360 13692    8.12205  173  118          -    1.88928      -  16.3   55s
%  31137 15711   23.99082   80  132          -    1.99817      -  16.4   60s
%  33966 17675    2.00543   39  138          -    1.99817      -  16.7   65s
%  36493 19375   12.94584  116  112          -    1.99817      -  17.2   70s
%  38718 20823    2.10436   53  115          -    1.99817      -  17.8   75s
%  41053 22378   23.12840   62  166          -    1.99817      -  18.3   80s
%  43688 24100   15.02162   60  153          -    1.99818      -  18.5   85s
%  46078 25684   28.30178   65  162          -    1.99818      -  19.1   90s
%  48775 27638   42.85719   94  153          -    1.99818      -  19.3   95s
%  51177 29212   28.54648   62  157          -    1.99827      -  19.6  100s
%  53685 30789    2.08171   61  149          -    1.99917      -  19.7  105s
%  56305 32442    2.00271   69  110          -    1.99917      -  19.8  110s
%  58854 34079   27.58040   98  145          -    1.99917      -  19.9  115s

% Cutting planes:
%   MIR: 2

% Explored 60000 nodes (1192567 simplex iterations) in 116.90 seconds (106.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Node limit reached
% Best objective -, best bound 1.999168000000e+00, gap -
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

