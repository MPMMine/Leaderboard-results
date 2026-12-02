% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I013_50_2_2177300.csv output=/app/data/output_P016M001I013_50_2_2177300.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2177300:
% 	exit code: 1
% 	error: Solving problem input_P016M001I013_50_2_2177300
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

% Optimize a model with 72196 rows, 51380 columns and 606198 nonzeros
% Model fingerprint: 0x11dd15b3
% Variable types: 30618 continuous, 20762 integer (20762 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 11.49s
% Presolved: 51796 rows, 51392 columns, 568350 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20774 integer (20762 binary)
% Root relaxation presolved: 41604 rows, 51392 columns, 547966 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   8.612272e+06   0.000000e+00     17s
%    29819    2.1273225e+02   3.939949e+03   0.000000e+00     20s
%    41174    2.1292385e+02   5.191940e+02   0.000000e+00     25s
%    45284    2.1308031e+02   1.614881e+02   0.000000e+00     30s
%    48614    2.1328441e+02   2.396285e-03   0.000000e+00     35s
%    50142    1.0592208e+00   0.000000e+00   0.000000e+00     37s
%    50142    1.0592208e+00   0.000000e+00   0.000000e+00     37s

% Root relaxation: objective 1.059221e+00, 50142 iterations, 24.45 seconds (14.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0  127          -    1.05922      -     -   39s
%      0     0    1.05923    0   71          -    1.05923      -     -   71s
%      0     0    1.05923    0   73          -    1.05923      -     -   74s
%      0     0    1.05923    0   75          -    1.05923      -     -   78s
%      0     0    1.05923    0   72          -    1.05923      -     -   82s
%      0     0    1.05923    0   26          -    1.05923      -     -   87s
%      0     0    1.05923    0   11          -    1.05923      -     -   89s
%      0     0    1.05923    0   55          -    1.05923      -     -   92s
%      0     0    1.05923    0   55          -    1.05923      -     -   93s
%      0     0    1.05923    0   55          -    1.05923      -     -   97s
%      0     0    1.05923    0   61          -    1.05923      -     -   99s
%      0     0    1.05923    0   61          -    1.05923      -     -  104s
%      0     0    1.06143    0   61          -    1.06143      -     -  108s
%      0     0    1.06143    0   61          -    1.06143      -     -  112s
%      0     0    1.06143    0   61          -    1.06143      -     -  114s
%      0     0    1.06143    0   61          -    1.06143      -     -  118s
%      0     0    1.06143    0   61          -    1.06143      -     -  120s
%      0     2    1.06143    0   61          -    1.06143      -     -  149s
%      1     3    1.06173    1  128          -    1.06173      -  84.0  152s
%      2     4    1.06606    2  110          -    1.06173      -  52.0  158s
%      3     5    1.06606    3  112          -    1.06173      -  37.7  163s
%      4     6    1.06720    4  121          -    1.06173      -   746  173s
%      6     8    1.06720    6  129          -    1.06173      -   501  176s
%      8    10    1.06720    8  125          -    1.06173      -   376  183s
%      9    11    1.06882    9   87          -    1.06173      -   537  189s
%     11    13    1.07369   11   77          -    1.06173      -   440  195s
%     13    15    1.07861   13   83          -    1.06173      -   373  200s
%     16    18    1.08716   16  150          -    1.06173      -   513  217s
%     17    19    1.09077   17  113          -    1.06173      -   588  228s
%     18    20    1.09440   18  104          -    1.06173      -   686  248s
%     19    21    1.09441   19  104          -    1.06173      -   650  250s
%     21    23    1.09441   21  104          -    1.06173      -   588  255s
%     23    25    1.09440   23  102          -    1.06173      -   538  261s
%     24    26    1.09441   24  102          -    1.06173      -   516  266s
%     25    27    1.09623   25   87          -    1.06173      -   554  275s
%     27    29    1.09623   27  101          -    1.06173      -   514  280s
%     31    33    1.09624   31  109          -    1.06173      -   448  287s
%     32    34    1.09624   32  101          -    1.06173      -   435  291s
%     34    36    1.09624   34  107          -    1.06173      -   409  295s
%     36    38    1.09624   36  105          -    1.06173      -   387  301s
%     38    40    1.09624   38  103          -    1.06173      -   367  306s
%     40    42    1.09624   40  103          -    1.06173      -   349  312s
%     41    43    1.09624   41  107          -    1.06173      -   340  315s
%     44    46    1.09624   44  109          -    1.06173      -   318  325s
%     46    48    1.09624   46  109          -    1.06173      -   304  331s
%     48    50    1.09624   48  107          -    1.06173      -   292  336s
%     50    52    1.09624   50  105          -    1.06173      -   281  341s
%     52    54    1.09623   52  113          -    1.06173      -   270  346s
%     53    55    1.09624   53  107          -    1.06173      -   265  353s
%     54    56    1.09624   54  111          -    1.06173      -   260  355s
%     56    58    1.09623   56  113          -    1.06173      -   251  360s
%     58    60    1.09624   58  105          -    1.06173      -   243  365s
%     61    63    1.09624   61  105          -    1.06173      -   231  371s
%     64    66    1.09624   64  107          -    1.06173      -   221  376s
%     67    69    1.09624   67  105          -    1.06173      -   211  381s
%     69    71    1.09624   69  107          -    1.06173      -   205  385s
%     72    74    1.09624   72  109          -    1.06173      -   197  392s
%     74    76    1.09624   74  107          -    1.06173      -   191  395s
%     77    79    1.09624   77  107          -    1.06173      -   184  401s
%     79    81    1.09624   79  109          -    1.06173      -   180  405s
%     81    83    1.09624   81  105          -    1.06173      -   175  413s
%     82    84    1.09624   82  105          -    1.06173      -   173  418s
%     83    85    1.09623   83  109          -    1.06173      -   171  420s
%     85    87    1.09624   85  105          -    1.06173      -   167  426s
%     87    89    1.09624   87  105          -    1.06173      -   163  431s
%     89    91    1.09623   89  107          -    1.06173      -   160  436s
%     91    92    1.09624   91  105          -    1.06173      -   156  444s
%     93    94    1.09761   93  102          -    1.06173      -   153  446s
%     95    96    1.09761   95  106          -    1.06173      -   150  453s
%     96    97    1.09761   96  104          -    1.06173      -   148  455s
%    100   101    1.09761  100  102          -    1.06173      -   143  460s
%    104   105    1.09761  104  108          -    1.06173      -   137  466s
%    107   108    1.09761  107  102          -    1.06173      -   133  470s
%    111   112    1.09761  111  102          -    1.06173      -   129  475s
%    115   116    1.09761  115  104          -    1.06173      -   124  481s
%    117   118    1.09761  117  110          -    1.06173      -   122  485s
%    121   122    1.09761  121  102          -    1.06173      -   118  490s
%    125   126    1.09761  125  102          -    1.06173      -   115  495s
%    129   130    1.09761  129  102          -    1.06173      -   111  500s
%    134   135    1.09761  134  102          -    1.06173      -   107  506s
%    138   139    1.09761  138  102          -    1.06173      -   104  510s
%    143   144    1.09761  143  102          -    1.06173      -   100  515s
%    148   149    1.09761  148  102          -    1.06173      -  96.9  520s
%    152   153    1.09761  152  102          -    1.06173      -  94.4  525s
%    156   157    1.09761  156  102          -    1.06173      -  92.0  530s
%    160   161    1.09761  160  102          -    1.06173      -  89.7  536s
%    164   165    1.09761  164  102          -    1.06173      -  87.6  541s
%    167   168    1.09761  167  106          -    1.06173      -  86.0  546s
%    172   173    1.09761  172  102          -    1.06173      -  83.6  550s
%    176   177    1.09761  176  102          -    1.06173      -  81.7  555s
%    181   182    1.09761  181  102          -    1.06173      -  79.5  560s
%    185   186    1.09761  185  102          -    1.06173      -  77.8  565s
%    189   190    1.09761  189  102          -    1.06173      -  76.2  570s
%    194   195    1.09761  194  102          -    1.06173      -  74.2  575s
%    198   199    1.09761  198  102          -    1.06173      -  72.7  581s
%    201   202    1.09761  201  102          -    1.06173      -  71.7  585s
%    206   207    1.09761  206  102          -    1.06173      -  70.0  590s
%    210   211    1.09761  210  102          -    1.06173      -  68.7  595s
%    215   216    1.09761  215  102          -    1.06173      -  67.1  600s

% Cutting planes:
%   Cover: 5
%   MIR: 1
%   GUB cover: 5
%   Zero half: 3

% Explored 216 nodes (65279 simplex iterations) in 600.12 seconds (183.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.061725493129e+00, gap -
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

