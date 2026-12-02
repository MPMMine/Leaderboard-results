% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P003M002I001_50_3_2936132.csv output=/app/data/output_P003M002I001_50_3_2936132.sqlite'
% 	in container AutoSynthMILP_MPMMine-P003M002_2936132:
% 	exit code: 1
% 	error: Solving problem input_P003M002I001_50_3_2936132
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

% Optimize a model with 2420 rows, 1540 columns and 14652 nonzeros
% Model fingerprint: 0xa8d52d16
% Variable types: 714 continuous, 826 integer (826 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 1944 rows, 1540 columns, 14162 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 826 integer (826 binary)
% Root relaxation presolved: 1720 rows, 1540 columns, 13714 nonzeros


% Root relaxation: objective 1.099249e+00, 1589 iterations, 0.06 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09925    0   84          -    1.09925      -     -    0s
%      0     0    1.09925    0   62          -    1.09925      -     -    0s
%      0     0    1.09925    0   62          -    1.09925      -     -    0s
%      0     0    1.09925    0   62          -    1.09925      -     -    0s
%      0     0    1.09925    0   60          -    1.09925      -     -    0s
%      0     0    1.09925    0   58          -    1.09925      -     -    0s
%      0     0    1.09925    0   64          -    1.09925      -     -    0s
%      0     0    1.09925    0   62          -    1.09925      -     -    0s
%      0     0    1.09926    0   60          -    1.09926      -     -    0s
%      0     0    1.09926    0   71          -    1.09926      -     -    0s
%      0     0    1.09926    0   70          -    1.09926      -     -    0s
%      0     2    1.09957    0   70          -    1.09957      -     -    0s
%    591   503    4.09613   21   94          -    1.09957      -  21.6    5s
%   2385  1567   28.23066  193  120          -    1.09957      -  27.0   10s
%   4599  3325    1.10042   87  100          -    1.09991      -  26.3   15s
%   8320  6218    6.99995  110   49          -    1.10024      -  19.6   20s
%  11555  8618   15.59825  159   46          -    1.10042      -  18.1   25s
%  15224 11237   11.10263  179   68          -    1.10042      -  16.7   30s
%  19265 14159    4.10049  138   77          -    1.10054      -  15.8   35s
%  22777 16549   10.00424  249   59          -    1.10067      -  15.2   40s
%  26168 18952   23.99624  169   55          -    1.10083      -  14.9   45s
%  29746 21223   15.99025  156   75          -    1.10141      -  14.7   50s
%  32943 23555   10.89924  170   49          -    1.10172      -  14.8   55s
%  37477 26684   18.99882  160   49          -    1.10287      -  14.3   60s
%  41738 29713   11.11591  112   44          -    1.10505      -  13.9   65s
%  45504 32435   17.09836  157   51          -    1.11793      -  13.6   70s
%  49726 35491   10.09701  115   49          -    1.20690      -  13.4   75s
%  52787 37834    2.10042   68   58          -    1.26789      -  13.5   80s
%  56721 40746   12.99826  155   36          -    1.37487      -  13.3   85s
%  59694 42854    2.33805   16   40          -    1.54249      -  13.3   90s

% Cutting planes:
%   Cover: 5
%   MIR: 1

% Explored 60000 nodes (798060 simplex iterations) in 90.41 seconds (75.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Node limit reached
% Best objective -, best bound 1.551761014720e+00, gap -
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

