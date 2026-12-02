% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I019_100_1_2048782.csv output=/app/data/output_P016M001I019_100_1_2048782.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2048782:
% 	exit code: 1
% 	error: Solving problem input_P016M001I019_100_1_2048782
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

% Optimize a model with 72921 rows, 51730 columns and 997078 nonzeros
% Model fingerprint: 0x49318d5c
% Variable types: 30618 continuous, 21112 integer (21112 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 16.34s
% Presolved: 52521 rows, 51742 columns, 959230 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 21124 integer (21112 binary)
% Root relaxation presolved: 42329 rows, 51742 columns, 938846 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.571466e+07   0.000000e+00     22s
%    25990    5.5326927e+02   6.099961e+06   0.000000e+00     26s
%    38733    8.4456433e+02   1.025037e+03   0.000000e+00     30s
%    42963    8.4466507e+02   7.322410e+02   0.000000e+00     37s
%    43393    8.4468099e+02   3.027190e+02   0.000000e+00     40s
%    44133    8.4468106e+02   1.972765e+03   0.000000e+00     45s
%    45293    8.4474010e+02   3.219349e+02   0.000000e+00     51s
%    46133    8.4478259e+02   7.110501e+02   0.000000e+00     55s
%    47083    8.4483057e+02   4.803160e+02   0.000000e+00     61s
%    47803    8.4509463e+02   2.660596e+02   0.000000e+00     65s
%    48643    8.4525766e+02   1.428934e+03   0.000000e+00     71s
%    49393    8.4528065e+02   6.783106e+01   0.000000e+00     76s
%    49863    8.4528190e+02   6.832714e-01   0.000000e+00     80s
%    50773    8.4528200e+02   1.252800e-02   0.000000e+00     86s
%    54190    1.0591975e+00   0.000000e+00   7.330959e-02     90s
%    56253    1.0592150e+00   0.000000e+00   0.000000e+00     94s
%    56253    1.0592150e+00   0.000000e+00   0.000000e+00     94s

% Root relaxation: objective 1.059215e+00, 56253 iterations, 77.26 seconds (28.46 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0    9          -    1.05922      -     -   94s
%      0     0    1.05922    0  105          -    1.05922      -     -  111s
%      0     0    1.05922    0  105          -    1.05922      -     -  115s
%      0     0    1.05922    0  113          -    1.05922      -     -  118s
%      0     0    1.05922    0  105          -    1.05922      -     -  120s
%      0     0    1.05922    0  105          -    1.05922      -     -  124s
%      0     0    1.05926    0  105          -    1.05926      -     -  126s
%      0     0    1.05926    0  105          -    1.05926      -     -  129s
%      0     0    1.05926    0  105          -    1.05926      -     -  131s
%      0     0    1.05926    0  105          -    1.05926      -     -  135s
%      0     0    1.05926    0  105          -    1.05926      -     -  136s
%      0     0    1.05926    0  105          -    1.05926      -     -  140s
%      0     0    1.05926    0  105          -    1.05926      -     -  142s
%      0     2    1.05926    0  105          -    1.05926      -     -  208s
%      1     3    1.06262    1  193          -    1.06262      -  1420  216s
%      2     4    1.06605    2  178          -    1.06605      -  1290  222s
%      4     6    1.06605    4  170          -    1.06605      -   660  226s
%      6     8    1.06677    6  130          -    1.06677      -   441  234s
%      7     9    1.06950    7  129          -    1.06950      -   504  242s
%      8    10    1.07298    8  127          -    1.07298      -   648  251s
%      9    11    1.07648    9  113          -    1.07648      -   671  256s
%     11    13    1.08001   11  122          -    1.08001      -   609  262s
%     12    14    1.08357   12  110          -    1.08357      -   646  266s
%     14    16    1.08715   14  105          -    1.08715      -   577  272s
%     16    18    1.09197   16   59          -    1.09197      -   575  277s
%     17    19    1.09805   17  149          -    1.09805      -   598  281s
%     21    23    1.09806   21  150          -    1.09806      -   486  285s
%     23    25    1.09806   23  129          -    1.09806      -   444  292s
%     25    27    1.10051   25  144          -    1.09806      -   447  298s
%     27    29    1.10051   27  148          -    1.09806      -   415  300s
%     31    33    1.10052   31  148          -    1.09806      -   362  305s
%     35    37    1.10052   35  148          -    1.09806      -   321  310s
%     39    40    1.10302   39  143          -    1.09806      -   288  315s
%     46    47    1.10303   46  138          -    1.09806      -   246  320s
%     52    53    1.10302   52  142          -    1.09806      -   220  325s
%     60    61    1.10303   60  142          -    1.09806      -   192  330s
%     70    71    1.10303   70  146          -    1.09806      -   165  335s
%     81    82    1.10303   81  152          -    1.09806      -   144  340s
%     85    86    1.10303   85  152          -    1.09806      -   138  346s
%     87    88    1.10303   87  146          -    1.09806      -   135  351s
%     89    90    1.10303   89  148          -    1.09806      -   132  356s
%     91    92    1.10303   91  148          -    1.09806      -   130  360s
%     94    95    1.10303   94  146          -    1.09806      -   126  365s
%     97    98    1.10303   97  148          -    1.09806      -   123  371s
%    100   101    1.10303  100  145          -    1.09806      -   119  376s
%    102   103    1.10303  102  146          -    1.09806      -   117  380s
%    105   106    1.10303  105  146          -    1.09806      -   114  385s
%    108   109    1.10303  108  146          -    1.09806      -   111  391s
%    110   111    1.10303  110  152          -    1.09806      -   109  396s
%    112   113    1.10303  112  152          -    1.09806      -   108  400s
%    117   118    1.10303  117  146          -    1.09806      -   103  405s
%    120   121    1.10303  120  146          -    1.09806      -   101  410s
%    123   124    1.10303  123  151          -    1.09806      -  98.9  416s
%    126   127    1.10303  126  151          -    1.09806      -  96.8  421s
%    128   129    1.10303  128  153          -    1.09806      -  95.3  425s
%    130   131    1.10303  130  151          -    1.09806      -  94.3  430s
%    133   134    1.10303  133  151          -    1.09806      -  92.5  436s
%    135   136    1.10303  135  146          -    1.09806      -  91.3  440s
%    138   139    1.10303  138  146          -    1.09806      -  89.5  446s
%    140   141    1.10303  140  151          -    1.09806      -  88.3  452s
%    142   143    1.10303  142  147          -    1.09806      -  87.3  455s
%    145   146    1.10303  145  151          -    1.09806      -  85.8  462s
%    148   149    1.10303  148  146          -    1.09806      -  84.1  466s
%    150   151    1.10303  150  146          -    1.09806      -  83.2  471s
%    153   154    1.10303  153  146          -    1.09806      -  81.9  476s
%    156   157    1.10303  156  147          -    1.09806      -  80.4  481s
%    159   160    1.10303  159  147          -    1.09806      -  79.0  486s
%    161   162    1.10303  161  149          -    1.09806      -  78.1  490s
%    164   165    1.10303  164  149          -    1.09806      -  76.9  496s
%    169   170    1.10303  169  147          -    1.09806      -  74.8  500s
%    172   173    1.10303  172  146          -    1.09806      -  74.0  505s
%    174   175    1.10303  174  151          -    1.09806      -  73.2  511s
%    175   176    1.10303  175  151          -    1.09806      -  72.8  515s
%    177   178    1.10609  177  137          -    1.09806      -  74.9  524s
%    178   179    1.10609  178  137          -    1.09806      -  74.5  526s
%    179   180    1.10609  179  137          -    1.09806      -  74.1  530s
%    181   182    1.10609  181  137          -    1.09806      -  73.3  537s
%    182   183    1.10609  182  137          -    1.09806      -  72.9  540s
%    185   186    1.10609  185  137          -    1.09806      -  71.8  546s
%    187   188    1.10609  187  137          -    1.09806      -  71.0  550s
%    191   192    1.10609  191  137          -    1.09806      -  69.5  555s
%    194   195    1.10609  194  137          -    1.09806      -  68.5  560s
%    198   199    1.10609  198  137          -    1.09806      -  67.1  566s
%    201   202    1.10609  201  137          -    1.09806      -  66.1  570s
%    204   205    1.10608  204  140          -    1.09806      -  65.4  576s
%    206   207    1.10609  206  141          -    1.09806      -  64.8  580s
%    215   216    1.10609  215  146          -    1.09806      -  62.4  585s
%    222   223    1.10609  222  146          -    1.09806      -  60.5  591s
%    225   226    1.10609  225  152          -    1.09806      -  59.8  595s

% Cutting planes:
%   Cover: 6
%   GUB cover: 8
%   Zero half: 3

% Explored 230 nodes (70286 simplex iterations) in 600.01 seconds (246.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.098056483428e+00, gap -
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

