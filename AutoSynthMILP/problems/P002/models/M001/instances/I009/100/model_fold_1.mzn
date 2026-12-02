% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I009_100_1_1265121.csv output=/app/data/output_P002M001I009_100_1_1265121.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1265121:
% 	exit code: 1
% 	error: Solving problem input_P002M001I009_100_1_1265121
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

% Optimize a model with 57045 rows, 40390 columns and 506142 nonzeros
% Model fingerprint: 0xa672b4e6
% Variable types: 23814 continuous, 16576 integer (16576 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 15890 rows and 14 columns (presolve time = 5s) ...
% Presolve removed 15878 rows and 2 columns
% Presolve time: 5.40s
% Presolved: 41167 rows, 40388 columns, 476718 nonzeros
% Extracted 7924 lazy constraints
% Variable types: 23800 continuous, 16588 integer (16576 binary)
% Root relaxation presolved: 33243 rows, 40388 columns, 460870 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.8160979e+00   2.257510e+07   0.000000e+00      7s
%    36108    6.4741887e+02   5.243567e+04   0.000000e+00     10s
%    40828    6.4755585e+02   8.014429e+03   0.000000e+00     15s
%    43308    6.4769089e+02   2.088855e+03   0.000000e+00     20s
%    44818    6.4777849e+02   7.345564e+02   0.000000e+00     25s
%    46468    6.4784867e+02   3.902210e+02   0.000000e+00     30s
%    47888    6.4791181e+02   1.496400e+03   0.000000e+00     35s
%    50933    1.0814120e+00   0.000000e+00   2.147709e+01     40s
%    54613    1.0569334e+00   0.000000e+00   2.946390e-02     45s
%    58043    1.0569334e+00   0.000000e+00   5.141039e-03     50s
%    60573    1.0569392e+00   1.350726e+02   0.000000e+00     55s
%    62813    1.0569449e+00   7.727122e-02   0.000000e+00     60s
%    64033    1.0569597e+00   6.614014e-01   0.000000e+00     65s
%    65113    1.0569834e+00   1.169345e+00   0.000000e+00     70s
%    66591    1.0569887e+00   0.000000e+00   0.000000e+00     75s
%    66591    1.0569887e+00   0.000000e+00   0.000000e+00     75s

% Root relaxation: objective 1.056989e+00, 66591 iterations, 69.05 seconds (41.90 work units)
% Total elapsed time = 75.73s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05699    0  127          -    1.05699      -     -   76s
%      0     0    1.05702    0  450          -    1.05702      -     -   92s
%      0     0    1.05703    0  450          -    1.05703      -     -   94s
%      0     0    1.05733    0  220          -    1.05733      -     -  106s
%      0     0    1.05734    0  228          -    1.05734      -     -  112s
%      0     0    1.05734    0  259          -    1.05734      -     -  128s
%      0     0    1.05735    0  271          -    1.05735      -     -  136s
%      0     0    1.05735    0  219          -    1.05735      -     -  141s
%      0     0    1.05735    0  211          -    1.05735      -     -  146s
%      0     0    1.05735    0  207          -    1.05735      -     -  155s
%      0     0    1.05735    0  207          -    1.05735      -     -  157s
%      0     2    1.05737    0  207          -    1.05737      -     -  182s
%      1     3    1.06040    1  538          -    1.05767      - 23170  329s
%      2     4    2.00594    1  135          -    1.06040      - 16362  362s
%      3     5    1.06382    2  551          -    1.06382      - 17046  549s
%      4     6    1.06969    3  339          -    1.06969      - 12791  551s
%      5     7    1.07075    4  556          -    1.07075      - 10510  565s
%      6     8    1.07425    5  537          -    1.07076      -  8767  570s
%      8    10    1.07778    7  330          -    1.07076      -  6577  575s
%     10    12    1.08133    9  191          -    1.07076      -  5273  580s
%     11    13    1.09215   10  541          -    1.07076      -  4934  597s
%     12    14    1.09397   11  333          -    1.07076      -  4532  600s

% Cutting planes:
%   Cover: 39
%   MIR: 3
%   GUB cover: 87
%   Zero half: 21

% Explored 13 nodes (140510 simplex iterations) in 600.03 seconds (277.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.070760908683e+00, gap -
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

