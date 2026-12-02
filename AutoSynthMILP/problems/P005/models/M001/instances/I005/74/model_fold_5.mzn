% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P005M001I005_74_5_3509309.csv output=/app/data/output_P005M001I005_74_5_3509309.sqlite'
% 	in container AutoSynthMILP_MPMMine-P005M001_3509309:
% 	exit code: 1
% 	error: Solving problem input_P005M001I005_74_5_3509309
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

% Optimize a model with 1788 rows, 1008 columns and 10318 nonzeros
% Model fingerprint: 0xc87b794c
% Variable types: 294 continuous, 714 integer (714 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 196 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1592 rows, 1008 columns, 10108 nonzeros
% Extracted 84 lazy constraints
% Variable types: 294 continuous, 714 integer (714 binary)
% Root relaxation presolved: 1508 rows, 1008 columns, 9940 nonzeros


% Root relaxation: objective 1.099281e+00, 816 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09928    0   65          -    1.09928      -     -    0s
%      0     0    1.09930    0  113          -    1.09930      -     -    0s
%      0     0    1.09934    0   85          -    1.09934      -     -    0s
%      0     0    1.09953    0   70          -    1.09953      -     -    0s
%      0     0    1.09978    0  101          -    1.09978      -     -    0s
%      0     0    1.09978    0  121          -    1.09978      -     -    0s
%      0     0    1.09978    0  112          -    1.09978      -     -    0s
%      0     0    1.09986    0  111          -    1.09986      -     -    0s
%      0     0    1.10063    0  111          -    1.10063      -     -    0s
%      0     0    1.10063    0  111          -    1.10063      -     -    0s
%      0     0    1.10063    0  111          -    1.10063      -     -    0s
%      0     0    1.10063    0  111          -    1.10063      -     -    0s
%      0     0    1.10063    0  111          -    1.10063      -     -    0s
%      0     0    1.10063    0  113          -    1.10063      -     -    0s
%      0     0    1.10063    0  115          -    1.10063      -     -    0s
%      0     0    1.10063    0  110          -    1.10063      -     -    0s
%      0     0    1.10063    0  110          -    1.10063      -     -    0s
%      0     0    1.10063    0  110          -    1.10063      -     -    0s
%      0     0    1.10063    0  110          -    1.10063      -     -    0s
%      0     2    1.10063    0  110          -    1.10063      -     -    0s
%   1218   709    7.99814  124   59          -    1.10063      -  26.2    5s
%   4508  2785   27.98177  157   67          -    1.59935      -  16.2   10s
%   8008  5139    4.99897   61   70          -    1.99910      -  14.8   15s
%  12338  8114   28.17725   93   70          -    1.99910      -  13.3   20s
%  16797 11250   17.18471   90   82          -    1.99910      -  12.7   25s
%  20980 14282   31.48320  172   52          -    1.99910      -  12.4   30s
%  24966 16996    9.59617   94   64          -    1.99910      -  12.5   35s
%  29536 20167   28.28189  108   58          -    1.99914      -  12.3   40s
%  33536 22603    2.05310   90  129          -    1.99920      -  12.3   45s
%  39072 26313   14.79798  132   57          -    1.99932      -  11.8   50s
%  43365 28920   12.99415   96   84          -    1.99987      -  11.6   55s
%  47678 31681    2.00010   46   71          -    2.00010      -  11.5   60s
%  51850 34492   27.20434  128   64          -    2.00018      -  11.3   65s
%  56132 37338   26.68224  103   71          -    2.00039      -  11.2   70s
%  59810 39811   17.58436   57   88          -    2.00087      -  11.1   75s

% Cutting planes:
%   Cover: 128
%   MIR: 6
%   Flow cover: 52
%   Inf proof: 1
%   Zero half: 3

% Explored 60000 nodes (669278 simplex iterations) in 75.27 seconds (54.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Node limit reached
% Best objective -, best bound 2.000927573054e+00, gap -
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

