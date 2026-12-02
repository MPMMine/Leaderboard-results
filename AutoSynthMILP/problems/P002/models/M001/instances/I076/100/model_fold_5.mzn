% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I076_100_5_2760307.csv output=/app/data/output_P002M001I076_100_5_2760307.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2760307:
% 	exit code: 1
% 	error: Solving problem input_P002M001I076_100_5_2760307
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

% Optimize a model with 119177 rows, 84770 columns and 1045414 nonzeros
% Model fingerprint: 0xc2fcfd21
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 40 columns
% Presolve removed 33588 rows and 0 columns
% Presolve time: 13.56s
% Presolved: 85589 rows, 84810 columns, 981510 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50470 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68789 rows, 84810 columns, 947910 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   8.096305e+07   0.000000e+00     17s
%    41789    6.0554943e+02   4.380466e+07   0.000000e+00     20s
%    62645    1.3872985e+03   2.850512e+05   0.000000e+00     25s
%    77307    1.3876826e+03   6.967942e+03   0.000000e+00     31s
%    78597    1.3877349e+03   1.930173e+04   0.000000e+00     35s
%    81307    1.3877783e+03   6.334129e+03   0.000000e+00     40s
%    82217    1.3878067e+03   2.318717e+05   0.000000e+00     45s
%    87627    1.3953368e+03   2.543857e+05   0.000000e+00     50s
%    90037    1.3974989e+03   8.501403e+02   0.000000e+00     55s
%    91547    1.3976226e+03   1.387047e+04   0.000000e+00     60s
%    92537    1.3976615e+03   1.245340e+04   0.000000e+00     65s
%    93547    1.3976963e+03   9.287546e+03   0.000000e+00     71s
%    95297    1.3977975e+03   6.031613e+03   0.000000e+00     76s
%    96197    1.3978255e+03   2.007969e+03   0.000000e+00     80s
%    96967    1.3978353e+03   2.274083e+03   0.000000e+00     85s
%    97567    1.3978436e+03   1.068958e+04   0.000000e+00     91s
%    98317    1.3978652e+03   1.634863e+03   0.000000e+00     96s
%    99237    1.3978828e+03   2.740215e+04   0.000000e+00    101s
%   100757    1.3979745e+03   4.625386e+03   0.000000e+00    105s
%   101457    1.3979995e+03   2.712170e+03   0.000000e+00    110s
%   102097    1.3980224e+03   3.624546e+03   0.000000e+00    115s
%   102737    1.3980369e+03   3.999265e+03   0.000000e+00    121s
%   103327    1.3980549e+03   9.901110e+03   0.000000e+00    126s
%   103967    1.3980650e+03   4.469567e+03   0.000000e+00    131s
%   104617    1.3980722e+03   3.187985e+03   0.000000e+00    136s
%   105027    1.3980722e+03   3.391229e+03   0.000000e+00    140s
%   105547    1.3981312e+03   4.599843e+03   0.000000e+00    145s
%   106117    1.3981909e+03   3.812495e+03   0.000000e+00    150s
%   106747    1.3982634e+03   6.350361e+03   0.000000e+00    156s
%   107627    1.3983501e+03   6.878352e+02   0.000000e+00    161s
%   108307    1.3983748e+03   1.562253e+03   0.000000e+00    166s
%   109007    1.3983920e+03   3.089808e+02   0.000000e+00    171s
%   109687    1.3984041e+03   1.465898e+03   0.000000e+00    176s
%   110367    1.3984162e+03   9.331372e+02   0.000000e+00    181s
%   110997    1.3984258e+03   7.385768e+00   0.000000e+00    185s
%   111607    1.3984266e+03   2.155547e-01   0.000000e+00    191s
%   112217    1.3984266e+03   4.635191e-04   0.000000e+00    196s
%   117532    1.0708405e+00   0.000000e+00   2.199777e+04    200s
%   120052    1.0658120e+00   0.000000e+00   1.569940e+00    205s
%   122192    1.0658119e+00   0.000000e+00   4.187108e-01    210s
%   124252    1.0658119e+00   0.000000e+00   1.012628e+00    215s
%   126422    1.0658119e+00   0.000000e+00   3.014136e-03    220s
%   128342    1.0658118e+00   0.000000e+00   4.043526e-02    225s
%   130141    1.0658132e+00   1.647710e+00   0.000000e+00    230s
%   131091    1.0658147e+00   2.197300e-02   0.000000e+00    236s
%   132251    1.0658165e+00   2.890703e-03   0.000000e+00    240s
%   133551    1.0658242e+00   3.784775e+00   0.000000e+00    246s
%   135947    1.0658434e+00   0.000000e+00   1.593873e+00    250s
%   136167    1.0658424e+00   0.000000e+00   0.000000e+00    251s
%   136167    1.0658424e+00   0.000000e+00   0.000000e+00    251s

% Root relaxation: objective 1.065842e+00, 136167 iterations, 236.64 seconds (135.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  142          -    1.06584      -     -  252s
%      0     0    1.06586    0  137          -    1.06586      -     -  275s
%      0     0    1.06602    0  137          -    1.06602      -     -  278s
%      0     0    1.06602    0  133          -    1.06602      -     -  280s
%      0     0    1.06602    0  133          -    1.06602      -     -  283s
%      0     0    1.06602    0  133          -    1.06602      -     -  284s
%      0     0    1.06602    0  130          -    1.06602      -     -  290s
%      0     0    1.06602    0  137          -    1.06602      -     -  292s
%      0     0    1.06602    0  130          -    1.06602      -     -  296s
%      0     0    1.06602    0  134          -    1.06602      -     -  298s
%      0     0    1.06602    0  134          -    1.06602      -     -  301s
%      0     0    1.06602    0  134          -    1.06602      -     -  304s
%      0     2    1.06602    0  134          -    1.06602      -     -  362s
%      1     3    1.06925    1  526          -    1.06683      - 15179  466s
%      2     4    2.01481    1  115          -    1.07018      -  8830  475s
%      3     5    1.07456    2  473          -    1.07456      -  5929  482s
%      4     6    1.07898    3  442          -    1.07898      -  4484  487s
%      5     7    1.08194    4  428          -    1.08194      -  3598  491s
%      6     8    1.08194    5  359          -    1.08194      -  2998  498s
%      7     9    1.08523    6  221          -    1.08197      -  2570  501s
%      8    10    1.09020    7  512          -    1.08197      -  2321  512s
%      9    11    1.09247    8  392          -    1.08197      -  2063  516s
%     10    12    1.09298    9  342          -    1.08197      -  1857  520s
%     11    13    1.09859   10  367          -    1.08197      -  1706  525s
%     12    14    1.10427   11  388          -    1.08197      -  1584  531s
%     13    15    1.10837   12  493          -    1.08197      -  1486  535s
%     15    17    1.11582   14  270          -    1.08197      -  1288  542s
%     16    18    1.11583   15  120          -    1.08197      -  1294  548s
%     17    19    1.11583   16  118          -    1.08197      -  1224  550s
%     18    20    1.11582   17  129          -    1.08197      -  1463  570s
%     20    22    1.11582   19  450          -    1.08197      -  1579  595s
%     21    23    1.11582   20  481          -    1.08197      -  1520  600s

% Cutting planes:
%   MIR: 1
%   GUB cover: 15
%   Zero half: 1

% Explored 22 nodes (170925 simplex iterations) in 600.08 seconds (472.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.081973323953e+00, gap -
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

