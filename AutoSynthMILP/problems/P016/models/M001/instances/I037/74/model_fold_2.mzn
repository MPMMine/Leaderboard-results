% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I037_74_2_2685703.csv output=/app/data/output_P016M001I037_74_2_2685703.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2685703:
% 	exit code: 1
% 	error: Solving problem input_P016M001I037_74_2_2685703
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

% Optimize a model with 143986 rows, 102578 columns and 1583732 nonzeros
% Model fingerprint: 0x085eb08c
% Variable types: 61236 continuous, 41342 integer (41342 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 24.94s
% Presolved: 103174 rows, 102590 columns, 1507976 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 41354 integer (41342 binary)
% Root relaxation presolved: 82776 rows, 102590 columns, 1467180 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0291608e+01   1.339269e+07   0.000000e+00     32s
%    25962    1.3686596e+00   1.125166e+07   0.000000e+00     36s
%    42786    3.8679461e+02   8.235825e+06   0.000000e+00     40s
%    52547    7.2016241e+02   4.611680e+03   0.000000e+00     46s
%    68834    7.2031761e+02   1.204343e+04   0.000000e+00     51s
%    77852    7.2038835e+02   2.917757e+04   0.000000e+00     59s
%    78322    7.2041608e+02   1.791284e+05   0.000000e+00     62s
%    78812    7.2045761e+02   4.898679e+04   0.000000e+00     65s
%    79722    7.2052727e+02   2.416028e+04   0.000000e+00     72s
%    80182    7.2055392e+02   3.596013e+04   0.000000e+00     77s
%    80642    7.2057418e+02   4.734384e+04   0.000000e+00     83s
%    81032    7.2059517e+02   4.261957e+04   0.000000e+00     87s
%    81882    7.2062304e+02   1.544437e+04   0.000000e+00     92s
%    82812    7.2063921e+02   5.871191e+03   0.000000e+00     96s
%    83762    7.2076868e+02   7.338934e+04   0.000000e+00    100s
%    85312    7.2093143e+02   5.496155e+04   0.000000e+00    106s
%    86872    7.2110004e+02   1.122063e+05   0.000000e+00    112s
%    87772    7.2119301e+02   5.389917e+04   0.000000e+00    116s
%    88822    7.2131979e+02   1.031480e+04   0.000000e+00    120s
%    90252    7.2151889e+02   9.336103e+03   0.000000e+00    126s
%    91182    7.2170207e+02   1.980953e+04   0.000000e+00    131s
%    92232    7.2194676e+02   1.611535e+04   0.000000e+00    136s
%    93222    7.2215673e+02   1.498359e+04   0.000000e+00    141s
%    94152    7.2236137e+02   3.080236e+04   0.000000e+00    147s
%    95242    7.2268669e+02   1.000899e+04   0.000000e+00    152s
%    95742    7.2279616e+02   9.624918e+03   0.000000e+00    155s
%    96592    7.2303600e+02   1.782403e+04   0.000000e+00    161s
%    97722    7.2332186e+02   3.429178e+04   0.000000e+00    166s
%    98822    7.2357936e+02   1.762750e+04   0.000000e+00    170s
%   100332    7.2401013e+02   1.354429e+04   0.000000e+00    177s
%   101362    7.2427625e+02   1.671859e+04   0.000000e+00    181s
%   102292    7.2447454e+02   4.879474e+04   0.000000e+00    185s
%   103902    7.2482229e+02   3.571626e+04   0.000000e+00    192s
%   105042    7.2510319e+02   4.272484e+04   0.000000e+00    196s
%   106272    7.2543865e+02   4.847049e+04   0.000000e+00    200s
%   108012    7.2597344e+02   1.502659e+04   0.000000e+00    206s
%   109792    7.2628986e+02   2.978591e+04   0.000000e+00    211s
%   112182    7.2700574e+02   8.218472e+03   0.000000e+00    215s
%   115616    7.2802303e+02   3.586231e+05   0.000000e+00    220s
%   119648    7.2927662e+02   8.913888e+04   0.000000e+00    225s
%   122528    7.3008615e+02   2.840788e+04   0.000000e+00    230s
%   125408    7.3095771e+02   2.425997e+04   0.000000e+00    235s
%   128864    7.3191654e+02   1.597318e+04   0.000000e+00    240s
%   132608    7.3305198e+02   2.933337e+04   0.000000e+00    246s
%   134624    7.3370509e+02   1.465767e+04   0.000000e+00    250s
%   137792    7.3465022e+02   2.068351e+04   0.000000e+00    256s
%   139808    7.3525215e+02   1.659123e+04   0.000000e+00    260s
%   142112    7.3594555e+02   1.165315e+05   0.000000e+00    265s
%   144128    7.3639862e+02   7.463119e+03   0.000000e+00    270s
%   145856    7.3685477e+02   3.884893e+04   0.000000e+00    275s
%   148448    7.3758082e+02   8.019687e+03   0.000000e+00    281s
%   151040    7.3816722e+02   4.875409e+04   0.000000e+00    285s
%   153632    7.3897286e+02   2.976195e+04   0.000000e+00    290s
%   155936    7.3951338e+02   3.112544e+04   0.000000e+00    296s
%   157088    7.3972300e+02   1.634451e+04   0.000000e+00    301s
%   158528    7.3994685e+02   1.212727e+04   0.000000e+00    306s
%   160256    7.4030770e+02   1.490083e+03   0.000000e+00    311s
%   161696    7.4058673e+02   1.030855e+05   0.000000e+00    315s
%   163424    7.4147558e+02   7.861546e+04   0.000000e+00    320s
%   165152    7.4172540e+02   4.202076e+05   0.000000e+00    325s
%   167168    7.4177585e+02   1.666869e+04   0.000000e+00    331s
%   168608    7.4189078e+02   1.964425e+04   0.000000e+00    335s
%   170624    7.4223421e+02   1.984128e+04   0.000000e+00    341s
%   171488    7.4230578e+02   7.260260e+04   0.000000e+00    345s
%   172928    7.4247522e+02   3.210875e+04   0.000000e+00    350s
%   174656    7.4259548e+02   1.123039e+04   0.000000e+00    357s
%   175520    7.4261831e+02   2.798655e+04   0.000000e+00    361s
%   176672    7.4267545e+02   4.573074e+03   0.000000e+00    366s
%   177824    7.4269021e+02   1.072862e+04   0.000000e+00    370s
%   179552    7.4280520e+02   4.172728e+03   0.000000e+00    375s
%   181280    7.4285938e+02   4.202193e+03   0.000000e+00    380s
%   183584    7.4306590e+02   1.064739e+04   0.000000e+00    385s
%   185600    7.4326333e+02   2.212264e+04   0.000000e+00    390s
%   187904    7.4369733e+02   5.143415e+04   0.000000e+00    395s
%   190496    7.4416563e+02   2.357387e+04   0.000000e+00    400s
%   192800    7.4455727e+02   3.179888e+04   0.000000e+00    405s
%   195680    7.4524616e+02   1.348813e+04   0.000000e+00    410s
%   198272    7.4570832e+02   1.118474e+04   0.000000e+00    415s
%   200000    7.4609946e+02   1.644712e+04   0.000000e+00    420s
%   201728    7.4644634e+02   8.799676e+04   0.000000e+00    426s
%   202592    7.4662723e+02   1.852747e+04   0.000000e+00    430s
%   203744    7.4683466e+02   1.050873e+05   0.000000e+00    436s
%   205472    7.4722377e+02   5.402032e+04   0.000000e+00    441s
%   206624    7.4751885e+02   3.960090e+04   0.000000e+00    445s
%   208064    7.4778583e+02   1.057489e+05   0.000000e+00    451s
%   209504    7.4812382e+02   2.535812e+04   0.000000e+00    455s
%   210944    7.4851413e+02   3.054074e+04   0.000000e+00    460s
%   212672    7.4895424e+02   1.649148e+04   0.000000e+00    466s
%   214976    7.4954778e+02   1.737128e+04   0.000000e+00    470s
%   218144    7.5027517e+02   2.078331e+04   0.000000e+00    475s
%   222176    7.5116037e+02   2.369937e+04   0.000000e+00    480s
%   225920    7.5198229e+02   2.691786e+05   0.000000e+00    485s
%   229088    7.5272893e+02   2.470654e+04   0.000000e+00    490s
%   232256    7.5333933e+02   1.187292e+05   0.000000e+00    495s
%   235424    7.5379520e+02   6.714050e+04   0.000000e+00    500s
%   239456    7.5449614e+02   2.651694e+05   0.000000e+00    505s
%   242912    7.5494064e+02   7.609902e+04   0.000000e+00    511s
%   244352    7.5518225e+02   3.546632e+04   0.000000e+00    515s
%   246368    7.5556927e+02   5.242640e+04   0.000000e+00    520s
%   248672    7.5598919e+02   4.814052e+04   0.000000e+00    525s
%   249824    7.5606457e+02   5.455741e+04   0.000000e+00    531s
%   250688    7.5608817e+02   4.102212e+03   0.000000e+00    537s
%   251264    7.5610670e+02   2.626040e+02   0.000000e+00    541s
%   251832    7.5612373e+02   3.115037e+02   0.000000e+00    546s
%   252696    7.5613888e+02   1.114238e+03   0.000000e+00    550s
%   253848    7.5616841e+02   2.660597e+02   0.000000e+00    557s
%   254654    7.5617381e+02   3.117017e+02   0.000000e+00    561s
%   255392    7.5618342e+02   1.306622e+02   0.000000e+00    566s
%   256160    7.5619265e+02   2.210975e+02   0.000000e+00    571s
%   256868    7.5621712e+02   2.780391e+02   0.000000e+00    577s
%   257258    7.5622023e+02   2.884595e+02   0.000000e+00    581s
%   257966    7.5623632e+02   1.374229e+02   0.000000e+00    587s
%   258416    7.5624923e+02   1.077631e+02   0.000000e+00    590s
%   259066    7.5626297e+02   3.042800e+02   0.000000e+00    596s

% Root relaxation: time limit, 259574 iterations, 573.79 seconds (224.75 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -20.31200      -     -  600s

% Explored 1 nodes (259574 simplex iterations) in 600.05 seconds (241.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -2.031200000000e+01, gap -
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

