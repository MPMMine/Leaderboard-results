% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I009_74_5_1262848.csv output=/app/data/output_P002M001I009_74_5_1262848.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1262848:
% 	exit code: 1
% 	error: Solving problem input_P002M001I009_74_5_1262848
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

% Optimize a model with 56766 rows, 40278 columns and 419914 nonzeros
% Model fingerprint: 0x4bb6c5dc
% Variable types: 23856 continuous, 16422 integer (16422 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 15932 rows and 28 columns (presolve time = 5s) ...
% Presolve removed 15920 rows and 16 columns
% Presolve time: 5.16s
% Presolved: 40846 rows, 40262 columns, 390438 nonzeros
% Extracted 7938 lazy constraints
% Variable types: 23828 continuous, 16434 integer (16422 binary)
% Root relaxation presolved: 32908 rows, 40262 columns, 374562 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.8160839e+00   1.712639e+07   0.000000e+00      6s
%    36622    5.8566371e+02   6.359079e+02   0.000000e+00     10s
%    42012    5.8578573e+02   4.551386e+02   0.000000e+00     15s
%    45462    5.8594758e+02   3.573779e+02   0.000000e+00     20s
%    47222    5.8606347e+02   7.019126e+02   0.000000e+00     25s
%    48492    5.8613380e+02   3.655683e+02   0.000000e+00     30s
%    52900    1.0569476e+00   0.000000e+00   6.157608e-01     35s
%    56855    1.0569559e+00   6.259118e-01   0.000000e+00     40s
%    59185    1.0570027e+00   0.000000e+00   8.493474e-03     45s
%    59551    1.0570027e+00   0.000000e+00   0.000000e+00     45s
%    59551    1.0570027e+00   0.000000e+00   0.000000e+00     45s

% Root relaxation: objective 1.057003e+00, 59551 iterations, 39.89 seconds (29.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05700    0  105          -    1.05700      -     -   46s
%      0     0    1.05702    0  213          -    1.05702      -     -   51s
%      0     0    1.05705    0  120          -    1.05705      -     -   52s
%      0     0    1.05705    0  112          -    1.05705      -     -   53s
%      0     0    1.05705    0  172          -    1.05705      -     -   55s
%      0     0    1.05705    0  145          -    1.05705      -     -   57s
%      0     0    1.05705    0  138          -    1.05705      -     -   58s
%      0     0    1.05705    0  138          -    1.05705      -     -   60s
%      0     0    1.05705    0  138          -    1.05705      -     -   61s
%      0     0    1.05705    0  138          -    1.05705      -     -   62s
%      0     0    1.05705    0  138          -    1.05705      -     -   64s
%      0     0    1.05705    0  138          -    1.05705      -     -   66s
%      0     0    1.05705    0  138          -    1.05705      -     -   67s
%      0     2    1.05705    0  138          -    1.05705      -     -   78s
%      2     4    1.06383    2  482          -    1.06383      -  9381  152s
%      3     5    1.06383    3  482          -    1.06383      -  6344  156s
%      4     6    1.06383    4  518          -    1.06383      -  4812  160s
%      6     8    1.06728    6  521          -    1.06728      -  3274  171s
%      9    11    1.07309    9  263          -    1.07309      -  2183  176s
%     11    13    1.08134   11  271          -    1.07366      -  1795  180s
%     15    17    1.09581   15  312          -    1.07366      -  1332  187s
%     18    20    1.10695   18  135          -    1.07366      -  1111  191s
%     23    25    1.10708   23   77          -    1.07366      -  1187  241s
%     28    30    1.10859   27  135          -    1.07366      -  1739  302s
%     30    32    1.10867   28  410          -    1.07366      -  2287  360s
%     32    34    1.10821   29  164          -    1.07366      -  2492  415s
%     34    36    1.10865   30  268          -    1.07366      -  2972  467s
%     36    38    1.10708   31   78          -    1.07366      -  2839  478s
%     37    39    1.10695   31   60          -    1.07366      -  2762  480s
%     40    42    1.10695   34   60          -    1.07366      -  2555  485s
%     41    43    1.10852   35   97          -    1.07366      -  3294  564s
%     42    44    1.10695   35   60          -    1.07366      -  3216  566s

% Cutting planes:
%   Cover: 34
%   MIR: 6
%   GUB cover: 30

% Explored 43 nodes (197183 simplex iterations) in 600.02 seconds (261.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.073663236256e+00, gap -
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

