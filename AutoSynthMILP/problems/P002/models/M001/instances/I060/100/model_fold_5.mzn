% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I060_100_5_2438153.csv output=/app/data/output_P002M001I060_100_5_2438153.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2438153:
% 	exit code: 1
% 	error: Solving problem input_P002M001I060_100_5_2438153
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

% Optimize a model with 119177 rows, 84770 columns and 1084740 nonzeros
% Model fingerprint: 0x38ce1f30
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 13.09s
% Presolved: 85561 rows, 84782 columns, 1022348 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 988748 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   7.074524e+07   0.000000e+00     17s
%    40022    5.7497771e+02   2.363843e+07   0.000000e+00     20s
%    72137    1.3803193e+03   6.910885e+04   0.000000e+00     25s
%    74677    1.3804613e+03   1.665768e+03   0.000000e+00     31s
%    76447    1.3805167e+03   1.419360e+04   0.000000e+00     36s
%    78587    1.3805516e+03   4.743068e+03   0.000000e+00     40s
%    80267    1.3805800e+03   1.132855e+03   0.000000e+00     45s
%    81957    1.3806265e+03   1.580715e+03   0.000000e+00     51s
%    83357    1.3806607e+03   2.497075e+05   0.000000e+00     55s
%    85867    1.3806920e+03   8.174282e+02   0.000000e+00     60s
%    89157    1.3851099e+03   4.003143e+04   0.000000e+00     65s
%    94197    1.3904678e+03   5.712660e+02   0.000000e+00     70s
%    95457    1.3904972e+03   2.892299e+02   0.000000e+00     75s
%    96987    1.3905604e+03   5.695209e+02   0.000000e+00     81s
%    98057    1.3906696e+03   1.185491e+03   0.000000e+00     86s
%    99117    1.3906849e+03   1.041372e-03   0.000000e+00     90s
%   107514    1.0658093e+00   0.000000e+00   1.856684e+01     95s
%   109494    1.0658089e+00   0.000000e+00   9.656056e-01    100s
%   111514    1.0658088e+00   0.000000e+00   2.700481e-02    106s
%   113654    1.0658088e+00   0.000000e+00   1.506890e-02    110s
%   115724    1.0658088e+00   0.000000e+00   2.438992e+00    115s
%   117644    1.0658087e+00   0.000000e+00   5.006522e-02    121s
%   118734    1.0658087e+00   0.000000e+00   1.245970e+00    125s
%   120664    1.0658087e+00   0.000000e+00   4.703090e-02    131s
%   122354    1.0658087e+00   0.000000e+00   5.302908e-04    135s
%   123864    1.0658087e+00   0.000000e+00   9.649181e-03    140s
%   124659    1.0658134e+00   6.826593e-01   0.000000e+00    146s
%   125109    1.0658143e+00   1.246325e-01   0.000000e+00    151s
%   125699    1.0658152e+00   6.160907e-01   0.000000e+00    156s
%   126549    1.0658180e+00   1.242673e-01   0.000000e+00    161s
%   127149    1.0658185e+00   4.981536e-03   0.000000e+00    166s
%   127749    1.0658197e+00   1.065427e-01   0.000000e+00    170s
%   128179    1.0658216e+00   3.833187e-03   0.000000e+00    175s
%   128759    1.0658243e+00   6.342122e-02   0.000000e+00    181s
%   129179    1.0658255e+00   6.250683e-01   0.000000e+00    185s
%   129619    1.0658269e+00   1.918127e-02   0.000000e+00    193s
%   129759    1.0658275e+00   5.763218e-02   0.000000e+00    196s
%   130049    1.0658284e+00   4.739311e-02   0.000000e+00    203s
%   130209    1.0658289e+00   3.371669e-02   0.000000e+00    207s
%   130499    1.0658303e+00   3.833187e-03   0.000000e+00    213s
%   130789    1.0658313e+00   3.833187e-03   0.000000e+00    217s
%   131089    1.0658321e+00   2.266703e-02   0.000000e+00    222s
%   131229    1.0658321e+00   3.833187e-03   0.000000e+00    225s
%   131519    1.0658323e+00   3.833187e-03   0.000000e+00    230s
%   132109    1.0658328e+00   3.833187e-03   0.000000e+00    237s
%   132389    1.0658335e+00   9.892417e-02   0.000000e+00    240s
%   132929    1.0658433e+00   1.429530e+00   0.000000e+00    246s
%   133209    1.0658521e+00   3.238199e+00   0.000000e+00    251s
%   133479    1.0658617e+00   1.576013e+00   0.000000e+00    257s
%   133746    1.0658714e+00   0.000000e+00   0.000000e+00    262s
%   135576    1.0658702e+00   0.000000e+00   9.228998e-01    265s
%   136796    1.0658544e+00   0.000000e+00   3.394295e+01    271s
%   137776    1.0658486e+00   0.000000e+00   2.359927e-01    276s
%   138646    1.0658480e+00   0.000000e+00   1.088516e+00    281s
%   139504    1.0658497e+00   2.277657e-03   0.000000e+00    287s
%   139583    1.0658495e+00   0.000000e+00   0.000000e+00    289s
%   139583    1.0658495e+00   0.000000e+00   0.000000e+00    289s

% Root relaxation: objective 1.065849e+00, 139583 iterations, 275.28 seconds (146.55 work units)
% Total elapsed time = 293.16s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  284          -    1.06585      -     -  293s
%      0     0    1.06585    0  140          -    1.06585      -     -  323s
%      0     0    1.06587    0  117          -    1.06587      -     -  333s
%      0     0    1.06587    0  117          -    1.06587      -     -  339s
%      0     0    1.06592    0  137          -    1.06592      -     -  355s
%      0     0    1.06592    0  136          -    1.06592      -     -  372s
%      0     0    1.06592    0  136          -    1.06592      -     -  379s
%      0     0    1.06592    0  135          -    1.06592      -     -  393s
%      0     0    1.06592    0  134          -    1.06592      -     -  405s
%      0     0    1.06592    0  136          -    1.06592      -     -  413s
%      0     0    1.06592    0  151          -    1.06592      -     -  423s
%      0     0    1.06592    0  147          -    1.06592      -     -  434s
%      0     0    1.06592    0  128          -    1.06592      -     -  447s
%      0     0    1.06592    0  134          -    1.06592      -     -  455s
%      0     0    1.06592    0  134          -    1.06592      -     -  468s
%      0     2    1.06592    0  132          -    1.06592      -     -  554s

% Cutting planes:
%   MIR: 5
%   GUB cover: 22
%   Zero half: 3

% Explored 1 nodes (144494 simplex iterations) in 600.02 seconds (264.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065924373060e+00, gap -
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

