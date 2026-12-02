% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I037_30_5_2467929.csv output=/app/data/output_P016M001I037_30_5_2467929.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2467929:
% 	exit code: 1
% 	error: Solving problem input_P016M001I037_30_5_2467929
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

% Optimize a model with 143348 rows, 102270 columns and 895338 nonzeros
% Model fingerprint: 0x2f63add8
% Variable types: 61236 continuous, 41034 integer (41034 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40824 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 7.47s
% Presolved: 102536 rows, 102282 columns, 819582 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 41046 integer (41034 binary)
% Root relaxation presolved: 82138 rows, 102282 columns, 778786 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0291608e+01   8.173787e+06   0.000000e+00      9s
%    24804    1.0070817e+00   1.539005e+06   0.000000e+00     10s
%    79978    7.5945151e+02   4.727954e+03   0.000000e+00     15s
%    82110    7.5948906e+02   1.873598e+03   0.000000e+00     20s
%    83980    7.5975715e+02   8.181762e+01   0.000000e+00     25s
%    85320    7.5989855e+02   1.026379e+02   0.000000e+00     31s
%    86590    7.6017540e+02   1.047494e+00   0.000000e+00     35s
%    87591    7.6017705e+02   0.000000e+00   0.000000e+00     40s
%    90886    1.0694042e+00   0.000000e+00   1.097362e-01     45s
%    92256    1.0694039e+00   0.000000e+00   2.258295e+00     50s
%    93475    1.0694110e+00   5.893421e-04   0.000000e+00     55s
%    94335    1.0694111e+00   1.093475e-03   0.000000e+00     60s
%    95605    1.0694114e+00   6.905679e-04   0.000000e+00     65s
%    96745    1.0694118e+00   6.905679e-04   0.000000e+00     70s
%    97525    1.0694120e+00   6.905679e-04   0.000000e+00     75s
%    98305    1.0694122e+00   6.905679e-04   0.000000e+00     80s
%    99085    1.0694124e+00   6.905679e-04   0.000000e+00     85s
%    99805    1.0694127e+00   6.905679e-04   0.000000e+00     90s
%   100525    1.0694129e+00   1.010287e-03   0.000000e+00     96s
%   101125    1.0694131e+00   1.203470e-03   0.000000e+00    100s
%   101815    1.0694133e+00   1.117963e-03   0.000000e+00    106s
%   102365    1.0694134e+00   6.905679e-04   0.000000e+00    110s
%   102915    1.0694136e+00   6.905679e-04   0.000000e+00    115s
%   103525    1.0694138e+00   6.905679e-04   0.000000e+00    121s
%   104025    1.0694139e+00   6.905679e-04   0.000000e+00    125s
%   104515    1.0694141e+00   1.266118e-03   0.000000e+00    130s
%   105095    1.0694143e+00   6.905679e-04   0.000000e+00    135s
%   105441    1.0694189e+00   0.000000e+00   0.000000e+00    139s
%   105441    1.0694189e+00   0.000000e+00   0.000000e+00    139s

% Root relaxation: objective 1.069419e+00, 105441 iterations, 130.99 seconds (79.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06942    0   41          -    1.06942      -     -  140s
%      0     0    1.06942    0   40          -    1.06942      -     -  162s
%      0     0    1.06943    0   35          -    1.06943      -     -  166s
%      0     0    1.06943    0   35          -    1.06943      -     -  167s
%      0     0    1.06943    0   35          -    1.06943      -     -  170s
%      0     2    1.06943    0   35          -    1.06943      -     -  240s
%      2     4    1.07872    2  109          -    1.07872      -  1112  252s
%      3     5    1.07872    3  106          -    1.07872      -  1053  258s
%      4     6    1.07872    4  107          -    1.07872      -   791  260s
%      6     8    1.07872    6  107          -    1.07872      -   528  267s
%      8    10    1.08098    8  116          -    1.08098      -   398  272s
%     10    12    1.08318   10  100          -    1.08318      -   364  276s
%     12    14    1.09022   12   93          -    1.08318      -   626  289s
%     13    15    1.09377   13   38          -    1.08318      -   596  292s
%     16    18    1.09736   16   89          -    1.08318      -   497  295s
%     20    22    1.10096   20   87          -    1.08318      -   406  300s
%     21    23    1.10460   21   82          -    1.08318      -   476  313s
%     22    24    1.10826   22   79          -    1.08318      -   460  315s
%     26    28    1.11941   26   30          -    1.08318      -   393  320s
%     36    38    1.11941   32   28          -    1.08318      -   285  325s
%     52    54    1.11941   40   39          -    1.08318      -   199  330s
%     61    63    1.11941   45   34          -    1.08318      -   170  335s
%     72    74    1.11941   50   30          -    1.08318      -   144  340s
%     77    79    1.11941   53   40          -    1.08318      -   136  345s
%     83    85    1.11941   56   49          -    1.08318      -   128  350s
%     87    89    1.11941   58   36          -    1.08318      -   124  355s
%     95    97    1.11941   62   44          -    1.08318      -   114  360s
%    103   105    1.11941   66   49          -    1.08318      -   107  365s
%    111   113    1.11941   70   43          -    1.08318      -   102  370s
%    119   121    1.11941   74   51          -    1.08318      -  97.9  375s
%    127   129    1.11941   78   56          -    1.08318      -  94.0  380s
%    135   137    1.11941   82   55          -    1.08318      -  89.5  385s
%    144   146    1.11941   86   30          -    1.08318      -  84.7  390s
%    151   153    1.11941   90   52          -    1.08318      -  82.6  395s
%    159   161    1.11941   94   58          -    1.08318      -  79.8  400s
%    166   168    1.11941   97   30          -    1.08318      -  77.2  405s
%    175   177    1.11941  102   64          -    1.08318      -  75.0  410s
%    181   183    1.11941  105   63          -    1.08318      -  73.3  415s
%    189   191    1.11941  109   67          -    1.08318      -  71.3  421s
%    195   197    1.11941  112   65          -    1.08318      -  69.9  425s
%    202   204    1.11941  115   30          -    1.08318      -  68.4  430s
%    207   209    1.11941  118   64          -    1.08318      -  66.9  435s
%    213   215    1.11941  121   65          -    1.08318      -  65.2  440s
%    218   220    1.11941  123   72          -    1.08318      -  64.1  445s
%    223   225    1.11941  128   67          -    1.08318      -  62.7  450s
%    230   232    1.11941  135   67          -    1.08318      -  60.9  455s
%    236   238    1.11941  141   65          -    1.08318      -  59.5  460s
%    243   245    1.11941  148   67          -    1.08318      -  57.8  465s
%    250   252    1.11941  155   65          -    1.08318      -  56.3  470s
%    257   259    1.11941  162   67          -    1.08318      -  54.9  475s
%    263   265    1.11941  168   65          -    1.08318      -  53.7  480s
%    273   273    1.11941  177   58          -    1.08318      -  51.8  485s
%    280   280    1.11941  184   56          -    1.08318      -  50.6  490s
%    286   286    1.11942  190   56          -    1.08318      -  49.7  495s
%    292   292    1.11941  196   62          -    1.08318      -  48.8  500s
%    298   298    1.11941  202   66          -    1.08318      -  47.9  505s
%    306   306    1.11941  210   67          -    1.08318      -  46.7  510s
%    313   313    1.11941  217   74          -    1.08318      -  45.8  515s
%    321   321    1.11941  225   67          -    1.08318      -  44.7  520s
%    328   328    1.11941  232   67          -    1.08318      -  43.9  525s
%    336   336    1.11941  240   67          -    1.08318      -  42.9  530s
%    343   343    1.11941  247   67          -    1.08318      -  42.0  535s
%    352   352    1.11941  256   67          -    1.08318      -  41.0  540s
%    360   360    1.11941  264   67          -    1.08318      -  40.1  545s
%    368   368    1.11941  272   67          -    1.08318      -  39.2  550s
%    377   377    1.11941  281   67          -    1.08318      -  38.3  555s
%    385   385    1.11941  289   67          -    1.08318      -  37.6  560s
%    390   390    1.11941  294   70          -    1.08318      -  37.2  565s

% Cutting planes:
%   MIR: 1
%   Zero half: 1

% Explored 395 nodes (120046 simplex iterations) in 600.01 seconds (453.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.083184789263e+00, gap -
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

