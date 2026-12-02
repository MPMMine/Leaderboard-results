% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I028_74_2_1783824.csv output=/app/data/output_P002M001I028_74_2_1783824.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1783824:
% 	exit code: 1
% 	error: Solving problem input_P002M001I028_74_2_1783824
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

% Optimize a model with 118800 rows, 84588 columns and 848364 nonzeros
% Model fingerprint: 0x67886135
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 10.75s
% Presolved: 85184 rows, 84600 columns, 785972 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68384 rows, 84600 columns, 752372 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   3.528271e+07   0.000000e+00     13s
%    23930    3.6597740e+02   1.849194e+07   0.000000e+00     15s
%    56138    1.2014377e+03   2.323378e+07   0.000000e+00     20s
%    72602    1.2207835e+03   7.004830e+03   0.000000e+00     25s
%    75702    1.2208433e+03   6.039839e+03   0.000000e+00     30s
%    76492    1.2208661e+03   9.827179e+02   0.000000e+00     36s
%    77482    1.2208900e+03   2.129553e+03   0.000000e+00     41s
%    79342    1.2209129e+03   9.607073e+02   0.000000e+00     46s
%    83022    1.2209694e+03   2.053133e+05   0.000000e+00     51s
%    86432    1.2210153e+03   1.181092e+03   0.000000e+00     55s
%    87642    1.2210332e+03   5.634466e+02   0.000000e+00     60s
%    88442    1.2210664e+03   3.682562e+03   0.000000e+00     66s
%    89282    1.2211119e+03   6.186024e+04   0.000000e+00     71s
%    90052    1.2211388e+03   6.386618e+03   0.000000e+00     76s
%    90722    1.2211537e+03   5.811159e+02   0.000000e+00     81s
%    91482    1.2211797e+03   9.095297e+02   0.000000e+00     86s
%    91922    1.2211977e+03   4.993722e+02   0.000000e+00     90s
%    92532    1.2212183e+03   4.567147e+03   0.000000e+00     96s
%    93272    1.2212496e+03   6.922513e+02   0.000000e+00    101s
%    93722    1.2212610e+03   2.142175e+04   0.000000e+00    105s
%    94392    1.2212721e+03   5.554070e+02   0.000000e+00    111s
%    94932    1.2212808e+03   4.175638e+02   0.000000e+00    116s
%    95742    1.2213024e+03   5.098145e+02   0.000000e+00    121s
%    96352    1.2213195e+03   1.582371e+03   0.000000e+00    125s
%    97312    1.2213529e+03   4.304553e+02   0.000000e+00    130s
%    97962    1.2213725e+03   2.949718e+03   0.000000e+00    135s
%    98662    1.2213928e+03   4.170001e+02   0.000000e+00    141s
%    99192    1.2214118e+03   2.190079e+03   0.000000e+00    145s
%    99882    1.2214253e+03   8.535754e+02   0.000000e+00    151s
%   100492    1.2214420e+03   9.407620e+02   0.000000e+00    156s
%   101372    1.2214576e+03   2.795325e+02   0.000000e+00    161s
%   101832    1.2214712e+03   1.303712e+03   0.000000e+00    165s
%   102572    1.2214721e+03   8.458759e+04   0.000000e+00    170s
%   103722    1.2350143e+03   2.115332e+05   0.000000e+00    175s
%   106682    1.2420845e+03   1.552679e+03   0.000000e+00    181s
%   107172    1.2421225e+03   4.501252e+02   0.000000e+00    186s
%   107902    1.2421340e+03   8.553429e+00   0.000000e+00    191s
%   108362    1.2421354e+03   1.272311e-01   0.000000e+00    196s
%   108722    1.2421354e+03   2.799508e-02   0.000000e+00    201s
%   109082    1.2421354e+03   1.293934e-04   0.000000e+00    205s
%   114052    1.1029614e+00   0.000000e+00   4.118647e+02    210s
%   115692    1.0658076e+00   0.000000e+00   3.664856e-01    216s
%   116632    1.0658076e+00   0.000000e+00   1.506900e-02    220s
%   117832    1.0658075e+00   0.000000e+00   3.632042e-01    225s
%   118702    1.0658075e+00   0.000000e+00   1.028276e-02    230s
%   119762    1.0658075e+00   0.000000e+00   1.043125e-01    235s
%   120892    1.0658075e+00   0.000000e+00   1.135904e+00    240s
%   122052    1.0658074e+00   0.000000e+00   1.617681e-04    245s
%   122874    1.0658132e+00   1.670233e-01   0.000000e+00    250s
%   123874    1.0658155e+00   6.029816e-02   0.000000e+00    255s
%   125184    1.0658168e+00   5.471046e-03   0.000000e+00    261s
%   125864    1.0658488e+00   1.273633e+00   0.000000e+00    265s
%   127625    1.0658668e+00   0.000000e+00   0.000000e+00    270s
%   127625    1.0658668e+00   0.000000e+00   0.000000e+00    270s

% Root relaxation: objective 1.065867e+00, 127625 iterations, 258.70 seconds (98.50 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06587    0  100          -    1.06587      -     -  271s
%      0     0    1.06587    0  107          -    1.06587      -     -  287s
%      0     0    1.06589    0  103          -    1.06589      -     -  289s
%      0     0    1.06589    0  103          -    1.06589      -     -  294s
%      0     0    1.06609    0  101          -    1.06609      -     -  297s
%      0     0    1.06609    0  111          -    1.06609      -     -  300s
%      0     0    1.06609    0  116          -    1.06609      -     -  303s
%      0     0    1.06609    0  114          -    1.06609      -     -  306s
%      0     0    1.06609    0  111          -    1.06609      -     -  311s
%      0     0    1.06609    0  110          -    1.06609      -     -  315s
%      0     0    1.06609    0  110          -    1.06609      -     -  320s
%      0     2    1.06609    0  108          -    1.06609      -     -  355s

% Cutting planes:
%   MIR: 5
%   GUB cover: 22
%   Zero half: 1
%   Network: 1

% Explored 1 nodes (131459 simplex iterations) in 600.02 seconds (286.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.066091922726e+00, gap -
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

