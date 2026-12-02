% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I011_50_4_1903420.csv output=/app/data/output_P016M001I011_50_4_1903420.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_1903420:
% 	exit code: 1
% 	error: Solving problem input_P016M001I011_50_4_1903420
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

% Optimize a model with 72098 rows, 51310 columns and 604856 nonzeros
% Model fingerprint: 0xfb1f80e1
% Variable types: 30576 continuous, 20734 integer (20734 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 7.81s
% Presolved: 51726 rows, 51322 columns, 567060 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20746 integer (20734 binary)
% Root relaxation presolved: 41548 rows, 51322 columns, 546704 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   9.053651e+06   0.000000e+00     10s
%     4125   -5.7344794e+00   1.749966e+06   0.000000e+00     10s
%    38470    2.2591680e+02   1.664344e+03   0.000000e+00     15s
%    40174    2.2595551e+02   6.848021e+01   0.000000e+00     21s
%    41274    2.2600451e+02   1.352659e+02   0.000000e+00     25s
%    42354    2.2604273e+02   8.219601e+01   0.000000e+00     30s
%    43644    2.2627071e+02   1.791568e+01   0.000000e+00     35s
%    44894    2.2627303e+02   4.748640e-03   0.000000e+00     41s
%    45704    2.2627303e+02   2.556912e-03   0.000000e+00     45s
%    46644    2.2627303e+02   8.558301e-02   0.000000e+00     51s
%    50152    1.0591912e+00   1.081707e-03   0.000000e+00     56s
%    50279    1.0592064e+00   0.000000e+00   0.000000e+00     56s
%    50279    1.0592064e+00   0.000000e+00   0.000000e+00     57s

% Root relaxation: objective 1.059206e+00, 50279 iterations, 48.34 seconds (18.90 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   67          -    1.05921      -     -   57s
%      0     0    1.05921    0   65          -    1.05921      -     -   71s
%      0     0    1.05922    0   61          -    1.05922      -     -   74s
%      0     0    1.05922    0   61          -    1.05922      -     -   76s
%      0     0    1.05922    0   61          -    1.05922      -     -   77s
%      0     0    1.05922    0   62          -    1.05922      -     -   79s
%      0     0    1.05922    0   62          -    1.05922      -     -   82s
%      0     0    1.05922    0   61          -    1.05922      -     -   85s
%      0     0    1.05922    0   61          -    1.05922      -     -   86s
%      0     0    1.05922    0   61          -    1.05922      -     -   88s
%      0     0    1.05922    0   61          -    1.05922      -     -   89s
%      0     0    1.05922    0   61          -    1.05922      -     -   91s
%      0     0    1.05922    0   61          -    1.05922      -     -   93s
%      0     2    1.05922    0   61          -    1.05922      -     -  107s
%      7     9    1.06043    7   40          -    1.06043      -  27.3  110s
%      9    11    3.90629    9  157          -    1.06043      -  2035  153s
%     10    12    1.06312    9  121          -    1.06043      -  1848  155s
%     16    17    1.10919   15   53          -    1.06043      -  1199  160s
%     29    30    1.10919   28   53          -    1.06043      -   663  165s
%     48    49    1.10920   47   52          -    1.06043      -   401  170s
%     73    74    1.10920   72   52          -    1.06043      -   264  175s
%     97    98    1.10920   96   52          -    1.06043      -   199  180s
%    110   111    1.10922  109   62          -    1.06043      -   181  185s
%    111   112    2.00819  109   51          -    1.06043      -  1197  233s
%    113   114    1.10922  111   61          -    1.06043      -  1176  235s
%    134   135    1.10923  132   60          -    1.06043      -   996  240s
%    156   157    1.10923  154   58          -    1.06043      -   857  245s
%    182   183    1.10923  180   59          -    1.06043      -   736  250s
%    204   205    1.10923  202   58          -    1.06043      -   658  255s
%    224   225    1.10924  222   59          -    1.06043      -   600  260s
%    247   248    1.10924  245   59          -    1.06043      -   545  265s
%    268   269    1.10925  266   59          -    1.06043      -   503  270s
%    290   291    1.10925  288   58          -    1.06043      -   465  275s
%    311   312    1.10925  309   58          -    1.06043      -   434  280s
%    332   333    1.10925  330   58          -    1.06043      -   407  285s
%    355   356    1.10926  353   59          -    1.06043      -   382  290s
%    372   373    1.10927  370   59          -    1.06043      -   365  295s
%    400   401    1.10927  398   56          -    1.06043      -   340  300s
%    422   423    1.10929  420   56          -    1.06043      -   323  305s
%    448   449    1.10930  446   58          -    1.06043      -   305  310s
%    469   470    1.10932  467   57          -    1.06043      -   291  315s
%    492   493    1.10934  490   60          -    1.06043      -   278  320s
%    510   511    1.10936  508   57          -    1.06043      -   269  325s
%    523   524    1.10953  521   53          -    1.06043      -   264  330s
%    533   534    1.10992  531   53          -    1.06043      -   261  335s
%    538   539    1.11016  536  127          -    1.06043      -   259  341s
%    541   542    1.11017  539  128          -    1.06043      -   258  345s
%    548   549    1.11019  546   62          -    1.06043      -   255  351s
%    552   553    1.11072  550   55          -    1.06043      -   263  365s
%    553   554    1.11079  551   55          -    1.06043      -   269  370s
%    565   566    2.10931  562   55          -    1.06043      -   270  375s
%    583   584    2.10936  580   55          -    1.06043      -   264  380s
%    613   614    3.10929  609   53          -    1.06043      -   253  385s
%    645   646    3.10936  641   53          -    1.06043      -   241  390s
%    671   672    4.10833  666   52          -    1.06043      -   232  395s
%    705   706    5.10927  692   39          -    1.06043      -   221  400s
%    715   716    5.10927  697   55          -    1.06043      -   221  405s
%    727   728    5.10927  703   54          -    1.06043      -   220  410s
%    739   740    5.10927  709   54          -    1.06043      -   220  415s
%    746   747    5.10927  712   50          -    1.06043      -   222  420s
%    751   752    5.10927  715   76          -    1.06043      -   225  425s
%    757   758    5.10927  718   68          -    1.06043      -   228  430s
%    763   764    5.10928  721  134          -    1.06043      -   236  438s
%    765   766    5.10928  722  159          -    1.06043      -   241  441s
%    767   768    5.10928  723  160          -    1.06043      -   247  445s
%    769   770    5.10928  724  154          -    1.06043      -   253  450s
%    775   776    5.10928  727  119          -    1.06043      -   262  459s
%    777   778    5.10927  728  101          -    1.06043      -   266  463s
%    779   780    5.10927  729   69          -    1.06043      -   270  466s
%    784   785    5.10927  732   90          -    1.06043      -   272  472s
%    786   787    5.10927  733   74          -    1.06043      -   273  477s
%    788   789    5.10928  734  182          -    1.06043      -   280  482s
%    790   791    5.10928  735  128          -    1.06043      -   286  488s
%    792   793    5.10927  736   77          -    1.06043      -   286  490s
%    796   797    5.10928  738  113          -    1.06043      -   290  496s
%    798   799    5.10928  739  131          -    1.06043      -   296  500s
%    800   801    5.10927  740   91          -    1.06043      -   299  510s
%    802   803    5.10927  741  109          -    1.06043      -   303  526s
%    804   805    5.10928  742  157          -    1.06043      -   306  542s
%    806   807    5.10928  743  118          -    1.06043      -   309  553s
%    808   809    5.10928  744  132          -    1.06043      -   313  566s
%    810   811    5.10928  745  111          -    1.06043      -   317  582s
%    812   813    5.10928  746  177          -    1.06043      -   323  599s
%    813   814    5.10927  746   50          -    1.06043      -   322  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 1

% Explored 814 nodes (312695 simplex iterations) in 600.09 seconds (361.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.060430324654e+00, gap -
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

