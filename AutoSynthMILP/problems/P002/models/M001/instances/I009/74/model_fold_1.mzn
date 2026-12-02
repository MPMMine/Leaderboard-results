% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I009_74_1_1262848.csv output=/app/data/output_P002M001I009_74_1_1262848.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1262848:
% 	exit code: 1
% 	error: Solving problem input_P002M001I009_74_1_1262848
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

% Optimize a model with 56570 rows, 40138 columns and 417272 nonzeros
% Model fingerprint: 0x066b86ea
% Variable types: 23772 continuous, 16366 integer (16366 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 15864 rows and 16 columns
% Presolve time: 3.14s
% Presolved: 40706 rows, 40122 columns, 387900 nonzeros
% Extracted 7910 lazy constraints
% Variable types: 23744 continuous, 16378 integer (16366 binary)
% Root relaxation presolved: 32796 rows, 40122 columns, 372080 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    27213    5.8991173e+02   7.349982e+06   0.000000e+00      5s
%    42097    6.0455525e+02   1.808988e+03   0.000000e+00     10s
%    46977    6.0472710e+02   7.355828e+02   0.000000e+00     15s
%    52537    1.0573374e+00   0.000000e+00   4.598681e+02     20s
%    59962    1.0569733e+00   0.000000e+00   0.000000e+00     25s
%    59962    1.0569733e+00   0.000000e+00   0.000000e+00     25s

% Root relaxation: objective 1.056973e+00, 59962 iterations, 21.69 seconds (26.69 work units)
% Total elapsed time = 25.39s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05697    0  101          -    1.05697      -     -   26s
%      0     0    1.05701    0  442          -    1.05701      -     -   32s
%      0     0    1.05715    0  446          -    1.05715      -     -   36s
%      0     0    1.05731    0  218          -    1.05731      -     -   42s
%      0     0    1.05751    0  461          -    1.05751      -     -   45s
%      0     0    1.05751    0  194          -    1.05751      -     -   47s
%      0     0    1.05751    0  224          -    1.05751      -     -   51s
%      0     0    1.05751    0  219          -    1.05751      -     -   55s
%      0     0    1.05751    0  212          -    1.05751      -     -   56s
%      0     0    1.05751    0  175          -    1.05751      -     -   59s
%      0     0    1.05751    0  184          -    1.05751      -     -   61s
%      0     0    1.05751    0  165          -    1.05751      -     -   63s
%      0     0    1.05751    0  140          -    1.05751      -     -   65s
%      0     0    1.05751    0  162          -    1.05751      -     -   66s
%      0     0    1.05751    0  162          -    1.05751      -     -   67s
%      0     2    1.05751    0  162          -    1.05751      -     -   82s
%      2     4    2.00592    2  105          -    1.05779      -  4150   99s
%      3     5    1.06496    2  507          -    1.06496      -  3725  105s
%     10    12    1.08132    9  135          -    1.08132      -  1130  110s
%     21    23    1.08178   20  140          -    1.08178      -   584  115s
%     33    35    1.08178   32  135          -    1.08178      -   397  120s
%     42    44    1.08178   41  119          -    1.08178      -   362  125s
%     53    55    1.08178   52  123          -    1.08178      -   299  130s
%     58    60    1.09141   57  337          -    1.08178      -   340  139s
%     59    61    3.90402   57  132          -    1.09141      -   597  151s
%     60    62    1.09653   58  528          -    1.09653      -   750  185s
%     63    65    1.10694   61  302          -    1.10510      -   716  191s
%     64    66    1.10694   62  299          -    1.10510      -   706  195s
%     67    69    1.10694   65  151          -    1.10510      -   676  200s
%     68    70    1.10695   66  155          -    1.10510      -   707  205s
%     70    72    1.10695   68  369          -    1.10510      -   693  211s
%     72    74    1.10695   70  356          -    1.10510      -   675  215s
%     75    77    1.10695   73  369          -    1.10510      -   652  222s
%     77    79    1.10695   75  366          -    1.10510      -   636  227s
%     79    81    1.10695   77  345          -    1.10510      -   621  233s
%     80    82    1.10695   78  363          -    1.10510      -   614  235s
%     82    84    1.10695   80  351          -    1.10510      -   601  240s
%     85    87    1.10695   83  344          -    1.10510      -   580  246s
%     88    90    1.10695   86  362          -    1.10510      -   561  253s
%     89    91    1.10695   87  366          -    1.10510      -   556  255s
%     92    94    1.10695   90  366          -    1.10510      -   540  261s
%     95    97    1.10695   93  343          -    1.10510      -   524  266s
%     97    99    1.10695   95  345          -    1.10510      -   515  273s
%     98   100    1.10695   96  339          -    1.10510      -   510  275s
%    100   102    1.10695   98  380          -    1.10510      -   506  281s
%    103   105    1.10695  101  356          -    1.10510      -   493  286s
%    105   107    1.10695  103  353          -    1.10510      -   484  290s
%    108   110    1.10695  106  357          -    1.10510      -   473  295s
%    110   112    1.10695  108  347          -    1.10510      -   465  300s
%    112   114    1.10695  110  418          -    1.10510      -   463  308s
%    114   116    1.10695  112  389          -    1.10510      -   456  311s
%    115   117    1.10695  113  430          -    1.10510      -   459  317s
%    116   118    1.10695  114  432          -    1.10510      -   455  320s
%    119   121    1.10695  117  378          -    1.10510      -   444  326s
%    121   123    1.10695  119  416          -    1.10510      -   439  333s
%    122   124    1.10695  120  404          -    1.10510      -   435  336s
%    124   126    1.10695  122  402          -    1.10510      -   429  342s
%    126   128    1.10696  124  385          -    1.10510      -   423  346s
%    128   130    1.10696  126  387          -    1.10510      -   417  351s
%    130   132    1.10696  128  390          -    1.10510      -   412  356s
%    132   134    1.10696  130  388          -    1.10510      -   407  360s
%    135   137    1.10696  133  363          -    1.10510      -   398  367s
%    137   139    1.10696  135  362          -    1.10510      -   393  373s
%    138   140    1.10696  136  379          -    1.10510      -   390  376s
%    140   142    1.10696  138  330          -    1.10510      -   387  380s
%    143   145    1.10696  141  316          -    1.10510      -   382  385s
%    147   149    1.10696  145  317          -    1.10510      -   375  391s
%    150   152    1.10696  148  319          -    1.10510      -   369  397s
%    152   154    1.10696  150  315          -    1.10510      -   364  400s
%    155   157    1.10696  153  327          -    1.10510      -   359  405s
%    158   160    1.10696  156  319          -    1.10510      -   353  411s
%    160   162    1.10696  158  300          -    1.10510      -   349  415s
%    162   164    1.10696  160  306          -    1.10510      -   345  421s
%    164   166    1.10696  162  311          -    1.10510      -   341  425s
%    167   169    1.10696  165  311          -    1.10510      -   336  432s
%    168   170    1.10696  166  305          -    1.10510      -   334  435s
%    171   173    1.10696  169  310          -    1.10510      -   329  441s
%    173   175    1.10696  171  309          -    1.10510      -   325  446s
%    175   177    1.10696  173  372          -    1.10510      -   326  452s
%    176   178    1.10696  174  375          -    1.10510      -   325  455s
%    178   180    1.10696  176  364          -    1.10510      -   322  461s
%    180   182    1.10696  178  335          -    1.10510      -   319  465s
%    183   185    1.10696  181  306          -    1.10510      -   315  471s
%    185   187    1.10696  183  303          -    1.10510      -   312  475s
%    188   190    1.10696  186  302          -    1.10510      -   308  481s
%    191   193    1.10696  189  299          -    1.10510      -   303  486s
%    193   195    1.10696  191  388          -    1.10510      -   304  490s
%    195   197    1.10696  193  376          -    1.10510      -   302  499s
%    196   198    1.10696  194  396          -    1.10510      -   300  500s
%    197   199    1.10696  195  380          -    1.10510      -   299  505s
%    199   201    1.10696  197  417          -    1.10510      -   297  511s
%    201   203    1.10696  199  404          -    1.10510      -   294  516s
%    204   206    1.10696  202  392          -    1.10510      -   290  520s
%    206   208    1.10696  204  408          -    1.10510      -   289  526s
%    209   211    1.10696  207  419          -    1.10510      -   286  531s
%    211   213    1.10696  209  397          -    1.10510      -   283  535s
%    214   216    1.10696  212  372          -    1.10510      -   280  542s
%    216   218    1.10696  214  375          -    1.10510      -   278  545s
%    218   220    1.10696  216  376          -    1.10510      -   276  552s
%    220   222    1.10696  218  361          -    1.10510      -   274  556s
%    222   224    1.10696  220  367          -    1.10510      -   271  560s
%    225   227    1.10696  223  380          -    1.10510      -   269  565s
%    228   230    1.10696  226  352          -    1.10510      -   267  570s
%    231   233    1.10696  229  346          -    1.10510      -   264  576s
%    234   236    1.10696  232  328          -    1.10510      -   261  581s
%    236   238    1.10696  234  328          -    1.10510      -   259  585s
%    240   242    1.10696  238  319          -    1.10510      -   256  590s
%    244   246    1.10696  242  307          -    1.10510      -   252  596s
%    247   249    1.10696  245  298          -    1.10510      -   249  600s

% Cutting planes:
%   Cover: 29
%   MIR: 1
%   GUB cover: 66
%   Zero half: 3
%   Network: 1

% Explored 248 nodes (146081 simplex iterations) in 600.04 seconds (398.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.105096400270e+00, gap -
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

