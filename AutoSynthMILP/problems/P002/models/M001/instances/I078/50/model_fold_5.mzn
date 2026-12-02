% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I078_50_5_2785858.csv output=/app/data/output_P002M001I078_50_5_2785858.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2785858:
% 	exit code: 1
% 	error: Solving problem input_P002M001I078_50_5_2785858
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

% Optimize a model with 118452 rows, 84420 columns and 745590 nonzeros
% Model fingerprint: 0x6571c2bf
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33642 rows and 14 columns (presolve time = 5s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 9.75s
% Presolved: 84822 rows, 84418 columns, 683198 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 68022 rows, 84418 columns, 649598 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683245e+01   4.305577e+07   0.000000e+00     12s
%    53354    8.8334977e+02   1.246983e+08   0.000000e+00     15s
%    76570    1.1691510e+03   4.808468e+03   0.000000e+00     20s
%    79050    1.1692347e+03   1.870627e+03   0.000000e+00     25s
%    80680    1.1692817e+03   4.562264e+03   0.000000e+00     30s
%    81780    1.1693190e+03   6.648988e+02   0.000000e+00     36s
%    84630    1.1693803e+03   2.177757e+03   0.000000e+00     40s
%    85840    1.1694116e+03   5.057304e+02   0.000000e+00     45s
%    87930    1.1694669e+03   4.729346e+04   0.000000e+00     51s
%    90100    1.1696486e+03   4.861741e+02   0.000000e+00     55s
%    91130    1.1696955e+03   2.687570e+02   0.000000e+00     60s
%    92140    1.1697287e+03   1.329010e+03   0.000000e+00     65s
%    93160    1.1697672e+03   1.117785e+03   0.000000e+00     70s
%    94200    1.1698925e+03   3.715284e+02   0.000000e+00     75s
%    95010    1.1699647e+03   3.632530e+02   0.000000e+00     80s
%    96150    1.1699777e+03   8.967539e+00   0.000000e+00     86s
%    96700    1.1699780e+03   3.555441e-01   0.000000e+00     90s
%    97530    1.1699780e+03   4.981787e-02   0.000000e+00     96s
%    98030    1.1699780e+03   2.811722e-02   0.000000e+00    101s
%    98630    1.1699780e+03   1.540381e-02   0.000000e+00    106s
%    99130    1.1699780e+03   3.067023e-02   0.000000e+00    111s
%    99620    1.1699780e+03   4.081987e-02   0.000000e+00    116s
%   100100    1.1699780e+03   4.392255e-02   0.000000e+00    120s
%   100780    1.1699780e+03   6.432228e-02   0.000000e+00    126s
%   101300    1.1699780e+03   1.244447e-01   0.000000e+00    130s
%   101800    1.1699780e+03   4.193545e-03   0.000000e+00    135s
%   107620    1.0658092e+00   0.000000e+00   3.682861e+00    140s
%   109760    1.0658092e+00   0.000000e+00   3.971662e+00    145s
%   111630    1.0658092e+00   0.000000e+00   1.372460e-01    150s
%   112859    1.0658132e+00   5.568459e-01   0.000000e+00    155s
%   113569    1.0658148e+00   1.235450e-02   0.000000e+00    160s
%   114449    1.0658169e+00   2.255070e-02   0.000000e+00    165s
%   115199    1.0658192e+00   3.648081e-03   0.000000e+00    171s
%   116039    1.0658204e+00   1.547361e-01   0.000000e+00    176s
%   116649    1.0658212e+00   5.175562e-03   0.000000e+00    181s
%   117349    1.0658247e+00   3.368160e-03   0.000000e+00    186s
%   117949    1.0658305e+00   4.175716e-03   0.000000e+00    190s
%   118649    1.0658374e+00   3.696848e-01   0.000000e+00    196s
%   119349    1.0658453e+00   1.078658e-02   0.000000e+00    200s
%   123014    1.0658404e+00   0.000000e+00   0.000000e+00    205s
%   123014    1.0658404e+00   0.000000e+00   0.000000e+00    205s

% Root relaxation: objective 1.065840e+00, 123014 iterations, 195.12 seconds (104.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  146          -    1.06584      -     -  206s
%      0     0    1.06585    0   83          -    1.06585      -     -  212s
%      0     0    1.06591    0   82          -    1.06591      -     -  213s
%      0     0    1.06591    0   78          -    1.06591      -     -  215s
%      0     0    1.06591    0   76          -    1.06591      -     -  218s
%      0     0    1.06591    0   86          -    1.06591      -     -  220s
%      0     0    1.06591    0   81          -    1.06591      -     -  222s
%      0     0    1.06591    0   71          -    1.06591      -     -  224s
%      0     0    1.06591    0   88          -    1.06591      -     -  226s
%      0     0    1.06591    0   88          -    1.06591      -     -  227s
%      0     0    1.06591    0   90          -    1.06591      -     -  230s
%      0     0    1.06591    0   72          -    1.06591      -     -  232s
%      0     0    1.06591    0   78          -    1.06591      -     -  235s
%      0     0    1.06591    0   78          -    1.06591      -     -  237s
%      0     2    1.06591    0   78          -    1.06591      -     -  262s
%      1     3    1.07115    1  415          -    1.07115      -  2031  272s
%      3     5    1.07960    3  401          -    1.07960      -   688  276s
%      5     7    1.08194    5  112          -    1.08194      -   433  281s
%      7     9    1.09019    7  106          -    1.09019      -  1590  319s
%      8    10    1.09378    8  338          -    1.09023      -  1701  339s
%      9    11    1.09738    9  319          -    1.09023      -  1521  346s

% Cutting planes:
%   MIR: 5
%   GUB cover: 11
%   Zero half: 1

% Explored 11 nodes (139313 simplex iterations) in 600.01 seconds (347.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.090232146295e+00, gap -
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

