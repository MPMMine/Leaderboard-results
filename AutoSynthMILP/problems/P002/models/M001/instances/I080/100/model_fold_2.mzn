% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I080_100_2_3079940.csv output=/app/data/output_P002M001I080_100_2_3079940.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_3079940:
% 	exit code: 1
% 	error: Solving problem input_P002M001I080_100_2_3079940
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

% Optimize a model with 119177 rows, 84770 columns and 1133362 nonzeros
% Model fingerprint: 0x74fdec7e
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 12.94s
% Presolved: 85575 rows, 84796 columns, 1070242 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 1036642 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.775055e+07   0.000000e+00     16s
%    44046    7.9151982e+02   8.766976e+07   0.000000e+00     20s
%    56299    1.2722686e+03   3.936010e+07   0.000000e+00     25s
%    73168    1.3941383e+03   1.574390e+05   0.000000e+00     31s
%    76288    1.3942712e+03   1.290664e+04   0.000000e+00     35s
%    77818    1.3943424e+03   4.190683e+03   0.000000e+00     41s
%    78928    1.3943793e+03   3.638563e+03   0.000000e+00     46s
%    79738    1.3944055e+03   1.597973e+05   0.000000e+00     51s
%    81128    1.3945681e+03   4.737805e+06   0.000000e+00     56s
%    85508    1.4099986e+03   6.001425e+03   0.000000e+00     61s
%    86398    1.4100520e+03   5.018643e+03   0.000000e+00     66s
%    87128    1.4100803e+03   4.729372e+03   0.000000e+00     70s
%    88028    1.4101244e+03   3.991284e+03   0.000000e+00     76s
%    88628    1.4101462e+03   4.790809e+03   0.000000e+00     82s
%    89488    1.4101685e+03   3.929405e+03   0.000000e+00     86s
%    90478    1.4101847e+03   3.969372e+03   0.000000e+00     91s
%    91358    1.4102147e+03   2.830155e+03   0.000000e+00     95s
%    92208    1.4102338e+03   3.691388e+03   0.000000e+00    101s
%    92948    1.4102567e+03   3.286094e+03   0.000000e+00    106s
%    93598    1.4102683e+03   4.346281e+03   0.000000e+00    111s
%    94118    1.4102937e+03   4.174491e+03   0.000000e+00    115s
%    94828    1.4103531e+03   4.278187e+03   0.000000e+00    121s
%    95398    1.4103889e+03   1.470457e+04   0.000000e+00    125s
%    96148    1.4104374e+03   2.431908e+04   0.000000e+00    131s
%    96718    1.4104734e+03   3.148111e+03   0.000000e+00    136s
%    97338    1.4105211e+03   3.821829e+03   0.000000e+00    141s
%    98118    1.4105772e+03   5.411016e+03   0.000000e+00    146s
%    98618    1.4106136e+03   3.048313e+03   0.000000e+00    150s
%    99268    1.4106403e+03   2.830912e+03   0.000000e+00    155s
%   100258    1.4106909e+03   5.480841e+02   0.000000e+00    161s
%   100838    1.4107008e+03   6.148278e+02   0.000000e+00    166s
%   101408    1.4107144e+03   5.805640e+02   0.000000e+00    170s
%   102128    1.4107309e+03   4.106615e+02   0.000000e+00    176s
%   102648    1.4107370e+03   2.367845e+02   0.000000e+00    181s
%   103058    1.4107454e+03   3.209871e+02   0.000000e+00    185s
%   103578    1.4107539e+03   3.327424e+02   0.000000e+00    191s
%   103988    1.4107616e+03   9.532322e+02   0.000000e+00    195s
%   104648    1.4107739e+03   2.196083e+00   0.000000e+00    201s
%   105108    1.4107741e+03   4.515045e-01   0.000000e+00    206s
%   105578    1.4107742e+03   1.451674e-01   0.000000e+00    211s
%   106018    1.4107742e+03   5.735420e-02   0.000000e+00    216s
%   106478    1.4107742e+03   1.986105e-03   0.000000e+00    221s
%   110132    1.0845310e+00   0.000000e+00   4.713287e+04    225s
%   113522    1.0658118e+00   0.000000e+00   1.737135e+00    230s
%   114742    1.0658117e+00   0.000000e+00   2.535717e+00    236s
%   115862    1.0658116e+00   0.000000e+00   3.377138e-01    241s
%   117062    1.0658115e+00   0.000000e+00   2.137382e-02    245s
%   118402    1.0658115e+00   0.000000e+00   3.532982e-02    251s
%   119562    1.0658115e+00   0.000000e+00   2.440112e-02    256s
%   120732    1.0658115e+00   0.000000e+00   3.141045e-02    260s
%   122042    1.0658114e+00   0.000000e+00   1.320266e+00    266s
%   123122    1.0658114e+00   0.000000e+00   1.892544e+00    271s
%   124192    1.0658114e+00   0.000000e+00   1.005958e-01    276s
%   125322    1.0658114e+00   0.000000e+00   3.832279e-03    280s
%   126712    1.0658114e+00   0.000000e+00   1.485048e-03    285s
%   128122    1.0658114e+00   0.000000e+00   9.426415e-04    290s
%   129281    1.0658135e+00   1.020332e-01   0.000000e+00    296s
%   129761    1.0658144e+00   4.701569e-01   0.000000e+00    300s
%   130571    1.0658153e+00   1.169215e-02   0.000000e+00    306s
%   131341    1.0658168e+00   7.134887e-02   0.000000e+00    311s
%   131931    1.0658190e+00   1.820279e-02   0.000000e+00    316s
%   132501    1.0658211e+00   3.193437e-02   0.000000e+00    321s
%   133071    1.0658230e+00   5.230649e-01   0.000000e+00    326s
%   133671    1.0658244e+00   8.410027e-02   0.000000e+00    330s
%   134271    1.0658265e+00   1.004531e-01   0.000000e+00    335s
%   134841    1.0658383e+00   1.995229e+00   0.000000e+00    340s
%   135411    1.0658538e+00   7.613220e-01   0.000000e+00    346s
%   137009    1.0658609e+00   0.000000e+00   7.749166e-02    350s
%   140209    1.0658473e+00   0.000000e+00   6.694039e-01    355s
%   141121    1.0658488e+00   0.000000e+00   0.000000e+00    357s
%   141121    1.0658488e+00   0.000000e+00   0.000000e+00    357s

% Root relaxation: objective 1.065849e+00, 141121 iterations, 343.64 seconds (164.58 work units)
% Total elapsed time = 360.05s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  145          -    1.06585      -     -  360s
%      0     0    1.06586    0  133          -    1.06586      -     -  400s
%      0     0    1.06594    0  133          -    1.06594      -     -  404s
%      0     0    1.06594    0  127          -    1.06594      -     -  407s
%      0     0    1.06594    0  127          -    1.06594      -     -  412s
%      0     0    1.06594    0  127          -    1.06594      -     -  414s
%      0     0    1.06594    0  145          -    1.06594      -     -  420s
%      0     0    1.06594    0  134          -    1.06594      -     -  423s
%      0     0    1.06594    0  134          -    1.06594      -     -  430s
%      0     0    1.06594    0  134          -    1.06594      -     -  436s
%      0     2    1.06594    0  134          -    1.06594      -     -  486s

% Cutting planes:
%   MIR: 2
%   GUB cover: 21
%   Zero half: 1

% Explored 1 nodes (143446 simplex iterations) in 600.01 seconds (351.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065937475956e+00, gap -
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

