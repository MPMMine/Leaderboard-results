% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I020_30_1_2059217.csv output=/app/data/output_P016M001I020_30_1_2059217.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2059217:
% 	exit code: 1
% 	error: Solving problem input_P016M001I020_30_1_2059217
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

% Optimize a model with 142466 rows, 101640 columns and 890484 nonzeros
% Model fingerprint: 0xb500cf49
% Variable types: 60858 continuous, 40782 integer (40782 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40572 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40560 rows and 0 columns
% Presolve time: 9.76s
% Presolved: 101906 rows, 101652 columns, 815196 nonzeros
% Extracted 20272 lazy constraints
% Variable types: 60858 continuous, 40794 integer (40782 binary)
% Root relaxation presolved: 81634 rows, 101652 columns, 774652 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0165734e+01   7.527509e+06   0.000000e+00     12s
%    53597    6.7504598e+02   1.219686e+04   0.000000e+00     15s
%    76366    6.7528355e+02   1.389314e+02   0.000000e+00     20s
%    77686    6.7528901e+02   1.049849e+02   0.000000e+00     26s
%    79016    6.7540719e+02   1.452353e+02   0.000000e+00     30s
%    80306    6.7557260e+02   1.196710e+02   0.000000e+00     35s
%    81416    6.7564519e+02   5.808391e+01   0.000000e+00     40s
%    82416    6.7569517e+02   9.116442e+01   0.000000e+00     45s
%    83476    6.7573541e+02   6.469325e-01   0.000000e+00     50s
%    92299    1.0692783e+00   0.000000e+00   1.164319e-01     55s
%    93627    1.0692850e+00   3.976219e-04   0.000000e+00     60s
%    94547    1.0692853e+00   4.155687e-04   0.000000e+00     66s
%    95327    1.0692856e+00   9.022916e-04   0.000000e+00     70s
%    96227    1.0692860e+00   4.155687e-04   0.000000e+00     76s
%    96777    1.0692862e+00   4.167091e-04   0.000000e+00     81s
%    97217    1.0692864e+00   1.082005e-03   0.000000e+00     85s
%    97767    1.0692867e+00   4.155687e-04   0.000000e+00     90s
%    98377    1.0692869e+00   4.155687e-04   0.000000e+00     96s
%    98640    1.0692913e+00   0.000000e+00   0.000000e+00     98s
%    98640    1.0692913e+00   0.000000e+00   0.000000e+00     99s

% Root relaxation: objective 1.069291e+00, 98640 iterations, 88.31 seconds (50.89 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06929    0   35          -    1.06929      -     -   99s
%      0     0    1.06930    0   37          -    1.06930      -     -  116s
%      0     0    1.06931    0   35          -    1.06931      -     -  119s
%      0     0    1.06931    0   35          -    1.06931      -     -  123s
%      0     2    1.06931    0   35          -    1.06931      -     -  152s
%      1     3    1.07270    1  109          -    1.07270      -  2639  163s
%      2     4    1.07270    2  108          -    1.07270      -  1320  165s
%      6     8    1.07270    6  108          -    1.07270      -   441  172s
%      7     9    1.07613    7  106          -    1.07613      -  1076  190s
%      8    10    1.07958    8  103          -    1.07958      -  1404  215s
%      9    11    1.07958    9  104          -    1.07958      -  1248  220s
%     11    13    1.07958   11  103          -    1.07958      -  1022  226s
%     13    15    1.07958   13  103          -    1.07958      -   865  232s
%     14    16    1.07958   14  103          -    1.07958      -   803  237s
%     15    17    1.08132   15   92          -    1.08132      -   943  268s
%     16    18    1.08132   16   92          -    1.08132      -   884  270s
%     18    20    1.08132   18   92          -    1.08132      -   786  275s
%     20    22    1.08132   20   92          -    1.08132      -   708  282s
%     21    23    1.08132   21   92          -    1.08132      -   674  285s
%     23    25    1.08132   23   92          -    1.08132      -   616  290s
%     24    26    1.08132   24   92          -    1.08132      -   590  295s
%     25    27    1.08539   25   74          -    1.08539      -   627  306s
%     26    28    1.08868   26   53          -    1.08868      -   606  310s
%     27    29    1.08869   27   53          -    1.08869      -   583  316s
%     29    31    1.09365   29   84          -    1.09365      -   786  370s
%     33    35    1.09365   33   85          -    1.09365      -   691  376s
%     35    37    1.09366   35   85          -    1.09366      -   652  383s
%     36    38    1.09593   36   77          -    1.09593      -   671  395s
%     38    40    1.09593   38   78          -    1.09593      -   636  404s
%     39    41    1.09643   39   68          -    1.09643      -   653  414s
%     40    42    1.09644   40   69          -    1.09644      -   637  417s
%     41    43    1.09644   41   69          -    1.09644      -   621  420s
%     43    45    1.09644   43   67          -    1.09644      -   592  425s
%     45    47    1.10629   45   50          -    1.10629      -   569  431s
%     49    51    1.11928   48   30          -    1.11755      -   523  435s
%     57    59    1.11929   53   31          -    1.11755      -   450  440s
%     71    73    1.11929   60   33          -    1.11755      -   362  445s
%     79    81    1.11929   64   34          -    1.11755      -   326  450s
%     87    89    1.11929   68   34          -    1.11755      -   296  455s
%     96    98    1.11929   74   38          -    1.11755      -   269  460s
%    104   106    1.11929   82   34          -    1.11755      -   248  465s
%    112   114    1.11929   90   36          -    1.11755      -   231  470s
%    121   123    1.11929   99   36          -    1.11755      -   214  475s
%    127   129    1.11929  105   32          -    1.11755      -   204  480s
%    134   136    1.11929  112   36          -    1.11755      -   194  485s
%    141   143    1.11929  119   40          -    1.11755      -   184  490s
%    148   150    1.11929  126   34          -    1.11755      -   176  495s
%    155   157    1.11929  133   36          -    1.11755      -   168  500s
%    161   163    1.11929  139   32          -    1.11755      -   162  505s
%    168   170    1.11929  146   36          -    1.11755      -   156  510s
%    174   176    1.11929  152   32          -    1.11755      -   151  515s
%    182   184    1.11929  160   32          -    1.11755      -   144  521s
%    188   190    1.11929  166   28          -    1.11755      -   140  525s
%    195   197    1.11929  173   34          -    1.11755      -   135  530s
%    202   204    1.11929  180   34          -    1.11755      -   131  535s
%    210   212    1.11929  188   30          -    1.11755      -   126  540s
%    216   218    1.11929  194   36          -    1.11755      -   123  545s
%    222   224    1.11929  200   34          -    1.11755      -   119  550s
%    229   231    1.11929  207   30          -    1.11755      -   116  556s
%    234   236    1.11929  212   32          -    1.11755      -   114  560s
%    240   242    1.11929  218   24          -    1.11755      -   111  565s
%    246   248    1.11929  224   26          -    1.11755      -   108  570s
%    251   253    1.11929  229   30          -    1.11755      -   106  575s
%    257   259    1.11929  235   38          -    1.11755      -   104  580s
%    262   264    1.11929  240   22          -    1.11755      -   102  585s
%    267   269    1.11929  245   38          -    1.11755      -   100  590s
%    272   274    1.11929  250   28          -    1.11755      -  98.7  596s
%    276   278    1.11929  254   28          -    1.11755      -  97.3  600s

% Cutting planes:
%   MIR: 1

% Explored 277 nodes (125632 simplex iterations) in 600.04 seconds (353.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.117545657521e+00, gap -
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

