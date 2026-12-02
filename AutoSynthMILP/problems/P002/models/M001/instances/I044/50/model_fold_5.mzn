% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I044_50_5_2124181.csv output=/app/data/output_P002M001I044_50_5_2124181.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2124181:
% 	exit code: 1
% 	error: Solving problem input_P002M001I044_50_5_2124181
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

% Optimize a model with 118452 rows, 84420 columns and 707902 nonzeros
% Model fingerprint: 0x729a0059
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33656 rows and 28 columns (presolve time = 10s) ...
% Presolve removed 33656 rows and 28 columns (presolve time = 15s) ...
% Presolve removed 33644 rows and 16 columns
% Presolve time: 15.29s
% Presolved: 84808 rows, 84404 columns, 645510 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50414 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 68008 rows, 84404 columns, 611910 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6669259e+01   3.235759e+07   0.000000e+00     19s
%    23340    1.1081638e+01   5.031142e+08   0.000000e+00     20s
%    55577    1.1360765e+03   2.644467e+07   0.000000e+00     25s
%    71477    1.1691551e+03   3.354431e+04   0.000000e+00     31s
%    72247    1.1692078e+03   1.007738e+04   0.000000e+00     36s
%    72627    1.1692253e+03   3.934863e+03   0.000000e+00     40s
%    75927    1.1692890e+03   2.883594e+03   0.000000e+00     46s
%    76807    1.1693361e+03   6.604196e+03   0.000000e+00     51s
%    77477    1.1693616e+03   2.352865e+03   0.000000e+00     55s
%    78167    1.1693867e+03   8.337807e+04   0.000000e+00     61s
%    79027    1.1694100e+03   3.067634e+03   0.000000e+00     66s
%    79987    1.1694319e+03   1.273795e+03   0.000000e+00     71s
%    80477    1.1694548e+03   3.601654e+03   0.000000e+00     76s
%    81307    1.1694773e+03   3.372741e+03   0.000000e+00     81s
%    83077    1.1694938e+03   3.042120e+03   0.000000e+00     85s
%    84417    1.1695165e+03   2.109498e+05   0.000000e+00     90s
%    85697    1.1695312e+03   7.924991e+02   0.000000e+00     96s
%    86537    1.1695444e+03   3.165924e+04   0.000000e+00    101s
%    87197    1.1695555e+03   1.762191e+03   0.000000e+00    105s
%    87977    1.1695726e+03   4.847642e+03   0.000000e+00    111s
%    90387    1.1696483e+03   1.507504e+04   0.000000e+00    116s
%    91977    1.1696672e+03   5.793748e+03   0.000000e+00    121s
%    94007    1.1696836e+03   2.621868e+04   0.000000e+00    126s
%    94977    1.1697012e+03   5.165705e+02   0.000000e+00    130s
%    96537    1.1697333e+03   2.323419e+05   0.000000e+00    136s
%    97627    1.1697470e+03   1.642618e+03   0.000000e+00    140s
%    98417    1.1697608e+03   2.267544e+04   0.000000e+00    146s
%   100147    1.1703192e+03   1.121471e+06   0.000000e+00    150s
%   100737    1.1713328e+03   2.062268e+05   0.000000e+00    156s
%   101627    1.1728732e+03   1.421683e+05   0.000000e+00    161s
%   103227    1.1744917e+03   5.546463e+03   0.000000e+00    165s
%   103727    1.1745217e+03   2.882479e+03   0.000000e+00    170s
%   104147    1.1745421e+03   4.220215e+03   0.000000e+00    175s
%   104777    1.1745796e+03   1.255795e+03   0.000000e+00    181s
%   105127    1.1745882e+03   2.653649e+04   0.000000e+00    185s
%   105617    1.1746124e+03   4.380090e+03   0.000000e+00    190s
%   105947    1.1746233e+03   1.403647e+03   0.000000e+00    196s
%   106327    1.1746406e+03   9.510102e+02   0.000000e+00    201s
%   106647    1.1746511e+03   2.232931e+03   0.000000e+00    205s
%   107167    1.1746705e+03   6.754913e+02   0.000000e+00    211s
%   107387    1.1746747e+03   5.908589e+02   0.000000e+00    215s
%   107707    1.1746822e+03   8.398148e+02   0.000000e+00    221s
%   108027    1.1746955e+03   5.353731e+02   0.000000e+00    225s
%   108497    1.1747042e+03   2.629075e+04   0.000000e+00    230s
%   109067    1.1747233e+03   2.191439e+03   0.000000e+00    236s
%   109307    1.1747308e+03   1.953191e+03   0.000000e+00    240s
%   109767    1.1747511e+03   1.234250e+03   0.000000e+00    246s
%   110037    1.1747512e+03   1.194808e+03   0.000000e+00    251s
%   110327    1.1747577e+03   1.597261e+03   0.000000e+00    255s
%   110747    1.1748311e+03   8.141705e+02   0.000000e+00    261s
%   111047    1.1748551e+03   1.446669e+03   0.000000e+00    266s
%   111397    1.1748979e+03   1.139928e+03   0.000000e+00    271s
%   111597    1.1749065e+03   7.926848e+02   0.000000e+00    276s
%   111947    1.1749291e+03   4.254304e+03   0.000000e+00    282s
%   112277    1.1749574e+03   1.698606e+02   0.000000e+00    285s
%   112827    1.1749632e+03   1.206152e+03   0.000000e+00    293s
%   112937    1.1749646e+03   2.211664e+02   0.000000e+00    295s
%   113407    1.1749694e+03   1.251186e+02   0.000000e+00    301s
%   113917    1.1749749e+03   1.047570e+02   0.000000e+00    307s
%   114227    1.1749781e+03   7.751983e+01   0.000000e+00    310s
%   114727    1.1749830e+03   7.644291e+01   0.000000e+00    315s
%   115247    1.1749886e+03   5.976049e+02   0.000000e+00    321s
%   115717    1.1749938e+03   1.191213e+02   0.000000e+00    326s
%   116087    1.1749982e+03   5.058974e+01   0.000000e+00    331s
%   116467    1.1750026e+03   3.845517e+01   0.000000e+00    336s
%   116847    1.1750071e+03   5.341684e+02   0.000000e+00    341s
%   117417    1.1750090e+03   3.134664e-02   0.000000e+00    347s
%   117697    1.1750090e+03   9.102704e-02   0.000000e+00    352s
%   117987    1.1750090e+03   1.537854e-01   0.000000e+00    357s
%   118574    1.1159915e+00   0.000000e+00   1.880692e+01    360s
%   121294    1.0658095e+00   0.000000e+00   1.455329e+01    366s
%   122114    1.0658094e+00   0.000000e+00   9.366495e+00    370s
%   123634    1.0658093e+00   0.000000e+00   2.549798e-02    375s
%   124784    1.0658093e+00   0.000000e+00   1.069959e+00    380s
%   125524    1.0658093e+00   0.000000e+00   7.634981e-01    386s
%   126454    1.0658093e+00   0.000000e+00   2.291685e-03    390s
%   127213    1.0658131e+00   2.750738e-01   0.000000e+00    396s
%   127523    1.0658134e+00   2.385472e-02   0.000000e+00    401s
%   127863    1.0658139e+00   9.337223e-02   0.000000e+00    406s
%   128213    1.0658145e+00   1.969862e+00   0.000000e+00    412s
%   128453    1.0658151e+00   1.086258e-01   0.000000e+00    415s
%   128793    1.0658158e+00   7.930697e-02   0.000000e+00    421s
%   129353    1.0658160e+00   1.238703e-02   0.000000e+00    426s
%   129673    1.0658161e+00   5.520265e-03   0.000000e+00    430s
%   130083    1.0658171e+00   9.550996e-03   0.000000e+00    436s
%   130403    1.0658181e+00   5.520265e-03   0.000000e+00    441s
%   130833    1.0658195e+00   2.918802e-01   0.000000e+00    446s
%   131143    1.0658205e+00   8.064506e-03   0.000000e+00    451s
%   131463    1.0658215e+00   4.035014e-03   0.000000e+00    456s
%   131773    1.0658226e+00   1.120486e-02   0.000000e+00    460s
%   132063    1.0658268e+00   9.436992e-01   0.000000e+00    465s
%   132363    1.0658382e+00   8.187091e-02   0.000000e+00    471s
%   132563    1.0658470e+00   2.211144e-01   0.000000e+00    475s
%   134003    1.0658507e+00   0.000000e+00   0.000000e+00    481s
%   134003    1.0658507e+00   0.000000e+00   0.000000e+00    481s

% Root relaxation: objective 1.065851e+00, 134003 iterations, 465.12 seconds (108.42 work units)
% Total elapsed time = 485.34s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   98          -    1.06585      -     -  486s
%      0     0    1.06585    0   81          -    1.06585      -     -  518s
%      0     0    1.06587    0   78          -    1.06587      -     -  528s
%      0     0    1.06587    0   74          -    1.06587      -     -  533s
%      0     0    1.06587    0   76          -    1.06587      -     -  547s
%      0     0    1.06587    0   80          -    1.06587      -     -  556s
%      0     0    1.06587    0   79          -    1.06587      -     -  564s
%      0     0    1.06587    0   77          -    1.06587      -     -  569s
%      0     0    1.06587    0   75          -    1.06587      -     -  579s
%      0     0    1.06587    0   73          -    1.06587      -     -  585s
%      0     0    1.06587    0   79          -    1.06587      -     -  590s

% Cutting planes:
%   MIR: 4
%   GUB cover: 15
%   Zero half: 3

% Explored 1 nodes (136378 simplex iterations) in 600.02 seconds (142.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065867720082e+00, gap -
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

