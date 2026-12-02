% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P006M001I004_50_1_3388220.csv output=/app/data/output_P006M001I004_50_1_3388220.sqlite'
% 	in container AutoSynthMILP_MPMMine-P006M001_3388220:
% 	exit code: 1
% 	error: Solving problem input_P006M001I004_50_1_3388220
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

% Optimize a model with 2812 rows, 1820 columns and 19754 nonzeros
% Model fingerprint: 0xc6722e61
% Variable types: 882 continuous, 938 integer (938 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 2224 rows, 1820 columns, 19152 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 938 integer (938 binary)
% Root relaxation presolved: 1944 rows, 1820 columns, 18592 nonzeros


% Root relaxation: objective 1.099491e+00, 1665 iterations, 0.15 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09949    0   89          -    1.09949      -     -    0s
%      0     0    1.09949    0   74          -    1.09949      -     -    0s
%      0     0    1.09950    0   84          -    1.09950      -     -    0s
%      0     0    1.09950    0   86          -    1.09950      -     -    0s
%      0     0    1.09958    0   80          -    1.09958      -     -    0s
%      0     0    1.09958    0   80          -    1.09958      -     -    0s
%      0     0    1.09958    0   62          -    1.09958      -     -    1s
%      0     0    1.09958    0   71          -    1.09958      -     -    1s
%      0     0    1.09969    0   64          -    1.09969      -     -    1s
%      0     0    1.09969    0   61          -    1.09969      -     -    1s
%      0     0    1.09969    0   62          -    1.09969      -     -    1s
%      0     0    1.09983    0   56          -    1.09983      -     -    1s
%      0     0    1.09983    0   60          -    1.09983      -     -    1s
%      0     0    1.09983    0   81          -    1.09983      -     -    1s
%      0     0    1.09983    0   63          -    1.09983      -     -    1s
%      0     0    1.09983    0   57          -    1.09983      -     -    1s
%      0     0    1.09983    0   66          -    1.09983      -     -    1s
%      0     0    1.09983    0   66          -    1.09983      -     -    1s
%      0     2    1.09983    0   66          -    1.09983      -     -    2s
%    246   236   56.04937  199   81          -    1.09983      -  23.5    5s
%    569   506    1.09983   17   98          -    1.09983      -  30.3   10s
%    760   625    2.10632  113   77          -    1.10028      -  54.4   15s
%   1501   994   11.08930   88   83          -    1.10029      -  47.9   20s
%   2089  1345    9.69361   73   65          -    1.10060      -  63.0   25s
%   3178  2197    7.00868  101  128          -    1.10094      -  51.8   30s
%   3902  2797   10.09030  108   74          -    1.10113      -  54.0   35s
%   5045  3718    8.99678  178   49          -    1.10113      -  50.3   40s
%   6294  4600   27.01322  195   56          -    1.10113      -  45.7   45s
%   8178  5953    1.10213   67   54          -    1.10113      -  39.6   50s
%  10157  7512   28.07507  123  120          -    1.10113      -  34.9   55s
%  12261  9071    7.10038  202   79          -    1.10113      -  31.1   60s
%  14248 10595    8.99582  219   57          -    1.10113      -  29.0   65s
%  16152 12139    6.10330  285   74          -    1.10113      -  27.5   70s
%  17855 13450    4.10069  242   85          -    1.10113      -  26.4   75s
%  20216 15245   12.99431  243   77          -    1.10113      -  24.7   80s
%  22445 16923   11.99331  194   56          -    1.10113      -  23.8   85s
%  24322 18432   14.89592  221   53          -    1.10113      -  23.5   90s
%  26457 20027    8.09659  126   94          -    1.10113      -  22.9   95s
%  28325 21551   10.89310  160   60          -    1.10113      -  22.7  100s
%  30208 23009    9.09759  108   87          -    1.10113      -  22.4  105s
%  31431 24077   24.69583  275   52          -    1.10113      -  22.6  110s
%  33358 25565   11.09960   95   88          -    1.10113      -  22.3  115s
%  35571 27246    4.11872  103   52          -    1.10113      -  21.8  120s
%  37577 28867    6.89831  147   57          -    1.10113      -  21.5  125s
%  39623 30288    3.09830  116   52          -    1.10113      -  21.4  130s
%  41256 31540   10.09837  176   75          -    1.10113      -  21.3  135s
%  42693 32562 infeasible  201               -    1.10113      -  21.3  140s
%  44298 33803 infeasible  216               -    1.10113      -  21.2  145s
%  45522 34778 infeasible  265               -    1.10113      -  21.3  150s
%  47107 36068    9.09631  179   36          -    1.10113      -  21.3  155s
%  49726 37986    6.99899  199   54          -    1.10113      -  20.8  160s
%  51338 39221    9.09130  135   68          -    1.10113      -  20.8  165s
%  53483 40775   32.88818  307   82          -    1.10113      -  20.7  170s
%  55502 42301   10.00130  138   67          -    1.10113      -  20.7  175s
%  57740 43955   23.18119  145   89          -    1.10113      -  20.5  180s
%  59973 45740   22.89651  230   72          -    1.10113      -  20.5  185s

% Cutting planes:
%   Cover: 9
%   Zero half: 4

% Explored 60000 nodes (1233085 simplex iterations) in 185.20 seconds (106.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Node limit reached
% Best objective -, best bound 1.101127697614e+00, gap -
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

