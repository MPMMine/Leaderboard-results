% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I040_100_2_2095224.csv output=/app/data/output_P002M001I040_100_2_2095224.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2095224:
% 	exit code: 1
% 	error: Solving problem input_P002M001I040_100_2_2095224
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

% Optimize a model with 119177 rows, 84770 columns and 1048144 nonzeros
% Model fingerprint: 0x95a49dc1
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
% Presolve time: 16.63s
% Presolved: 85589 rows, 84810 columns, 982784 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50470 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68789 rows, 84810 columns, 949184 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.376930e+07   0.000000e+00     21s
%    41805    7.4474522e+02   5.958534e+07   0.000000e+00     25s
%    56500    1.2949826e+03   3.382617e+07   0.000000e+00     30s
%    72546    1.3752153e+03   4.135113e+03   0.000000e+00     36s
%    73776    1.3752980e+03   7.899205e+03   0.000000e+00     40s
%    76931    1.3753818e+03   9.425440e+04   0.000000e+00     45s
%    78301    1.3754502e+03   6.741781e+05   0.000000e+00     51s
%    79211    1.3754751e+03   1.366539e+04   0.000000e+00     55s
%    81551    1.3755407e+03   1.984550e+05   0.000000e+00     61s
%    83521    1.3755706e+03   2.114782e+03   0.000000e+00     65s
%    84921    1.3755967e+03   6.472063e+03   0.000000e+00     71s
%    86531    1.3756770e+03   4.504125e+05   0.000000e+00     76s
%    87371    1.3757491e+03   1.725510e+03   0.000000e+00     81s
%    90391    1.3758884e+03   6.006848e+03   0.000000e+00     86s
%    92371    1.3759023e+03   1.347765e+04   0.000000e+00     91s
%    93391    1.3759364e+03   1.683912e+04   0.000000e+00     95s
%    94371    1.3759442e+03   9.138006e+04   0.000000e+00    100s
%    95621    1.3764569e+03   1.506028e+05   0.000000e+00    106s
%    96721    1.3773208e+03   5.460195e+04   0.000000e+00    111s
%    98491    1.3783424e+03   5.397941e+02   0.000000e+00    116s
%    99121    1.3783796e+03   5.073240e+02   0.000000e+00    121s
%    99651    1.3784086e+03   1.762263e+03   0.000000e+00    126s
%   100231    1.3784337e+03   7.770193e+02   0.000000e+00    132s
%   100711    1.3784496e+03   5.166586e+02   0.000000e+00    136s
%   101151    1.3784642e+03   2.654130e+03   0.000000e+00    141s
%   101941    1.3785352e+03   2.025989e+03   0.000000e+00    146s
%   102321    1.3785462e+03   2.631883e+03   0.000000e+00    150s
%   103001    1.3785749e+03   3.750550e+03   0.000000e+00    156s
%   103381    1.3785755e+03   2.942678e+03   0.000000e+00    161s
%   103811    1.3785755e+03   2.842350e+03   0.000000e+00    165s
%   104421    1.3786872e+03   3.472149e+03   0.000000e+00    171s
%   104861    1.3787350e+03   2.390496e+03   0.000000e+00    176s
%   105291    1.3787784e+03   2.638962e+03   0.000000e+00    181s
%   105731    1.3788188e+03   3.217267e+03   0.000000e+00    186s
%   106041    1.3788407e+03   2.832131e+03   0.000000e+00    190s
%   106471    1.3788772e+03   3.827630e+03   0.000000e+00    196s
%   106891    1.3789079e+03   6.270963e+03   0.000000e+00    201s
%   107311    1.3789287e+03   2.160092e+03   0.000000e+00    206s
%   107791    1.3789632e+03   2.288053e+03   0.000000e+00    212s
%   108091    1.3789801e+03   5.169219e+02   0.000000e+00    216s
%   108541    1.3789980e+03   4.471959e+02   0.000000e+00    221s
%   108801    1.3790072e+03   7.301034e+02   0.000000e+00    225s
%   109201    1.3790176e+03   1.456116e+03   0.000000e+00    231s
%   109571    1.3790273e+03   2.856540e+03   0.000000e+00    236s
%   109951    1.3790375e+03   5.871597e+02   0.000000e+00    242s
%   110241    1.3790468e+03   6.682975e+02   0.000000e+00    245s
%   110641    1.3790537e+03   3.427815e+03   0.000000e+00    251s
%   111021    1.3790608e+03   2.356079e+03   0.000000e+00    256s
%   111431    1.3790701e+03   2.582239e+03   0.000000e+00    261s
%   111791    1.3790764e+03   9.825718e+02   0.000000e+00    267s
%   112041    1.3790828e+03   3.409684e+03   0.000000e+00    270s
%   112491    1.3790883e+03   2.030419e+00   0.000000e+00    276s
%   112721    1.3790885e+03   9.146914e-01   0.000000e+00    280s
%   113031    1.3790885e+03   2.760630e-01   0.000000e+00    286s
%   113351    1.3790885e+03   8.510378e-05   0.000000e+00    292s
%   116493    1.1032626e+00   0.000000e+00   1.687454e+04    295s
%   118713    1.0658250e+00   0.000000e+00   1.233715e+02    300s
%   119473    1.0658100e+00   0.000000e+00   4.308159e+00    306s
%   120213    1.0658100e+00   0.000000e+00   2.043308e-01    311s
%   120803    1.0658099e+00   0.000000e+00   2.700962e-01    315s
%   121353    1.0658099e+00   0.000000e+00   1.026550e+00    320s
%   122093    1.0658099e+00   0.000000e+00   3.436986e-01    326s
%   122983    1.0658099e+00   0.000000e+00   1.542946e+00    330s
%   123983    1.0658099e+00   0.000000e+00   1.350159e-01    335s
%   124933    1.0658099e+00   0.000000e+00   4.165729e+00    340s
%   126173    1.0658098e+00   0.000000e+00   9.414255e-03    346s
%   127623    1.0658098e+00   0.000000e+00   4.440107e-01    351s
%   129073    1.0658098e+00   0.000000e+00   5.890302e-05    356s
%   130009    1.0658135e+00   2.110968e+00   0.000000e+00    361s
%   130579    1.0658150e+00   3.010448e+00   0.000000e+00    366s
%   131159    1.0658167e+00   1.104333e-01   0.000000e+00    371s
%   131919    1.0658176e+00   4.330939e-02   0.000000e+00    376s
%   132669    1.0658183e+00   2.098832e-02   0.000000e+00    381s
%   133319    1.0658234e+00   5.587222e-01   0.000000e+00    386s
%   133969    1.0658320e+00   6.827435e-01   0.000000e+00    391s
%   134469    1.0658472e+00   4.418349e-01   0.000000e+00    396s
%   134959    1.0658603e+00   7.272075e-01   0.000000e+00    401s
%   135329    1.0658725e+00   6.759013e-01   0.000000e+00    406s
%   138345    1.0658658e+00   0.000000e+00   2.111906e+00    410s
%   139525    1.0658506e+00   0.000000e+00   5.106493e+00    416s
%   140745    1.0658484e+00   0.000000e+00   3.165825e-02    420s
%   141183    1.0658517e+00   0.000000e+00   0.000000e+00    422s
%   141183    1.0658517e+00   0.000000e+00   0.000000e+00    423s

% Root relaxation: objective 1.065852e+00, 141183 iterations, 405.24 seconds (151.81 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  468          -    1.06585      -     -  425s
%      0     0    1.06585    0  140          -    1.06585      -     -  456s
%      0     0    1.06587    0  135          -    1.06587      -     -  460s
%      0     0    1.06588    0  161          -    1.06588      -     -  464s
%      0     0    1.06588    0  163          -    1.06588      -     -  470s
%      0     0    1.06588    0  137          -    1.06588      -     -  489s
%      0     0    1.06588    0  137          -    1.06588      -     -  493s
%      0     0    1.06588    0  137          -    1.06588      -     -  498s
%      0     0    1.06588    0  128          -    1.06588      -     -  501s
%      0     0    1.06588    0  132          -    1.06588      -     -  511s
%      0     0    1.06588    0  136          -    1.06588      -     -  520s
%      0     0    1.06588    0  134          -    1.06588      -     -  526s
%      0     2    1.06588    0  134          -    1.06588      -     -  567s

% Cutting planes:
%   MIR: 2
%   GUB cover: 18
%   Zero half: 1

% Explored 1 nodes (149627 simplex iterations) in 600.01 seconds (305.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065877698509e+00, gap -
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

