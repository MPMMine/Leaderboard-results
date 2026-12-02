% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I014_100_2_1575168.csv output=/app/data/output_P002M001I014_100_2_1575168.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1575168:
% 	exit code: 1
% 	error: Solving problem input_P002M001I014_100_2_1575168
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

% Optimize a model with 119177 rows, 84770 columns and 985270 nonzeros
% Model fingerprint: 0xbc12b2d6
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
% Presolve time: 12.61s
% Presolved: 85561 rows, 84782 columns, 922878 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 889278 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697231e+01   5.459931e+07   0.000000e+00     16s
%    42176    5.1174943e+02   4.846041e+07   0.000000e+00     20s
%    73675    1.0953853e+03   3.210658e+03   0.000000e+00     25s
%    77455    1.0955777e+03   6.756341e+03   0.000000e+00     31s
%    79725    1.0956084e+03   5.022147e+05   0.000000e+00     35s
%    83315    1.0956554e+03   2.279087e+05   0.000000e+00     40s
%    84785    1.0956734e+03   2.721653e+03   0.000000e+00     46s
%    85575    1.0956762e+03   6.099641e+02   0.000000e+00     51s
%    86495    1.0956811e+03   1.731210e+03   0.000000e+00     55s
%    87745    1.0967984e+03   1.115011e+03   0.000000e+00     61s
%    88375    1.0968203e+03   1.101211e+03   0.000000e+00     65s
%    89135    1.0968439e+03   8.768594e+02   0.000000e+00     71s
%    89795    1.0968681e+03   1.429729e+03   0.000000e+00     76s
%    90455    1.0968906e+03   6.263349e+02   0.000000e+00     82s
%    90905    1.0969074e+03   1.386908e+03   0.000000e+00     85s
%    91585    1.0969406e+03   7.686317e+02   0.000000e+00     91s
%    92165    1.0969601e+03   1.867833e+03   0.000000e+00     97s
%    92515    1.0969683e+03   3.551588e+03   0.000000e+00    102s
%    92785    1.0969683e+03   6.318270e+02   0.000000e+00    106s
%    93025    1.0969683e+03   9.677560e+02   0.000000e+00    111s
%    93275    1.0969683e+03   7.214477e+02   0.000000e+00    116s
%    93515    1.0970244e+03   8.660707e+02   0.000000e+00    121s
%    93785    1.0970735e+03   3.502844e+03   0.000000e+00    128s
%    93935    1.0970925e+03   1.045868e+03   0.000000e+00    131s
%    94225    1.0971255e+03   6.195107e+02   0.000000e+00    137s
%    94475    1.0971527e+03   1.875948e+03   0.000000e+00    142s
%    94795    1.0971815e+03   1.114149e+03   0.000000e+00    148s
%    94925    1.0971911e+03   1.303906e+03   0.000000e+00    151s
%    95205    1.0972135e+03   6.963291e+02   0.000000e+00    157s
%    95345    1.0972243e+03   1.102010e+03   0.000000e+00    160s
%    95605    1.0972393e+03   4.724128e+03   0.000000e+00    166s
%    95855    1.0972489e+03   1.608103e+03   0.000000e+00    172s
%    96095    1.0972547e+03   2.106923e+02   0.000000e+00    178s
%    96205    1.0972565e+03   4.373777e+02   0.000000e+00    181s
%    96445    1.0972622e+03   2.763509e+02   0.000000e+00    187s
%    96665    1.0972674e+03   1.813092e+02   0.000000e+00    193s
%    96995    1.0972724e+03   1.903950e+02   0.000000e+00    197s
%    97295    1.0972739e+03   4.899544e+01   0.000000e+00    203s
%    97395    1.0972740e+03   3.114009e+00   0.000000e+00    205s
%    97705    1.0972741e+03   2.467821e-01   0.000000e+00    210s
%    97975    1.0972741e+03   3.200300e-01   0.000000e+00    215s
%    98195    1.0972741e+03   1.016856e+00   0.000000e+00    220s
%    98435    1.0972741e+03   1.893800e-01   0.000000e+00    226s
%    98655    1.0972741e+03   6.290607e-01   0.000000e+00    232s
%    98865    1.0972741e+03   1.288454e-01   0.000000e+00    237s
%    99105    1.0972741e+03   6.002349e-01   0.000000e+00    242s
%    99295    1.0972741e+03   8.873466e-01   0.000000e+00    248s
%    99395    1.0972741e+03   2.950643e-01   0.000000e+00    251s
%    99605    1.0972741e+03   3.771726e-01   0.000000e+00    257s
%    99705    1.0972741e+03   1.711396e-01   0.000000e+00    260s
%    99925    1.0972741e+03   2.758054e-01   0.000000e+00    266s
%   100165    1.0972741e+03   1.225473e-01   0.000000e+00    273s
%   100275    1.0972741e+03   8.507043e-02   0.000000e+00    276s
%   100485    1.0972741e+03   4.420376e-01   0.000000e+00    282s
%   100585    1.0972741e+03   3.997445e-01   0.000000e+00    285s
%   100765    1.0972741e+03   1.466462e-01   0.000000e+00    292s
%   100975    1.0972741e+03   8.347286e-02   0.000000e+00    296s
%   101501    1.1159399e+00   0.000000e+00   1.240063e+02    303s
%   102761    1.0877032e+00   0.000000e+00   7.509123e+03    305s
%   105531    1.0658087e+00   0.000000e+00   1.067204e+02    311s
%   106191    1.0658082e+00   0.000000e+00   3.577394e-01    316s
%   106811    1.0658081e+00   0.000000e+00   5.843761e-01    322s
%   107201    1.0658081e+00   0.000000e+00   2.688584e+00    326s
%   107591    1.0658081e+00   0.000000e+00   1.180291e+00    330s
%   108181    1.0658081e+00   0.000000e+00   3.427807e-02    336s
%   108541    1.0658081e+00   0.000000e+00   6.537339e-02    341s
%   109121    1.0658081e+00   0.000000e+00   1.280605e+00    347s
%   109541    1.0658081e+00   0.000000e+00   3.186311e-01    350s
%   110161    1.0658081e+00   0.000000e+00   6.842411e-03    356s
%   110521    1.0658081e+00   0.000000e+00   2.060920e-01    360s
%   111111    1.0658080e+00   0.000000e+00   5.404357e+00    367s
%   111501    1.0658080e+00   0.000000e+00   1.066572e+00    371s
%   112071    1.0658080e+00   0.000000e+00   7.478018e-02    377s
%   112431    1.0658080e+00   0.000000e+00   1.237965e-01    381s
%   112821    1.0658080e+00   0.000000e+00   8.728829e-01    385s
%   113381    1.0658080e+00   0.000000e+00   2.521936e-01    391s
%   113761    1.0658080e+00   0.000000e+00   2.140240e-02    395s
%   115081    1.0658080e+00   0.000000e+00   1.191094e-01    400s
%   116521    1.0658080e+00   0.000000e+00   2.714179e-02    406s
%   117731    1.0658080e+00   0.000000e+00   1.003840e+00    410s
%   119211    1.0658080e+00   0.000000e+00   3.393144e-01    415s
%   120561    1.0658080e+00   0.000000e+00   3.843291e-04    420s
%   121188    1.0658141e+00   5.672523e-01   0.000000e+00    426s
%   121598    1.0658147e+00   7.008827e-01   0.000000e+00    431s
%   122158    1.0658158e+00   6.951538e-02   0.000000e+00    436s
%   122708    1.0658161e+00   2.445111e-02   0.000000e+00    441s
%   123098    1.0658184e+00   6.600773e-02   0.000000e+00    445s
%   123618    1.0658200e+00   3.104822e-01   0.000000e+00    451s
%   123988    1.0658218e+00   1.707757e-01   0.000000e+00    455s
%   124368    1.0658235e+00   7.775547e-02   0.000000e+00    460s
%   124878    1.0658250e+00   4.314732e-02   0.000000e+00    467s
%   125128    1.0658258e+00   4.107203e-03   0.000000e+00    470s
%   125638    1.0658277e+00   7.802545e-02   0.000000e+00    476s
%   125998    1.0658339e+00   1.770180e+00   0.000000e+00    480s
%   126378    1.0658414e+00   8.007538e-01   0.000000e+00    485s
%   126868    1.0658490e+00   4.128747e-01   0.000000e+00    491s
%   127248    1.0658545e+00   5.228765e-01   0.000000e+00    496s
%   127628    1.0658603e+00   5.584996e-01   0.000000e+00    501s
%   128018    1.0658667e+00   2.473656e-01   0.000000e+00    506s
%   131969    1.0658639e+00   0.000000e+00   2.525283e-01    510s
%   133179    1.0658534e+00   0.000000e+00   5.210242e-02    516s
%   133690    1.0658569e+00   0.000000e+00   0.000000e+00    521s
%   133692    1.0658569e+00   0.000000e+00   0.000000e+00    521s
%   133692    1.0658569e+00   0.000000e+00   0.000000e+00    522s

% Root relaxation: objective 1.065857e+00, 133692 iterations, 508.47 seconds (145.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0  397          -    1.06586      -     -  524s
%      0     0    1.06587    0  130          -    1.06587      -     -  549s
%      0     0    1.06596    0  140          -    1.06596      -     -  567s
%      0     0    1.06596    0  140          -    1.06596      -     -  569s
%      0     0    1.06596    0  140          -    1.06596      -     -  572s
%      0     0    1.06596    0  140          -    1.06596      -     -  576s
%      0     0    1.06596    0  139          -    1.06596      -     -  583s
%      0     0    1.06596    0  133          -    1.06596      -     -  588s
%      0     0    1.06596    0  133          -    1.06596      -     -  592s

% Cutting planes:
%   MIR: 3
%   GUB cover: 39

% Explored 1 nodes (135566 simplex iterations) in 600.02 seconds (218.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065962934203e+00, gap -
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

