% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I042_100_3_2124764.csv output=/app/data/output_P002M001I042_100_3_2124764.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2124764:
% 	exit code: 1
% 	error: Solving problem input_P002M001I042_100_3_2124764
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

% Optimize a model with 119177 rows, 84770 columns and 1059372 nonzeros
% Model fingerprint: 0x0b4794ff
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 17.22s
% Presolved: 85561 rows, 84782 columns, 996980 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 963380 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   6.829524e+07   0.000000e+00     22s
%    37828    6.2653169e+02   6.786633e+07   0.000000e+00     25s
%    45695    8.7492432e+02   7.462750e+07   0.000000e+00     30s
%    54725    1.2338369e+03   5.428231e+07   0.000000e+00     35s
%    73910    1.3751261e+03   2.636209e+04   0.000000e+00     40s
%    75910    1.3751859e+03   3.510575e+03   0.000000e+00     46s
%    76660    1.3752058e+03   2.327531e+03   0.000000e+00     51s
%    77390    1.3752242e+03   1.905257e+03   0.000000e+00     56s
%    78460    1.3752388e+03   1.170400e+04   0.000000e+00     61s
%    79130    1.3752549e+03   1.350837e+05   0.000000e+00     67s
%    79580    1.3752634e+03   5.641443e+03   0.000000e+00     70s
%    80140    1.3752813e+03   1.657235e+04   0.000000e+00     75s
%    80790    1.3753042e+03   1.273938e+04   0.000000e+00     81s
%    81430    1.3753264e+03   4.753954e+03   0.000000e+00     86s
%    82000    1.3753464e+03   6.294927e+03   0.000000e+00     91s
%    83210    1.3753609e+03   2.253936e+03   0.000000e+00     95s
%    83800    1.3753852e+03   2.862557e+03   0.000000e+00    101s
%    84310    1.3753931e+03   2.037893e+04   0.000000e+00    106s
%    86080    1.3754147e+03   1.124451e+05   0.000000e+00    111s
%    88450    1.3763466e+03   4.006421e+04   0.000000e+00    116s
%    89460    1.3765229e+03   7.200336e+04   0.000000e+00    121s
%    90250    1.3765836e+03   3.110914e+02   0.000000e+00    126s
%    90820    1.3766120e+03   6.776775e+02   0.000000e+00    131s
%    91560    1.3766370e+03   1.449052e+04   0.000000e+00    136s
%    92040    1.3766571e+03   4.223895e+02   0.000000e+00    141s
%    92460    1.3766573e+03   4.491599e+02   0.000000e+00    145s
%    92950    1.3767204e+03   1.347327e+03   0.000000e+00    150s
%    93390    1.3767664e+03   8.352728e+03   0.000000e+00    155s
%    93850    1.3768098e+03   4.368490e+04   0.000000e+00    161s
%    94320    1.3768432e+03   3.564075e+02   0.000000e+00    166s
%    94900    1.3768744e+03   7.286930e+02   0.000000e+00    171s
%    95330    1.3769006e+03   4.981723e+02   0.000000e+00    176s
%    95630    1.3769181e+03   3.640306e+02   0.000000e+00    180s
%    96140    1.3769528e+03   1.585012e+03   0.000000e+00    186s
%    96610    1.3769793e+03   4.836097e+03   0.000000e+00    191s
%    97200    1.3769955e+03   1.982260e+02   0.000000e+00    196s
%    97780    1.3769991e+03   8.611448e+00   0.000000e+00    200s
%    98110    1.3769992e+03   2.008562e+01   0.000000e+00    206s
%    98440    1.3769993e+03   1.055876e+00   0.000000e+00    211s
%    98690    1.3769993e+03   2.376402e-01   0.000000e+00    216s
%    98930    1.3769993e+03   5.848731e-01   0.000000e+00    220s
%    99150    1.3769993e+03   9.622878e-01   0.000000e+00    226s
%    99370    1.3769993e+03   1.396912e-01   0.000000e+00    231s
%    99600    1.3769993e+03   9.519053e-02   0.000000e+00    237s
%    99800    1.3769993e+03   5.102296e-01   0.000000e+00    242s
%   100030    1.3769993e+03   1.811791e-01   0.000000e+00    248s
%   100604    1.1158998e+00   0.000000e+00   3.792651e+02    251s
%   102684    1.1158684e+00   0.000000e+00   1.201573e+02    256s
%   103504    1.1158418e+00   0.000000e+00   4.185490e+01    261s
%   104754    1.1158130e+00   0.000000e+00   2.416020e+03    265s
%   106784    1.0658051e+00   0.000000e+00   4.381064e+01    271s
%   107684    1.0658050e+00   0.000000e+00   3.598478e+00    276s
%   108584    1.0658048e+00   0.000000e+00   8.472115e-01    281s
%   109344    1.0658048e+00   0.000000e+00   2.157092e-01    286s
%   110164    1.0658047e+00   0.000000e+00   1.582409e-01    291s
%   110924    1.0658047e+00   0.000000e+00   1.379347e+00    296s
%   111564    1.0658047e+00   0.000000e+00   2.720090e-02    302s
%   112004    1.0658046e+00   0.000000e+00   5.751592e-01    306s
%   112694    1.0658046e+00   0.000000e+00   2.379276e+00    311s
%   113114    1.0658046e+00   0.000000e+00   2.086414e+00    315s
%   113754    1.0658046e+00   0.000000e+00   1.313899e+01    321s
%   114454    1.0658046e+00   0.000000e+00   9.747467e-01    326s
%   115104    1.0658045e+00   0.000000e+00   5.102955e+00    332s
%   115534    1.0658045e+00   0.000000e+00   3.004279e+00    336s
%   116424    1.0658045e+00   0.000000e+00   1.548451e+00    341s
%   117034    1.0658045e+00   0.000000e+00   1.576246e-02    345s
%   117994    1.0658045e+00   0.000000e+00   3.873299e-02    350s
%   118894    1.0658044e+00   0.000000e+00   1.158578e+00    355s
%   119734    1.0658044e+00   0.000000e+00   2.245030e-01    360s
%   120594    1.0658044e+00   0.000000e+00   8.831201e+00    365s
%   121414    1.0658044e+00   0.000000e+00   5.137247e+00    370s
%   122234    1.0658044e+00   0.000000e+00   8.258758e-03    376s
%   123094    1.0658044e+00   0.000000e+00   4.501983e-02    381s
%   123884    1.0658044e+00   0.000000e+00   5.806368e-01    386s
%   124704    1.0658044e+00   0.000000e+00   2.898515e-02    391s
%   125664    1.0658044e+00   0.000000e+00   3.087727e-03    395s
%   126413    1.0658131e+00   2.303970e-01   0.000000e+00    401s
%   126883    1.0658137e+00   7.247578e-01   0.000000e+00    407s
%   127203    1.0658140e+00   5.222752e-01   0.000000e+00    410s
%   127833    1.0658156e+00   1.504981e-02   0.000000e+00    417s
%   128303    1.0658171e+00   2.261587e-02   0.000000e+00    422s
%   128613    1.0658180e+00   2.534014e-02   0.000000e+00    425s
%   129033    1.0658192e+00   1.287032e-02   0.000000e+00    431s
%   129473    1.0658201e+00   4.901919e-02   0.000000e+00    437s
%   129753    1.0658207e+00   3.646961e-03   0.000000e+00    441s
%   130213    1.0658214e+00   3.422727e-03   0.000000e+00    446s
%   130503    1.0658218e+00   1.763718e-02   0.000000e+00    450s
%   130933    1.0658225e+00   2.704685e-03   0.000000e+00    456s
%   131383    1.0658228e+00   1.686552e-02   0.000000e+00    461s
%   131773    1.0658238e+00   2.584062e-01   0.000000e+00    467s
%   132063    1.0658245e+00   2.704685e-03   0.000000e+00    470s
%   132613    1.0658247e+00   6.503037e-02   0.000000e+00    476s
%   133003    1.0658261e+00   1.348517e-02   0.000000e+00    481s
%   133393    1.0658269e+00   1.491454e-02   0.000000e+00    486s
%   133823    1.0658274e+00   2.704685e-03   0.000000e+00    492s
%   134093    1.0658274e+00   2.430240e-02   0.000000e+00    495s
%   134473    1.0658274e+00   1.570597e-02   0.000000e+00    501s
%   134833    1.0658275e+00   2.468240e-02   0.000000e+00    506s
%   135203    1.0658275e+00   4.591410e-02   0.000000e+00    511s
%   135563    1.0658277e+00   4.248459e-02   0.000000e+00    517s
%   135803    1.0658277e+00   1.543916e-02   0.000000e+00    520s
%   136173    1.0658279e+00   3.633460e-02   0.000000e+00    525s
%   136543    1.0658319e+00   2.272239e-01   0.000000e+00    530s
%   136913    1.0658361e+00   9.477571e-02   0.000000e+00    535s
%   137273    1.0658404e+00   1.796176e+01   0.000000e+00    541s
%   137633    1.0658452e+00   1.046153e-01   0.000000e+00    546s
%   137983    1.0658488e+00   9.755909e-01   0.000000e+00    551s
%   138363    1.0658536e+00   2.371406e-01   0.000000e+00    556s
%   141268    1.0658461e+00   0.000000e+00   2.692600e+03    560s
%   142938    1.0658185e+00   0.000000e+00   7.423296e+00    565s
%   143858    1.0658140e+00   0.000000e+00   3.612286e+00    571s
%   144558    1.0658128e+00   0.000000e+00   2.844979e-01    575s
%   145292    1.0658520e+00   2.643043e+00   0.000000e+00    580s
%   145782    1.0658529e+00   1.099150e-05   0.000000e+00    585s
%   145808    1.0658505e+00   0.000000e+00   0.000000e+00    586s
%   145808    1.0658505e+00   0.000000e+00   0.000000e+00    586s

% Root relaxation: objective 1.065850e+00, 145808 iterations, 567.82 seconds (190.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  124          -    1.06585      -     -  590s

% Explored 1 nodes (145887 simplex iterations) in 600.04 seconds (214.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065850450939e+00, gap -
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

