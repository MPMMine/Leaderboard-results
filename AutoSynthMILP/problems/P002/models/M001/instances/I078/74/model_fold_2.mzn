% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I078_74_2_3034030.csv output=/app/data/output_P002M001I078_74_2_3034030.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_3034030:
% 	exit code: 1
% 	error: Solving problem input_P002M001I078_74_2_3034030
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

% Optimize a model with 118800 rows, 84588 columns and 934940 nonzeros
% Model fingerprint: 0xf3fe39aa
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 15.55s
% Presolved: 85198 rows, 84614 columns, 871792 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68398 rows, 84614 columns, 838192 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.222090e+07   0.000000e+00     20s
%     7272   -7.5098086e+00   1.611159e+08   0.000000e+00     20s
%    41390    5.6175944e+02   6.066397e+07   0.000000e+00     26s
%    49004    8.2305654e+02   6.279977e+07   0.000000e+00     30s
%    55206    1.0387373e+03   5.847642e+07   0.000000e+00     36s
%    63438    1.2985963e+03   7.662642e+04   0.000000e+00     40s
%    72810    1.2987510e+03   1.698165e+05   0.000000e+00     46s
%    76160    1.2988697e+03   2.719381e+03   0.000000e+00     51s
%    77550    1.2989127e+03   5.842412e+03   0.000000e+00     55s
%    79840    1.2989698e+03   1.432389e+05   0.000000e+00     60s
%    81680    1.2990029e+03   7.936835e+03   0.000000e+00     65s
%    82460    1.2990222e+03   2.757758e+03   0.000000e+00     70s
%    83090    1.2990385e+03   2.225818e+03   0.000000e+00     77s
%    83810    1.2990480e+03   2.633157e+03   0.000000e+00     81s
%    85660    1.2996795e+03   2.505775e+04   0.000000e+00     87s
%    86200    1.2999451e+03   2.740314e+04   0.000000e+00     91s
%    86950    1.3001724e+03   3.239797e+04   0.000000e+00     96s
%    87420    1.3003002e+03   4.547700e+05   0.000000e+00    100s
%    88440    1.3008165e+03   1.534442e+04   0.000000e+00    105s
%    89060    1.3012001e+03   1.572651e+04   0.000000e+00    112s
%    91200    1.3017323e+03   3.462518e+04   0.000000e+00    115s
%    92120    1.3017704e+03   3.973263e+03   0.000000e+00    121s
%    92960    1.3018125e+03   1.253510e+03   0.000000e+00    126s
%    93450    1.3018179e+03   1.231314e+03   0.000000e+00    131s
%    93840    1.3018604e+03   1.134605e+03   0.000000e+00    136s
%    94310    1.3019240e+03   1.865566e+03   0.000000e+00    140s
%    94870    1.3019867e+03   1.457792e+03   0.000000e+00    146s
%    95460    1.3020323e+03   1.690355e+03   0.000000e+00    151s
%    96000    1.3020715e+03   3.617753e+03   0.000000e+00    156s
%    96570    1.3021159e+03   2.344835e+04   0.000000e+00    161s
%    97090    1.3021406e+03   8.497305e+03   0.000000e+00    165s
%    97610    1.3021785e+03   1.562580e+03   0.000000e+00    170s
%    98150    1.3022162e+03   8.821608e+02   0.000000e+00    175s
%    98810    1.3022347e+03   2.245900e+03   0.000000e+00    180s
%    99600    1.3022729e+03   3.197571e+03   0.000000e+00    185s
%   100710    1.3023532e+03   3.623219e+03   0.000000e+00    191s
%   101660    1.3023769e+03   2.303098e+02   0.000000e+00    195s
%   102540    1.3023851e+03   9.813458e+01   0.000000e+00    200s
%   103290    1.3023920e+03   1.245427e+02   0.000000e+00    205s
%   104070    1.3024011e+03   2.578494e+02   0.000000e+00    211s
%   104550    1.3024058e+03   9.531303e+01   0.000000e+00    216s
%   104960    1.3024083e+03   1.588070e+02   0.000000e+00    221s
%   105340    1.3024102e+03   6.334785e+00   0.000000e+00    225s
%   105760    1.3024105e+03   1.219171e+01   0.000000e+00    230s
%   106180    1.3024107e+03   9.938221e+00   0.000000e+00    235s
%   106570    1.3024108e+03   1.025101e+00   0.000000e+00    240s
%   107310    1.3024109e+03   2.368362e-01   0.000000e+00    245s
%   107760    1.3024109e+03   5.069839e-02   0.000000e+00    250s
%   108120    1.3024109e+03   8.955861e-03   0.000000e+00    255s
%   112472    1.0659810e+00   0.000000e+00   3.624371e+01    260s
%   114332    1.0658335e+00   0.000000e+00   6.105825e+01    265s
%   115392    1.0658080e+00   0.000000e+00   2.964283e+00    271s
%   116152    1.0658080e+00   0.000000e+00   2.599329e-01    275s
%   117042    1.0658080e+00   0.000000e+00   6.104455e+00    280s
%   118462    1.0658080e+00   0.000000e+00   2.331799e-01    286s
%   119692    1.0658079e+00   0.000000e+00   2.904237e-03    290s
%   120713    1.0658141e+00   2.129687e+00   0.000000e+00    296s
%   121093    1.0658206e+00   2.835792e+00   0.000000e+00    300s
%   121723    1.0658414e+00   4.751181e-01   0.000000e+00    306s
%   122083    1.0658510e+00   3.988348e-02   0.000000e+00    310s
%   122583    1.0658644e+00   9.087940e-02   0.000000e+00    316s
%   122923    1.0658890e+00   1.975860e+00   0.000000e+00    321s
%   123263    1.0659130e+00   2.644785e+00   0.000000e+00    326s
%   123613    1.0659374e+00   3.004747e+00   0.000000e+00    332s
%   123833    1.0659584e+00   1.717308e+00   0.000000e+00    335s
%   124173    1.0659927e+00   2.656327e+01   0.000000e+00    341s
%   124403    1.0660120e+00   1.143110e+00   0.000000e+00    345s
%   124743    1.0660427e+00   9.289790e-01   0.000000e+00    351s
%   125103    1.0660765e+00   6.270210e-01   0.000000e+00    357s
%   125664    1.0660866e+00   0.000000e+00   5.045366e+01    360s
%   129344    1.0658306e+00   0.000000e+00   3.952139e+00    365s
%   130022    1.0658393e+00   0.000000e+00   0.000000e+00    367s
%   130022    1.0658393e+00   0.000000e+00   0.000000e+00    367s

% Root relaxation: objective 1.065839e+00, 130022 iterations, 350.45 seconds (120.79 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  108          -    1.06584      -     -  370s
%      0     0    1.06585    0  102          -    1.06585      -     -  381s
%      0     0    1.06591    0   99          -    1.06591      -     -  386s
%      0     0    1.06591    0   99          -    1.06591      -     -  390s
%      0     0    1.06591    0  114          -    1.06591      -     -  405s
%      0     0    1.06591    0  105          -    1.06591      -     -  407s
%      0     0    1.06591    0  105          -    1.06591      -     -  427s
%      0     0    1.06591    0  105          -    1.06591      -     -  429s
%      0     0    1.06591    0  103          -    1.06591      -     -  434s
%      0     0    1.06591    0  103          -    1.06591      -     -  437s
%      0     0    1.06591    0  106          -    1.06591      -     -  516s
%      0     2    1.06591    0  104          -    1.06591      -     -  574s

% Cutting planes:
%   MIR: 3
%   GUB cover: 20
%   Zero half: 3

% Explored 1 nodes (149021 simplex iterations) in 600.01 seconds (284.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065906602054e+00, gap -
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

