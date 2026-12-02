% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I009_30_2_1255299.csv output=/app/data/output_P002M001I009_30_2_1255299.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1255299:
% 	exit code: 1
% 	error: Solving problem input_P002M001I009_30_2_1255299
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

% Optimize a model with 55834 rows, 39760 columns and 267474 nonzeros
% Model fingerprint: 0x4d5c0dc1
% Variable types: 23730 continuous, 16030 integer (16030 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 15850 rows and 30 columns
% Presolve time: 2.93s
% Presolved: 39984 rows, 39730 columns, 238154 nonzeros
% Extracted 7896 lazy constraints
% Variable types: 23688 continuous, 16042 integer (16030 binary)
% Root relaxation presolved: 32088 rows, 39730 columns, 222362 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    29362    4.8797453e+00   3.397643e+03   0.000000e+00      5s
%    36367    5.2695445e+00   1.295296e-01   0.000000e+00     10s
%    39337    5.2705964e+00   6.049357e-02   0.000000e+00     15s
%    44260    1.0569204e+00   3.808711e-01   0.000000e+00     20s
%    44773    1.0569642e+00   0.000000e+00   0.000000e+00     21s
%    44773    1.0569642e+00   0.000000e+00   0.000000e+00     21s

% Root relaxation: objective 1.056964e+00, 44773 iterations, 17.79 seconds (15.40 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05696    0   42          -    1.05696      -     -   21s
%      0     0    1.05697    0  161          -    1.05697      -     -   28s
%      0     0    1.05700    0  104          -    1.05700      -     -   31s
%      0     0    1.05700    0   70          -    1.05700      -     -   32s
%      0     0    1.05700    0   70          -    1.05700      -     -   34s
%      0     0    1.05700    0   56          -    1.05700      -     -   36s
%      0     0    1.05700    0   56          -    1.05700      -     -   38s
%      0     0    1.05700    0   56          -    1.05700      -     -   39s
%      0     0    1.05700    0   56          -    1.05700      -     -   41s
%      0     0    1.05700    0   55          -    1.05700      -     -   42s
%      0     0    1.05700    0   55          -    1.05700      -     -   43s
%      0     0    1.05700    0   63          -    1.05700      -     -   45s
%      0     0    1.05700    0   63          -    1.05700      -     -   45s
%      0     0    1.05700    0   46          -    1.05700      -     -   46s
%      0     0    1.05700    0   46          -    1.05700      -     -   46s
%      0     0    1.05700    0   47          -    1.05700      -     -   47s
%      0     0    1.05700    0   47          -    1.05700      -     -   47s
%      0     2    1.05700    0   47          -    1.05700      -     -   52s
%      1     3    1.06036    1  294          -    1.06036      - 12990   70s
%      5     7    1.06983    5  255          -    1.06983      -  2954   76s
%      6     8    1.07071    6  258          -    1.07071      -  2974   80s
%     11    13    1.08130   11   63          -    1.07282      -  1741   85s
%     26    28    1.08130   26   65          -    1.07282      -   755   90s
%     39    41    1.08130   39   68          -    1.07282      -   513   95s
%     51    53    1.08130   51   65          -    1.07282      -   402  100s
%     62    64    1.10688   61   81          -    1.07282      -   426  108s
%     65    67    1.10688   64   75          -    1.07282      -   420  110s
%     78    80    1.10688   77   73          -    1.07282      -   351  115s
%     89    91    1.10688   88   73          -    1.07282      -   322  120s
%     96    98    1.10688   95   71          -    1.07282      -   299  125s
%    115   117    1.10688  114   66          -    1.07282      -   251  130s
%    128   130    1.10688  127   66          -    1.07282      -   230  135s
%    147   149    1.10688  146   65          -    1.07282      -   201  140s
%    157   159    1.10688  156   67          -    1.07282      -   189  145s
%    172   174    1.10688  171   68          -    1.07282      -   173  150s
%    186   188    1.10688  185   71          -    1.07282      -   161  155s
%    204   206    1.10688  203   69          -    1.07282      -   147  160s
%    222   224    1.10688  221   69          -    1.07282      -   135  165s
%    234   236    1.10688  233   69          -    1.07282      -   129  170s
%    249   251    1.10688  248   71          -    1.07282      -   121  175s
%    257   259    1.10688  256   69          -    1.07282      -   120  180s
%    264   266    1.10688  263   79          -    1.07282      -   119  185s
%    270   272    1.10688  269   73          -    1.07282      -   121  190s
%    279   281    1.10688  278   66          -    1.07282      -   120  195s
%    292   294    1.10688  291   67          -    1.07282      -   116  200s
%    301   303    1.10688  300   64          -    1.07282      -   117  205s
%    306   308    2.10591  304  117          -    1.07282      -   177  213s
%    311   313    1.10688  308   69          -    1.07282      -   175  215s
%    321   323    1.10688  318   63          -    1.07282      -   172  220s
%    325   327    2.10592  322  334          -    1.07282      -   199  233s
%    329   331    1.10688  325   60          -    1.07282      -   198  235s
%    339   341    1.10688  335   62          -    1.07282      -   194  240s
%    348   350    1.10688  344   69          -    1.07282      -   190  245s
%    351   353    2.10591  346  114          -    1.07282      -   510  309s
%    352   354    1.10688  347   72          -    1.07282      -   510  310s
%    356   358    1.10693  351   84          -    1.07282      -   511  315s
%    368   370    1.10693  363  100          -    1.07282      -   495  320s
%    376   378    1.10693  371   96          -    1.07282      -   485  334s
%    378   380    1.10693  373   91          -    1.07282      -   483  335s
%    387   389    1.10693  382  103          -    1.07282      -   472  340s
%    401   403    1.10693  396  100          -    1.07282      -   456  345s
%    414   416    1.10695  409  101          -    1.07282      -   444  350s
%    425   427    1.10695  420  107          -    1.07282      -   433  355s
%    442   444    2.10609  436   96          -    1.07282      -   441  363s
%    452   454    1.10693  446  113          -    1.07282      -   432  365s
%    479   481    1.10696  473   91          -    1.07282      -   410  370s
%    491   493    1.10697  485   92          -    1.07282      -   400  375s
%    505   507    1.10697  499   69          -    1.07282      -   389  380s
%    522   524    1.10696  516   85          -    1.07282      -   377  385s
%    535   537    1.10696  529   60          -    1.07282      -   369  390s
%    552   554    2.10630  545  116          -    1.07282      -   374  400s
%    562   564    1.10695  555  110          -    1.07282      -   368  405s
%    567   569    2.10609  559  213          -    1.07282      -   380  410s
%    593   595    1.10695  585  112          -    1.07282      -   364  415s
%    602   604    2.10616  593  144          -    1.07282      -   373  421s
%    618   620    2.10616  608  136          -    1.07282      -   379  429s
%    620   622    1.10694  610  108          -    1.07282      -   378  430s
%    633   635    2.10616  622  325          -    1.07282      -   383  439s
%    636   638    1.10695  625  108          -    1.07282      -   381  440s
%    653   655    2.10612  641   84          -    1.07282      -   386  451s
%    657   659    2.10626  644  320          -    1.07282      -   396  455s
%    658   660    1.10742  645  105          -    1.07282      -   396  465s
%    670   672    2.10591  656  100          -    1.07282      -   414  480s
%    671   673    2.10591  657  172          -    1.07282      -   427  486s
%    676   677    2.11058  660   70          -    1.07282      -   435  491s
%    677   677    2.12491  661   46          -    1.07282      -   445  496s
%    679   679    1.60673  662  389          -    1.07282      -   445  501s
%    681   681    1.60673  664  405          -    1.07282      -   444  505s
%    684   684    1.60673  667  411          -    1.07282      -   442  510s
%    687   687    1.60673  670  405          -    1.07282      -   440  515s
%    690   690    1.60673  673  402          -    1.07282      -   438  520s
%    694   694    1.60673  677  308          -    1.07282      -   436  525s
%    699   699    1.60673  682  298          -    1.07282      -   433  530s
%    704   704    1.60673  687  369          -    1.07282      -   430  535s
%    716   716    1.60682  698  317          -    1.07282      -   424  540s
%    720   720    1.60682  702  339          -    1.07282      -   422  545s
%    723   723    1.60682  705  349          -    1.07282      -   421  551s
%    726   726    1.60682  708  402          -    1.07282      -   419  555s
%    730   730    1.60682  712  402          -    1.07282      -   417  561s
%    733   733    1.60682  715  403          -    1.07282      -   415  565s
%    737   737    1.60682  719  397          -    1.07282      -   413  570s
%    741   741    1.60682  723  405          -    1.07282      -   411  575s
%    745   745    1.60682  727  392          -    1.07282      -   409  580s
%    749   749    1.60682  731  392          -    1.07282      -   407  585s
%    753   753    1.60682  735  409          -    1.07282      -   405  590s
%    756   756    1.60682  738  406          -    1.07282      -   404  596s

% Cutting planes:
%   Cover: 12
%   MIR: 1
%   GUB cover: 4
%   Zero half: 5

% Explored 760 nodes (352108 simplex iterations) in 600.01 seconds (484.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.072823755917e+00, gap -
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

