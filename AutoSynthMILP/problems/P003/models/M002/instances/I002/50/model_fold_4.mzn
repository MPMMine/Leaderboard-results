% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P003M002I002_50_4_3239843.csv output=/app/data/output_P003M002I002_50_4_3239843.sqlite'
% 	in container AutoSynthMILP_MPMMine-P003M002_3239843:
% 	exit code: 1
% 	error: Solving problem input_P003M002I002_50_4_3239843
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

% Optimize a model with 3204 rows, 2100 columns and 19004 nonzeros
% Model fingerprint: 0x64d8f507
% Variable types: 1050 continuous, 1050 integer (1050 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 2504 rows, 2100 columns, 18290 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 1050 integer (1050 binary)
% Root relaxation presolved: 2168 rows, 2100 columns, 17618 nonzeros


% Root relaxation: objective 1.099367e+00, 2609 iterations, 0.11 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09937    0  112          -    1.09937      -     -    0s
%      0     0    1.09937    0   55          -    1.09937      -     -    0s
%      0     0    1.09937    0   55          -    1.09937      -     -    0s
%      0     0    1.09938    0   55          -    1.09938      -     -    0s
%      0     0    1.09938    0   57          -    1.09938      -     -    0s
%      0     0    1.09938    0   63          -    1.09938      -     -    0s
%      0     0    1.09938    0   65          -    1.09938      -     -    0s
%      0     0    1.09938    0   65          -    1.09938      -     -    0s
%      0     2    1.09938    0   65          -    1.09938      -     -    0s
%    549   502    1.09939   10   76          -    1.09939      -  17.4    5s
%    822   684    1.10051  146   62          -    1.09939      -  66.2   10s
%   1533  1090    7.69265   26  108          -    1.09939      -  75.9   15s
%   2200  1561   20.12824  363   63          -    1.09939      -  76.4   20s
%   2738  2063   11.09253  190  133          -    1.09939      -  80.7   25s
%   3155  2441    1.10089   92  131          -    1.09939      -  86.1   30s
%   3430  2705    5.09937  230   48          -    1.09939      -  89.0   35s
%   4115  3224   30.09580  229   35          -    1.09939      -  82.0   40s
%   5190  4164   15.28506   35  211          -    1.09941      -  72.6   45s
%   6187  5061    1.09985   29   48          -    1.09941      -  70.3   50s
%   8513  6989    1.10010   21   48          -    1.09941      -  54.8   55s
%  10701  8875    1.10060  219   81          -    1.09966      -  46.6   60s
%  12631 10519    6.09646   59   53          -    1.10027      -  42.3   65s
%  14574 12257    1.10035   90   70          -    1.10030      -  38.3   70s
%  16960 14286    6.10409  252   59          -    1.10030      -  34.7   75s
%  18922 15975   12.09537  195   47          -    1.10033      -  32.7   80s
%  20671 17522    3.10078  201   89          -    1.10034      -  31.3   85s
%  22603 19122   14.89543  113   56          -    1.10035      -  30.0   90s
%  25168 21260    3.10044  126   81          -    1.10035      -  28.7   95s
%  27840 23492    3.09937  109   66          -    1.10035      -  27.0  100s
%  30902 26004   13.91879  251   83          -    1.10035      -  25.4  105s
%  32960 27623    3.09735   54   75          -    1.10035      -  24.6  110s
%  35279 29704   11.13180  181   90          -    1.10035      -  23.8  115s
%  37580 31662   11.10028  123   56          -    1.10035      -  23.0  120s
%  40216 33808    3.10035  117   61          -    1.10035      -  22.2  125s
%  42369 35567   13.13325  155  155          -    1.10035      -  21.9  130s
%  44490 37332   10.09836  118   50          -    1.10035      -  21.5  135s
%  47011 39383    3.09739   60   57          -    1.10035      -  21.1  140s
%  49347 41379   36.11220  290   49          -    1.10035      -  20.8  145s
%  51510 43145   12.08835   62  240          -    1.10035      -  20.5  150s
%  53828 45123    6.09835   96   49          -    1.10035      -  20.2  155s
%  56366 47169    5.00035  191   60          -    1.10035      -  19.8  160s
%  58980 49330    3.10035   90   61          -    1.10035      -  19.6  165s

% Cutting planes:
%   Cover: 15
%   Mod-K: 4

% Explored 60000 nodes (1171171 simplex iterations) in 167.20 seconds (122.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Node limit reached
% Best objective -, best bound 1.100349022098e+00, gap -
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

