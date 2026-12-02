% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I055_100_2_2319020.csv output=/app/data/output_P002M001I055_100_2_2319020.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2319020:
% 	exit code: 1
% 	error: Solving problem input_P002M001I055_100_2_2319020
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

% Optimize a model with 119177 rows, 84770 columns and 1083228 nonzeros
% Model fingerprint: 0x5e072e56
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 68 columns
% Presolve removed 33560 rows and 0 columns
% Presolve time: 18.13s
% Presolved: 85617 rows, 84838 columns, 1017392 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50498 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68817 rows, 84838 columns, 983792 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.892130e+07   0.000000e+00     23s
%    23838    5.4868132e+02   1.524696e+07   0.000000e+00     25s
%    43063    7.5382181e+02   4.488467e+07   0.000000e+00     30s
%    50324    1.0063395e+03   5.053939e+07   0.000000e+00     35s
%    61125    1.3789710e+03   1.998081e+05   0.000000e+00     40s
%    72034    1.3791636e+03   5.736198e+04   0.000000e+00     46s
%    72824    1.3792170e+03   1.571899e+04   0.000000e+00     51s
%    75879    1.3793048e+03   2.655016e+04   0.000000e+00     57s
%    76419    1.3793279e+03   6.598022e+03   0.000000e+00     60s
%    77449    1.3793592e+03   1.145083e+04   0.000000e+00     66s
%    79099    1.3793976e+03   9.264100e+03   0.000000e+00     71s
%    79799    1.3794163e+03   3.848550e+03   0.000000e+00     76s
%    80989    1.3794391e+03   5.234796e+03   0.000000e+00     81s
%    82899    1.3794622e+03   1.657983e+05   0.000000e+00     86s
%    86219    1.3817696e+03   9.085389e+05   0.000000e+00     90s
%    90359    1.3895033e+03   2.312482e+03   0.000000e+00     96s
%    90939    1.3895298e+03   1.414313e+04   0.000000e+00    100s
%    91599    1.3895590e+03   1.443555e+03   0.000000e+00    105s
%    93079    1.3896276e+03   1.509733e+04   0.000000e+00    111s
%    93999    1.3896587e+03   2.460819e+03   0.000000e+00    115s
%    94819    1.3896762e+03   2.320246e+03   0.000000e+00    121s
%    95589    1.3897051e+03   4.461215e+04   0.000000e+00    125s
%    96259    1.3897319e+03   3.444600e+03   0.000000e+00    131s
%    96789    1.3897494e+03   1.639399e+03   0.000000e+00    136s
%    97119    1.3897658e+03   1.212652e+03   0.000000e+00    140s
%    97609    1.3897859e+03   1.081409e+03   0.000000e+00    146s
%    98039    1.3897860e+03   1.107671e+03   0.000000e+00    151s
%    98569    1.3898388e+03   4.223466e+03   0.000000e+00    157s
%    98869    1.3898641e+03   8.329740e+03   0.000000e+00    161s
%    99209    1.3898903e+03   9.619293e+02   0.000000e+00    166s
%    99659    1.3899278e+03   4.998142e+03   0.000000e+00    172s
%   100009    1.3899551e+03   1.333059e+04   0.000000e+00    177s
%   100329    1.3899761e+03   3.271926e+03   0.000000e+00    181s
%   100659    1.3900069e+03   7.498271e+03   0.000000e+00    186s
%   100939    1.3900182e+03   4.134940e+02   0.000000e+00    191s
%   101229    1.3900289e+03   3.150677e+02   0.000000e+00    195s
%   101719    1.3900439e+03   1.710174e+03   0.000000e+00    202s
%   102039    1.3900520e+03   5.737640e+02   0.000000e+00    207s
%   102319    1.3900601e+03   2.627086e+02   0.000000e+00    211s
%   102789    1.3900733e+03   3.540563e+02   0.000000e+00    217s
%   103099    1.3900898e+03   3.394667e+03   0.000000e+00    221s
%   103569    1.3901187e+03   3.049667e+03   0.000000e+00    227s
%   103879    1.3901331e+03   4.164344e+03   0.000000e+00    231s
%   104199    1.3901459e+03   4.319953e+03   0.000000e+00    236s
%   104729    1.3901637e+03   6.646859e+01   0.000000e+00    242s
%   105159    1.3901691e+03   6.597332e+02   0.000000e+00    246s
%   105419    1.3901693e+03   4.238444e-02   0.000000e+00    250s
%   109380    1.1036024e+00   0.000000e+00   3.265824e+03    255s
%   113110    1.0780279e+00   0.000000e+00   3.924982e+03    260s
%   114050    1.0658084e+00   0.000000e+00   1.072732e-01    266s
%   114560    1.0658083e+00   0.000000e+00   1.600976e+02    271s
%   115090    1.0658081e+00   0.000000e+00   6.698171e-01    276s
%   115660    1.0658079e+00   0.000000e+00   2.384302e+01    281s
%   116180    1.0658078e+00   0.000000e+00   2.951256e+00    286s
%   116750    1.0658078e+00   0.000000e+00   1.881523e-01    291s
%   117310    1.0658077e+00   0.000000e+00   5.302891e-01    296s
%   117850    1.0658077e+00   0.000000e+00   7.704274e+00    301s
%   118400    1.0658077e+00   0.000000e+00   1.540668e-01    305s
%   118940    1.0658077e+00   0.000000e+00   5.088654e-02    310s
%   119650    1.0658077e+00   0.000000e+00   8.292090e-01    316s
%   120180    1.0658077e+00   0.000000e+00   1.182266e-02    321s
%   120810    1.0658076e+00   0.000000e+00   1.249772e-01    326s
%   121420    1.0658076e+00   0.000000e+00   1.659869e-02    331s
%   122030    1.0658076e+00   0.000000e+00   1.985353e+00    335s
%   122790    1.0658076e+00   0.000000e+00   7.076879e-02    341s
%   123640    1.0658076e+00   0.000000e+00   3.232314e-03    346s
%   124250    1.0658076e+00   0.000000e+00   9.477889e-03    351s
%   124850    1.0658076e+00   0.000000e+00   5.152686e-03    356s
%   125460    1.0658076e+00   0.000000e+00   1.238746e-03    360s
%   126350    1.0658076e+00   0.000000e+00   3.593552e-03    366s
%   126980    1.0658076e+00   0.000000e+00   1.078885e-01    370s
%   127780    1.0658076e+00   0.000000e+00   4.254282e-02    376s
%   128313    1.0658134e+00   1.160044e+00   0.000000e+00    381s
%   128653    1.0658135e+00   1.770882e+00   0.000000e+00    385s
%   129103    1.0658155e+00   1.341354e+00   0.000000e+00    392s
%   129403    1.0658178e+00   1.391911e+00   0.000000e+00    396s
%   129683    1.0658196e+00   5.988480e+00   0.000000e+00    400s
%   130123    1.0658228e+00   1.292658e+00   0.000000e+00    407s
%   130443    1.0658265e+00   5.603887e+00   0.000000e+00    411s
%   130733    1.0658299e+00   2.244402e+00   0.000000e+00    416s
%   131193    1.0658373e+00   1.753425e+01   0.000000e+00    422s
%   131513    1.0658400e+00   7.261461e-01   0.000000e+00    425s
%   131943    1.0658448e+00   5.597895e-01   0.000000e+00    431s
%   132213    1.0658490e+00   4.864054e-01   0.000000e+00    435s
%   132613    1.0658554e+00   6.353896e-01   0.000000e+00    442s
%   132883    1.0658580e+00   4.316494e-01   0.000000e+00    446s
%   133173    1.0658630e+00   4.721486e-01   0.000000e+00    451s
%   133433    1.0658661e+00   3.518423e+00   0.000000e+00    455s
%   133713    1.0658690e+00   4.402034e-01   0.000000e+00    460s
%   134163    1.0658718e+00   1.157007e+00   0.000000e+00    466s
%   134513    1.0658746e+00   3.132169e-01   0.000000e+00    470s
%   135043    1.0658800e+00   2.954891e-01   0.000000e+00    476s
%   135323    1.0658800e+00   4.135235e-01   0.000000e+00    481s
%   135703    1.0658960e+00   6.651548e-01   0.000000e+00    486s
%   135983    1.0659115e+00   2.467350e+00   0.000000e+00    490s
%   136413    1.0659363e+00   4.603406e+00   0.000000e+00    496s
%   136833    1.0659580e+00   7.848769e+00   0.000000e+00    501s
%   137263    1.0659815e+00   2.921788e+00   0.000000e+00    506s
%   137673    1.0659980e+00   2.433503e-01   0.000000e+00    511s
%   138033    1.0660039e+00   6.862784e-01   0.000000e+00    516s
%   141403    1.0658485e+00   0.000000e+00   3.419698e+00    521s
%   142243    1.0658467e+00   0.000000e+00   2.304806e-01    526s
%   143067    1.0658485e+00   1.908072e+00   0.000000e+00    531s
%   143457    1.0658490e+00   1.172555e-04   0.000000e+00    535s
%   143517    1.0658488e+00   0.000000e+00   0.000000e+00    536s
%   143517    1.0658488e+00   0.000000e+00   0.000000e+00    537s

% Root relaxation: objective 1.065849e+00, 143517 iterations, 517.58 seconds (165.61 work units)
% Total elapsed time = 540.11s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  264          -    1.06585      -     -  540s
%      0     0    1.06586    0  124          -    1.06586      -     -  571s
%      0     0    1.06604    0  124          -    1.06604      -     -  574s
%      0     0    1.06604    0  168          -    1.06604      -     -  578s
%      0     0    1.06604    0  162          -    1.06604      -     -  581s
%      0     0    1.06604    0  154          -    1.06604      -     -  583s
%      0     0    1.06604    0  140          -    1.06604      -     -  590s
%      0     0    1.06604    0  137          -    1.06604      -     -  595s
%      0     0    1.06604    0  137          -    1.06604      -     -  598s

% Cutting planes:
%   MIR: 4
%   GUB cover: 38
%   Network: 1

% Explored 1 nodes (147656 simplex iterations) in 600.14 seconds (231.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.066036448454e+00, gap -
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

