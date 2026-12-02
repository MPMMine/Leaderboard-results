% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I080_100_5_3079940.csv output=/app/data/output_P002M001I080_100_5_3079940.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_3079940:
% 	exit code: 1
% 	error: Solving problem input_P002M001I080_100_5_3079940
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

% Optimize a model with 119177 rows, 84770 columns and 1133488 nonzeros
% Model fingerprint: 0x70c14d83
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 54 columns
% Presolve removed 33574 rows and 0 columns
% Presolve time: 12.55s
% Presolved: 85603 rows, 84824 columns, 1068912 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50484 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68803 rows, 84824 columns, 1035312 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.775055e+07   0.000000e+00     16s
%    50922    9.8549718e+02   3.931618e+07   0.000000e+00     20s
%    73367    1.3939909e+03   1.007704e+04   0.000000e+00     26s
%    77462    1.3941170e+03   4.273465e+03   0.000000e+00     30s
%    79602    1.3942051e+03   5.487767e+03   0.000000e+00     35s
%    81912    1.3942703e+03   8.215807e+04   0.000000e+00     40s
%    84092    1.3950111e+03   3.309519e+04   0.000000e+00     45s
%    85812    1.3952297e+03   2.301379e+04   0.000000e+00     50s
%    87962    1.3956149e+03   1.105751e+04   0.000000e+00     55s
%    90012    1.3958485e+03   1.246911e+04   0.000000e+00     61s
%    92872    1.3962862e+03   8.926190e+02   0.000000e+00     66s
%    93852    1.3963178e+03   9.470341e+02   0.000000e+00     70s
%    95022    1.3963337e+03   5.489950e+02   0.000000e+00     75s
%    96352    1.3963568e+03   8.582591e+02   0.000000e+00     81s
%    97222    1.3963702e+03   6.214639e+02   0.000000e+00     86s
%    98122    1.3964534e+03   5.848485e+02   0.000000e+00     90s
%    98912    1.3965201e+03   4.741067e+04   0.000000e+00     95s
%   100043    1.3965592e+03   0.000000e+00   0.000000e+00    101s
%   106293    1.0994843e+00   0.000000e+00   1.202815e+02    105s
%   111393    1.0659209e+00   0.000000e+00   4.884880e+02    110s
%   113613    1.0658072e+00   0.000000e+00   1.472188e+00    115s
%   115603    1.0658070e+00   0.000000e+00   2.762325e-01    120s
%   117573    1.0658069e+00   0.000000e+00   9.668908e-02    126s
%   119363    1.0658069e+00   0.000000e+00   1.233079e-02    130s
%   121303    1.0658069e+00   0.000000e+00   8.568694e-01    135s
%   123213    1.0658068e+00   0.000000e+00   1.364450e+00    141s
%   124843    1.0658068e+00   0.000000e+00   5.809432e-02    145s
%   126637    1.0658142e+00   4.336087e+00   0.000000e+00    151s
%   127427    1.0658237e+00   1.840279e+00   0.000000e+00    156s
%   128287    1.0658407e+00   3.269432e-01   0.000000e+00    161s
%   129147    1.0658451e+00   1.705407e+01   0.000000e+00    165s
%   130137    1.0658703e+00   6.670340e-01   0.000000e+00    170s
%   131287    1.0658965e+00   3.856363e-01   0.000000e+00    175s
%   132237    1.0659133e+00   2.446956e-01   0.000000e+00    181s
%   133157    1.0659350e+00   4.278651e+01   0.000000e+00    186s
%   134027    1.0660455e+00   3.733746e+00   0.000000e+00    191s
%   136915    1.0658628e+00   0.000000e+00   4.888759e-01    195s
%   137657    1.0658508e+00   0.000000e+00   0.000000e+00    196s
%   137657    1.0658508e+00   0.000000e+00   0.000000e+00    197s

% Root relaxation: objective 1.065851e+00, 137657 iterations, 183.62 seconds (140.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  179          -    1.06585      -     -  199s
%      0     0    1.06586    0  124          -    1.06586      -     -  214s
%      0     0    1.06600    0  124          -    1.06600      -     -  217s
%      0     0    1.06600    0  124          -    1.06600      -     -  220s
%      0     0    1.06600    0  143          -    1.06600      -     -  224s
%      0     0    1.06600    0  151          -    1.06600      -     -  230s
%      0     0    1.06600    0  148          -    1.06600      -     -  235s
%      0     0    1.06600    0  134          -    1.06600      -     -  238s
%      0     0    1.06600    0  136          -    1.06600      -     -  241s
%      0     0    1.06600    0  136          -    1.06600      -     -  242s
%      0     0    1.06600    0  139          -    1.06600      -     -  250s
%      0     0    1.06600    0  141          -    1.06600      -     -  254s
%      0     0    1.06600    0  146          -    1.06600      -     -  261s
%      0     0    1.06600    0  140          -    1.06600      -     -  266s
%      0     0    1.06600    0  146          -    1.06600      -     -  268s
%      0     0    1.06600    0  141          -    1.06600      -     -  272s
%      0     0    1.06600    0  141          -    1.06600      -     -  276s
%      0     2    1.06600    0  141          -    1.06600      -     -  316s

% Cutting planes:
%   MIR: 2
%   GUB cover: 20
%   Zero half: 3

% Explored 1 nodes (144413 simplex iterations) in 600.01 seconds (505.96 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065998628656e+00, gap -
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

