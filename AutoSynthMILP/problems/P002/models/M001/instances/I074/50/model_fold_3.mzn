% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I074_50_3_2948001.csv output=/app/data/output_P002M001I074_50_3_2948001.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2948001:
% 	exit code: 1
% 	error: Solving problem input_P002M001I074_50_3_2948001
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

% Optimize a model with 118452 rows, 84420 columns and 735860 nonzeros
% Model fingerprint: 0x7f958a52
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33670 rows and 42 columns (presolve time = 10s) ...
% Presolve removed 33658 rows and 30 columns
% Presolve time: 11.76s
% Presolved: 84794 rows, 84390 columns, 673468 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50400 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 67994 rows, 84390 columns, 639868 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6655245e+01   3.418634e+07   0.000000e+00     14s
%    21284    3.9989475e+00   8.741890e+08   0.000000e+00     15s
%    47082    6.4330943e+02   1.191843e+08   0.000000e+00     20s
%    71237    1.1236352e+03   5.766369e+04   0.000000e+00     26s
%    76545    1.1238567e+03   1.249125e+03   0.000000e+00     31s
%    77435    1.1239020e+03   4.108217e+03   0.000000e+00     36s
%    78145    1.1239280e+03   1.162179e+04   0.000000e+00     41s
%    79325    1.1239540e+03   2.964962e+03   0.000000e+00     46s
%    80365    1.1239702e+03   2.456051e+03   0.000000e+00     50s
%    81315    1.1239940e+03   4.571194e+03   0.000000e+00     56s
%    81825    1.1240082e+03   1.197799e+03   0.000000e+00     61s
%    82325    1.1240301e+03   6.184802e+03   0.000000e+00     66s
%    83315    1.1240563e+03   1.684876e+03   0.000000e+00     70s
%    85345    1.1240862e+03   1.689324e+03   0.000000e+00     75s
%    87875    1.1241098e+03   4.566637e+04   0.000000e+00     81s
%    89435    1.1241534e+03   2.378683e+03   0.000000e+00     86s
%    90005    1.1241898e+03   1.515578e+03   0.000000e+00     91s
%    90695    1.1242157e+03   3.607660e+03   0.000000e+00     95s
%    91465    1.1242462e+03   1.343593e+03   0.000000e+00    101s
%    92115    1.1242757e+03   1.233325e+03   0.000000e+00    106s
%    93005    1.1243049e+03   1.470153e+03   0.000000e+00    111s
%    93555    1.1243101e+03   1.978585e+03   0.000000e+00    117s
%    94135    1.1243583e+03   1.030262e+03   0.000000e+00    120s
%    94645    1.1244175e+03   1.243229e+03   0.000000e+00    126s
%    95135    1.1244734e+03   1.210962e+03   0.000000e+00    131s
%    95535    1.1245086e+03   8.008326e+02   0.000000e+00    135s
%    96075    1.1245476e+03   2.472259e+03   0.000000e+00    141s
%    96665    1.1245548e+03   1.823517e+03   0.000000e+00    147s
%    97205    1.1245628e+03   1.022843e+02   0.000000e+00    151s
%    97775    1.1245650e+03   7.817157e+00   0.000000e+00    156s
%    98175    1.1245653e+03   2.210542e+00   0.000000e+00    160s
%    98765    1.1245654e+03   7.307356e-01   0.000000e+00    167s
%    99105    1.1245655e+03   6.367001e-01   0.000000e+00    171s
%    99445    1.1245655e+03   5.006810e-01   0.000000e+00    176s
%    99775    1.1245655e+03   7.879793e-01   0.000000e+00    181s
%   100105    1.1245655e+03   5.073156e-01   0.000000e+00    187s
%   100365    1.1245655e+03   3.226398e-01   0.000000e+00    190s
%   100805    1.1245655e+03   2.409601e-01   0.000000e+00    197s
%   101125    1.1245655e+03   2.293370e-01   0.000000e+00    202s
%   101445    1.1245655e+03   3.147256e-01   0.000000e+00    208s
%   101605    1.1245655e+03   3.365968e-01   0.000000e+00    210s
%   101925    1.1245656e+03   1.980899e-01   0.000000e+00    216s
%   102245    1.1245656e+03   2.225661e-01   0.000000e+00    221s
%   102685    1.1245656e+03   6.590350e+00   0.000000e+00    227s
%   102985    1.1245656e+03   2.295310e-01   0.000000e+00    232s
%   103265    1.1245656e+03   4.325090e-02   0.000000e+00    236s
%   103555    1.1245656e+03   9.050883e-03   0.000000e+00    241s
%   103835    1.1245656e+03   1.079277e-03   0.000000e+00    245s
%   107714    1.0659268e+00   0.000000e+00   6.990293e+02    250s
%   108984    1.0658118e+00   0.000000e+00   1.059948e+01    255s
%   110104    1.0658117e+00   0.000000e+00   7.861991e+00    260s
%   111274    1.0658116e+00   0.000000e+00   1.185779e-01    266s
%   112304    1.0658115e+00   0.000000e+00   1.222104e+01    270s
%   113444    1.0658111e+00   0.000000e+00   8.038127e-01    275s
%   114714    1.0658111e+00   0.000000e+00   2.300376e+00    280s
%   116074    1.0658111e+00   0.000000e+00   4.780844e-04    285s
%   116705    1.0658137e+00   9.552852e-03   0.000000e+00    290s
%   117365    1.0658142e+00   7.695644e-03   0.000000e+00    295s
%   117995    1.0658166e+00   2.377798e-01   0.000000e+00    301s
%   118605    1.0658186e+00   1.312189e-02   0.000000e+00    306s
%   119225    1.0658201e+00   6.294123e-03   0.000000e+00    311s
%   119825    1.0658272e+00   1.046562e-01   0.000000e+00    315s
%   120335    1.0658477e+00   5.240643e-01   0.000000e+00    320s
%   121271    1.0658529e+00   0.000000e+00   0.000000e+00    322s
%   121271    1.0658529e+00   0.000000e+00   0.000000e+00    322s

% Root relaxation: objective 1.065853e+00, 121271 iterations, 309.71 seconds (102.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   82          -    1.06585      -     -  324s
%      0     0    1.06585    0   72          -    1.06585      -     -  339s
%      0     0    1.06585    0   82          -    1.06585      -     -  346s
%      0     0    1.06585    0   75          -    1.06585      -     -  349s
%      0     0    1.06585    0   71          -    1.06585      -     -  354s
%      0     0    1.06586    0   69          -    1.06586      -     -  356s
%      0     0    1.06586    0   67          -    1.06586      -     -  358s
%      0     0    1.06592    0   69          -    1.06592      -     -  362s
%      0     0    1.06592    0   64          -    1.06592      -     -  365s
%      0     0    1.06592    0   76          -    1.06592      -     -  368s
%      0     0    1.06592    0   69          -    1.06592      -     -  372s
%      0     0    1.06592    0   69          -    1.06592      -     -  375s
%      0     2    1.06592    0   69          -    1.06592      -     -  439s

% Cutting planes:
%   MIR: 4
%   GUB cover: 17
%   Zero half: 2
%   Network: 1

% Explored 1 nodes (123595 simplex iterations) in 600.02 seconds (286.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065919770971e+00, gap -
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

