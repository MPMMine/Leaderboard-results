% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I031_30_2_1778364.csv output=/app/data/output_P002M001I031_30_2_1778364.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1778364:
% 	exit code: 1
% 	error: Solving problem input_P002M001I031_30_2_1778364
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

% Optimize a model with 117476 rows, 83790 columns and 557346 nonzeros
% Model fingerprint: 0xb64f4fa9
% Variable types: 50148 continuous, 33642 integer (33642 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33712 rows and 280 columns (presolve time = 5s) ...
% Presolve removed 33700 rows and 268 columns
% Presolve time: 5.71s
% Presolved: 83776 rows, 83522 columns, 495318 nonzeros
% Extracted 16702 lazy constraints
% Variable types: 49868 continuous, 33654 integer (33642 binary)
% Root relaxation presolved: 67074 rows, 83522 columns, 461914 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6320238e+01   1.715580e+07   0.000000e+00      7s
%    49489    7.3343500e+02   8.144031e+07   0.000000e+00     10s
%    75929    9.5444842e+02   5.016579e+03   0.000000e+00     15s
%    77419    9.5448063e+02   1.021787e+05   0.000000e+00     20s
%    78699    9.5450799e+02   1.466949e+03   0.000000e+00     25s
%    79909    9.5454584e+02   2.070540e+04   0.000000e+00     30s
%    80899    9.5456532e+02   7.506613e+03   0.000000e+00     35s
%    81719    9.5458687e+02   1.119361e+03   0.000000e+00     40s
%    82839    9.5460913e+02   3.475172e+03   0.000000e+00     45s
%    84659    9.5465698e+02   2.636150e+03   0.000000e+00     50s
%    85959    9.5468188e+02   5.150596e+03   0.000000e+00     55s
%    86979    9.5470118e+02   1.059800e+03   0.000000e+00     60s
%    88049    9.5472585e+02   2.656341e+04   0.000000e+00     65s
%    89109    9.5475041e+02   5.922493e+02   0.000000e+00     70s
%    89969    9.5477282e+02   2.491808e+03   0.000000e+00     75s
%    90699    9.5479287e+02   6.042355e+03   0.000000e+00     80s
%    91329    9.5480391e+02   2.718512e+03   0.000000e+00     85s
%    92229    9.5482192e+02   8.678415e+03   0.000000e+00     90s
%    92829    9.5483797e+02   4.592926e+02   0.000000e+00     95s
%    94059    9.5487186e+02   1.838800e-01   0.000000e+00    101s
%    94699    9.5487188e+02   3.474830e-01   0.000000e+00    105s
%    95319    9.5487188e+02   1.468020e-01   0.000000e+00    110s
%    95939    9.5487188e+02   4.561879e-02   0.000000e+00    115s
%    96549    9.5487189e+02   1.726513e-01   0.000000e+00    121s
%    96999    9.5487189e+02   1.260634e-02   0.000000e+00    126s
%    98803    1.0900733e+00   0.000000e+00   4.641341e+03    131s
%   100353    1.0657090e+00   0.000000e+00   7.568881e+00    136s
%   101133    1.0657089e+00   0.000000e+00   1.432391e-01    141s
%   102193    1.0657088e+00   0.000000e+00   6.356757e-01    145s
%   103573    1.0657087e+00   0.000000e+00   5.220725e-01    150s
%   104193    1.0657151e+00   1.539189e-01   0.000000e+00    156s
%   104533    1.0657154e+00   7.079061e-03   0.000000e+00    161s
%   105073    1.0657170e+00   4.795361e-02   0.000000e+00    167s
%   105433    1.0657183e+00   1.539262e-02   0.000000e+00    171s
%   105793    1.0657187e+00   5.656963e-03   0.000000e+00    175s
%   106243    1.0657193e+00   1.105591e-02   0.000000e+00    181s
%   106603    1.0657204e+00   3.835923e-02   0.000000e+00    185s
%   107133    1.0657218e+00   8.529153e-03   0.000000e+00    191s
%   107663    1.0657227e+00   1.050755e-02   0.000000e+00    197s
%   107993    1.0657231e+00   7.240020e-03   0.000000e+00    202s
%   108313    1.0657235e+00   9.073777e-03   0.000000e+00    206s
%   108633    1.0657241e+00   3.445320e-03   0.000000e+00    211s
%   108953    1.0657246e+00   3.956396e-03   0.000000e+00    215s
%   109433    1.0657253e+00   6.189983e-03   0.000000e+00    222s
%   109753    1.0657261e+00   9.378976e-03   0.000000e+00    226s
%   110073    1.0657268e+00   3.087919e-03   0.000000e+00    231s
%   110553    1.0657277e+00   2.369114e-02   0.000000e+00    237s
%   110873    1.0657282e+00   1.508536e-02   0.000000e+00    241s
%   111353    1.0657291e+00   1.245584e-02   0.000000e+00    247s
%   111673    1.0657297e+00   1.351933e-02   0.000000e+00    251s
%   111993    1.0657297e+00   4.983213e-03   0.000000e+00    256s
%   112303    1.0657299e+00   2.969652e-03   0.000000e+00    261s
%   112593    1.0657300e+00   3.197361e-02   0.000000e+00    266s
%   112883    1.0657302e+00   2.969652e-03   0.000000e+00    270s
%   113303    1.0657309e+00   2.969652e-03   0.000000e+00    277s
%   113583    1.0657324e+00   2.969652e-03   0.000000e+00    281s
%   113863    1.0657384e+00   2.969652e-03   0.000000e+00    285s
%   114667    1.0657578e+00   0.000000e+00   2.125498e-02    290s
%   115615    1.0657528e+00   0.000000e+00   0.000000e+00    294s
%   115615    1.0657528e+00   0.000000e+00   0.000000e+00    294s

% Root relaxation: objective 1.065753e+00, 115615 iterations, 287.72 seconds (87.62 work units)
% Total elapsed time = 295.12s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06575    0  264          -    1.06575      -     -  295s
%      0     0    1.06576    0   74          -    1.06576      -     -  334s
%      0     0    1.06577    0   72          -    1.06577      -     -  337s
%      0     0    1.06577    0   66          -    1.06577      -     -  340s
%      0     0    1.06577    0   52          -    1.06577      -     -  341s
%      0     0    1.06577    0   44          -    1.06577      -     -  345s
%      0     0    1.06577    0   44          -    1.06577      -     -  347s
%      0     0    1.06577    0   44          -    1.06577      -     -  350s
%      0     0    1.06577    0   44          -    1.06577      -     -  351s
%      0     0    1.06577    0   50          -    1.06577      -     -  352s
%      0     0    1.06577    0   45          -    1.06577      -     -  353s
%      0     0    1.06577    0   45          -    1.06577      -     -  354s
%      0     0    1.06577    0   52          -    1.06577      -     -  356s
%      0     0    1.06577    0   52          -    1.06577      -     -  358s
%      0     2    1.06577    0   52          -    1.06577      -     -  365s
%      4     5    1.06577    4   51          -    1.06577      -  69.2  370s
%      9     9    1.06577    9   46          -    1.06577      -  48.3  375s
%     15    15    1.06577   15   50          -    1.06577      -  46.3  381s
%     19    19    1.06577   19   48          -    1.06577      -  47.3  385s
%     23    23    1.06577   23   51          -    1.06577      -  52.6  390s
%     26    26    1.06577   26   46          -    1.06577      -  52.3  396s
%     28    28    1.06577   28   45          -    1.06577      -  53.2  400s
%     31    31    1.06577   31   43          -    1.06577      -  52.5  407s
%     33    33    1.06577   33   48          -    1.06577      -  53.8  412s
%     34    34    1.06577   34   50          -    1.06577      -  55.2  415s
%     37    37    1.06577   37   49          -    1.06577      -  56.3  421s
%     39    39    1.06577   39   48          -    1.06577      -  55.8  427s
%     41    41    1.06577   41   46          -    1.06577      -  55.1  431s
%     43    43    1.06577   43   45          -    1.06577      -  55.0  436s
%     45    45    1.06577   45   48          -    1.06577      -  54.9  441s
%     47    47    1.06577   47   47          -    1.06577      -  54.9  445s
%     49    49    1.06577   49   48          -    1.06577      -  54.4  451s
%     52    52    1.06577   52   45          -    1.06577      -  53.0  457s
%     54    54    1.06577   54   49          -    1.06577      -  52.8  462s
%     55    55    1.06577   55   48          -    1.06577      -  52.2  465s
%     58    58    1.06577   58   48          -    1.06577      -  53.0  470s
%     61    61    1.06577   61   48          -    1.06577      -  53.1  476s
%     64    64    1.06577   64   50          -    1.06577      -  52.9  480s
%     67    67    1.06577   67   51          -    1.06577      -  53.0  486s
%     70    70    1.06577   70   48          -    1.06577      -  53.2  491s
%     72    72    1.06577   72   45          -    1.06577      -  53.3  495s
%     76    76    1.06577   76   49          -    1.06577      -  53.7  501s
%     78    77    1.11575   77   31          -    1.06577      -  58.1  505s
%     95    94    1.11577   94   31          -    1.06577      -  47.9  510s
%    107   106    1.11577  106   31          -    1.06577      -  42.6  515s
%    126   125    1.11578  125   31          -    1.06577      -  36.3  520s
%    140   139    1.11580  139   31          -    1.06577      -  32.8  525s
%    163   162    1.11586  162   31          -    1.06577      -  28.3  530s
%    175   174    1.11586  174   31          -    1.06577      -  26.4  535s
%    192   191    1.11588  191   31          -    1.06577      -  24.2  540s
%    205   204    1.11597  204   31          -    1.06577      -  22.7  545s
%    220   219    1.11605  219   31          -    1.06577      -  21.2  550s
%    237   236    1.11605  236   31          -    1.06577      -  19.8  555s
%    248   247    1.11605  247   31          -    1.06577      -  19.0  560s
%    257   256    1.11605  256   31          -    1.06577      -  18.3  565s
%    266   265    1.11605  265   31          -    1.06577      -  17.7  570s
%    275   274    1.11667  274   53          -    1.06577      -  17.6  575s
%    276   275    1.11667  275  103          -    1.06577      -  18.5  580s
%    278   277    1.11667  277  103          -    1.06577      -  18.8  585s
%    280   279    1.11672  279   27          -    1.06577      -  19.6  590s
%    293   292    1.11672  292   31          -    1.06577      -  18.8  595s
%    307   306    1.11672  306   29          -    1.06577      -  18.0  600s

% Cutting planes:
%   MIR: 4
%   GUB cover: 2
%   Zero half: 3
%   Network: 1

% Explored 308 nodes (122285 simplex iterations) in 600.02 seconds (257.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065766108913e+00, gap -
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

