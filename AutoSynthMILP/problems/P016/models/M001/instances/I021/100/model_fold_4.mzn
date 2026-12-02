% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I021_100_4_2312144.csv output=/app/data/output_P016M001I021_100_4_2312144.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2312144:
% 	exit code: 1
% 	error: Solving problem input_P016M001I021_100_4_2312144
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

% Optimize a model with 143285 rows, 101990 columns and 1980052 nonzeros
% Model fingerprint: 0x8c2e39d8
% Variable types: 60774 continuous, 41216 integer (41216 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 30s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 35s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 37.19s
% Presolved: 102781 rows, 102002 columns, 1904868 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 41228 integer (41216 binary)
% Root relaxation presolved: 82537 rows, 102002 columns, 1864380 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   1.632369e+07   0.000000e+00     47s
%    24676    1.1976432e+00   6.446383e+06   0.000000e+00     50s
%    49561    7.0067493e+02   5.055533e+03   0.000000e+00     55s
%    66151    7.0085943e+02   2.733405e+03   0.000000e+00     61s
%    75401    7.0095636e+02   8.002009e+02   0.000000e+00     66s
%    76755    7.0100556e+02   2.205921e+05   0.000000e+00     71s
%    78145    7.0112446e+02   5.087754e+03   0.000000e+00     78s
%    78685    7.0114251e+02   2.280498e+03   0.000000e+00     82s
%    80035    7.0116677e+02   2.159280e+04   0.000000e+00     87s
%    80505    7.0117210e+02   1.476686e+02   0.000000e+00     92s
%    80935    7.0117210e+02   1.524605e+02   0.000000e+00     95s
%    82025    7.0118412e+02   4.984872e+04   0.000000e+00    104s
%    82715    7.0120809e+02   4.491453e+03   0.000000e+00    108s
%    83275    7.0121286e+02   1.236203e+03   0.000000e+00    112s
%    83755    7.0138493e+02   4.303000e+02   0.000000e+00    115s
%    84805    7.0142544e+02   4.545577e+03   0.000000e+00    122s
%    85805    7.0148271e+02   5.103611e+03   0.000000e+00    127s
%    86575    7.0150954e+02   1.765875e+02   0.000000e+00    132s
%    87465    7.0153256e+02   1.041722e+03   0.000000e+00    137s
%    87835    7.0154189e+02   4.611390e+03   0.000000e+00    140s
%    88695    7.0156774e+02   1.145847e+03   0.000000e+00    147s
%    89045    7.0158024e+02   1.024876e+04   0.000000e+00    150s
%    89875    7.0162214e+02   1.032420e+04   0.000000e+00    158s
%    90355    7.0164475e+02   2.099015e+03   0.000000e+00    162s
%    90735    7.0165720e+02   6.757309e+03   0.000000e+00    167s
%    91105    7.0168514e+02   2.729731e+03   0.000000e+00    171s
%    91515    7.0171843e+02   6.882515e+02   0.000000e+00    175s
%    92275    7.0174990e+02   1.444718e+04   0.000000e+00    183s
%    92855    7.0177236e+02   7.057311e+03   0.000000e+00    187s
%    93315    7.0179006e+02   1.197352e+03   0.000000e+00    191s
%    93725    7.0180794e+02   6.030938e+02   0.000000e+00    195s
%    94565    7.0184086e+02   9.308756e+03   0.000000e+00    204s
%    94915    7.0186229e+02   4.405577e+04   0.000000e+00    207s
%    95485    7.0190561e+02   4.225358e+04   0.000000e+00    211s
%    96455    7.0194957e+02   1.474868e+02   0.000000e+00    218s
%    96945    7.0197862e+02   4.427037e+02   0.000000e+00    222s
%    97355    7.0199358e+02   1.403847e+03   0.000000e+00    227s
%    97765    7.0200812e+02   2.184039e+04   0.000000e+00    231s
%    98245    7.0205263e+02   8.924124e+02   0.000000e+00    235s
%    99025    7.0206035e+02   7.313492e+02   0.000000e+00    240s
%   100205    7.0211093e+02   1.912993e+04   0.000000e+00    247s
%   101055    7.0216361e+02   1.652914e+03   0.000000e+00    252s
%   101965    7.0221652e+02   2.016338e+02   0.000000e+00    256s
%   102845    7.0223926e+02   1.466255e+04   0.000000e+00    262s
%   103605    7.0225673e+02   2.498707e+02   0.000000e+00    266s
%   104455    7.0228241e+02   3.677491e+04   0.000000e+00    271s
%   105525    7.0229775e+02   3.207581e+03   0.000000e+00    277s
%   106115    7.0230032e+02   2.455135e+02   0.000000e+00    281s
%   106785    7.0230152e+02   2.647452e+02   0.000000e+00    285s
%   107585    7.0230152e+02   2.744196e+02   0.000000e+00    291s
%   108555    7.0235793e+02   3.626198e+02   0.000000e+00    297s
%   109405    7.0245422e+02   1.506344e+03   0.000000e+00    301s
%   110415    7.0248813e+02   1.809683e+01   0.000000e+00    307s
%   111105    7.0248941e+02   5.311857e-02   0.000000e+00    311s
%   111645    7.0248941e+02   3.616482e-02   0.000000e+00    315s
%   112435    7.0248941e+02   8.111662e-02   0.000000e+00    321s
%   114449    1.0693717e+00   0.000000e+00   1.796718e+04    326s
%   116775    1.0692572e+00   6.439442e-01   0.000000e+00    332s
%   117201    1.0692699e+00   0.000000e+00   0.000000e+00    337s
%   117205    1.0692698e+00   0.000000e+00   0.000000e+00    337s
%   117205    1.0692698e+00   0.000000e+00   0.000000e+00    338s

% Root relaxation: objective 1.069270e+00, 117205 iterations, 299.27 seconds (96.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0  111          -    1.06927      -     -  340s
%      0     0    1.06927    0  110          -    1.06927      -     -  406s
%      0     0    1.06928    0  110          -    1.06928      -     -  413s
%      0     0    1.06928    0  105          -    1.06928      -     -  423s
%      0     0    1.07065    0   25          -    1.07065      -     -  429s
%      0     0    1.07065    0   27          -    1.07065      -     -  435s
%      0     0    1.07065    0   29          -    1.07065      -     -  444s
%      0     0    1.07065    0   31          -    1.07065      -     -  456s
%      0     0    1.07065    0   33          -    1.07065      -     -  468s
%      0     0    1.07065    0   35          -    1.07065      -     -  481s
%      0     0    1.07065    0   35          -    1.07065      -     -  488s

% Cutting planes:
%   MIR: 1
%   Zero half: 7

% Explored 1 nodes (118010 simplex iterations) in 600.04 seconds (239.19 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.070653973331e+00, gap -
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

