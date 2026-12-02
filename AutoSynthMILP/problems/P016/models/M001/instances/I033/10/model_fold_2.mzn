% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I033_10_2_2554865.csv output=/app/data/output_P016M001I033_10_2_2554865.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2554865:
% 	exit code: 1
% 	error: Solving problem input_P016M001I033_10_2_2554865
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

% Optimize a model with 143548 rows, 102480 columns and 583744 nonzeros
% Model fingerprint: 0xf43b4fe0
% Variable types: 61446 continuous, 41034 integer (41034 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 6.90s
% Presolved: 102596 rows, 102492 columns, 507728 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41046 integer (41034 binary)
% Root relaxation presolved: 82128 rows, 102492 columns, 466792 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   5.140795e+06   0.000000e+00      9s
%    22048    6.1446810e-01   1.413646e+06   0.000000e+00     10s
%    70110    4.4216124e+02   7.138124e+02   0.000000e+00     15s
%    77778    4.4226532e+02   1.404272e+04   0.000000e+00     20s
%    79258    4.4229418e+02   2.738880e+02   0.000000e+00     26s
%    80578    4.4250025e+02   6.995129e+01   0.000000e+00     31s
%    81468    4.4255301e+02   4.156329e+01   0.000000e+00     35s
%    82578    4.4260110e+02   7.190650e-01   0.000000e+00     41s
%    84538    1.0694937e+00   0.000000e+00   2.459768e+01     45s
%    85808    1.0694755e+00   0.000000e+00   1.268426e+00     51s
%    86458    1.0694753e+00   0.000000e+00   5.299961e-02     55s
%    86954    1.0694811e+00   7.221223e-04   0.000000e+00     60s
%    87474    1.0694812e+00   9.779805e-04   0.000000e+00     67s
%    87764    1.0694813e+00   8.363672e-04   0.000000e+00     70s
%    88304    1.0694814e+00   5.979426e-03   0.000000e+00     76s
%    88844    1.0694816e+00   9.851213e-04   0.000000e+00     81s
%    89384    1.0694818e+00   8.363672e-04   0.000000e+00     87s
%    89924    1.0694820e+00   9.509145e-04   0.000000e+00     91s
%    90404    1.0694822e+00   8.289666e-04   0.000000e+00     96s
%    90884    1.0694823e+00   2.980323e-03   0.000000e+00    102s
%    91204    1.0694824e+00   5.635592e-03   0.000000e+00    105s
%    91684    1.0694825e+00   1.216664e-03   0.000000e+00    110s
%    92164    1.0694827e+00   8.363672e-04   0.000000e+00    116s
%    92484    1.0694827e+00   8.363672e-04   0.000000e+00    121s
%    92804    1.0694829e+00   8.278545e-04   0.000000e+00    127s
%    93114    1.0694830e+00   8.363672e-04   0.000000e+00    132s
%    93394    1.0694831e+00   8.363672e-04   0.000000e+00    137s
%    93674    1.0694832e+00   8.363672e-04   0.000000e+00    142s
%    93954    1.0694832e+00   1.436261e-03   0.000000e+00    147s
%    94234    1.0694834e+00   9.031327e-04   0.000000e+00    152s
%    94514    1.0694834e+00   8.363672e-04   0.000000e+00    156s
%    94794    1.0694836e+00   8.363672e-04   0.000000e+00    160s
%    95214    1.0694837e+00   8.363672e-04   0.000000e+00    166s
%    95634    1.0694838e+00   8.363672e-04   0.000000e+00    172s
%    95884    1.0694839e+00   1.685094e-03   0.000000e+00    175s
%    96264    1.0694840e+00   8.363672e-04   0.000000e+00    180s
%    96634    1.0694841e+00   8.363672e-04   0.000000e+00    186s
%    96994    1.0694843e+00   1.149711e-03   0.000000e+00    191s
%    97354    1.0694844e+00   8.363672e-04   0.000000e+00    196s
%    97714    1.0694845e+00   1.354845e-03   0.000000e+00    201s
%    98084    1.0694847e+00   8.517568e-04   0.000000e+00    206s
%    98464    1.0694847e+00   8.363672e-04   0.000000e+00    212s
%    98704    1.0694849e+00   1.859711e-03   0.000000e+00    215s
%    99064    1.0694850e+00   8.363672e-04   0.000000e+00    221s
%    99424    1.0694851e+00   1.274541e-03   0.000000e+00    226s
%    99531    1.0694895e+00   0.000000e+00   0.000000e+00    228s
%    99531    1.0694895e+00   0.000000e+00   0.000000e+00    228s

% Root relaxation: objective 1.069489e+00, 99531 iterations, 220.34 seconds (71.65 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   41          -    1.06949      -     -  229s
%      0     0    1.06949    0   37          -    1.06949      -     -  274s
%      0     0    1.06950    0   21          -    1.06950      -     -  276s
%      0     0    1.06950    0   21          -    1.06950      -     -  278s
%      0     0    1.06950    0   21          -    1.06950      -     -  279s
%      0     0    1.06950    0   21          -    1.06950      -     -  281s
%      0     0    1.07044    0   21          -    1.07044      -     -  285s
%      0     0    1.07044    0   21          -    1.07044      -     -  286s
%      0     0    1.07044    0   21          -    1.07044      -     -  287s
%      0     0    1.07044    0   21          -    1.07044      -     -  289s
%      0     0    1.07044    0   21          -    1.07044      -     -  291s
%      0     0    1.07044    0   21          -    1.07044      -     -  293s
%      0     0    1.07044    0   21          -    1.07044      -     -  295s
%      0     2    1.07044    0   21          -    1.07044      -     -  320s
%      1     3    1.07801    1   92          -    1.07801      -  3136  347s
%      2     4    1.07801    2   87          -    1.07801      -  3182  359s
%      3     5    1.07955    3   87          -    1.07955      -  2123  360s
%      6     8    1.07956    6   87          -    1.07956      -  1063  367s
%      7     9    1.07956    7   87          -    1.07956      -   912  372s
%      8    10    1.07956    8   69          -    1.07956      -  1103  381s
%      9    11    1.08200    9   52          -    1.08200      -  1171  388s
%     10    12    1.08676   10   79          -    1.08676      -  1331  399s
%     11    13    1.08676   11   80          -    1.08676      -  1210  401s
%     13    15    1.09494   13   77          -    1.09494      -  1270  420s
%     15    17    1.09494   15   77          -    1.09494      -  1178  425s
%     18    20    1.09682   18   19          -    1.09682      -  1049  430s
%     22    24    1.11946   22   46          -    1.09682      -  1014  483s
%     23    25    1.11946   23   43          -    1.09682      -   980  488s
%     25    27    1.11946   25   43          -    1.09682      -   901  491s
%     28    30    1.11946   28   43          -    1.09682      -   805  496s
%     31    33    1.11946   31   43          -    1.09682      -   727  501s
%     33    35    1.11946   33   43          -    1.09682      -   683  505s
%     37    39    1.11946   37   43          -    1.09682      -   609  511s
%     40    42    1.11946   40   43          -    1.09682      -   564  516s
%     42    44    1.11946   42   43          -    1.09682      -   537  521s
%     44    46    1.11946   44   44          -    1.09682      -   513  525s
%     47    49    1.11946   47   43          -    1.09682      -   480  531s
%     49    51    1.11946   49   43          -    1.09682      -   461  535s
%     52    54    1.11946   52   43          -    1.09682      -   434  541s
%     54    56    1.11946   54   43          -    1.09682      -   418  545s
%     56    58    1.11946   56   43          -    1.09682      -   403  550s
%     59    61    1.11946   59   43          -    1.09682      -   383  556s
%     61    63    1.11946   61   43          -    1.09682      -   370  561s
%     63    65    1.11946   63   43          -    1.09682      -   358  565s
%     66    68    1.11946   66   43          -    1.09682      -   342  571s
%     68    70    1.11946   68   43          -    1.09682      -   332  576s
%     70    72    1.11946   70   43          -    1.09682      -   323  580s
%     73    75    1.11946   73   43          -    1.09682      -   309  586s
%     75    77    1.11946   75   43          -    1.09682      -   301  591s
%     77    79    1.11946   77   43          -    1.09682      -   293  595s
%     79    81    1.11946   79   43          -    1.09682      -   286  600s

% Cutting planes:
%   MIR: 5
%   Zero half: 1

% Explored 80 nodes (122397 simplex iterations) in 600.06 seconds (288.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.096821689207e+00, gap -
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

