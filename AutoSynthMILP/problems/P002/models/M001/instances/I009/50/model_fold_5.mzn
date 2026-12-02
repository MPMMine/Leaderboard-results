% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I009_50_5_1518877.csv output=/app/data/output_P002M001I009_50_5_1518877.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1518877:
% 	exit code: 1
% 	error: Solving problem input_P002M001I009_50_5_1518877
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

% Optimize a model with 56222 rows, 39970 columns and 335554 nonzeros
% Model fingerprint: 0x433333a1
% Variable types: 23772 continuous, 16198 integer (16198 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 15878 rows and 30 columns
% Presolve time: 1.97s
% Presolved: 40344 rows, 39940 columns, 306182 nonzeros
% Extracted 7910 lazy constraints
% Variable types: 23730 continuous, 16210 integer (16198 binary)
% Root relaxation presolved: 32434 rows, 39940 columns, 290362 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    38267    1.6195511e+01   2.774339e-01   0.000000e+00      5s
%    46329    1.0569358e+00   0.000000e+00   1.915576e-02     10s
%    49470    1.0569738e+00   0.000000e+00   0.000000e+00     12s
%    49470    1.0569738e+00   0.000000e+00   0.000000e+00     12s

% Root relaxation: objective 1.056974e+00, 49470 iterations, 10.27 seconds (14.73 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05697    0   74          -    1.05697      -     -   12s
%      0     0    1.05698    0  216          -    1.05698      -     -   14s
%      0     0    1.05702    0   79          -    1.05702      -     -   14s
%      0     0    1.05702    0   79          -    1.05702      -     -   15s
%      0     0    1.05702    0   79          -    1.05702      -     -   16s
%      0     0    1.05702    0  196          -    1.05702      -     -   16s
%      0     0    1.05702    0   91          -    1.05702      -     -   17s
%      0     0    1.05702    0  372          -    1.05702      -     -   20s
%      0     0    1.05702    0  359          -    1.05702      -     -   22s
%      0     0    1.05702    0  374          -    1.05702      -     -   23s
%      0     0    1.05702    0  325          -    1.05702      -     -   24s
%      0     0    1.05702    0  290          -    1.05702      -     -   26s
%      0     0    1.05703    0  290          -    1.05703      -     -   27s
%      0     2    1.05709    0  290          -    1.05709      -     -   44s
%      1     3    1.05709    1  141          -    1.05709      -  86.0   45s
%      4     6    1.07073    4  373          -    1.05764      -  6598   89s
%      5     7    2.00592    4   76          -    1.05764      -  7886   92s
%      7     9    1.07776    6  288          -    1.05764      -  5789   95s
%     18    20    1.10694   17   80          -    1.05764      -  2341  100s
%     27    29    1.10693   26  187          -    1.05764      -  1667  107s
%     30    32    1.10694   29  163          -    1.05764      -  1501  111s
%     32    34    1.10693   31  365          -    1.05764      -  1426  115s
%     34    36    1.10694   33  155          -    1.05764      -  1343  120s
%     36    38    1.10694   35  342          -    1.05764      -  1271  127s
%     38    40    1.10694   37  343          -    1.05764      -  1207  131s
%     41    43    1.10694   40  337          -    1.05764      -  1120  136s
%     43    45    1.10693   42   81          -    1.05764      -  2545  238s
%     44    46    1.10694   43   78          -    1.05764      -  2488  240s
%     48    50    1.10695   47   83          -    1.05764      -  2287  246s
%     50    52    1.10694   49   76          -    1.05764      -  2198  250s
%     52    54    1.10695   51   73          -    1.05764      -  2115  255s
%     55    57    1.10695   54   70          -    1.05764      -  2003  260s
%     56    58    1.10694   55  214          -    1.05764      -  2399  341s
%     58    60    1.10694   57  214          -    1.05764      -  2320  347s
%     60    62    1.10694   59  157          -    1.05764      -  2250  352s
%     61    63    1.10694   60  154          -    1.05764      -  2218  355s
%     63    65    1.10694   62  159          -    1.05764      -  2149  360s
%     66    68    1.10695   65  119          -    1.05764      -  2052  366s
%     68    70    1.10695   67  114          -    1.05764      -  1993  371s
%     70    72    1.10694   69  105          -    1.05764      -  1938  375s
%     73    75    1.10695   72   73          -    1.05764      -  1859  380s
%     76    78    1.10694   75   77          -    1.05764      -  1787  387s
%     78    80    1.10695   77   68          -    1.05764      -  1742  390s
%     79    81    1.10692   78   50          -    1.05764      -  1734  396s
%     82    84    1.10696   80   71          -    1.05764      -  1676  402s
%     85    87    1.10695   81   74          -    1.05764      -  1634  410s
%     89    91    1.10692   84   50          -    1.05764      -  1576  415s
%     95    97    1.10697   89   79          -    1.05764      -  1487  420s
%    111   113    1.10695  103   67          -    1.05764      -  1288  426s
%    119   121    1.10697  107   76          -    1.05764      -  1207  430s
%    124   126    1.10695  110   70          -    1.05764      -  1175  439s
%    125   127    1.10697  111  100          -    1.05764      -  1169  442s
%    129   131    1.10698  113  101          -    1.05764      -  1139  447s
%    133   135    1.10699  115  110          -    1.05764      -  1109  450s
%    136   138    1.10697  116   78          -    1.05764      -  1086  455s
%    137   139    1.10695  117   76          -    1.05764      -  1092  460s
%    142   144    1.10700  120  366          -    1.05764      -  1074  469s
%    144   146    1.10692  121   50          -    1.05764      -  1059  470s
%    146   148    1.10701  122  373          -    1.05764      -  1073  478s
%    152   154    1.10704  125  325          -    1.05764      -  1048  485s
%    155   157    1.10692  127   48          -    1.05764      -  1042  490s
%    156   158    1.10704  127  307          -    1.05764      -  1051  496s
%    157   159    1.10704  128  307          -    1.05764      -  1059  500s
%    163   165    1.10700  132  139          -    1.05764      -  1032  506s
%    169   171    1.10699  136  120          -    1.05764      -  1002  510s
%    176   178    1.10704  141  200          -    1.05764      -   970  515s
%    182   184    1.10702  145  198          -    1.05764      -   946  523s
%    183   185    1.10705  146  340          -    1.05764      -   955  528s
%    186   188    1.10701  147  210          -    1.05764      -   945  534s
%    187   189    1.10701  148  158          -    1.05764      -   944  536s
%    190   192    1.10701  149  163          -    1.05764      -   934  540s
%    194   196    1.10699  151   80          -    1.05764      -   921  545s
%    198   200    1.10700  153  142          -    1.05764      -   909  550s
%    203   205    1.10698  156   79          -    1.05764      -   891  555s
%    206   208    1.10692  158   46          -    1.05764      -   889  560s
%    208   210    1.10704  159  273          -    1.05764      -   891  566s
%    209   211    1.10705  160  284          -    1.05764      -   897  571s
%    212   214    1.10704  161  297          -    1.05764      -   895  577s
%    213   215    1.10704  162  291          -    1.05764      -   900  581s
%    216   218    1.10704  163  275          -    1.05764      -   897  589s
%    217   219    1.10704  164  283          -    1.05764      -   902  594s
%    218   220    1.10692  164   46          -    1.05764      -   898  595s
%    221   223    1.10705  166  256          -    1.05764      -   894  600s

% Cutting planes:
%   Cover: 23
%   GUB cover: 3
%   Zero half: 1
%   Network: 1

% Explored 222 nodes (252302 simplex iterations) in 600.03 seconds (356.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.057635562199e+00, gap -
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

