% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I023_100_3_2125047.csv output=/app/data/output_P016M001I023_100_3_2125047.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2125047:
% 	exit code: 1
% 	error: Solving problem input_P016M001I023_100_3_2125047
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

% Optimize a model with 143775 rows, 102340 columns and 1985054 nonzeros
% Model fingerprint: 0x997ed641
% Variable types: 60984 continuous, 41356 integer (41356 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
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
% Presolve time: 25.65s
% Presolved: 103131 rows, 102352 columns, 1909610 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41368 integer (41356 binary)
% Root relaxation presolved: 82817 rows, 102352 columns, 1868982 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.604324e+07   0.000000e+00     33s
%    24712    1.1804245e+00   3.044883e+06   0.000000e+00     35s
%    46829    7.6665538e+02   7.694694e+03   0.000000e+00     40s
%    64869    7.6680558e+02   1.433018e+04   0.000000e+00     45s
%    78394    7.6694354e+02   8.819751e+04   0.000000e+00     50s
%    80583    7.6695283e+02   8.758828e+02   0.000000e+00     56s
%    81883    7.6698435e+02   4.373377e+02   0.000000e+00     61s
%    83183    7.6701685e+02   3.765802e+02   0.000000e+00     66s
%    84313    7.6705185e+02   1.212333e+02   0.000000e+00     71s
%    85533    7.6708032e+02   9.575894e+02   0.000000e+00     75s
%    87153    7.6711599e+02   5.541905e+03   0.000000e+00     81s
%    88483    7.6715457e+02   1.106182e+04   0.000000e+00     86s
%    89613    7.6718912e+02   1.416429e+02   0.000000e+00     91s
%    90743    7.6719318e+02   2.061788e+02   0.000000e+00     95s
%    92493    7.6725808e+02   5.426076e+02   0.000000e+00    101s
%    93713    7.6732842e+02   5.402056e+03   0.000000e+00    105s
%    95363    7.6737000e+02   4.466210e+02   0.000000e+00    111s
%    96333    7.6738218e+02   5.923245e+02   0.000000e+00    116s
%    97613    7.6752410e+02   1.787399e+04   0.000000e+00    121s
%    98783    7.6766131e+02   1.425245e+03   0.000000e+00    125s
%   100443    7.6767289e+02   3.878068e-02   0.000000e+00    130s
%   102253    7.6767290e+02   2.375255e-03   0.000000e+00    136s
%   106582    1.0693348e+00   0.000000e+00   0.000000e+00    140s
%   106582    1.0693348e+00   0.000000e+00   0.000000e+00    140s

% Root relaxation: objective 1.069335e+00, 106582 iterations, 113.51 seconds (75.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0  143          -    1.06933      -     -  143s
%      0     0    1.06934    0  138          -    1.06934      -     -  202s
%      0     0    1.06935    0  125          -    1.06935      -     -  215s
%      0     0    1.06935    0  122          -    1.06935      -     -  220s
%      0     0    1.06935    0  117          -    1.06935      -     -  233s
%      0     0    1.06935    0  115          -    1.06935      -     -  237s
%      0     0    1.06935    0  115          -    1.06935      -     -  246s
%      0     0    1.06935    0  105          -    1.06935      -     -  248s
%      0     0    1.06935    0  105          -    1.06935      -     -  255s
%      0     0    1.06935    0  105          -    1.06935      -     -  256s
%      0     0    1.06935    0  105          -    1.06935      -     -  260s
%      0     0    1.06935    0  105          -    1.06935      -     -  262s
%      0     0    1.06935    0  105          -    1.06935      -     -  268s
%      0     0    1.06935    0  105          -    1.06935      -     -  270s
%      0     0    1.06935    0  105          -    1.06935      -     -  276s
%      0     0    1.06935    0  105          -    1.06935      -     -  280s
%      0     2    1.06935    0  105          -    1.06935      -     -  345s
%      2     4    1.07458    2  172          -    1.07458      -   126  356s
%      3     5    1.07617    3  156          -    1.07617      -   530  378s
%      4     6    1.07617    4  138          -    1.07617      -   418  385s
%      5     7    1.07732    5  132          -    1.07732      -   356  396s
%      6     8    1.08136    6  120          -    1.08136      -   308  404s
%      7     9    1.08136    7  116          -    1.08136      -   264  407s
%      8    10    1.08340    8  120          -    1.08340      -   232  412s
%      9    11    1.08340    9  122          -    1.08340      -   207  416s
%     10    12    1.08543   10  114          -    1.08543      -   748  482s
%     11    13    1.09369   11  162          -    1.09369      -   810  498s
%     12    14    1.09369   12  108          -    1.09369      -   937  520s
%     13    15    1.10088   13  147          -    1.10088      -  1166  560s
%     14    16    1.10452   14  151          -    1.10452      -  1192  573s
%     15    16    1.10452   15  151          -    1.10452      -  1113  577s
%     16    17    1.10452   16  154          -    1.10452      -  1044  581s
%     18    19    1.10765   18  155          -    1.10765      -   928  589s
%     19    20    1.10765   19  155          -    1.10765      -   879  594s

% Cutting planes:
%   MIR: 2
%   GUB cover: 2
%   Zero half: 5

% Explored 20 nodes (123854 simplex iterations) in 600.01 seconds (369.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.107654982239e+00, gap -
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

