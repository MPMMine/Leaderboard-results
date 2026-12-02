% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I079_50_2_2801219.csv output=/app/data/output_P002M001I079_50_2_2801219.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2801219:
% 	exit code: 1
% 	error: Solving problem input_P002M001I079_50_2_2801219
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

% Optimize a model with 118354 rows, 84350 columns and 725642 nonzeros
% Model fingerprint: 0xe7a1c0c1
% Variable types: 50400 continuous, 33950 integer (33950 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33614 rows and 14 columns (presolve time = 5s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33574 rows and 0 columns
% Presolve time: 9.06s
% Presolved: 84780 rows, 84376 columns, 661398 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50414 continuous, 33962 integer (33950 binary)
% Root relaxation presolved: 67994 rows, 84376 columns, 627826 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6669287e+01   4.241440e+07   0.000000e+00     11s
%    52507    8.6655721e+02   9.176208e+07   0.000000e+00     15s
%    76987    1.1474636e+03   9.505306e+04   0.000000e+00     21s
%    78167    1.1474953e+03   1.342649e+05   0.000000e+00     25s
%    79767    1.1475297e+03   4.781049e+04   0.000000e+00     31s
%    81037    1.1475692e+03   2.326951e+03   0.000000e+00     35s
%    82327    1.1476025e+03   3.547356e+03   0.000000e+00     40s
%    83467    1.1476269e+03   1.280493e+03   0.000000e+00     45s
%    84477    1.1476399e+03   1.282078e+03   0.000000e+00     50s
%    85147    1.1476521e+03   8.255605e+02   0.000000e+00     55s
%    87037    1.1476846e+03   1.294807e+03   0.000000e+00     61s
%    87547    1.1476917e+03   2.183885e+03   0.000000e+00     65s
%    89227    1.1477478e+03   2.112723e+03   0.000000e+00     70s
%    89887    1.1477729e+03   1.961871e+03   0.000000e+00     75s
%    90777    1.1478130e+03   1.351946e+03   0.000000e+00     81s
%    91407    1.1478352e+03   1.110545e+05   0.000000e+00     86s
%    91977    1.1478548e+03   1.221286e+03   0.000000e+00     90s
%    92677    1.1478710e+03   6.368011e+02   0.000000e+00     95s
%    93297    1.1478829e+03   1.218915e+03   0.000000e+00    100s
%    93927    1.1479860e+03   6.714697e+02   0.000000e+00    106s
%    95047    1.1480168e+03   5.216995e-01   0.000000e+00    110s
%    95697    1.1480168e+03   1.520552e-02   0.000000e+00    116s
%    96347    1.1480168e+03   4.422250e-01   0.000000e+00    121s
%    96997    1.1480168e+03   4.944555e-02   0.000000e+00    125s
%    97647    1.1480168e+03   1.516867e-02   0.000000e+00    130s
%    98297    1.1480168e+03   1.964492e-02   0.000000e+00    136s
%    98787    1.1480168e+03   8.431019e-02   0.000000e+00    140s
%    99437    1.1480168e+03   2.000215e-02   0.000000e+00    146s
%   103834    1.0657930e+00   0.000000e+00   1.211623e-01    150s
%   105924    1.0657929e+00   0.000000e+00   4.177463e-01    155s
%   107183    1.0657991e+00   2.721404e-01   0.000000e+00    160s
%   107873    1.0658011e+00   2.978208e-02   0.000000e+00    165s
%   108573    1.0658031e+00   2.934647e-02   0.000000e+00    171s
%   109163    1.0658049e+00   1.842027e-02   0.000000e+00    175s
%   109703    1.0658056e+00   1.276999e-02   0.000000e+00    180s
%   110243    1.0658066e+00   1.318295e-02   0.000000e+00    186s
%   110713    1.0658083e+00   3.898455e-01   0.000000e+00    192s
%   111083    1.0658108e+00   1.387967e-01   0.000000e+00    196s
%   111453    1.0658131e+00   4.330801e-02   0.000000e+00    200s
%   111993    1.0658162e+00   1.064328e-01   0.000000e+00    206s
%   112453    1.0658181e+00   7.793263e-02   0.000000e+00    211s
%   112993    1.0658202e+00   9.866066e-02   0.000000e+00    216s
%   113533    1.0658229e+00   2.973039e-01   0.000000e+00    221s
%   114073    1.0658259e+00   1.591885e-01   0.000000e+00    226s
%   114623    1.0658292e+00   7.277460e-02   0.000000e+00    230s
%   115313    1.0658344e+00   1.457619e-02   0.000000e+00    235s
%   119914    1.0658286e+00   0.000000e+00   0.000000e+00    240s
%   119914    1.0658286e+00   0.000000e+00   0.000000e+00    240s

% Root relaxation: objective 1.065829e+00, 119914 iterations, 230.57 seconds (105.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0  293          -    1.06583      -     -  241s
%      0     0    1.06584    0   78          -    1.06584      -     -  279s
%      0     0    1.06588    0   78          -    1.06588      -     -  283s
%      0     0    1.06588    0   84          -    1.06588      -     -  286s
%      0     0    1.06588    0   81          -    1.06588      -     -  289s
%      0     0    1.06588    0   73          -    1.06588      -     -  296s
%      0     0    1.06588    0   75          -    1.06588      -     -  301s
%      0     0    1.06588    0   80          -    1.06588      -     -  306s
%      0     0    1.06588    0   80          -    1.06588      -     -  309s
%      0     2    1.06588    0   80          -    1.06588      -     -  317s
%      1     3    1.06923    1  367          -    1.06923      -  3977  340s
%      4     6    1.07959    4  384          -    1.07959      -  1060  348s
%      5     7    1.07959    5  226          -    1.07959      -   848  350s
%      7     9    1.08663    7  367          -    1.08663      -   653  357s

% Cutting planes:
%   MIR: 2
%   GUB cover: 12
%   Zero half: 2

% Explored 9 nodes (126426 simplex iterations) in 600.01 seconds (372.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.090181220780e+00, gap -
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

