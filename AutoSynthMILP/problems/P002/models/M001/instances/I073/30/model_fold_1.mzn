% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I073_30_1_2925393.csv output=/app/data/output_P002M001I073_30_1_2925393.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2925393:
% 	exit code: 1
% 	error: Solving problem input_P002M001I073_30_1_2925393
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

% Optimize a model with 118064 rows, 84210 columns and 585642 nonzeros
% Model fingerprint: 0x504b52a6
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33670 rows and 70 columns (presolve time = 5s) ...
% Presolve removed 33658 rows and 58 columns
% Presolve time: 8.42s
% Presolved: 84406 rows, 84152 columns, 523302 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50330 continuous, 33822 integer (33810 binary)
% Root relaxation presolved: 67620 rows, 84152 columns, 489730 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6613497e+01   2.240467e+07   0.000000e+00     11s
%    49645    6.6627868e+02   4.087777e+07   0.000000e+00     15s
%    76692    8.7518098e+02   9.423398e+03   0.000000e+00     21s
%    79692    8.7526127e+02   1.365112e+04   0.000000e+00     25s
%    80392    8.7528364e+02   5.803074e+02   0.000000e+00     30s
%    81092    8.7530581e+02   1.243455e+03   0.000000e+00     36s
%    81752    8.7540647e+02   3.799628e+02   0.000000e+00     40s
%    82772    8.7550474e+02   4.178158e+02   0.000000e+00     45s
%    83822    8.7557015e+02   3.513049e+02   0.000000e+00     52s
%    84392    8.7559453e+02   8.479732e+02   0.000000e+00     56s
%    85342    8.7560950e+02   8.993931e+01   0.000000e+00     60s
%    86812    8.7561100e+02   4.470121e-01   0.000000e+00     66s
%    87332    8.7561100e+02   1.959265e-02   0.000000e+00     71s
%    87812    8.7561100e+02   8.167548e-02   0.000000e+00     76s
%    88132    8.7561100e+02   5.561912e-02   0.000000e+00     80s
%    88602    8.7561101e+02   3.667485e-02   0.000000e+00     85s
%    89172    8.7561102e+02   7.944944e-02   0.000000e+00     91s
%    89612    8.7561103e+02   1.633144e-02   0.000000e+00     96s
%    91853    1.0657952e+00   0.000000e+00   2.977268e+02    100s
%    93643    1.0657920e+00   0.000000e+00   1.924874e-01    105s
%    95533    1.0657919e+00   0.000000e+00   4.242228e-01    110s
%    97023    1.0657918e+00   0.000000e+00   7.551342e-01    115s
%    98573    1.0657918e+00   0.000000e+00   3.886186e-01    120s
%    99680    1.0657993e+00   9.879002e-02   0.000000e+00    126s
%   100270    1.0657997e+00   8.507063e-03   0.000000e+00    130s
%   101040    1.0658013e+00   1.980253e-01   0.000000e+00    135s
%   101750    1.0658021e+00   1.811835e-01   0.000000e+00    140s
%   102450    1.0658035e+00   1.536696e-01   0.000000e+00    146s
%   103060    1.0658044e+00   8.845693e-03   0.000000e+00    151s
%   103640    1.0658056e+00   4.124630e-03   0.000000e+00    155s
%   104210    1.0658060e+00   2.749717e-03   0.000000e+00    161s
%   104770    1.0658060e+00   2.749717e-03   0.000000e+00    165s
%   105490    1.0658067e+00   1.948579e-02   0.000000e+00    171s
%   106030    1.0658075e+00   8.952869e-03   0.000000e+00    175s
%   106930    1.0658087e+00   5.496684e-03   0.000000e+00    181s
%   107620    1.0658094e+00   2.749717e-03   0.000000e+00    185s
%   108580    1.0658115e+00   2.749717e-03   0.000000e+00    191s
%   109360    1.0658124e+00   2.749717e-03   0.000000e+00    196s
%   109980    1.0658132e+00   2.749717e-03   0.000000e+00    200s
%   110770    1.0658200e+00   1.137883e-01   0.000000e+00    206s
%   111810    1.0658408e+00   0.000000e+00   1.638497e-01    210s
%   112122    1.0658335e+00   0.000000e+00   0.000000e+00    210s
%   112122    1.0658335e+00   0.000000e+00   0.000000e+00    211s

% Root relaxation: objective 1.065833e+00, 112122 iterations, 201.52 seconds (81.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   47          -    1.06583      -     -  211s
%      0     0    1.06583    0   53          -    1.06583      -     -  214s
%      0     0    1.06585    0   46          -    1.06585      -     -  216s
%      0     0    1.06585    0   53          -    1.06585      -     -  218s
%      0     0    1.06585    0   53          -    1.06585      -     -  220s
%      0     0    1.06585    0   53          -    1.06585      -     -  221s
%      0     0    1.06585    0   49          -    1.06585      -     -  223s
%      0     0    1.06585    0   49          -    1.06585      -     -  224s
%      0     0    1.11585    0   36          -    1.11585      -     -  228s
%      0     0    1.11585    0   36          -    1.11585      -     -  229s
%      0     0    1.11586    0   36          -    1.11586      -     -  232s
%      0     2    1.11586    0   36          -    1.11586      -     -  259s
%      1     3    1.11586    1   36          -    1.11586      -  75.0  261s
%      6     8    1.11586    6   35          -    1.11586      -  21.3  266s
%     19    21    1.11586   19   36          -    1.11586      -   8.9  271s
%     28    30    1.11586   28   36          -    1.11586      -   7.1  275s
%     42    44    1.11587   42   36          -    1.11587      -   5.8  280s
%     56    58    1.11587   56   36          -    1.11587      -   4.9  285s
%     75    77    1.11587   75   35          -    1.11587      -   4.1  290s
%     89    91    1.11587   89   34          -    1.11587      -   3.9  295s
%    101   103    1.11588  101   34          -    1.11588      -   3.7  300s
%    112   114    1.11588  112   34          -    1.11588      -   3.7  305s
%    125   127    1.11589  125   35          -    1.11589      -   3.6  310s
%    135   137    1.11589  135   33          -    1.11589      -   3.9  315s
%    150   152    1.11590  150   33          -    1.11589      -   3.9  320s
%    158   160    1.11590  158   33          -    1.11589      -   3.7  325s
%    164   166    1.11590  164   33          -    1.11589      -   3.6  330s
%    170   172    1.11590  170   33          -    1.11589      -   3.5  335s
%    177   179    1.11590  177   33          -    1.11589      -   3.4  340s
%    185   187    1.11593  185   33          -    1.11589      -   3.4  345s
%    191   193    1.11595  191   33          -    1.11589      -   3.6  350s
%    197   199    1.11613  197   31          -    1.11589      -   3.8  355s
%    200   202    1.11675  200   48          -    1.11589      -   9.4  361s
%    201   203    1.11675  201  151          -    1.11589      -  12.2  371s
%    202   204    1.11676  202  146          -    1.11589      -  12.2  378s
%    203   205    1.11676  203  130          -    1.11589      -  12.2  383s
%    204   206    1.11676  204  121          -    1.11589      -  12.1  386s
%    206   208    1.11676  206   83          -    1.11589      -  12.1  390s
%    208   210    1.11677  208   56          -    1.11589      -  12.0  395s
%    209   211    1.11678  209   97          -    1.11589      -  12.1  400s
%    211   213    1.11678  211   87          -    1.11589      -  12.1  405s
%    214   216    1.11680  214   88          -    1.11589      -  12.1  415s
%    216   218    1.11680  216   87          -    1.11589      -  12.2  423s
%    217   219    1.11680  217   85          -    1.11589      -  12.2  425s
%    220   222    1.11680  220   57          -    1.11589      -  12.0  431s
%    222   224    1.11680  222   56          -    1.11589      -  12.4  436s
%    225   227    1.11680  225   28          -    1.11589      -  13.9  441s
%    228   230    1.11700  228   36          -    1.11589      -  23.5  460s
%    239   241    1.11700  239   36          -    1.11589      -  22.5  465s
%    248   250    1.11700  248   36          -    1.11589      -  21.7  470s
%    260   262    1.11709  260   32          -    1.11589      -  21.5  475s
%    272   274    1.11713  272   30          -    1.11589      -  21.1  480s
%    281   283    1.11713  281   34          -    1.11589      -  20.5  485s
%    289   291    1.11713  289   34          -    1.11589      -  20.0  490s
%    294   296    2.11580  293   34          -    1.11589      -  73.9  518s
%    298   300    1.11730  297   30          -    1.11589      -  72.9  520s
%    309   311    1.11730  308   33          -    1.11589      -  70.5  525s
%    318   320    1.11730  317   36          -    1.11589      -  68.5  530s
%    328   330    1.11730  327   32          -    1.11589      -  66.5  535s
%    337   339    1.11730  336   30          -    1.11589      -  64.8  540s
%    347   349    1.11730  346   31          -    1.11589      -  63.0  545s
%    353   355    1.11740  352   36          -    1.11589      -  62.3  550s
%    365   367    1.11740  364   36          -    1.11589      -  60.4  555s
%    373   375    1.11747  372   34          -    1.11589      -  59.2  560s
%    382   384    1.11747  381   34          -    1.11589      -  57.8  565s
%    391   393    1.11760  390   35          -    1.11589      -  56.7  570s
%    403   405    1.11760  402   36          -    1.11589      -  55.0  575s
%    414   416    1.11760  413   36          -    1.11589      -  53.6  580s
%    425   427    1.11760  424   34          -    1.11589      -  52.3  585s
%    437   439    1.11760  436   34          -    1.11589      -  50.9  590s
%    448   450    1.11760  447   36          -    1.11589      -  49.7  595s
%    457   459    1.11780  456   34          -    1.11589      -  49.0  600s

% Cutting planes:
%   MIR: 1
%   GUB cover: 4
%   Zero half: 1
%   Network: 1

% Explored 458 nodes (135283 simplex iterations) in 600.02 seconds (273.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.115889999999e+00, gap -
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

