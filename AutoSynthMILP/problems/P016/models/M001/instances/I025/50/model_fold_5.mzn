% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I025_50_5_2370056.csv output=/app/data/output_P016M001I025_50_5_2370056.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2370056:
% 	exit code: 1
% 	error: Solving problem input_P016M001I025_50_5_2370056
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

% Optimize a model with 143050 rows, 101990 columns and 1202916 nonzeros
% Model fingerprint: 0xea350987
% Variable types: 60984 continuous, 41006 integer (41006 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 14.97s
% Presolved: 102406 rows, 102002 columns, 1127472 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41018 integer (41006 binary)
% Root relaxation presolved: 82092 rows, 102002 columns, 1086844 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.059182e+07   0.000000e+00     19s
%    17885   -2.8786167e+00   2.103075e+06   0.000000e+00     20s
%    48225    4.3711496e+02   9.157461e+03   0.000000e+00     25s
%    74253    4.3734039e+02   2.136840e+04   0.000000e+00     30s
%    77328    4.3754445e+02   1.113014e+04   0.000000e+00     35s
%    79708    4.3757169e+02   1.775781e+02   0.000000e+00     40s
%    81478    4.3760588e+02   8.087064e+01   0.000000e+00     45s
%    83388    4.3788986e+02   4.887486e+02   0.000000e+00     51s
%    84588    4.3795972e+02   1.145839e+02   0.000000e+00     55s
%    85878    4.3805925e+02   2.084302e+00   0.000000e+00     60s
%    90631    1.0693200e+00   0.000000e+00   1.505722e+00     66s
%    91621    1.0693198e+00   0.000000e+00   4.000578e+00     70s
%    92773    1.0693270e+00   7.993853e-03   0.000000e+00     76s
%    93313    1.0693271e+00   2.875508e-03   0.000000e+00     81s
%    93623    1.0693271e+00   9.209490e-04   0.000000e+00     85s
%    94223    1.0693273e+00   7.780305e-04   0.000000e+00     91s
%    94543    1.0693275e+00   9.215131e-04   0.000000e+00     95s
%    94963    1.0693278e+00   2.653300e-03   0.000000e+00    100s
%    95423    1.0693281e+00   7.780305e-04   0.000000e+00    106s
%    95893    1.0693283e+00   7.780305e-04   0.000000e+00    111s
%    96373    1.0693286e+00   8.124172e-04   0.000000e+00    117s
%    96683    1.0693288e+00   7.780305e-04   0.000000e+00    120s
%    97143    1.0693291e+00   1.848502e-03   0.000000e+00    126s
%    97613    1.0693293e+00   7.780305e-04   0.000000e+00    132s
%    97913    1.0693295e+00   7.780305e-04   0.000000e+00    135s
%    98343    1.0693297e+00   1.022138e-03   0.000000e+00    140s
%    98743    1.0693300e+00   7.780305e-04   0.000000e+00    146s
%    99013    1.0693302e+00   8.775502e-04   0.000000e+00    150s
%    99403    1.0693304e+00   1.024018e-03   0.000000e+00    156s
%    99813    1.0693307e+00   7.780305e-04   0.000000e+00    161s
%    99993    1.0693388e+00   0.000000e+00   0.000000e+00    164s
%    99993    1.0693388e+00   0.000000e+00   0.000000e+00    165s

% Root relaxation: objective 1.069339e+00, 99993 iterations, 148.93 seconds (68.55 work units)
% Total elapsed time = 165.56s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   55          -    1.06934      -     -  166s
%      0     0    1.06935    0   55          -    1.06935      -     -  194s
%      0     0    1.07208    0   55          -    1.07208      -     -  201s
%      0     0    1.07208    0   55          -    1.07208      -     -  202s
%      0     0    1.07208    0   55          -    1.07208      -     -  207s
%      0     0    1.07208    0   55          -    1.07208      -     -  209s
%      0     0    1.07208    0   55          -    1.07208      -     -  214s
%      0     0    1.07208    0   55          -    1.07208      -     -  215s
%      0     0    1.07208    0   55          -    1.07208      -     -  220s
%      0     0    1.07208    0   55          -    1.07208      -     -  222s
%      0     0    1.07208    0   55          -    1.07208      -     -  226s
%      0     0    1.07208    0   55          -    1.07208      -     -  229s
%      0     2    1.07208    0   55          -    1.07208      -     -  318s
%      2     4    1.07274    2  129          -    1.07274      -  1652  342s
%      3     5    1.07617    3  126          -    1.07617      -  1817  356s
%      4     6    1.07617    4  127          -    1.07617      -  1364  360s
%      6     8    1.07617    6  127          -    1.07617      -   909  371s
%      7     9    1.07617    7  127          -    1.07617      -   780  375s
%      8    10    1.07617    8  127          -    1.07617      -   683  382s
%      9    11    1.07617    9  127          -    1.07617      -   607  387s
%     10    12    1.07617   10  127          -    1.07617      -   546  393s
%     11    13    1.07962   11  124          -    1.07962      -   758  420s
%     12    14    1.08136   12  112          -    1.08136      -   873  440s
%     14    16    1.08136   14  112          -    1.08136      -   748  445s
%     15    17    1.08136   15  112          -    1.08136      -   699  450s
%     17    19    1.08136   17   92          -    1.08136      -   819  468s
%     18    20    1.08136   18   92          -    1.08136      -   774  470s
%     21    23    1.08136   21   92          -    1.08136      -   663  476s
%     23    25    1.08136   23   92          -    1.08136      -   606  480s
%     25    27    1.08136   25   92          -    1.08136      -   557  489s
%     26    28    1.08872   26   73          -    1.08136      -   620  498s
%     29    31    1.09872   29   71          -    1.08136      -   557  501s
%     33    35    1.09872   33   71          -    1.08136      -   489  505s
%     37    39    1.09872   37   71          -    1.08136      -   437  510s
%     42    44    1.09872   42   71          -    1.08136      -   385  515s
%     46    48    1.09873   46   72          -    1.08136      -   352  520s
%     50    52    1.09873   50   72          -    1.08136      -   324  525s
%     56    58    1.09873   56   34          -    1.08136      -   289  530s
%     61    63    1.09873   61   34          -    1.08136      -   267  535s
%     66    68    1.09873   66   34          -    1.08136      -   247  540s
%     72    74    1.09873   72   36          -    1.08136      -   227  545s
%     77    79    1.09873   77   36          -    1.08136      -   213  550s
%     83    85    1.09873   83   72          -    1.08136      -   198  555s
%     88    90    1.09873   88   34          -    1.08136      -   187  560s
%     94    96    1.09873   94   34          -    1.08136      -   175  565s
%     99   101    1.09873   99   72          -    1.08136      -   166  570s
%    103   105    1.09873  103   34          -    1.08136      -   160  575s
%    108   110    1.09873  108   34          -    1.08136      -   153  580s
%    114   116    1.09873  114   34          -    1.08136      -   145  585s
%    119   121    1.09873  119   34          -    1.08136      -   139  590s
%    125   127    1.09873  125   72          -    1.08136      -   133  596s
%    130   132    1.09873  130   34          -    1.08136      -   128  600s

% Cutting planes:
%   Zero half: 10

% Explored 131 nodes (117001 simplex iterations) in 600.15 seconds (333.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.081356890277e+00, gap -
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

