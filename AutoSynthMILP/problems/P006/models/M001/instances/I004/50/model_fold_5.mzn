% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P006M001I004_50_5_3388220.csv output=/app/data/output_P006M001I004_50_5_3388220.sqlite'
% 	in container AutoSynthMILP_MPMMine-P006M001_3388220:
% 	exit code: 1
% 	error: Solving problem input_P006M001I004_50_5_3388220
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

% Optimize a model with 2812 rows, 1820 columns and 19628 nonzeros
% Model fingerprint: 0x2438abc0
% Variable types: 882 continuous, 938 integer (938 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2224 rows, 1820 columns, 19026 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 938 integer (938 binary)
% Root relaxation presolved: 1944 rows, 1820 columns, 18466 nonzeros


% Root relaxation: objective 1.099511e+00, 1622 iterations, 0.09 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09951    0  150          -    1.09951      -     -    0s
%      0     0    1.09951    0  135          -    1.09951      -     -    0s
%      0     0    1.09952    0  135          -    1.09952      -     -    0s
%      0     2    1.09953    0  135          -    1.09953      -     -    0s
%    716   595    1.10041   91  168          -    1.09955      -  52.4    5s
%   1041   808   11.10776  253  107          -    1.09955      -   104   10s
%   1475  1005   13.09244  113  130          -    1.09958      -   127   15s
%   2148  1438   10.09359  124   84          -    1.09959      -   133   20s
%   2743  1956    9.09130   93   77          -    1.09959      -   135   25s
%   3181  2371    1.10059  143  142          -    1.09960      -   146   30s
%   3484  2655    8.09230   84   73          -    1.09964      -   153   35s
%   3987  3113    1.10029  130   98          -    1.09965      -   152   40s
%   5214  4151   16.08826  138   66          -    1.09985      -   129   45s
%   6750  5290   28.13880   82  130          -    1.10006      -   108   50s
%   8761  6846   14.12159   58  146          -    1.10010      -  89.1   55s
%  10500  8280    6.09781   66  105          -    1.10015      -  82.2   60s
%  12580  9901   12.14347   94   61          -    1.10024      -  74.9   65s
%  15279 12086 infeasible  148               -    1.10027      -  65.8   70s
%  18238 14525   29.07800  198   70          -    1.10029      -  58.1   75s
%  21844 17388   29.79538  244   45          -    1.10029      -  51.1   80s
%  25139 20010   15.09145  152   61          -    1.10029      -  46.6   85s
%  28418 22492   15.09028  107   59          -    1.10029      -  43.4   90s
%  30635 24101   14.08630   81  100          -    1.10029      -  42.0   95s
%  33366 26232    9.09130  138   61          -    1.10029      -  40.1  100s
%  36043 28288 infeasible  130               -    1.10029      -  38.7  105s
%  39016 30465    3.29996  153  125          -    1.10029      -  37.1  110s

% Cutting planes:
%   MIR: 1

% Explored 41220 nodes (1500136 simplex iterations) in 113.87 seconds (106.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Iteration limit reached
% Best objective -, best bound 1.100294000000e+00, gap -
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

