% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I002_74_3_1243544.csv output=/app/data/output_P002M001I002_74_3_1243544.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1243544:
% 	exit code: 1
% 	error: Solving problem input_P002M001I002_74_3_1243544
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

% Optimize a model with 59706 rows, 42378 columns and 477240 nonzeros
% Model fingerprint: 0x4c8665e5
% Variable types: 25116 continuous, 17262 integer (17262 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 16758 rows and 14 columns (presolve time = 5s) ...
% Presolve removed 16746 rows and 2 columns
% Presolve time: 7.86s
% Presolved: 42960 rows, 42376 columns, 446204 nonzeros
% Extracted 8358 lazy constraints
% Variable types: 25102 continuous, 17274 integer (17262 binary)
% Root relaxation presolved: 34602 rows, 42376 columns, 429488 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.2496643e+00   2.089493e+07   0.000000e+00      9s
%    14326    2.0864333e+02   6.838334e+06   0.000000e+00     10s
%    38742    6.4701044e+02   7.071738e+04   0.000000e+00     15s
%    41422    6.4709605e+02   2.338467e+03   0.000000e+00     21s
%    43352    6.4714463e+02   5.486478e+02   0.000000e+00     25s
%    45822    6.4751343e+02   8.414161e+03   0.000000e+00     30s
%    47492    6.4761829e+02   3.824976e+02   0.000000e+00     35s
%    49042    6.4770444e+02   1.263569e+05   0.000000e+00     40s
%    50312    6.4776397e+02   1.228798e+03   0.000000e+00     45s
%    51462    6.4782105e+02   1.283074e+03   0.000000e+00     50s
%    52572    6.4788968e+02   4.250662e+02   0.000000e+00     56s
%    53462    6.4793171e+02   1.585497e+03   0.000000e+00     60s
%    54582    6.4798025e+02   9.834605e-02   0.000000e+00     65s
%    57886    1.0573662e+00   0.000000e+00   6.033184e-03     70s
%    60865    1.0574114e+00   0.000000e+00   0.000000e+00     75s
%    60865    1.0574114e+00   0.000000e+00   0.000000e+00     75s

% Root relaxation: objective 1.057411e+00, 60865 iterations, 66.51 seconds (29.34 work units)
% Total elapsed time = 75.89s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05741    0   98          -    1.05741      -     -   76s
%      0     0    1.05744    0  111          -    1.05744      -     -   82s
%      0     0    1.05750    0  109          -    1.05750      -     -   87s
%      0     0    1.05750    0  103          -    1.05750      -     -   89s
%      0     0    1.05750    0  117          -    1.05750      -     -   91s
%      0     0    1.05750    0  103          -    1.05750      -     -   92s
%      0     0    1.05750    0  101          -    1.05750      -     -   93s
%      0     0    1.05750    0   97          -    1.05750      -     -   96s
%      0     0    1.05750    0   97          -    1.05750      -     -   98s
%      0     0    1.05750    0  103          -    1.05750      -     -  101s
%      0     0    1.05750    0  106          -    1.05750      -     -  103s
%      0     0    1.05750    0  106          -    1.05750      -     -  107s
%      0     0    1.05750    0  222          -    1.05750      -     -  112s
%      0     0    1.05750    0  118          -    1.05750      -     -  117s
%      0     0    1.05750    0  106          -    1.05750      -     -  122s
%      0     2    1.05750    0  106          -    1.05750      -     -  142s
%      1     3    1.06175    1  386          -    1.06175      -  1715  153s
%      3     5    1.06219    3  315          -    1.06219      -   572  155s
%      6     8    1.07680    6  181          -    1.07680      -   305  160s
%      9    11    1.08895    9  340          -    1.08179      -   387  167s
%     10    12    1.09185   10  231          -    1.08179      -   579  175s
%     13    15    1.10363   13  274          -    1.08179      -   486  182s
%     16    18    1.10737   16   70          -    1.08179      -   403  185s
%     22    24    1.10760   20  118          -    1.08179      -   585  202s
%     24    26    1.10877   21  375          -    1.08179      -  1301  233s
%     27    29    1.10737   23   70          -    1.08179      -  1157  235s
%     29    31    1.10792   25  186          -    1.08179      -  1440  264s
%     30    32    1.10737   25   70          -    1.08179      -  1392  265s
%     32    34    1.10758   27  122          -    1.08179      -  1540  282s
%     35    37    1.10770   29  151          -    1.08179      -  1633  304s
%     36    38    1.10737   29   70          -    1.08179      -  1587  305s
%     37    39    1.10773   30  122          -    1.08179      -  1772  329s
%     38    40    1.10737   30   70          -    1.08179      -  1726  330s
%     40    42    1.10769   32  145          -    1.08179      -  1810  349s
%     41    43    1.10737   32   70          -    1.08179      -  1766  350s
%     46    48    1.10737   35   70          -    1.08179      -  1600  355s
%     53    55    1.10760   39  116          -    1.08179      -  1549  379s
%     55    57    1.10759   40  116          -    1.08179      -  1631  400s
%     57    59    1.10759   41  118          -    1.08179      -  1690  419s
%     59    61    1.10759   42   89          -    1.08179      -  1777  442s
%     61    63    1.10770   43  122          -    1.08179      -  1829  453s
%     63    65    1.10760   44  111          -    1.08179      -  1875  463s
%     65    67    1.10801   45  211          -    1.08179      -  1997  478s
%     67    69    1.10780   46  153          -    1.08179      -  2069  490s
%     69    71    1.10781   47  180          -    1.08179      -  2146  515s
%     71    73    1.10875   48  433          -    1.08179      -  2292  545s
%     73    75    1.10867   49  309          -    1.08179      -  2435  569s
%     75    77    1.10869   50  416          -    1.08179      -  2552  584s
%     78    80    1.10737   51   70          -    1.08179      -  2458  585s
%     81    83    1.10749   53   86          -    1.08179      -  2470  598s

% Cutting planes:
%   MIR: 3
%   GUB cover: 21
%   Zero half: 1

% Explored 83 nodes (265642 simplex iterations) in 600.01 seconds (382.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.081793267547e+00, gap -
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

