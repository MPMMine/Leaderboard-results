% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I059_100_2_2581966.csv output=/app/data/output_P002M001I059_100_2_2581966.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2581966:
% 	exit code: 1
% 	error: Solving problem input_P002M001I059_100_2_2581966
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

% Optimize a model with 119177 rows, 84770 columns and 1088786 nonzeros
% Model fingerprint: 0xc01341ad
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 54 columns
% Presolve removed 33574 rows and 0 columns
% Presolve time: 16.14s
% Presolved: 85603 rows, 84824 columns, 1022978 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50484 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68803 rows, 84824 columns, 989378 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   8.146618e+07   0.000000e+00     20s
%    40267    5.9400473e+02   3.631131e+07   0.000000e+00     25s
%    51449    9.9721115e+02   8.565824e+07   0.000000e+00     30s
%    71264    1.3923421e+03   2.797556e+05   0.000000e+00     35s
%    72934    1.3924603e+03   6.410705e+03   0.000000e+00     41s
%    78154    1.3925900e+03   2.888122e+03   0.000000e+00     46s
%    79034    1.3926347e+03   3.068642e+05   0.000000e+00     50s
%    81004    1.3927966e+03   3.657532e+03   0.000000e+00     55s
%    82214    1.3928232e+03   6.303957e+03   0.000000e+00     61s
%    83914    1.3928448e+03   3.892044e+03   0.000000e+00     66s
%    85954    1.3928694e+03   6.127805e+03   0.000000e+00     70s
%    87864    1.3928976e+03   2.140919e+05   0.000000e+00     75s
%    89054    1.3929316e+03   2.450192e+05   0.000000e+00     82s
%    89654    1.3929319e+03   4.117637e+05   0.000000e+00     85s
%    92904    1.4063053e+03   7.043370e+05   0.000000e+00     91s
%    95264    1.4094070e+03   3.222244e+03   0.000000e+00     95s
%    96244    1.4094382e+03   2.097235e+03   0.000000e+00    100s
%    97064    1.4094578e+03   2.651115e+03   0.000000e+00    106s
%    97954    1.4094865e+03   3.337172e+03   0.000000e+00    111s
%    98624    1.4094884e+03   2.542143e+03   0.000000e+00    116s
%    99314    1.4095133e+03   3.724728e+03   0.000000e+00    121s
%    99794    1.4095257e+03   2.817224e+03   0.000000e+00    126s
%   100374    1.4095452e+03   3.016140e+05   0.000000e+00    132s
%   100834    1.4095529e+03   6.497486e+03   0.000000e+00    136s
%   101464    1.4095743e+03   2.454590e+05   0.000000e+00    141s
%   102094    1.4095900e+03   5.815510e+03   0.000000e+00    145s
%   102574    1.4095986e+03   3.138722e+03   0.000000e+00    151s
%   103014    1.4096118e+03   2.951341e+03   0.000000e+00    156s
%   103854    1.4096431e+03   3.436544e+03   0.000000e+00    161s
%   104314    1.4096550e+03   2.934869e+03   0.000000e+00    166s
%   105294    1.4096786e+03   3.511793e+04   0.000000e+00    171s
%   105684    1.4096837e+03   4.650322e+03   0.000000e+00    175s
%   106264    1.4096869e+03   5.460677e+03   0.000000e+00    181s
%   106814    1.4097083e+03   4.492819e+03   0.000000e+00    186s
%   107374    1.4098019e+03   3.087980e+03   0.000000e+00    191s
%   107814    1.4098432e+03   4.014924e+03   0.000000e+00    195s
%   108284    1.4098835e+03   1.477811e+03   0.000000e+00    200s
%   108824    1.4099225e+03   3.682725e+03   0.000000e+00    206s
%   109284    1.4099605e+03   2.443033e+03   0.000000e+00    210s
%   109794    1.4099987e+03   1.403144e+03   0.000000e+00    215s
%   110434    1.4100735e+03   3.299710e+03   0.000000e+00    220s
%   111184    1.4101095e+03   7.743472e+02   0.000000e+00    225s
%   111944    1.4101330e+03   1.542558e+03   0.000000e+00    231s
%   112544    1.4101477e+03   9.502742e+02   0.000000e+00    236s
%   113154    1.4101628e+03   6.814655e+02   0.000000e+00    241s
%   113534    1.4101667e+03   8.514947e-01   0.000000e+00    246s
%   113834    1.4101667e+03   4.616362e-01   0.000000e+00    251s
%   114124    1.4101668e+03   3.703662e-01   0.000000e+00    255s
%   114514    1.4101668e+03   1.025259e-01   0.000000e+00    261s
%   114814    1.4101668e+03   1.130076e-01   0.000000e+00    266s
%   115204    1.4101668e+03   3.861940e-04   0.000000e+00    272s
%   118763    1.0664660e+00   0.000000e+00   2.812565e+03    275s
%   120803    1.0658120e+00   0.000000e+00   8.177593e+00    280s
%   122393    1.0658120e+00   0.000000e+00   1.458579e+00    286s
%   123793    1.0658119e+00   0.000000e+00   1.570228e-01    290s
%   125183    1.0658119e+00   0.000000e+00   4.631199e+00    295s
%   126703    1.0658119e+00   0.000000e+00   2.183424e-01    301s
%   128223    1.0658118e+00   0.000000e+00   1.355752e+00    305s
%   129853    1.0658118e+00   0.000000e+00   1.732729e-01    311s
%   131483    1.0658118e+00   0.000000e+00   4.423707e-04    315s
%   132268    1.0658143e+00   1.788691e+00   0.000000e+00    321s
%   132868    1.0658159e+00   8.338542e-01   0.000000e+00    325s
%   133728    1.0658178e+00   8.077787e-01   0.000000e+00    331s
%   134288    1.0658210e+00   2.983499e-03   0.000000e+00    336s
%   134848    1.0658254e+00   1.743589e+00   0.000000e+00    341s
%   135268    1.0658390e+00   6.347457e-01   0.000000e+00    345s
%   135818    1.0658526e+00   5.562867e-01   0.000000e+00    351s
%   137758    1.0658570e+00   0.000000e+00   2.823630e-01    355s
%   139968    1.0658425e+00   0.000000e+00   2.175149e+00    360s
%   140798    1.0658418e+00   0.000000e+00   8.442581e-01    366s
%   141918    1.0658409e+00   0.000000e+00   4.342804e-01    370s
%   143121    1.0658427e+00   1.370436e-06   0.000000e+00    376s
%   143138    1.0658427e+00   0.000000e+00   0.000000e+00    377s
%   143138    1.0658427e+00   0.000000e+00   0.000000e+00    377s

% Root relaxation: objective 1.065843e+00, 143138 iterations, 360.11 seconds (152.63 work units)
% Total elapsed time = 380.66s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  367          -    1.06584      -     -  381s
%      0     0    1.06585    0  137          -    1.06585      -     -  426s
%      0     0    1.06596    0  127          -    1.06596      -     -  430s
%      0     0    1.06596    0  128          -    1.06596      -     -  436s
%      0     0    1.06596    0  128          -    1.06596      -     -  439s
%      0     0    1.06596    0  133          -    1.06596      -     -  446s
%      0     0    1.06596    0  126          -    1.06596      -     -  450s
%      0     0    1.06596    0  124          -    1.06596      -     -  457s
%      0     0    1.06596    0  124          -    1.06596      -     -  459s
%      0     0    1.06596    0  134          -    1.06596      -     -  469s
%      0     0    1.06596    0  135          -    1.06596      -     -  480s
%      0     0    1.06596    0  135          -    1.06596      -     -  487s
%      0     2    1.06596    0  135          -    1.06596      -     -  528s

% Cutting planes:
%   MIR: 4
%   GUB cover: 14
%   Zero half: 1

% Explored 1 nodes (146417 simplex iterations) in 600.01 seconds (284.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065964632999e+00, gap -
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

