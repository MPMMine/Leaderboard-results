% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P011M002I023_100_5_325049.csv output=/app/data/output_P011M002I023_100_5_325049.sqlite'
% 	in container AutoSynthMILP_MPMMine-P011M002_325049:
% 	exit code: 1
% 	error: Solving problem input_P011M002I023_100_5_325049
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

% Optimize a model with 2067 rows, 1120 columns and 11552 nonzeros
% Model fingerprint: 0xfaafbb4a
% Variable types: 252 continuous, 868 integer (868 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1899 rows, 1120 columns, 11370 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 868 integer (868 binary)
% Root relaxation presolved: 1829 rows, 1120 columns, 11230 nonzeros


% Root relaxation: objective 1.099984e+00, 492 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09998    0  108          -    1.09998      -     -    0s
%      0     0    1.09998    0  136          -    1.09998      -     -    0s
%      0     0    1.09998    0  108          -    1.09998      -     -    0s
%      0     0    1.10022    0  108          -    1.10022      -     -    0s
%      0     0    1.10022    0  108          -    1.10022      -     -    0s
%      0     0    1.10022    0  109          -    1.10022      -     -    0s
%      0     0    1.10022    0  109          -    1.10022      -     -    0s
%      0     0    1.10022    0  109          -    1.10022      -     -    0s
%      0     0    1.10022    0  108          -    1.10022      -     -    0s
%      0     2    1.10022    0  108          -    1.10022      -     -    0s
%   4114  1304   40.68730   53  143          -    3.99609      -   7.0    5s
%   7186  2090    4.06375   53  129          -    3.99809      -   9.2   10s
%  10975  3184    5.99509   59  105          -    5.99409      -   8.8   15s
%  13708  3723    8.09650   66  142          -    5.99409      -   9.6   20s
%  16692  4651   42.05883   89  142          -    5.99509      -  10.0   25s
%  19469  5253   57.84615   99  142          -    5.99509      -  10.5   30s
%  22792  6167    7.89309   56  110          -    7.89209      -  10.5   35s
%  25392  6588    7.89309   54  110          -    7.89309      -  10.7   40s
%  27643  6577    8.01840   67  122          -    7.99309      -  11.2   45s
%  31810  7749    9.69009   40  118          -    9.69009      -  10.8   50s
%  34698  7578 infeasible   67               -    9.69020      -  11.0   55s
%  37970  7733    9.89009   46  114          -    9.88999      -  11.0   60s
%  40840  7239   16.09720   84  123          -   12.02362      -  11.1   65s
%  44309  7888   21.48551   64  122          -   14.38561      -  11.0   70s
%  47669  8358   38.08206   90  139          -   16.05030      -  11.1   75s
%  51002  9441   32.08071   68  156          -   17.03394      -  11.1   80s
%  55022 10330   25.97501   56  128          -   18.18181      -  11.0   85s
%  59826 11623   19.08080   35  139          -   19.08080      -  10.7   90s

% Explored 60000 nodes (643634 simplex iterations) in 90.19 seconds (56.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Node limit reached
% Best objective -, best bound 1.938441068032e+01, gap -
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

