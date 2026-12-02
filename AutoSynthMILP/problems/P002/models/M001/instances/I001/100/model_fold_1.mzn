% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I001_100_1_1235729.csv output=/app/data/output_P002M001I001_100_1_1235729.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1235729:
% 	exit code: 1
% 	error: Solving problem input_P002M001I001_100_1_1235729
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

% Optimize a model with 60377 rows, 42770 columns and 576004 nonzeros
% Model fingerprint: 0x8f38aff1
% Variable types: 25242 continuous, 17528 integer (17528 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 16816 rows and 0 columns
% Presolve time: 4.45s
% Presolved: 43561 rows, 42782 columns, 544812 nonzeros
% Extracted 8400 lazy constraints
% Variable types: 25242 continuous, 17540 integer (17528 binary)
% Root relaxation presolved: 35161 rows, 42782 columns, 528012 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.3055944e+00   2.697713e+07   0.000000e+00      6s
%    40191    7.0792524e+02   1.006318e+03   0.000000e+00     10s
%    45031    7.0810423e+02   2.230908e+04   0.000000e+00     15s
%    48571    7.0825776e+02   5.631405e+02   0.000000e+00     20s
%    51021    7.0840896e+02   1.000480e+03   0.000000e+00     25s
%    52811    7.0854171e+02   2.041988e+00   0.000000e+00     30s
%    60561    1.0574055e+00   0.000000e+00   2.127686e-01     35s
%    65027    1.0574149e+00   1.214074e+03   0.000000e+00     40s
%    68217    1.0574314e+00   2.066562e+00   0.000000e+00     45s
%    70337    1.0575068e+00   1.121254e-04   0.000000e+00     50s
%    73449    1.0574648e+00   0.000000e+00   0.000000e+00     53s
%    73449    1.0574648e+00   0.000000e+00   0.000000e+00     53s

% Root relaxation: objective 1.057465e+00, 73449 iterations, 48.06 seconds (52.53 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05746    0  407          -    1.05746      -     -   53s
%      0     0    1.05747    0  130          -    1.05747      -     -   59s
%      0     0    1.05753    0  129          -    1.05753      -     -   61s
%      0     0    1.05753    0  156          -    1.05753      -     -   63s
%      0     0    1.05753    0  156          -    1.05753      -     -   64s
%      0     0    1.05753    0  154          -    1.05753      -     -   65s
%      0     0    1.05753    0  158          -    1.05753      -     -   68s
%      0     0    1.05753    0  133          -    1.05753      -     -   71s
%      0     0    1.05753    0  133          -    1.05753      -     -   73s
%      0     0    1.05753    0  145          -    1.05753      -     -   74s
%      0     0    1.05753    0  116          -    1.05753      -     -   76s
%      0     0    1.05753    0  130          -    1.05753      -     -   78s
%      0     0    1.05753    0  140          -    1.05753      -     -   80s
%      0     0    1.05753    0  140          -    1.05753      -     -   82s
%      0     2    1.05753    0  140          -    1.05753      -     -   89s
%      1     3    1.06430    1  661          -    1.06430      -  9589  119s
%      2     4    1.06775    2  673          -    1.06775      -  4878  123s
%      3     5    1.07059    3  657          -    1.07059      -  3280  126s
%      4     6    1.07059    4  530          -    1.07059      -  2460  130s
%      5     7    1.07473    5  644          -    1.07473      -  2090  135s
%      7     9    1.07954    7  488          -    1.07954      -  1508  140s
%      9    11    1.08683    9  435          -    1.08073      -  1211  148s
%     10    12    1.09020   10  378          -    1.08073      -  1094  151s
%     13    15    1.10340   13  615          -    1.08073      -  1139  180s
%     14    16    1.10743   14  297          -    1.08073      -  1336  197s
%     15    17    1.10743   15  277          -    1.08073      -  1265  202s
%     16    18    1.10743   16  289          -    1.08073      -  1214  206s
%     18    20    1.10743   18  292          -    1.08073      -  1087  210s
%     20    22    1.10743   20  278          -    1.08073      -   984  217s
%     22    24    1.10743   22  296          -    1.08073      -   903  223s
%     23    25    1.10743   23  274          -    1.08073      -   868  228s
%     24    26    1.10743   24  291          -    1.08073      -   836  230s
%     26    28    1.10743   26  295          -    1.08073      -   779  236s
%     28    30    1.10743   28  296          -    1.08073      -   733  241s
%     30    32    1.10744   30  277          -    1.08073      -   689  247s
%     32    34    1.10744   32  276          -    1.08073      -   651  252s
%     34    36    1.10744   34  280          -    1.08073      -   617  258s
%     35    37    1.10744   35  298          -    1.08073      -   603  262s
%     36    38    1.10744   36  288          -    1.08073      -   591  265s
%     38    40    1.10744   38  281          -    1.08073      -   561  271s
%     40    42    1.10744   40  258          -    1.08073      -   538  278s
%     41    43    1.10744   41  256          -    1.08073      -   526  280s
%     42    44    1.10744   42  261          -    1.08073      -   527  285s
%     44    46    1.10744   44  260          -    1.08073      -   510  291s
%     45    47    1.10744   45  257          -    1.08073      -   500  295s
%     47    49    1.10744   47  262          -    1.08073      -   486  300s
%     49    51    1.10744   49  261          -    1.08073      -   472  307s
%     51    53    1.10744   51  263          -    1.08073      -   460  312s
%     52    54    1.10749   51  111          -    1.08073      -   461  315s
%     55    57    1.10744   54  523          -    1.08073      -   461  328s
%     56    58    1.10744   55  519          -    1.08073      -   453  331s
%     57    59    1.10744   56  541          -    1.08073      -   448  336s
%     59    61    1.10744   58  558          -    1.08073      -   435  342s
%     60    62    1.10744   59  592          -    1.08073      -   430  347s
%     61    63    1.10744   60  583          -    1.08073      -   424  351s
%     63    65    1.10743   62  593          -    1.08073      -   414  359s
%     64    66    1.10743   63  575          -    1.08073      -   408  372s
%     65    67    1.10744   64  556          -    1.08073      -   403  376s
%     66    68    1.10744   65  546          -    1.08073      -   398  381s
%     67    69    1.10743   66  585          -    1.08073      -   394  386s
%     69    71    1.10743   68  562          -    1.08073      -   384  393s
%     70    72    1.10743   69  559          -    1.08073      -   379  396s
%     71    73    1.10744   70  564          -    1.08073      -   374  400s
%     73    75    1.10744   72  558          -    1.08073      -   365  407s
%     75    77    1.10744   74  558          -    1.08073      -   356  412s
%     76    78    1.10744   75  544          -    1.08073      -   352  415s
%     78    80    1.10744   77  535          -    1.08073      -   345  422s
%     79    81    1.10744   78  525          -    1.08073      -   341  426s
%     81    83    1.10744   80  509          -    1.08073      -   333  431s
%     82    84    1.10744   81  505          -    1.08073      -   330  435s
%     84    86    1.10743   83  502          -    1.08073      -   325  442s
%     85    87    1.10744   84  496          -    1.08073      -   322  445s
%     87    89    1.10744   86  506          -    1.08073      -   324  454s
%     88    90    1.10744   87  747          -    1.08073      -   332  464s
%     89    91    1.10744   88  773          -    1.08073      -   330  470s
%     90    92    1.10744   89  775          -    1.08073      -   328  475s
%     92    94    1.10743   91  785          -    1.08073      -   325  484s
%     93    95    1.10743   92  774          -    1.08073      -   322  488s
%     94    96    1.10743   93  767          -    1.08073      -   319  493s
%     95    97    1.10743   94  767          -    1.08073      -   316  500s
%     96    98    1.10743   95  745          -    1.08073      -   314  509s
%     97    99    1.10743   96  739          -    1.08073      -   311  512s
%     98   100    1.10743   97  715          -    1.08073      -   308  518s
%     99   101    1.10743   98  714          -    1.08073      -   305  521s
%    101   103    1.10744  100  692          -    1.08073      -   301  530s
%    103   105    1.10744  102  685          -    1.08073      -   296  537s
%    104   106    1.10744  103  674          -    1.08073      -   293  542s
%    106   108    1.10744  105  639          -    1.08073      -   288  549s
%    107   109    1.10743  106  524          -    1.08073      -   292  557s
%    108   110    1.10743  107  502          -    1.08073      -   291  560s
%    109   111    1.10743  108  503          -    1.08073      -   290  565s
%    111   113    1.10744  110  650          -    1.08073      -   287  578s
%    112   114    1.10744  111  641          -    1.08073      -   285  581s
%    113   115    1.10744  112  636          -    1.08073      -   283  585s
%    115   117    1.10744  114  629          -    1.08073      -   278  590s
%    117   119    1.10744  116  621          -    1.08073      -   274  596s

% Cutting planes:
%   MIR: 5
%   GUB cover: 40
%   Zero half: 4

% Explored 119 nodes (108629 simplex iterations) in 600.01 seconds (353.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.080727034889e+00, gap -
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

