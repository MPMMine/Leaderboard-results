% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I053_74_1_2407128.csv output=/app/data/output_P002M001I053_74_1_2407128.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2407128:
% 	exit code: 1
% 	error: Solving problem input_P002M001I053_74_1_2407128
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

% Optimize a model with 118800 rows, 84588 columns and 873144 nonzeros
% Model fingerprint: 0xace13dc5
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 14.86s
% Presolved: 85184 rows, 84600 columns, 810752 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68384 rows, 84600 columns, 777152 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   5.940427e+07   0.000000e+00     19s
%    20618    6.9989859e+00   8.043667e+08   0.000000e+00     20s
%    41925    5.3094431e+02   3.522781e+07   0.000000e+00     26s
%    48021    7.6664852e+02   8.376346e+07   0.000000e+00     30s
%    57688    1.1914152e+03   5.788718e+07   0.000000e+00     35s
%    74232    1.2819114e+03   1.166059e+04   0.000000e+00     41s
%    76592    1.2820083e+03   6.381556e+03   0.000000e+00     46s
%    77422    1.2820383e+03   3.585780e+05   0.000000e+00     50s
%    78632    1.2820904e+03   1.139140e+05   0.000000e+00     55s
%    79972    1.2821463e+03   3.235161e+05   0.000000e+00     60s
%    81082    1.2821679e+03   1.039678e+05   0.000000e+00     66s
%    82022    1.2821873e+03   4.765723e+04   0.000000e+00     71s
%    83372    1.2822065e+03   1.950053e+03   0.000000e+00     77s
%    83982    1.2822173e+03   1.603891e+05   0.000000e+00     80s
%    85172    1.2822390e+03   2.442635e+03   0.000000e+00     87s
%    85762    1.2822500e+03   5.994543e+03   0.000000e+00     90s
%    86222    1.2822654e+03   2.133765e+03   0.000000e+00     96s
%    86622    1.2822767e+03   8.036003e+04   0.000000e+00    102s
%    87682    1.2822813e+03   1.150465e+05   0.000000e+00    106s
%    89182    1.2823053e+03   9.364934e+03   0.000000e+00    111s
%    89502    1.2823300e+03   2.556450e+03   0.000000e+00    115s
%    89992    1.2823609e+03   2.330673e+03   0.000000e+00    121s
%    90412    1.2823790e+03   1.324900e+04   0.000000e+00    125s
%    91072    1.2824003e+03   1.048757e+05   0.000000e+00    131s
%    91572    1.2824184e+03   2.006271e+03   0.000000e+00    137s
%    91972    1.2824384e+03   1.048006e+05   0.000000e+00    140s
%    92552    1.2824814e+03   2.442109e+05   0.000000e+00    146s
%    93232    1.2825021e+03   5.926717e+04   0.000000e+00    152s
%    93632    1.2825114e+03   1.449026e+03   0.000000e+00    155s
%    94062    1.2825225e+03   1.633522e+03   0.000000e+00    161s
%    94332    1.2825327e+03   3.448640e+03   0.000000e+00    165s
%    94792    1.2825446e+03   3.449845e+03   0.000000e+00    171s
%    95152    1.2825518e+03   1.217609e+03   0.000000e+00    175s
%    95822    1.2825687e+03   1.988162e+05   0.000000e+00    181s
%    96372    1.2825771e+03   1.522369e+03   0.000000e+00    186s
%    96802    1.2825817e+03   3.819722e+03   0.000000e+00    192s
%    97212    1.2825990e+03   1.116669e+04   0.000000e+00    195s
%    97542    1.2826025e+03   1.006400e+03   0.000000e+00    201s
%    97822    1.2826159e+03   3.822857e+03   0.000000e+00    205s
%    98292    1.2826260e+03   4.566541e+03   0.000000e+00    210s
%    98712    1.2826371e+03   5.442828e+03   0.000000e+00    216s
%    99132    1.2826477e+03   2.815874e+04   0.000000e+00    221s
%   100022    1.2826605e+03   4.191225e+03   0.000000e+00    226s
%   100262    1.2826693e+03   2.061154e+03   0.000000e+00    230s
%   100672    1.2826777e+03   1.494149e+03   0.000000e+00    236s
%   101112    1.2826880e+03   9.916108e+02   0.000000e+00    242s
%   101322    1.2826926e+03   4.241608e+03   0.000000e+00    245s
%   101702    1.2827075e+03   1.196203e+03   0.000000e+00    251s
%   102112    1.2827189e+03   1.334035e+03   0.000000e+00    256s
%   102512    1.2827262e+03   2.324086e+03   0.000000e+00    263s
%   102622    1.2827324e+03   2.455658e+03   0.000000e+00    265s
%   103222    1.2827451e+03   3.395158e+05   0.000000e+00    270s
%   104432    1.2828410e+03   6.995423e+05   0.000000e+00    276s
%   105122    1.2828621e+03   1.896454e+05   0.000000e+00    281s
%   105352    1.2828676e+03   1.241308e+03   0.000000e+00    285s
%   105732    1.2828804e+03   3.568686e+03   0.000000e+00    290s
%   106582    1.2829215e+03   7.556061e+03   0.000000e+00    296s
%   107122    1.2829410e+03   1.208693e+05   0.000000e+00    301s
%   108792    1.2830985e+03   2.261352e+05   0.000000e+00    305s
%   109642    1.2831354e+03   1.037438e+03   0.000000e+00    310s
%   110122    1.2831461e+03   5.586318e+03   0.000000e+00    317s
%   110492    1.2831570e+03   4.408210e+03   0.000000e+00    321s
%   110882    1.2831653e+03   1.972820e+03   0.000000e+00    326s
%   111382    1.2831715e+03   3.521504e+03   0.000000e+00    331s
%   111732    1.2831821e+03   1.394434e+03   0.000000e+00    337s
%   112042    1.2831932e+03   1.781782e+03   0.000000e+00    342s
%   112412    1.2831992e+03   3.379306e+02   0.000000e+00    346s
%   112782    1.2832031e+03   2.748371e+03   0.000000e+00    353s
%   113012    1.2832054e+03   8.057338e+02   0.000000e+00    356s
%   113652    1.2832078e+03   2.451740e+01   0.000000e+00    361s
%   114112    1.2832082e+03   1.213166e+01   0.000000e+00    366s
%   114492    1.2832082e+03   3.946760e+00   0.000000e+00    371s
%   114812    1.2832082e+03   6.565351e-01   0.000000e+00    377s
%   114972    1.2832082e+03   4.863072e-01   0.000000e+00    380s
%   115332    1.2832082e+03   3.808501e-01   0.000000e+00    386s
%   115672    1.2832083e+03   9.882344e-01   0.000000e+00    392s
%   116032    1.2832084e+03   9.629654e-01   0.000000e+00    398s
%   116192    1.2832084e+03   6.027111e-01   0.000000e+00    401s
%   116522    1.2832084e+03   3.108186e-01   0.000000e+00    407s
%   116862    1.2832084e+03   3.890948e-02   0.000000e+00    413s
%   117002    1.2832084e+03   0.000000e+00   0.000000e+00    415s
%   120012    1.0658090e+00   0.000000e+00   6.335995e-03    421s
%   121362    1.0658090e+00   0.000000e+00   2.043782e-02    425s
%   122682    1.0658089e+00   0.000000e+00   1.213664e-01    431s
%   123630    1.0658131e+00   1.639934e-01   0.000000e+00    436s
%   123980    1.0658132e+00   4.675318e-01   0.000000e+00    441s
%   124310    1.0658139e+00   2.685187e-01   0.000000e+00    445s
%   124800    1.0658169e+00   4.463436e-02   0.000000e+00    451s
%   125180    1.0658192e+00   4.096150e-03   0.000000e+00    455s
%   125660    1.0658245e+00   2.319444e-01   0.000000e+00    460s
%   125990    1.0658289e+00   7.259305e-02   0.000000e+00    465s
%   126430    1.0658333e+00   2.853174e-03   0.000000e+00    471s
%   126870    1.0658382e+00   1.810483e-01   0.000000e+00    475s
%   127420    1.0658452e+00   5.098339e-01   0.000000e+00    480s
%   127970    1.0658525e+00   4.634484e-02   0.000000e+00    486s
%   130305    1.0658563e+00   0.000000e+00   1.088916e+00    490s
%   132396    1.0658442e+00   0.000000e+00   0.000000e+00    494s
%   132396    1.0658442e+00   0.000000e+00   0.000000e+00    494s

% Root relaxation: objective 1.065844e+00, 132396 iterations, 478.09 seconds (125.86 work units)
% Total elapsed time = 495.72s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  299          -    1.06584      -     -  496s
%      0     0    1.06584    0  110          -    1.06584      -     -  510s
%      0     0    1.06586    0  103          -    1.06586      -     -  514s
%      0     0    1.06586    0   94          -    1.06586      -     -  522s
%      0     0    1.06591    0   98          -    1.06591      -     -  532s
%      0     0    1.06591    0   98          -    1.06591      -     -  535s
%      0     0    1.06591    0  106          -    1.06591      -     -  540s
%      0     0    1.06591    0   96          -    1.06591      -     -  544s
%      0     0    1.06591    0   96          -    1.06591      -     -  547s
%      0     0    1.06591    0   96          -    1.06591      -     -  550s
%      0     0    1.06591    0   96          -    1.06591      -     -  553s
%      0     0    1.06591    0   96          -    1.06591      -     -  556s

% Cutting planes:
%   MIR: 4
%   GUB cover: 20
%   Zero half: 3

% Explored 1 nodes (135424 simplex iterations) in 600.02 seconds (215.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065905783467e+00, gap -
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

