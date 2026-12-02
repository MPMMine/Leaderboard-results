% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I076_50_5_2999979.csv output=/app/data/output_P002M001I076_50_5_2999979.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2999979:
% 	exit code: 1
% 	error: Solving problem input_P002M001I076_50_5_2999979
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

% Optimize a model with 118452 rows, 84420 columns and 698088 nonzeros
% Model fingerprint: 0xf7128df1
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 5.85s
% Presolved: 84836 rows, 84432 columns, 635696 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 68036 rows, 84432 columns, 602096 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697245e+01   4.204995e+07   0.000000e+00      7s
%    71716    1.1459895e+03   1.202775e+04   0.000000e+00     10s
%    78246    1.1462035e+03   2.655416e+03   0.000000e+00     15s
%    79886    1.1462580e+03   1.424050e+03   0.000000e+00     21s
%    83156    1.1463073e+03   1.366900e+03   0.000000e+00     25s
%    85726    1.1463580e+03   2.101000e+03   0.000000e+00     31s
%    87536    1.1464053e+03   3.440182e+03   0.000000e+00     35s
%    90296    1.1464427e+03   2.799423e+04   0.000000e+00     41s
%    91236    1.1464649e+03   1.019514e+03   0.000000e+00     46s
%    91776    1.1464896e+03   7.485802e+02   0.000000e+00     51s
%    92236    1.1465759e+03   4.550715e+03   0.000000e+00     55s
%    92786    1.1466537e+03   2.659632e+03   0.000000e+00     60s
%    93286    1.1467061e+03   1.164699e+03   0.000000e+00     66s
%    93716    1.1467498e+03   5.962502e+02   0.000000e+00     71s
%    94646    1.1467672e+03   1.132985e+00   0.000000e+00     75s
%    95216    1.1467673e+03   5.114089e-02   0.000000e+00     81s
%    95556    1.1467673e+03   9.158425e-02   0.000000e+00     86s
%    95966    1.1467673e+03   3.599872e-02   0.000000e+00     90s
%    96596    1.1467673e+03   2.132142e-02   0.000000e+00     96s
%    97256    1.1467673e+03   3.508889e-01   0.000000e+00    101s
%    97746    1.1467673e+03   2.024165e-03   0.000000e+00    105s
%   102626    1.0658100e+00   0.000000e+00   6.084155e-01    110s
%   104706    1.0658099e+00   0.000000e+00   7.547799e-01    115s
%   106286    1.0658098e+00   0.000000e+00   4.026826e+00    120s
%   107776    1.0658098e+00   0.000000e+00   6.341287e+00    126s
%   108736    1.0658098e+00   0.000000e+00   1.263018e+00    130s
%   110286    1.0658098e+00   0.000000e+00   1.417252e+00    135s
%   111215    1.0658131e+00   1.706977e-01   0.000000e+00    142s
%   111615    1.0658140e+00   1.033568e-02   0.000000e+00    146s
%   112025    1.0658151e+00   5.302049e-03   0.000000e+00    150s
%   112525    1.0658164e+00   1.597287e-02   0.000000e+00    155s
%   113025    1.0658175e+00   1.609199e-02   0.000000e+00    160s
%   113525    1.0658182e+00   1.524566e-02   0.000000e+00    166s
%   114025    1.0658194e+00   1.579467e-01   0.000000e+00    171s
%   114425    1.0658203e+00   2.414065e-02   0.000000e+00    176s
%   114825    1.0658213e+00   1.360695e-01   0.000000e+00    180s
%   115325    1.0658225e+00   4.805144e-03   0.000000e+00    186s
%   115805    1.0658233e+00   1.077608e-02   0.000000e+00    192s
%   116165    1.0658240e+00   8.184888e-03   0.000000e+00    196s
%   116545    1.0658250e+00   2.610192e-03   0.000000e+00    201s
%   117015    1.0658253e+00   9.636373e-03   0.000000e+00    207s
%   117375    1.0658258e+00   4.048294e-03   0.000000e+00    211s
%   117735    1.0658260e+00   2.458259e-02   0.000000e+00    216s
%   118275    1.0658260e+00   2.743540e-03   0.000000e+00    222s
%   118455    1.0658260e+00   2.452703e-02   0.000000e+00    225s
%   118995    1.0658283e+00   1.309298e-01   0.000000e+00    232s
%   119355    1.0658320e+00   5.369309e-02   0.000000e+00    237s
%   119715    1.0658351e+00   8.619005e-02   0.000000e+00    241s
%   120075    1.0658387e+00   7.348066e-02   0.000000e+00    245s
%   120615    1.0658459e+00   1.126699e-01   0.000000e+00    252s
%   124115    1.0658470e+00   0.000000e+00   8.794002e-01    255s
%   126269    1.0658426e+00   0.000000e+00   0.000000e+00    256s
%   126269    1.0658426e+00   0.000000e+00   0.000000e+00    257s

% Root relaxation: objective 1.065843e+00, 126269 iterations, 250.41 seconds (105.65 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   74          -    1.06584      -     -  257s
%      0     0    1.06584    0   77          -    1.06584      -     -  265s
%      0     0    1.06584    0   84          -    1.06584      -     -  269s
%      0     0    1.06584    0   76          -    1.06584      -     -  274s
%      0     0    1.06586    0   76          -    1.06586      -     -  279s
%      0     0    1.06586    0   76          -    1.06586      -     -  280s
%      0     0    1.06586    0   74          -    1.06586      -     -  283s
%      0     0    1.06586    0   78          -    1.06586      -     -  286s
%      0     0    1.06586    0   83          -    1.06586      -     -  290s
%      0     0    1.06586    0   83          -    1.06586      -     -  292s
%      0     0    1.06586    0   80          -    1.06586      -     -  297s
%      0     2    1.06586    0   80          -    1.06586      -     -  378s

% Cutting planes:
%   MIR: 2
%   GUB cover: 7
%   Zero half: 1

% Explored 1 nodes (128482 simplex iterations) in 600.01 seconds (319.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065858320010e+00, gap -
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

