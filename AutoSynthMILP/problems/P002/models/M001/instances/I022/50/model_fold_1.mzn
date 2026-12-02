% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I022_50_1_1475725.csv output=/app/data/output_P002M001I022_50_1_1475725.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1475725:
% 	exit code: 1
% 	error: Solving problem input_P002M001I022_50_1_1475725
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

% Optimize a model with 118354 rows, 84350 columns and 669096 nonzeros
% Model fingerprint: 0xab1401af
% Variable types: 50400 continuous, 33950 integer (33950 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33600 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 28 columns (presolve time = 10s) ...
% Presolve removed 33616 rows and 16 columns
% Presolve time: 10.79s
% Presolved: 84738 rows, 84334 columns, 606756 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50372 continuous, 33962 integer (33950 binary)
% Root relaxation presolved: 67952 rows, 84334 columns, 573184 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6655259e+01   3.243328e+07   0.000000e+00     13s
%    35525    5.2861605e+02   1.381070e+07   0.000000e+00     15s
%    66722    1.1620016e+03   8.545801e+04   0.000000e+00     20s
%    77661    1.1622766e+03   5.523444e+04   0.000000e+00     25s
%    79111    1.1623219e+03   3.679597e+03   0.000000e+00     30s
%    80261    1.1623725e+03   1.401982e+05   0.000000e+00     35s
%    82711    1.1624240e+03   3.427516e+03   0.000000e+00     41s
%    84401    1.1624549e+03   7.804102e+02   0.000000e+00     46s
%    85271    1.1625001e+03   4.085149e+03   0.000000e+00     50s
%    86071    1.1625339e+03   1.286226e+04   0.000000e+00     55s
%    87031    1.1625557e+03   3.091974e+02   0.000000e+00     61s
%    88001    1.1625793e+03   2.410281e+03   0.000000e+00     66s
%    88671    1.1626011e+03   1.468252e+05   0.000000e+00     70s
%    89771    1.1626244e+03   1.856518e+04   0.000000e+00     76s
%    90551    1.1626340e+03   1.790276e+03   0.000000e+00     80s
%    91461    1.1626596e+03   4.113673e+03   0.000000e+00     86s
%    92541    1.1626782e+03   4.808760e+03   0.000000e+00     91s
%    93091    1.1626954e+03   1.697501e+03   0.000000e+00     96s
%    93771    1.1627126e+03   6.864864e+02   0.000000e+00    100s
%    94441    1.1627224e+03   1.045140e+03   0.000000e+00    105s
%    95051    1.1627359e+03   1.968912e+03   0.000000e+00    110s
%    95701    1.1627551e+03   4.596372e+03   0.000000e+00    115s
%    96891    1.1628330e+03   1.241392e+03   0.000000e+00    120s
%    97901    1.1628551e+03   7.280931e+02   0.000000e+00    126s
%    98301    1.1628580e+03   8.790327e+02   0.000000e+00    131s
%    98851    1.1629102e+03   5.858346e+02   0.000000e+00    136s
%    99271    1.1629412e+03   4.540380e+02   0.000000e+00    140s
%    99781    1.1629725e+03   1.575251e+03   0.000000e+00    145s
%   100681    1.1629835e+03   1.193758e+02   0.000000e+00    150s
%   101471    1.1629864e+03   8.433539e+00   0.000000e+00    156s
%   101921    1.1629865e+03   2.645855e-01   0.000000e+00    161s
%   102351    1.1629865e+03   8.422204e-01   0.000000e+00    167s
%   102611    1.1629865e+03   2.221735e-01   0.000000e+00    171s
%   102931    1.1629865e+03   2.247745e-01   0.000000e+00    176s
%   103231    1.1629865e+03   1.058059e+00   0.000000e+00    182s
%   103521    1.1629865e+03   3.213264e-01   0.000000e+00    188s
%   103671    1.1629865e+03   1.688325e-01   0.000000e+00    190s
%   103971    1.1629865e+03   1.815679e-01   0.000000e+00    196s
%   104281    1.1629865e+03   7.713933e-01   0.000000e+00    202s
%   104541    1.1629865e+03   1.616709e-01   0.000000e+00    206s
%   104831    1.1629866e+03   3.893824e-01   0.000000e+00    211s
%   105101    1.1629866e+03   4.409625e-01   0.000000e+00    216s
%   105401    1.1629866e+03   3.651515e-01   0.000000e+00    221s
%   105661    1.1629866e+03   2.493928e-01   0.000000e+00    225s
%   105961    1.1629866e+03   1.191841e+00   0.000000e+00    231s
%   106261    1.1629866e+03   7.816841e-01   0.000000e+00    237s
%   106411    1.1629866e+03   2.511638e-01   0.000000e+00    240s
%   106791    1.1629866e+03   5.323845e-01   0.000000e+00    247s
%   106931    1.1629866e+03   5.804392e-02   0.000000e+00    250s
%   107211    1.1629866e+03   3.086879e-02   0.000000e+00    256s
%   107482    1.1629866e+03   0.000000e+00   0.000000e+00    262s
%   111916    1.0657930e+00   0.000000e+00   1.323028e+00    265s
%   112936    1.0657930e+00   0.000000e+00   4.161921e-02    270s
%   113846    1.0657929e+00   0.000000e+00   2.023479e-02    275s
%   114726    1.0657929e+00   0.000000e+00   1.530597e-01    280s
%   115546    1.0657929e+00   0.000000e+00   9.962190e-02    285s
%   116486    1.0657929e+00   0.000000e+00   5.864087e-01    291s
%   117356    1.0657929e+00   0.000000e+00   3.777373e-01    296s
%   118133    1.0657991e+00   4.566225e-01   0.000000e+00    300s
%   118553    1.0657993e+00   1.511239e-01   0.000000e+00    306s
%   118953    1.0658012e+00   6.565119e-02   0.000000e+00    311s
%   119243    1.0658026e+00   4.082712e-03   0.000000e+00    315s
%   119723    1.0658046e+00   2.050546e+00   0.000000e+00    322s
%   120003    1.0658057e+00   1.430738e-01   0.000000e+00    326s
%   120293    1.0658061e+00   3.280035e-03   0.000000e+00    331s
%   120763    1.0658080e+00   3.226420e-03   0.000000e+00    338s
%   121043    1.0658087e+00   3.251215e-03   0.000000e+00    342s
%   121233    1.0658106e+00   2.266220e-02   0.000000e+00    345s
%   121593    1.0658153e+00   7.064529e-02   0.000000e+00    351s
%   121883    1.0658226e+00   6.254541e-01   0.000000e+00    356s
%   122173    1.0658418e+00   1.813032e+00   0.000000e+00    361s
%   122744    1.0658370e+00   0.000000e+00   0.000000e+00    362s
%   122744    1.0658370e+00   0.000000e+00   0.000000e+00    362s

% Root relaxation: objective 1.065837e+00, 122744 iterations, 351.01 seconds (94.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   76          -    1.06584      -     -  364s
%      0     0    1.06584    0   78          -    1.06584      -     -  388s
%      0     0    1.06584    0   74          -    1.06584      -     -  400s
%      0     0    1.06585    0   75          -    1.06585      -     -  409s
%      0     0    1.06585    0   69          -    1.06585      -     -  416s
%      0     0    1.06585    0   69          -    1.06585      -     -  418s
%      0     0    1.06586    0   71          -    1.06586      -     -  427s
%      0     0    1.06586    0   79          -    1.06586      -     -  431s
%      0     0    1.06586    0   75          -    1.06586      -     -  441s
%      0     0    1.06586    0   75          -    1.06586      -     -  443s
%      0     0    1.06586    0   80          -    1.06586      -     -  451s
%      0     0    1.06586    0   79          -    1.06586      -     -  456s
%      0     0    1.06586    0   81          -    1.06586      -     -  464s
%      0     0    1.06586    0   76          -    1.06586      -     -  471s
%      0     0    1.06586    0   77          -    1.06586      -     -  479s
%      0     0    1.06586    0   77          -    1.06586      -     -  483s
%      0     0    1.06586    0   77          -    1.06586      -     -  486s
%      0     0    1.06586    0   75          -    1.06586      -     -  492s
%      0     0    1.06586    0   75          -    1.06586      -     -  496s
%      0     2    1.06586    0   75          -    1.06586      -     -  589s

% Cutting planes:
%   MIR: 7
%   GUB cover: 7
%   Zero half: 2
%   Network: 1

% Explored 1 nodes (126242 simplex iterations) in 600.01 seconds (175.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065859388180e+00, gap -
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

