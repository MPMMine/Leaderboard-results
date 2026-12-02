% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I033_100_1_1922518.csv output=/app/data/output_P002M001I033_100_1_1922518.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1922518:
% 	exit code: 1
% 	error: Solving problem input_P002M001I033_100_1_1922518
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

% Optimize a model with 119177 rows, 84770 columns and 1041200 nonzeros
% Model fingerprint: 0xa785f6da
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 6s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 30s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 33.55s
% Presolved: 85575 rows, 84796 columns, 977492 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 943892 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.958805e+07   0.000000e+00     42s
%    21331    7.8093669e+00   6.703051e+08   0.000000e+00     45s
%    38055    6.0511522e+02   1.975739e+07   0.000000e+00     50s
%    42242    6.9693169e+02   1.259409e+08   0.000000e+00     55s
%    45565    8.1219275e+02   8.190408e+07   0.000000e+00     60s
%    49418    9.5667003e+02   9.293202e+07   0.000000e+00     66s
%    52719    1.0632031e+03   9.836071e+07   0.000000e+00     71s
%    55859    1.2142366e+03   1.160330e+08   0.000000e+00     75s
%    64605    1.3822506e+03   1.369098e+05   0.000000e+00     80s
%    71678    1.3824321e+03   4.081564e+04   0.000000e+00     86s
%    72308    1.3824787e+03   1.723665e+04   0.000000e+00     93s
%    72618    1.3825052e+03   8.168490e+03   0.000000e+00     95s
%    73138    1.3825347e+03   6.529481e+03   0.000000e+00    103s
%    74533    1.3825535e+03   6.173563e+03   0.000000e+00    105s
%    75233    1.3825796e+03   5.770410e+03   0.000000e+00    113s
%    75433    1.3825877e+03   2.134494e+04   0.000000e+00    118s
%    75843    1.3825996e+03   3.855421e+03   0.000000e+00    122s
%    76083    1.3826079e+03   6.941671e+03   0.000000e+00    126s
%    76333    1.3826140e+03   7.018267e+03   0.000000e+00    130s
%    76773    1.3826280e+03   7.400196e+03   0.000000e+00    140s
%    76963    1.3826359e+03   3.066305e+04   0.000000e+00    145s
%    77773    1.3826468e+03   1.341329e+03   0.000000e+00    152s
%    77983    1.3826526e+03   6.082230e+03   0.000000e+00    156s
%    78203    1.3826590e+03   2.842184e+03   0.000000e+00    161s
%    78393    1.3826666e+03   2.805338e+04   0.000000e+00    167s
%    79303    1.3826734e+03   3.580376e+03   0.000000e+00    173s
%    79613    1.3826772e+03   2.440017e+03   0.000000e+00    176s
%    79883    1.3826855e+03   7.725070e+03   0.000000e+00    181s
%    80183    1.3826880e+03   7.516587e+03   0.000000e+00    186s
%    80393    1.3826944e+03   1.366925e+04   0.000000e+00    192s
%    81413    1.3827041e+03   9.838056e+03   0.000000e+00    198s
%    82013    1.3827158e+03   1.724566e+03   0.000000e+00    202s
%    82373    1.3827271e+03   1.112538e+03   0.000000e+00    206s
%    82993    1.3827357e+03   4.961580e+03   0.000000e+00    215s
%    83193    1.3827425e+03   5.170202e+03   0.000000e+00    221s
%    83553    1.3827489e+03   4.268894e+05   0.000000e+00    225s
%    85083    1.3827839e+03   1.473547e+05   0.000000e+00    233s
%    85663    1.3827849e+03   1.330965e+05   0.000000e+00    236s
%    85923    1.3827887e+03   8.491746e+05   0.000000e+00    241s
%    86143    1.3827954e+03   1.646857e+06   0.000000e+00    246s
%    88063    1.3842260e+03   1.630659e+06   0.000000e+00    251s
%    89203    1.3855535e+03   2.842326e+03   0.000000e+00    258s
%    89483    1.3855712e+03   4.914387e+03   0.000000e+00    263s
%    89673    1.3855814e+03   3.727541e+03   0.000000e+00    269s
%    89893    1.3855939e+03   1.570665e+03   0.000000e+00    276s
%    90123    1.3856019e+03   2.078885e+03   0.000000e+00    282s
%    90323    1.3856089e+03   3.984243e+03   0.000000e+00    288s
%    90523    1.3856172e+03   3.024865e+03   0.000000e+00    295s
%    90833    1.3856265e+03   2.186962e+03   0.000000e+00    301s
%    91013    1.3856302e+03   5.931442e+03   0.000000e+00    307s
%    91213    1.3856451e+03   1.429404e+04   0.000000e+00    313s
%    91433    1.3856541e+03   6.068960e+03   0.000000e+00    321s
%    91763    1.3856654e+03   2.694679e+04   0.000000e+00    328s
%    91953    1.3856728e+03   9.107531e+03   0.000000e+00    336s
%    92273    1.3856827e+03   1.224811e+03   0.000000e+00    343s
%    92443    1.3856879e+03   5.914247e+03   0.000000e+00    351s
%    92633    1.3856951e+03   1.315603e+03   0.000000e+00    358s
%    92823    1.3857047e+03   2.503733e+03   0.000000e+00    362s
%    93323    1.3857166e+03   2.409886e+03   0.000000e+00    367s
%    93453    1.3857166e+03   2.353428e+03   0.000000e+00    371s
%    94043    1.3857324e+03   1.426241e+03   0.000000e+00    377s
%    94223    1.3857352e+03   3.192007e+03   0.000000e+00    381s
%    94653    1.3857472e+03   4.169394e+05   0.000000e+00    387s
%    94863    1.3857539e+03   1.912286e+03   0.000000e+00    391s
%    95263    1.3857685e+03   5.156506e+03   0.000000e+00    397s
%    95773    1.3857815e+03   1.448357e+05   0.000000e+00    404s
%    96063    1.3857881e+03   6.838421e+03   0.000000e+00    407s
%    96283    1.3857978e+03   2.284211e+05   0.000000e+00    410s
%    96653    1.3858087e+03   5.144742e+03   0.000000e+00    418s
%    96983    1.3858166e+03   5.248767e+03   0.000000e+00    420s
%    97443    1.3858257e+03   1.769451e+03   0.000000e+00    427s
%    98153    1.3858389e+03   3.417016e+05   0.000000e+00    433s
%    98443    1.3858392e+03   1.068587e+04   0.000000e+00    436s
%    98883    1.3858550e+03   5.967392e+05   0.000000e+00    442s
%    99203    1.3858580e+03   1.682486e+03   0.000000e+00    445s
%    99623    1.3858692e+03   8.031864e+05   0.000000e+00    451s
%   100343    1.3858743e+03   1.491267e+03   0.000000e+00    457s
%   100783    1.3858791e+03   3.405592e+05   0.000000e+00    460s
%   102073    1.3897743e+03   4.696272e+05   0.000000e+00    466s
%   104833    1.3962320e+03   5.344106e+03   0.000000e+00    472s
%   105153    1.3962553e+03   1.648116e+05   0.000000e+00    475s
%   105613    1.3962821e+03   1.131486e+03   0.000000e+00    481s
%   106053    1.3963080e+03   1.650374e+03   0.000000e+00    487s
%   106313    1.3963213e+03   1.059957e+03   0.000000e+00    491s
%   106763    1.3963474e+03   2.273662e+04   0.000000e+00    496s
%   107163    1.3963672e+03   4.323767e+03   0.000000e+00    501s
%   107623    1.3963998e+03   1.547101e+03   0.000000e+00    507s
%   107943    1.3964148e+03   1.430594e+03   0.000000e+00    511s
%   108273    1.3964325e+03   5.711688e+03   0.000000e+00    515s
%   108733    1.3964566e+03   4.681837e+03   0.000000e+00    521s
%   109163    1.3964831e+03   1.324312e+03   0.000000e+00    526s
%   109603    1.3964961e+03   1.305328e+03   0.000000e+00    531s
%   109943    1.3965186e+03   2.616200e+03   0.000000e+00    535s
%   110443    1.3965456e+03   4.064212e+03   0.000000e+00    541s
%   110763    1.3965554e+03   3.637075e+03   0.000000e+00    545s
%   111273    1.3965782e+03   7.204918e+02   0.000000e+00    551s
%   111713    1.3966061e+03   6.736720e+02   0.000000e+00    556s
%   112263    1.3966527e+03   4.579656e+03   0.000000e+00    562s
%   112753    1.3966955e+03   1.382256e+03   0.000000e+00    566s
%   113393    1.3967154e+03   4.762150e+02   0.000000e+00    571s
%   113653    1.3967173e+03   3.995495e+02   0.000000e+00    575s
%   114063    1.3967207e+03   9.137534e+02   0.000000e+00    581s
%   114453    1.3967225e+03   3.368125e+02   0.000000e+00    586s
%   115033    1.3967260e+03   5.794604e-01   0.000000e+00    591s
%   115443    1.3967260e+03   5.676241e-01   0.000000e+00    596s

% Root relaxation: time limit, 115660 iterations, 564.96 seconds (83.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -16.71400      -     -  600s

% Explored 1 nodes (115660 simplex iterations) in 600.04 seconds (94.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -1.671400000000e+01, gap -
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

