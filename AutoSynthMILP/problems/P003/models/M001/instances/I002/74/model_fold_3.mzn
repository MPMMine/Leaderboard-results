% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P003M001I002_74_3_3160905.csv output=/app/data/output_P003M001I002_74_3_3160905.sqlite'
% 	in container AutoSynthMILP_MPMMine-P003M001_3160905:
% 	exit code: 1
% 	error: Solving problem input_P003M001I002_74_3_3160905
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

% Optimize a model with 3748 rows, 2408 columns and 26966 nonzeros
% Model fingerprint: 0xe9b242c0
% Variable types: 1134 continuous, 1274 integer (1274 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 756 rows and 0 columns
% Presolve time: 0.17s
% Presolved: 2992 rows, 2408 columns, 26196 nonzeros
% Extracted 364 lazy constraints
% Variable types: 1134 continuous, 1274 integer (1274 binary)
% Root relaxation presolved: 2628 rows, 2408 columns, 25468 nonzeros


% Root relaxation: objective 1.099387e+00, 2357 iterations, 0.13 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09939    0   92          -    1.09939      -     -    0s
%      0     0    1.09939    0   75          -    1.09939      -     -    0s
%      0     0    1.09939    0   83          -    1.09939      -     -    0s
%      0     0    1.09941    0   81          -    1.09941      -     -    0s
%      0     0    1.09941    0   85          -    1.09941      -     -    0s
%      0     0    1.09941    0   81          -    1.09941      -     -    0s
%      0     0    1.09941    0   79          -    1.09941      -     -    0s
%      0     0    1.09941    0   81          -    1.09941      -     -    0s
%      0     0    1.09941    0   87          -    1.09941      -     -    1s
%      0     0    1.09941    0   87          -    1.09941      -     -    1s
%      0     2    1.09941    0   87          -    1.09941      -     -    1s
%    184   186    1.10048  184  109          -    1.09941      -   4.9    5s
%    709   681    2.10138  366   87          -    1.09941      -   5.0   10s
%    827   761    1.09941   68   95          -    1.09941      -  37.6   15s
%   1032   898   13.08738  170  269          -    1.09941      -  62.0   20s
%   1589  1260   60.06017  451  128          -    1.09941      -  63.7   25s
%   2222  1535   42.33071  122  283          -    1.09941      -  59.7   30s
%   2527  1711   13.08944  172  252          -    1.09941      -  67.9   35s
%   2984  2084    3.10675  401  108          -    1.09941      -  75.5   40s
%   3584  2583   83.82715  232  101          -    1.09941      -  69.7   45s
%   4883  3508   26.16758  210  152          -    1.09941      -  57.5   50s
%   5889  4314    7.00178  107  140          -    1.09941      -  53.7   55s
%   6815  5132    5.00059   90   72          -    1.09941      -  51.2   60s
%   8047  6200   16.98553  356   74          -    1.09941      -  46.2   65s
%   9349  7291    4.00455  217  129          -    1.09941      -  42.2   70s
%  10578  8344    6.00640  200  107          -    1.09941      -  39.2   75s
%  12063  9540    4.09910  161   77          -    1.09942      -  36.1   80s
%  13217 10423   55.95212  306  116          -    1.09944      -  35.3   85s
%  14603 11634    1.10187  352   81          -    1.09947      -  33.2   90s
%  15757 12484    2.29949   58   74          -    1.09947      -  32.6   95s
%  16988 13515    9.00076  371   88          -    1.09960      -  31.7  100s
%  18456 14601    7.00221  193  141          -    1.09968      -  30.5  105s
%  19728 15632   60.97394  352   87          -    1.09968      -  30.0  110s
%  21062 16721 infeasible  330               -    1.09974      -  29.2  115s
%  22632 17788   11.38628  154   73          -    1.09975      -  28.4  120s
%  23886 18862    3.01838  271  106          -    1.09980      -  27.9  125s
%  25139 19823    2.12989   48   76          -    1.09982      -  27.5  130s
%  26474 20926   30.18431  312   97          -    1.09989      -  27.0  135s
%  27620 21828    6.12703  122   98          -    1.09995      -  27.1  140s
%  28797 22727    5.12124  105  121          -    1.09998      -  26.8  145s
%  30113 23729   33.01278  286  121          -    1.10002      -  26.4  150s
%  31062 24378    1.10022  133  105          -    1.10004      -  26.5  155s
%  32185 25222   24.25401  154  186          -    1.10009      -  26.6  160s
%  33851 26565   38.99346  292   44          -    1.10009      -  25.9  165s
%  35317 27647   32.59278  232  160          -    1.10009      -  25.6  170s
%  36289 28434   10.10317  170  103          -    1.10013      -  25.6  175s
%  37237 29209    7.00149  231   71          -    1.10020      -  25.6  180s
%  38561 30216   31.64337  228  170          -    1.10022      -  25.5  185s
%  39708 31163   58.95797  272   85          -    1.10025      -  25.5  190s
%  41287 32423   48.80549  330  106          -    1.10028      -  25.2  195s
%  42481 33345   18.79425  253   84          -    1.10033      -  25.4  200s
%  43668 34257   11.10087   97   77          -    1.10037      -  25.4  205s
%  44968 35192    3.09968  170   72          -    1.10038      -  25.4  210s
%  46149 36156   12.46961  244  111          -    1.10038      -  25.3  215s
%  47239 37045    1.10038  124  137          -    1.10038      -  25.1  220s
%  48236 37924   25.09584  322  109          -    1.10038      -  25.0  225s
%  49495 38732   10.09720  177   83          -    1.10038      -  24.8  230s
%  50521 39591   17.09925  284   73          -    1.10038      -  24.7  235s
%  51057 40055   19.03319  247  172          -    1.10038      -  24.8  240s
%  51634 40481   81.45314  454  113          -    1.10038      -  24.7  245s
%  52211 40973   14.10996  230  148          -    1.10038      -  24.5  250s
%  52758 41423   14.08639  138  185          -    1.10038      -  24.5  255s
%  53333 41925   13.08839  184  108          -    1.10038      -  24.4  260s
%  53810 42345   50.08335  433   59          -    1.10038      -  24.4  265s
%  54417 42858   38.07938  316  146          -    1.10038      -  24.4  270s
%  55491 43778   22.08838  292  102          -    1.10038      -  24.3  275s
%  56564 44676   22.08682  229  114          -    1.10038      -  24.1  280s
%  57773 45716   43.06939  309   93          -    1.10038      -  24.0  285s
%  58925 46626 infeasible  394               -    1.10038      -  23.9  290s

% Cutting planes:
%   Gomory: 1
%   MIR: 1
%   GUB cover: 8

% Explored 60000 nodes (1426053 simplex iterations) in 294.48 seconds (198.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Node limit reached
% Best objective -, best bound 1.100377037230e+00, gap -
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

