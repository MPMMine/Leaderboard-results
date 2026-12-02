% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I070_100_5_2647774.csv output=/app/data/output_P002M001I070_100_5_2647774.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2647774:
% 	exit code: 1
% 	error: Solving problem input_P002M001I070_100_5_2647774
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

% Optimize a model with 119177 rows, 84770 columns and 1094302 nonzeros
% Model fingerprint: 0x12958d4c
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 40 columns
% Presolve removed 33588 rows and 0 columns
% Presolve time: 17.30s
% Presolved: 85589 rows, 84810 columns, 1029950 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50470 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68789 rows, 84810 columns, 996350 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   5.945993e+07   0.000000e+00     22s
%    41134    6.5919785e+02   1.271090e+08   0.000000e+00     25s
%    51044    9.7559345e+02   6.195192e+07   0.000000e+00     30s
%    71063    1.3953805e+03   7.595514e+04   0.000000e+00     35s
%    73313    1.3955113e+03   2.861123e+03   0.000000e+00     41s
%    79658    1.3956681e+03   8.650295e+04   0.000000e+00     46s
%    81178    1.3957067e+03   2.298381e+05   0.000000e+00     51s
%    85278    1.3994519e+03   1.583108e+03   0.000000e+00     55s
%    87028    1.3995711e+03   2.165660e+03   0.000000e+00     60s
%    88538    1.3996242e+03   8.418012e+02   0.000000e+00     65s
%    89908    1.3996622e+03   2.095199e+03   0.000000e+00     70s
%    91488    1.3997148e+03   1.330959e+03   0.000000e+00     76s
%    92448    1.3997356e+03   1.305604e+03   0.000000e+00     80s
%    93878    1.3997669e+03   1.601939e+03   0.000000e+00     85s
%    95148    1.3998102e+03   2.687740e+05   0.000000e+00     91s
%    96438    1.3998662e+03   5.053525e+03   0.000000e+00     96s
%    97158    1.3998701e+03   2.692480e+03   0.000000e+00    101s
%    97838    1.3998862e+03   2.366186e+03   0.000000e+00    106s
%    98488    1.3999809e+03   4.187739e+03   0.000000e+00    110s
%    99168    1.4000387e+03   1.184611e+03   0.000000e+00    115s
%    99738    1.4000880e+03   2.701979e+03   0.000000e+00    121s
%   100188    1.4001306e+03   1.727720e+03   0.000000e+00    125s
%   100758    1.4001611e+03   5.034697e+03   0.000000e+00    131s
%   101348    1.4001983e+03   3.056267e+03   0.000000e+00    136s
%   101838    1.4002325e+03   1.143097e+03   0.000000e+00    140s
%   102458    1.4002708e+03   3.205789e+03   0.000000e+00    146s
%   103118    1.4003125e+03   1.372233e+03   0.000000e+00    151s
%   103668    1.4003352e+03   3.813033e+03   0.000000e+00    156s
%   104238    1.4003501e+03   1.081070e+03   0.000000e+00    161s
%   104798    1.4003566e+03   7.544525e+02   0.000000e+00    166s
%   105178    1.4003604e+03   2.285464e+03   0.000000e+00    170s
%   105648    1.4003707e+03   5.004645e+03   0.000000e+00    175s
%   106258    1.4003794e+03   1.553573e+03   0.000000e+00    181s
%   106768    1.4003852e+03   7.695605e+02   0.000000e+00    186s
%   107138    1.4003903e+03   2.331413e+02   0.000000e+00    190s
%   107658    1.4003957e+03   3.624941e+02   0.000000e+00    195s
%   108228    1.4004043e+03   3.146278e+02   0.000000e+00    201s
%   108718    1.4004100e+03   2.242313e+02   0.000000e+00    206s
%   109218    1.4004151e+03   2.005506e+02   0.000000e+00    211s
%   109888    1.4004198e+03   9.724263e-01   0.000000e+00    215s
%   110348    1.4004199e+03   7.760853e-01   0.000000e+00    220s
%   110898    1.4004200e+03   4.922612e-01   0.000000e+00    226s
%   111328    1.4004200e+03   4.448850e-01   0.000000e+00    231s
%   111758    1.4004203e+03   7.976235e-03   0.000000e+00    236s
%   112198    1.4004203e+03   8.672566e-02   0.000000e+00    241s
%   113808    1.0816654e+00   0.000000e+00   2.078740e+04    245s
%   117608    1.0658070e+00   0.000000e+00   5.318054e-01    251s
%   118948    1.0658069e+00   0.000000e+00   1.707424e-01    256s
%   120068    1.0658069e+00   0.000000e+00   4.271812e-01    260s
%   121418    1.0658069e+00   0.000000e+00   3.419836e+00    265s
%   122608    1.0658069e+00   0.000000e+00   1.242755e-02    270s
%   124098    1.0658068e+00   0.000000e+00   1.698359e+00    275s
%   125628    1.0658068e+00   0.000000e+00   2.402653e+00    280s
%   127198    1.0658068e+00   0.000000e+00   1.047635e+00    285s
%   129128    1.0658068e+00   0.000000e+00   7.069504e-01    291s
%   130792    1.0658132e+00   2.665927e-02   0.000000e+00    295s
%   131352    1.0658138e+00   3.373112e-02   0.000000e+00    300s
%   132162    1.0658164e+00   7.112595e-01   0.000000e+00    306s
%   132922    1.0658171e+00   3.680918e-03   0.000000e+00    311s
%   133702    1.0658205e+00   3.680918e-03   0.000000e+00    316s
%   134432    1.0658234e+00   3.680918e-03   0.000000e+00    321s
%   135172    1.0658265e+00   5.138218e-02   0.000000e+00    325s
%   135892    1.0658663e+00   7.010286e-01   0.000000e+00    331s
%   138517    1.0658552e+00   0.000000e+00   1.399958e+00    335s
%   139780    1.0658551e+00   0.000000e+00   0.000000e+00    339s
%   139780    1.0658551e+00   0.000000e+00   0.000000e+00    339s

% Root relaxation: objective 1.065855e+00, 139780 iterations, 320.60 seconds (158.56 work units)
% Total elapsed time = 341.98s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0  279          -    1.06586      -     -  342s
%      0     0    1.06586    0  139          -    1.06586      -     -  392s
%      0     0    1.06588    0  144          -    1.06588      -     -  398s
%      0     0    1.06588    0  144          -    1.06588      -     -  402s
%      0     0    1.06588    0  146          -    1.06588      -     -  409s
%      0     0    1.06588    0  144          -    1.06588      -     -  419s
%      0     0    1.06588    0  144          -    1.06588      -     -  432s
%      0     0    1.06588    0  129          -    1.06588      -     -  447s
%      0     0    1.06588    0  173          -    1.06588      -     -  459s
%      0     0    1.06588    0  141          -    1.06588      -     -  472s
%      0     0    1.06588    0  141          -    1.06588      -     -  480s

% Cutting planes:
%   MIR: 5
%   GUB cover: 36
%   Network: 1

% Explored 1 nodes (147849 simplex iterations) in 600.29 seconds (307.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065879988055e+00, gap -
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

