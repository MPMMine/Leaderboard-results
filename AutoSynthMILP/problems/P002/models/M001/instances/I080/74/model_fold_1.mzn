% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I080_74_1_2827160.csv output=/app/data/output_P002M001I080_74_1_2827160.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2827160:
% 	exit code: 1
% 	error: Solving problem input_P002M001I080_74_1_2827160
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

% Optimize a model with 118800 rows, 84588 columns and 929984 nonzeros
% Model fingerprint: 0xbfeb3eeb
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 40 columns
% Presolve removed 33588 rows and 0 columns
% Presolve time: 12.49s
% Presolved: 85212 rows, 84628 columns, 866136 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50470 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68412 rows, 84628 columns, 832536 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   5.095221e+07   0.000000e+00     16s
%    35528    5.4889073e+02   2.518535e+07   0.000000e+00     20s
%    43876    6.8097655e+02   6.148163e+07   0.000000e+00     25s
%    49157    8.5231619e+02   5.478673e+07   0.000000e+00     30s
%    54736    1.0601191e+03   8.810229e+07   0.000000e+00     35s
%    66192    1.3046100e+03   1.325090e+05   0.000000e+00     40s
%    73377    1.3047428e+03   1.512193e+04   0.000000e+00     45s
%    74517    1.3048168e+03   5.433508e+03   0.000000e+00     50s
%    76157    1.3048661e+03   1.255157e+04   0.000000e+00     56s
%    76727    1.3048937e+03   5.188423e+03   0.000000e+00     60s
%    77387    1.3049246e+03   6.004204e+03   0.000000e+00     67s
%    78067    1.3049745e+03   5.542135e+03   0.000000e+00     72s
%    78457    1.3049932e+03   4.752404e+03   0.000000e+00     76s
%    79387    1.3050139e+03   5.988413e+03   0.000000e+00     82s
%    79857    1.3050273e+03   3.916881e+03   0.000000e+00     85s
%    80867    1.3051340e+03   2.400745e+03   0.000000e+00     91s
%    81667    1.3051867e+03   1.431097e+03   0.000000e+00     95s
%    82157    1.3052083e+03   1.995570e+03   0.000000e+00    102s
%    82427    1.3052148e+03   1.737358e+03   0.000000e+00    106s
%    82757    1.3052268e+03   4.085107e+03   0.000000e+00    111s
%    83097    1.3052354e+03   3.332237e+03   0.000000e+00    116s
%    83657    1.3052435e+03   1.298340e+03   0.000000e+00    121s
%    84507    1.3052791e+03   7.332743e+03   0.000000e+00    126s
%    85657    1.3053060e+03   2.013851e+03   0.000000e+00    131s
%    86647    1.3053320e+03   7.015054e+06   0.000000e+00    135s
%    88757    1.3053822e+03   2.381879e+03   0.000000e+00    141s
%    89797    1.3054065e+03   1.796153e+05   0.000000e+00    145s
%    90657    1.3054219e+03   2.919255e+05   0.000000e+00    150s
%    91617    1.3054414e+03   3.755568e+03   0.000000e+00    157s
%    91857    1.3054417e+03   3.713189e+03   0.000000e+00    161s
%    92397    1.3054495e+03   2.604096e+05   0.000000e+00    166s
%    93587    1.3054714e+03   2.034993e+04   0.000000e+00    170s
%    94127    1.3054873e+03   1.230823e+04   0.000000e+00    176s
%    94507    1.3054991e+03   3.258073e+03   0.000000e+00    181s
%    95037    1.3055105e+03   1.638221e+04   0.000000e+00    186s
%    96137    1.3055320e+03   8.799200e+03   0.000000e+00    190s
%    97047    1.3055499e+03   3.213591e+03   0.000000e+00    196s
%    98317    1.3055684e+03   2.024266e+03   0.000000e+00    200s
%    98927    1.3055776e+03   1.689683e+05   0.000000e+00    206s
%   100187    1.3055971e+03   3.191201e+05   0.000000e+00    210s
%   100987    1.3056420e+03   1.002963e+06   0.000000e+00    216s
%   102457    1.3058367e+03   7.389039e+04   0.000000e+00    221s
%   103277    1.3058534e+03   7.342151e+03   0.000000e+00    226s
%   103627    1.3058564e+03   5.204164e+04   0.000000e+00    230s
%   104647    1.3058727e+03   1.350377e+03   0.000000e+00    236s
%   104977    1.3058734e+03   5.152691e+02   0.000000e+00    240s
%   105597    1.3058806e+03   4.444208e+02   0.000000e+00    246s
%   105927    1.3058807e+03   6.301471e+02   0.000000e+00    250s
%   106387    1.3058807e+03   3.227159e+02   0.000000e+00    256s
%   106907    1.3059002e+03   2.211260e+02   0.000000e+00    260s
%   107597    1.3059062e+03   1.332450e+01   0.000000e+00    267s
%   107807    1.3059064e+03   7.712341e+01   0.000000e+00    270s
%   108297    1.3059066e+03   7.395048e-02   0.000000e+00    277s
%   108477    1.3059066e+03   6.997330e-02   0.000000e+00    280s
%   108867    1.3059066e+03   2.335271e-01   0.000000e+00    286s
%   109157    1.3059066e+03   2.116975e-01   0.000000e+00    290s
%   109637    1.3059066e+03   4.503257e-02   0.000000e+00    297s
%   109917    1.3059066e+03   1.348980e-01   0.000000e+00    301s
%   110287    1.3059066e+03   6.540523e-01   0.000000e+00    306s
%   110647    1.3059066e+03   5.421265e-02   0.000000e+00    311s
%   111107    1.3059066e+03   3.911411e-02   0.000000e+00    317s
%   113401    1.0658065e+00   0.000000e+00   6.243501e+00    320s
%   115421    1.0658056e+00   0.000000e+00   7.417670e+00    326s
%   117261    1.0658055e+00   0.000000e+00   8.182714e-02    330s
%   119081    1.0658054e+00   0.000000e+00   4.658661e-01    335s
%   120711    1.0658054e+00   0.000000e+00   2.017041e-02    340s
%   122221    1.0658054e+00   0.000000e+00   6.081450e+00    345s
%   123741    1.0658054e+00   0.000000e+00   3.459857e+00    350s
%   125298    1.0658131e+00   4.878729e-02   0.000000e+00    356s
%   125778    1.0658131e+00   7.412570e-02   0.000000e+00    360s
%   126258    1.0658140e+00   1.281779e-01   0.000000e+00    365s
%   126898    1.0658159e+00   7.095954e-02   0.000000e+00    371s
%   127388    1.0658169e+00   1.456324e-02   0.000000e+00    376s
%   127768    1.0658175e+00   3.944162e-02   0.000000e+00    380s
%   128258    1.0658185e+00   2.733267e-02   0.000000e+00    385s
%   128748    1.0658195e+00   7.689182e-03   0.000000e+00    391s
%   129128    1.0658197e+00   1.204956e-02   0.000000e+00    395s
%   129608    1.0658198e+00   1.702372e-02   0.000000e+00    401s
%   129938    1.0658198e+00   8.186769e-03   0.000000e+00    405s
%   130378    1.0658198e+00   4.375662e-02   0.000000e+00    411s
%   130838    1.0658213e+00   3.370368e-01   0.000000e+00    416s
%   131178    1.0658236e+00   6.880575e-02   0.000000e+00    420s
%   131598    1.0658258e+00   4.079655e-01   0.000000e+00    426s
%   131938    1.0658272e+00   7.323298e-02   0.000000e+00    431s
%   132398    1.0658298e+00   1.003532e-01   0.000000e+00    436s
%   132728    1.0658317e+00   2.389485e-01   0.000000e+00    440s
%   133168    1.0658343e+00   4.741580e-03   0.000000e+00    446s
%   133518    1.0658367e+00   1.005788e-01   0.000000e+00    451s
%   133978    1.0658398e+00   2.051930e-02   0.000000e+00    456s
%   134338    1.0658430e+00   3.394944e-01   0.000000e+00    460s
%   134798    1.0658488e+00   0.000000e+00   0.000000e+00    465s
%   138549    1.0658468e+00   0.000000e+00   0.000000e+00    470s
%   138549    1.0658468e+00   0.000000e+00   0.000000e+00    470s

% Root relaxation: objective 1.065847e+00, 138549 iterations, 456.74 seconds (154.98 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  136          -    1.06585      -     -  473s
%      0     0    1.06586    0  109          -    1.06586      -     -  480s
%      0     0    1.06590    0   92          -    1.06590      -     -  489s
%      0     0    1.06590    0   92          -    1.06590      -     -  502s
%      0     0    1.06590    0   92          -    1.06590      -     -  508s
%      0     0    1.06590    0   92          -    1.06590      -     -  513s
%      0     0    1.06590    0  112          -    1.06590      -     -  520s
%      0     0    1.06590    0  107          -    1.06590      -     -  527s
%      0     0    1.06590    0  107          -    1.06590      -     -  533s
%      0     0    1.06590    0  105          -    1.06590      -     -  541s
%      0     2    1.06590    0  105          -    1.06590      -     -  573s

% Cutting planes:
%   MIR: 2
%   GUB cover: 23
%   Zero half: 1
%   Network: 1

% Explored 1 nodes (140650 simplex iterations) in 600.01 seconds (214.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065900551040e+00, gap -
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

