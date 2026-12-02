% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I064_30_2_2536155.csv output=/app/data/output_P002M001I064_30_2_2536155.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2536155:
% 	exit code: 1
% 	error: Solving problem input_P002M001I064_30_2_2536155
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

% Optimize a model with 118162 rows, 84280 columns and 580880 nonzeros
% Model fingerprint: 0x4af0a25a
% Variable types: 50442 continuous, 33838 integer (33838 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33726 rows and 98 columns (presolve time = 5s) ...
% Presolve removed 33714 rows and 86 columns
% Presolve time: 7.33s
% Presolved: 84448 rows, 84194 columns, 518488 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50344 continuous, 33850 integer (33838 binary)
% Root relaxation presolved: 67648 rows, 84194 columns, 484888 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6599538e+01   2.070325e+07   0.000000e+00      9s
%    33262    2.3632347e+02   9.554573e+07   0.000000e+00     10s
%    69906    8.7813831e+02   1.315669e+04   0.000000e+00     15s
%    75536    8.7826247e+02   1.110043e+04   0.000000e+00     21s
%    77566    8.7833632e+02   1.024431e+03   0.000000e+00     25s
%    79506    8.7841398e+02   1.476907e+03   0.000000e+00     30s
%    80616    8.7843971e+02   3.597746e+03   0.000000e+00     35s
%    82606    8.7848546e+02   1.162326e+04   0.000000e+00     40s
%    83416    8.7850776e+02   2.419959e+04   0.000000e+00     45s
%    84426    8.7856783e+02   1.666722e+04   0.000000e+00     50s
%    85516    8.7858388e+02   1.301473e+04   0.000000e+00     55s
%    86136    8.7860419e+02   7.135649e+03   0.000000e+00     61s
%    86716    8.7861883e+02   4.837512e+03   0.000000e+00     65s
%    87296    8.7863928e+02   3.021465e+03   0.000000e+00     71s
%    87876    8.7866319e+02   1.459137e+04   0.000000e+00     75s
%    88466    8.7869067e+02   5.643367e+03   0.000000e+00     80s
%    89396    8.7870589e+02   7.508693e+02   0.000000e+00     85s
%    89766    8.7871462e+02   1.108719e+03   0.000000e+00     90s
%    90746    8.7873070e+02   1.638005e+03   0.000000e+00     96s
%    91236    8.7876658e+02   5.410289e+03   0.000000e+00    101s
%    91836    8.7880241e+02   2.453627e+04   0.000000e+00    107s
%    92156    8.7881542e+02   2.927454e+02   0.000000e+00    110s
%    92676    8.7883214e+02   1.275184e+03   0.000000e+00    117s
%    93076    8.7884097e+02   9.496674e+01   0.000000e+00    121s
%    93716    8.7884335e+02   5.825572e+01   0.000000e+00    126s
%    94556    8.7884439e+02   2.917112e+00   0.000000e+00    131s
%    95156    8.7884460e+02   9.615733e-02   0.000000e+00    136s
%    95996    8.7884461e+02   9.699100e-03   0.000000e+00    141s
%    96596    8.7884462e+02   8.766881e-03   0.000000e+00    146s
%    97166    8.7884462e+02   1.375603e-02   0.000000e+00    150s
%    97726    8.7884462e+02   8.324738e-03   0.000000e+00    155s
%    98426    8.7884462e+02   1.912557e-01   0.000000e+00    161s
%    98856    8.7884463e+02   3.083703e-04   0.000000e+00    167s
%   101457    1.0658824e+00   0.000000e+00   6.769677e+04    170s
%   103137    1.0658054e+00   0.000000e+00   2.565807e+01    175s
%   104027    1.0658054e+00   0.000000e+00   1.400799e-01    181s
%   104787    1.0658053e+00   0.000000e+00   3.490029e-02    185s
%   105767    1.0658053e+00   0.000000e+00   3.644447e-02    191s
%   106321    1.0658131e+00   4.418961e-02   0.000000e+00    197s
%   106641    1.0658139e+00   6.415094e-02   0.000000e+00    201s
%   107121    1.0658151e+00   1.281414e-02   0.000000e+00    206s
%   107601    1.0658164e+00   7.100745e-03   0.000000e+00    212s
%   107931    1.0658172e+00   1.012149e-02   0.000000e+00    216s
%   108411    1.0658182e+00   5.787007e-03   0.000000e+00    222s
%   108731    1.0658191e+00   7.272090e-03   0.000000e+00    226s
%   109051    1.0658199e+00   5.508302e-03   0.000000e+00    230s
%   109531    1.0658206e+00   1.847846e-02   0.000000e+00    236s
%   109851    1.0658212e+00   4.886491e-03   0.000000e+00    240s
%   110331    1.0658220e+00   1.417002e-02   0.000000e+00    246s
%   110651    1.0658225e+00   5.579718e-02   0.000000e+00    251s
%   110971    1.0658231e+00   5.799886e-02   0.000000e+00    256s
%   111291    1.0658237e+00   1.074459e-02   0.000000e+00    261s
%   111611    1.0658241e+00   1.043625e-01   0.000000e+00    266s
%   111931    1.0658247e+00   4.547333e-02   0.000000e+00    272s
%   112251    1.0658253e+00   7.578896e-03   0.000000e+00    276s
%   112571    1.0658257e+00   9.022339e-03   0.000000e+00    281s
%   113041    1.0658264e+00   7.418203e-03   0.000000e+00    286s
%   113341    1.0658279e+00   2.959670e-02   0.000000e+00    290s
%   113641    1.0658304e+00   3.595768e-02   0.000000e+00    296s
%   113961    1.0658332e+00   2.055139e-02   0.000000e+00    303s
%   114121    1.0658350e+00   6.366256e-02   0.000000e+00    307s
%   114281    1.0658364e+00   2.374762e-02   0.000000e+00    311s
%   114601    1.0658402e+00   1.658339e-01   0.000000e+00    319s
%   114761    1.0658425e+00   7.380114e-02   0.000000e+00    322s
%   114921    1.0658455e+00   4.434929e-03   0.000000e+00    325s
%   115812    1.0658512e+00   0.000000e+00   4.783994e+00    330s
%   117492    1.0658460e+00   0.000000e+00   4.211900e-02    335s
%   117633    1.0658464e+00   0.000000e+00   0.000000e+00    337s
%   117633    1.0658464e+00   0.000000e+00   0.000000e+00    337s

% Root relaxation: objective 1.065846e+00, 117633 iterations, 329.01 seconds (92.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  269          -    1.06585      -     -  339s
%      0     0    1.06586    0   55          -    1.06586      -     -  422s
%      0     0    1.06595    0   58          -    1.06595      -     -  433s
%      0     0    1.06595    0   56          -    1.06595      -     -  440s
%      0     0    1.06595    0   53          -    1.06595      -     -  446s
%      0     0    1.06595    0   51          -    1.06595      -     -  452s
%      0     0    1.06595    0   58          -    1.06595      -     -  456s
%      0     0    1.06595    0   58          -    1.06595      -     -  462s
%      0     0    1.06595    0   52          -    1.06595      -     -  466s
%      0     0    1.06595    0   55          -    1.06595      -     -  472s
%      0     0    1.06595    0   49          -    1.06595      -     -  476s
%      0     0    1.06595    0   51          -    1.06595      -     -  486s
%      0     0    1.06595    0   46          -    1.06595      -     -  491s
%      0     0    1.06595    0   46          -    1.06595      -     -  498s
%      0     0    1.06595    0   48          -    1.06595      -     -  504s
%      0     0    1.06595    0   48          -    1.06595      -     -  509s

% Cutting planes:
%   MIR: 6
%   GUB cover: 2
%   Zero half: 5

% Explored 1 nodes (119491 simplex iterations) in 600.02 seconds (158.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065947205386e+00, gap -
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

