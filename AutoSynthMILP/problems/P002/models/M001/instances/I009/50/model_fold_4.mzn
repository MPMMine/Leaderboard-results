% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I009_50_4_1518877.csv output=/app/data/output_P002M001I009_50_4_1518877.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1518877:
% 	exit code: 1
% 	error: Solving problem input_P002M001I009_50_4_1518877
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

% Optimize a model with 56614 rows, 40250 columns and 338766 nonzeros
% Model fingerprint: 0x68ccd7de
% Variable types: 23940 continuous, 16310 integer (16310 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 15990 rows and 30 columns
% Presolve time: 3.03s
% Presolved: 40624 rows, 40220 columns, 309186 nonzeros
% Extracted 7966 lazy constraints
% Variable types: 23898 continuous, 16322 integer (16310 binary)
% Root relaxation presolved: 32658 rows, 40220 columns, 293254 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    34984    1.5581148e+01   8.627750e+03   0.000000e+00      5s
%    42244    1.5907632e+01   1.539399e-01   0.000000e+00     10s
%    47997    1.0570290e+00   0.000000e+00   0.000000e+00     14s
%    47997    1.0570290e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.057029e+00, 47997 iterations, 10.53 seconds (12.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05703    0   76          -    1.05703      -     -   13s
%      0     0    1.05704    0  418          -    1.05704      -     -   18s
%      0     0    1.05708    0  212          -    1.05708      -     -   20s
%      0     0    1.05708    0  207          -    1.05708      -     -   21s
%      0     0    1.05708    0  165          -    1.05708      -     -   26s
%      0     0    1.05708    0   97          -    1.05708      -     -   26s
%      0     0    1.05708    0  131          -    1.05708      -     -   27s
%      0     0    1.05708    0  133          -    1.05708      -     -   28s
%      0     0    1.05708    0  133          -    1.05708      -     -   29s
%      0     0    1.05708    0  131          -    1.05708      -     -   31s
%      0     2    1.05708    0  131          -    1.05708      -     -   47s
%      1     3    1.06043    1  432          -    1.05711      - 10679   79s
%      2     4    1.06386    2  441          -    1.05711      -  5729   81s
%      6     8    1.07079    6  406          -    1.05711      -  3140   93s
%      8    10    1.07781    8  303          -    1.05711      -  2472   96s
%     14    16    1.08138   14  111          -    1.05711      -  1487  100s
%     26    28    1.08138   26  105          -    1.05711      -   827  105s
%     34    36    1.08138   34  102          -    1.05711      -   646  110s
%     44    46    1.08138   44   97          -    1.05711      -   517  115s
%     54    56    1.08138   54   95          -    1.05711      -   433  120s
%     66    68    1.08138   66   92          -    1.05711      -   372  125s
%     79    81    1.08139   79   91          -    1.05711      -   322  130s
%     92    94    1.08140   92   88          -    1.05711      -   289  135s
%     98   100    2.10599   97  243          -    1.05711      -   443  146s
%    105   107    1.10695  103  104          -    1.05711      -   438  150s
%    116   118    1.10695  114   97          -    1.05711      -   403  155s
%    123   125    1.10695  121  120          -    1.05711      -   426  161s
%    124   126    1.10700  122  133          -    1.05711      -   449  166s
%    127   129    1.10700  125  132          -    1.05711      -   439  170s
%    132   134    1.10700  130  139          -    1.05711      -   424  175s
%    138   140    1.10700  136  117          -    1.05711      -   409  182s
%    142   144    1.10700  140  121          -    1.05711      -   399  186s
%    145   147    1.10700  143  131          -    1.05711      -   391  190s
%    149   151    1.10700  147  119          -    1.05711      -   382  195s
%    156   158    1.10700  154  115          -    1.05711      -   366  200s
%    161   163    1.10700  159  108          -    1.05711      -   358  205s
%    168   170    1.10700  166  135          -    1.05711      -   346  211s
%    172   174    1.10701  170  121          -    1.05711      -   340  215s
%    179   181    1.10700  177  132          -    1.05711      -   328  220s
%    185   187    1.10701  183  134          -    1.05711      -   319  225s
%    191   193    1.10701  189  130          -    1.05711      -   312  230s
%    195   197    1.10701  193  125          -    1.05711      -   307  235s
%    201   203    1.10701  199  131          -    1.05711      -   302  240s
%    207   209    1.10702  205  127          -    1.05711      -   296  245s
%    213   215    1.10703  211  125          -    1.05711      -   289  250s
%    219   221    1.10703  217  124          -    1.05711      -   281  255s
%    226   228    1.10704  224  130          -    1.05711      -   274  260s
%    231   233    1.10704  229  132          -    1.05711      -   269  265s
%    239   241    1.10701  237  126          -    1.05711      -   262  270s
%    240   242    2.10610  237  108          -    1.05711      -   316  281s
%    247   249    2.10615  243  121          -    1.05711      -   347  292s
%    254   256    1.10701  250  123          -    1.05711      -   340  295s
%    264   266    1.10703  260  114          -    1.05711      -   329  300s
%    275   277    1.10702  271  113          -    1.05711      -   318  305s
%    283   285    1.10700  279  119          -    1.05711      -   312  310s
%    292   294    1.10700  288  130          -    1.05711      -   304  315s
%    304   306    1.10701  300  121          -    1.05711      -   294  320s
%    315   317    1.10702  311  116          -    1.05711      -   287  325s
%    324   326    2.10614  319  111          -    1.05711      -   328  344s
%    325   327    1.10700  320  105          -    1.05711      -   327  345s
%    337   339    1.10701  332   95          -    1.05711      -   317  350s
%    342   344    2.10616  336   81          -    1.05711      -   338  363s
%    347   349    1.10701  341   96          -    1.05711      -   334  365s
%    357   359    2.10615  350  126          -    1.05711      -   352  380s
%    361   363    2.10614  353  153          -    1.05711      -   397  398s
%    364   366    1.10700  356   97          -    1.05711      -   395  400s
%    375   377    1.10701  367   95          -    1.05711      -   385  405s
%    387   389    1.10702  379   90          -    1.05711      -   375  410s
%    398   400    1.10700  390  103          -    1.05711      -   367  416s
%    399   401    2.10614  390   84          -    1.05711      -   398  427s
%    406   408    1.10701  397  100          -    1.05711      -   392  430s
%    414   416    2.10616  404  218          -    1.05711      -   406  443s
%    417   419    1.10701  407   95          -    1.05711      -   404  445s
%    429   431    1.10701  419  100          -    1.05711      -   395  450s
%    436   438    1.10701  426   99          -    1.05711      -   389  455s
%    450   452    1.10701  440  102          -    1.05711      -   379  460s
%    459   461    1.10701  449   94          -    1.05711      -   373  465s
%    467   469    2.10616  456  155          -    1.05711      -   399  480s
%    477   479    1.10702  466   90          -    1.05711      -   392  485s
%    486   488    1.10701  475  103          -    1.05711      -   386  491s
%    487   489    2.10612  475   73          -    1.05711      -   406  508s
%    488   490    1.10701  476  101          -    1.05711      -   405  510s
%    494   496    1.10702  482   91          -    1.05711      -   401  515s
%    497   499    2.10616  484  134          -    1.05711      -   432  532s
%    499   501    1.10701  486   95          -    1.05711      -   431  535s
%    504   506    1.10702  491   94          -    1.05711      -   427  540s
%    511   513    1.10702  498   89          -    1.05711      -   422  545s
%    514   516    2.10598  500   75          -    1.05711      -   442  564s
%    517   519    1.10702  503   95          -    1.05711      -   439  565s
%    518   520    2.10616  503   90          -    1.05711      -   458  579s
%    520   522    1.10702  505   93          -    1.05711      -   456  580s
%    526   528    1.10702  511   95          -    1.05711      -   452  585s
%    536   538    1.10702  521   93          -    1.05711      -   445  590s
%    546   548    1.10703  531   96          -    1.05711      -   439  595s
%    555   557    1.10742  540  100          -    1.05711      -   433  600s

% Cutting planes:
%   Cover: 22
%   GUB cover: 10
%   Zero half: 1

% Explored 556 nodes (291166 simplex iterations) in 600.06 seconds (478.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.057112569890e+00, gap -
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

