% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I054_74_3_2419352.csv output=/app/data/output_P002M001I054_74_3_2419352.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2419352:
% 	exit code: 1
% 	error: Solving problem input_P002M001I054_74_3_2419352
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

% Optimize a model with 118800 rows, 84588 columns and 900822 nonzeros
% Model fingerprint: 0xbf70282e
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 10s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 14.68s
% Presolved: 85170 rows, 84586 columns, 838430 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68370 rows, 84586 columns, 804830 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683217e+01   4.858928e+07   0.000000e+00     18s
%    30536    5.2070464e+02   2.043215e+07   0.000000e+00     20s
%    46818    7.5814484e+02   3.619332e+07   0.000000e+00     25s
%    60503    1.2954177e+03   2.149970e+05   0.000000e+00     30s
%    73452    1.2956857e+03   5.337914e+03   0.000000e+00     35s
%    76611    1.2958154e+03   6.887007e+03   0.000000e+00     40s
%    78321    1.2958523e+03   2.797312e+03   0.000000e+00     46s
%    79151    1.2958720e+03   1.010911e+04   0.000000e+00     51s
%    80631    1.2958904e+03   3.708001e+03   0.000000e+00     56s
%    82061    1.2959106e+03   1.267672e+03   0.000000e+00     61s
%    82961    1.2959428e+03   3.122237e+04   0.000000e+00     66s
%    83601    1.2959546e+03   1.367281e+04   0.000000e+00     71s
%    84171    1.2961577e+03   1.117747e+04   0.000000e+00     75s
%    85441    1.2964192e+03   2.014907e+03   0.000000e+00     81s
%    86051    1.2964417e+03   1.905812e+03   0.000000e+00     86s
%    86651    1.2964672e+03   1.076921e+04   0.000000e+00     91s
%    87221    1.2964932e+03   1.346961e+05   0.000000e+00     96s
%    87801    1.2965113e+03   1.262192e+03   0.000000e+00    101s
%    88191    1.2965115e+03   1.197679e+03   0.000000e+00    106s
%    88611    1.2965290e+03   1.779493e+03   0.000000e+00    111s
%    89081    1.2965502e+03   4.934086e+03   0.000000e+00    116s
%    89551    1.2965616e+03   9.423066e+02   0.000000e+00    121s
%    90011    1.2965726e+03   5.735821e+04   0.000000e+00    126s
%    90901    1.2965915e+03   1.789758e+03   0.000000e+00    131s
%    91471    1.2966064e+03   1.247671e+03   0.000000e+00    135s
%    92371    1.2966205e+03   1.252723e+05   0.000000e+00    141s
%    92751    1.2966295e+03   1.593238e+03   0.000000e+00    145s
%    93341    1.2966491e+03   3.848982e+03   0.000000e+00    150s
%    94221    1.2966615e+03   8.612656e+02   0.000000e+00    156s
%    95611    1.2966908e+03   1.065726e+03   0.000000e+00    160s
%    96221    1.2967128e+03   1.131220e+05   0.000000e+00    166s
%    96991    1.2967816e+03   1.283494e+03   0.000000e+00    171s
%    98411    1.2968062e+03   3.481507e+03   0.000000e+00    176s
%    98941    1.2977864e+03   3.914930e+05   0.000000e+00    181s
%    99621    1.2983417e+03   1.232399e+04   0.000000e+00    187s
%   100121    1.2985655e+03   1.835160e+04   0.000000e+00    190s
%   100821    1.2988382e+03   1.970705e+04   0.000000e+00    196s
%   101361    1.2990089e+03   2.616566e+04   0.000000e+00    201s
%   102231    1.2992229e+03   1.355659e+03   0.000000e+00    206s
%   102911    1.2992702e+03   3.546394e+03   0.000000e+00    211s
%   103321    1.2992977e+03   9.921902e+03   0.000000e+00    216s
%   103731    1.2993166e+03   3.293674e+02   0.000000e+00    221s
%   104131    1.2993390e+03   3.156178e+03   0.000000e+00    225s
%   104711    1.2993783e+03   8.458158e+02   0.000000e+00    231s
%   105091    1.2994027e+03   4.178091e+02   0.000000e+00    236s
%   105491    1.2994243e+03   9.450477e+02   0.000000e+00    240s
%   106021    1.2994525e+03   5.612071e+02   0.000000e+00    247s
%   106441    1.2994826e+03   4.231988e+03   0.000000e+00    251s
%   106901    1.2995145e+03   3.765816e+02   0.000000e+00    257s
%   107141    1.2995277e+03   2.764579e+03   0.000000e+00    261s
%   107761    1.2995603e+03   4.277274e+03   0.000000e+00    266s
%   108311    1.2995950e+03   5.463863e+02   0.000000e+00    271s
%   108811    1.2996324e+03   6.553973e+03   0.000000e+00    275s
%   109431    1.2996641e+03   6.008055e+03   0.000000e+00    281s
%   109941    1.2996976e+03   2.189262e+03   0.000000e+00    285s
%   110431    1.2997265e+03   9.718092e+02   0.000000e+00    290s
%   110911    1.2997532e+03   6.197605e+02   0.000000e+00    296s
%   111391    1.2997896e+03   8.145602e+02   0.000000e+00    301s
%   111811    1.2998122e+03   9.507565e+02   0.000000e+00    306s
%   112391    1.2998170e+03   1.113842e+00   0.000000e+00    311s
%   112671    1.2998172e+03   3.424956e-01   0.000000e+00    316s
%   113021    1.2998172e+03   3.028073e-01   0.000000e+00    323s
%   113211    1.2998172e+03   2.996165e-01   0.000000e+00    327s
%   113571    1.2998172e+03   7.524313e-02   0.000000e+00    333s
%   113741    1.2998172e+03   2.139230e-03   0.000000e+00    336s
%   115992    1.2384800e+00   0.000000e+00   1.166847e+04    340s
%   118132    1.0740786e+00   0.000000e+00   4.696440e+03    346s
%   120012    1.0659494e+00   0.000000e+00   6.336781e+03    350s
%   121602    1.0658100e+00   0.000000e+00   2.447324e+02    355s
%   122932    1.0658098e+00   0.000000e+00   2.261010e-01    361s
%   124022    1.0658098e+00   0.000000e+00   5.998642e-01    366s
%   124872    1.0658098e+00   0.000000e+00   2.818175e+00    370s
%   126222    1.0658098e+00   0.000000e+00   1.402748e+00    376s
%   127212    1.0658097e+00   0.000000e+00   2.153434e-01    381s
%   128002    1.0658097e+00   0.000000e+00   6.155568e-01    386s
%   128872    1.0658097e+00   0.000000e+00   1.155637e-01    391s
%   129622    1.0658097e+00   0.000000e+00   5.849360e-01    396s
%   130482    1.0658097e+00   0.000000e+00   1.667677e-03    400s
%   131344    1.0658133e+00   9.418430e-01   0.000000e+00    407s
%   131584    1.0658138e+00   1.118171e-01   0.000000e+00    410s
%   131964    1.0658146e+00   6.441039e-01   0.000000e+00    415s
%   132374    1.0658161e+00   1.031393e+00   0.000000e+00    420s
%   132794    1.0658169e+00   3.519448e-02   0.000000e+00    425s
%   133314    1.0658183e+00   3.626010e-03   0.000000e+00    432s
%   133694    1.0658198e+00   4.755011e-01   0.000000e+00    436s
%   134074    1.0658218e+00   1.217966e+00   0.000000e+00    441s
%   134434    1.0658231e+00   1.801776e-02   0.000000e+00    446s
%   134794    1.0658244e+00   3.189458e-02   0.000000e+00    452s
%   135034    1.0658250e+00   3.539495e-03   0.000000e+00    455s
%   135394    1.0658260e+00   3.539495e-03   0.000000e+00    461s
%   135754    1.0658266e+00   6.942181e-03   0.000000e+00    466s
%   136104    1.0658327e+00   7.585630e-03   0.000000e+00    471s
%   136464    1.0658415e+00   5.323344e-01   0.000000e+00    476s
%   136814    1.0658522e+00   7.259018e-01   0.000000e+00    481s
%   137044    1.0658587e+00   3.977802e+00   0.000000e+00    485s
%   138575    1.0658661e+00   0.000000e+00   1.549699e-01    490s
%   139301    1.0658521e+00   0.000000e+00   0.000000e+00    493s
%   139301    1.0658521e+00   0.000000e+00   0.000000e+00    493s

% Root relaxation: objective 1.065852e+00, 139301 iterations, 477.56 seconds (144.33 work units)
% Total elapsed time = 496.15s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  180          -    1.06585      -     -  496s
%      0     0    1.06586    0  110          -    1.06586      -     -  530s
%      0     0    1.06592    0  110          -    1.06592      -     -  544s
%      0     0    1.06592    0  110          -    1.06592      -     -  551s
%      0     0    1.06592    0  110          -    1.06592      -     -  553s
%      0     0    1.06592    0  104          -    1.06592      -     -  563s
%      0     0    1.06592    0  102          -    1.06592      -     -  565s
%      0     0    1.06592    0  111          -    1.06592      -     -  571s
%      0     0    1.06592    0  104          -    1.06592      -     -  579s
%      0     0    1.06592    0  102          -    1.06592      -     -  585s
%      0     0    1.06592    0  112          -    1.06592      -     -  587s
%      0     0    1.06592    0  113          -    1.06592      -     -  596s

% Cutting planes:
%   MIR: 3
%   GUB cover: 14
%   Zero half: 3

% Explored 1 nodes (143240 simplex iterations) in 600.10 seconds (189.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065924416657e+00, gap -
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

