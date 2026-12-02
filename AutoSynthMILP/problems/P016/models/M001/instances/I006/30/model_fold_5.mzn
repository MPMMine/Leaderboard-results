% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I006_30_5_1718139.csv output=/app/data/output_P016M001I006_30_5_1718139.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_1718139:
% 	exit code: 1
% 	error: Solving problem input_P016M001I006_30_5_1718139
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

% Optimize a model with 71808 rows, 51170 columns and 448322 nonzeros
% Model fingerprint: 0x73ae48de
% Variable types: 30576 continuous, 20594 integer (20594 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 3.10s
% Presolved: 51436 rows, 51182 columns, 410526 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20606 integer (20594 binary)
% Root relaxation presolved: 41258 rows, 51182 columns, 390170 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    37947    1.6279233e+02   9.005464e+02   0.000000e+00      5s
%    45450    1.6317995e+02   2.015484e-03   0.000000e+00     10s
%    51224    1.0592110e+00   0.000000e+00   0.000000e+00     12s
%    51224    1.0592110e+00   0.000000e+00   0.000000e+00     12s

% Root relaxation: objective 1.059211e+00, 51224 iterations, 9.12 seconds (11.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   27          -    1.05921      -     -   12s
%      0     0    1.05921    0   45          -    1.05921      -     -   20s
%      0     0    1.05921    0   11          -    1.05921      -     -   20s
%      0     0    1.05924    0   46          -    1.05924      -     -   21s
%      0     0    1.05927    0   33          -    1.05927      -     -   22s
%      0     0    1.05932    0   47          -    1.05932      -     -   23s
%      0     0    1.05944    0   47          -    1.05944      -     -   23s
%      0     0    1.05944    0   41          -    1.05944      -     -   24s
%      0     0    1.05944    0   41          -    1.05944      -     -   24s
%      0     0    1.05944    0   41          -    1.05944      -     -   25s
%      0     0    1.05944    0   41          -    1.05944      -     -   25s
%      0     0    1.05944    0   41          -    1.05944      -     -   26s
%      0     0    1.05944    0   42          -    1.05944      -     -   26s
%      0     0    1.05944    0   41          -    1.05944      -     -   27s
%      0     0    1.05944    0   41          -    1.05944      -     -   27s
%      0     0    1.05944    0   41          -    1.05944      -     -   28s
%      0     0    1.05944    0   41          -    1.05944      -     -   29s
%      0     2    1.05944    0   41          -    1.05944      -     -   36s
%     16    18    1.05944   16   39          -    1.05944      -   7.6   40s
%     46    48    1.05944   46   35          -    1.05944      -   4.3   45s
%     64    66    1.05944   64   43          -    1.05944      -   4.7   50s
%     81    83    1.05944   81   47          -    1.05944      -   4.6   55s
%     98   100    1.05944   98   43          -    1.05944      -   4.4   60s
%    117   119    1.05944  117   51          -    1.05944      -   4.3   65s
%    140   142    1.05944  140   45          -    1.05944      -   3.9   70s
%    157   159    1.05944  157   49          -    1.05944      -   3.9   75s
%    180   182    1.05944  180   45          -    1.05944      -   3.8   80s
%    205   207    1.05944  205   43          -    1.05944      -   3.6   85s
%    230   232    1.05944  230   43          -    1.05944      -   3.3   90s
%    257   259    1.05944  257   43          -    1.05944      -   3.1   95s
%    287   289    1.05944  287   43          -    1.05944      -   2.8  100s
%    311   313    1.05944  311   43          -    1.05944      -   2.7  105s
%    337   339    1.05944  337   43          -    1.05944      -   2.6  110s
%    349   351    1.05944  349   43          -    1.05944      -   2.6  115s
%    374   376    1.05944  374   43          -    1.05944      -   2.5  120s
%    399   401    1.05944  399   43          -    1.05944      -   2.4  125s
%    426   428    1.05944  426   41          -    1.05944      -   2.3  130s
%    449   451    1.05944  449   41          -    1.05944      -   2.3  135s
%    475   477    1.05944  475   43          -    1.05944      -   2.3  140s
%    498   500    1.05944  498   43          -    1.05944      -   2.3  145s
%    524   526    1.05944  524   43          -    1.05944      -   2.2  150s
%    548   550    1.05944  548   43          -    1.05944      -   2.2  155s
%    573   575    1.05944  573   43          -    1.05944      -   2.1  160s
%    598   600    1.05944  598   43          -    1.05944      -   2.1  165s
%    614   616    1.05944  614   47          -    1.05944      -   2.2  170s
%    644   646    1.05944  643   43          -    1.05944      -   2.3  175s
%    669   671    1.06095  666   57          -    1.05944      -   2.7  180s
%    683   685    1.06096  680   53          -    1.05944      -   2.7  185s
%    689   691    2.10814  685   66          -    1.05944      -  19.5  228s
%    691   693    1.06096  687   55          -    1.05944      -  19.4  230s
%    698   700    1.06097  694   51          -    1.05944      -  19.2  235s
%    705   707    1.06096  701   51          -    1.05944      -  19.1  240s
%    715   717    1.06089  711   53          -    1.05944      -  18.9  245s
%    726   728    1.06109  722   53          -    1.05944      -  18.7  250s
%    735   737    1.06123  731   49          -    1.05944      -  18.6  255s
%    746   748    1.06132  742   49          -    1.05944      -  18.4  260s
%    757   759    1.06138  753   51          -    1.05944      -  18.3  265s
%    774   776    1.06144  770   44          -    1.05944      -  18.0  270s
%    776   778    1.10914  771  101          -    1.05944      -  28.1  287s
%    777   779    1.10914  772   98          -    1.05944      -  28.1  290s
%    784   786    1.10914  779  103          -    1.05944      -  29.1  295s
%    804   806    1.10915  799   90          -    1.05944      -  29.8  300s
%    807   809    1.10914  802  102          -    1.05944      -  33.9  305s
%    811   813    1.10915  806   94          -    1.05944      -  35.5  310s
%    814   816    1.10914  809  103          -    1.05944      -  36.7  315s
%    816   818    1.10914  811  100          -    1.05944      -  37.3  322s
%    817   819    1.10915  812   96          -    1.05944      -  37.7  325s
%    819   821    1.10914  814   96          -    1.05944      -  38.3  333s
%    820   822    1.10914  815  102          -    1.05944      -  38.7  337s
%    821   823    1.10914  816  101          -    1.05944      -  39.1  341s
%    823   825    1.10914  818   92          -    1.05944      -  40.0  347s
%    824   826    1.10915  819   92          -    1.05944      -  40.3  350s
%    825   827    1.10914  820  107          -    1.05944      -  40.9  355s
%    826   828    1.10915  821   91          -    1.05944      -  41.3  360s
%    828   830    1.10915  823   93          -    1.05944      -  42.1  366s
%    830   832    1.10915  825   90          -    1.05944      -  42.5  371s
%    832   834    1.10917  827   66          -    1.05944      -  42.9  377s
%    833   835    1.10917  828   77          -    1.05944      -  43.3  381s
%    835   837    1.10917  830   50          -    1.05944      -  58.9  479s
%    836   838    1.10917  831   65          -    1.05944      -  59.5  481s
%    838   840    1.10917  833   69          -    1.05944      -  63.8  486s
%    839   841    1.10917  834   71          -    1.05944      -  76.2  517s
%    840   842    1.10917  835   63          -    1.05944      -  76.7  521s
%    842   844    1.10917  837   68          -    1.05944      -  78.6  527s
%    843   845    1.10917  838   67          -    1.05944      -  78.5  530s
%    845   847    1.10917  840   74          -    1.05944      -  79.1  536s
%    846   848    1.10917  841   71          -    1.05944      -  79.3  541s
%    847   849    1.10917  842   65          -    1.05944      -  79.5  546s
%    849   851    1.10917  844   69          -    1.05944      -  79.8  551s
%    856   858    1.10917  851   65          -    1.05944      -  79.5  555s
%    858   860    1.10917  853   59          -    1.05944      -  79.9  561s
%    860   862    1.10917  855   63          -    1.05944      -  80.1  566s
%    862   864    1.10917  857   67          -    1.05944      -  80.6  571s
%    863   865    1.10917  858   71          -    1.05944      -  83.6  583s
%    864   866    1.10917  859   66          -    1.05944      -  83.9  585s
%    866   868    1.10917  861   66          -    1.05944      -  84.5  590s

% Cutting planes:
%   Cover: 7
%   MIR: 2
%   GUB cover: 7
%   Zero half: 7

% Explored 868 nodes (124943 simplex iterations) in 600.01 seconds (373.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.059441292575e+00, gap -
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

