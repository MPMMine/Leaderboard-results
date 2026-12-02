% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P003M001I002_100_1_3169518.csv output=/app/data/output_P003M001I002_100_1_3169518.sqlite'
% 	in container AutoSynthMILP_MPMMine-P003M001_3169518:
% 	exit code: 1
% 	error: Solving problem input_P003M001I002_100_1_3169518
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

% Optimize a model with 4125 rows, 2590 columns and 33294 nonzeros
% Model fingerprint: 0x74d45276
% Variable types: 1134 continuous, 1456 integer (1456 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 756 rows and 0 columns
% Presolve time: 0.28s
% Presolved: 3369 rows, 2590 columns, 32524 nonzeros
% Extracted 364 lazy constraints
% Variable types: 1134 continuous, 1456 integer (1456 binary)
% Root relaxation presolved: 3005 rows, 2590 columns, 31796 nonzeros


% Root relaxation: objective 1.099389e+00, 2445 iterations, 0.15 seconds (0.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09939    0  127          -    1.09939      -     -    0s
%      0     0    1.09939    0  159          -    1.09939      -     -    0s
%      0     0    1.09939    0  163          -    1.09939      -     -    0s
%      0     0    1.09939    0  107          -    1.09939      -     -    1s
%      0     0    1.09939    0   99          -    1.09939      -     -    1s
%      0     0    1.09939    0   99          -    1.09939      -     -    1s
%      0     0    1.09939    0  105          -    1.09939      -     -    1s
%      0     0    1.09939    0  105          -    1.09939      -     -    1s
%      0     0    1.09939    0  109          -    1.09939      -     -    1s
%      0     0    1.09939    0  107          -    1.09939      -     -    1s
%      0     0    1.09939    0  105          -    1.09939      -     -    1s
%      0     0    1.09939    0  105          -    1.09939      -     -    1s
%      0     2    1.09939    0  105          -    1.09939      -     -    1s
%    539   496    1.09956   50  129          -    1.09939      -  10.5    5s
%    665   582    8.09238   71  161          -    1.09939      -  60.3   10s
%    945   769    3.10374  211   90          -    1.09939      -  87.6   15s
%   1301   999    4.09999  389  119          -    1.09939      -  93.4   20s
%   1948  1302   13.00049  274  131          -    1.09939      -  85.7   25s
%   2302  1561   24.77559   43  267          -    1.09939      -  92.4   30s
%   3094  2239    6.10219   97  116          -    1.09939      -  78.2   35s
%   3891  2943   45.08359  103  288          -    1.09939      -  74.0   40s
%   4421  3389   14.11700   72  375          -    1.09939      -  76.4   45s
%   5431  4184   11.89871  299  150          -    1.09940      -  68.4   50s
%   7012  5602   14.16409  453  126          -    1.09940      -  57.2   55s
%   8502  6777   41.46326   78  325          -    1.09942      -  51.2   60s
%  10651  8690    6.09839   86  100          -    1.09942      -  44.1   65s
%  12097  9959    5.89840  281   84          -    1.09944      -  41.6   70s
%  13425 11048    6.24483   58  311          -    1.09949      -  40.3   75s
%  14371 11779    7.99974  103   82          -    1.09956      -  40.3   80s
%  16143 13166 infeasible  324               -    1.09957      -  38.1   85s
%  17810 14592   10.99291  260  122          -    1.09958      -  36.2   90s
%  19461 15972    4.09852   44   93          -    1.09958      -  34.8   95s
%  21098 17442   41.99183  359  122          -    1.09958      -  33.4  100s
%  23204 19026    1.14505   63  191          -    1.09962      -  32.1  105s
%  24412 20061    9.00149  248  119          -    1.09963      -  32.1  110s
%  25018 20551   26.68596   80  319          -    1.09964      -  32.4  115s
%  26675 21833   40.66071  114  312          -    1.09964      -  31.8  120s
%  28228 23171   73.41988  152  294          -    1.09964      -  31.3  125s
%  29552 24231   31.50872   93  334          -    1.09964      -  31.3  130s
%  31171 25576    1.12705   78  177          -    1.09964      -  30.9  135s
%  32916 26942   15.00243  179  132          -    1.09964      -  30.4  140s
%  34185 27936   20.99556  201   87          -    1.09964      -  30.1  145s
%  35578 29000   18.12030  227  159          -    1.09965      -  29.9  150s
%  37425 30397   16.91153  167  108          -    1.09968      -  29.4  155s
%  38870 31487   12.99308  100  183          -    1.09968      -  29.3  160s
%  40843 32938   10.09251  104  174          -    1.09968      -  28.7  165s
%  42461 34227    3.09776   68  161          -    1.09968      -  28.4  170s
%  43910 35457   20.91008  154  214          -    1.09973      -  28.2  175s
%  45856 36904   20.00166  178  100          -    1.09975      -  27.9  180s
%  47502 38178    1.10644   47  148          -    1.09976      -  27.8  185s
%  49351 39592    6.00215  187  104          -    1.09978      -  27.5  190s
%  51170 41124   10.15637  160  109          -    1.09979      -  27.2  195s
%  52462 42179    2.00328  222  105          -    1.09981      -  27.1  200s
%  53912 43372   70.04651  313  120          -    1.09983      -  27.0  205s
%  55708 44864    2.00375   50  153          -    1.09984      -  26.7  210s

% Cutting planes:
%   Cover: 9
%   MIR: 1
%   GUB cover: 18

% Explored 55978 nodes (1500051 simplex iterations) in 211.07 seconds (216.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Iteration limit reached
% Best objective -, best bound 1.099840623937e+00, gap -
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

