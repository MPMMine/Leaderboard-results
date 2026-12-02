% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I022_100_2_2325847.csv output=/app/data/output_P016M001I022_100_2_2325847.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2325847:
% 	exit code: 1
% 	error: Solving problem input_P016M001I022_100_2_2325847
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

% Optimize a model with 143285 rows, 101990 columns and 1978722 nonzeros
% Model fingerprint: 0x9760298c
% Variable types: 60774 continuous, 41216 integer (41216 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 30s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 34.54s
% Presolved: 102781 rows, 102002 columns, 1903538 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 41228 integer (41216 binary)
% Root relaxation presolved: 82537 rows, 102002 columns, 1863050 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   1.580295e+07   0.000000e+00     44s
%    14634   -5.3020229e+00   3.322619e+06   0.000000e+00     45s
%    39519    1.2032591e+02   2.093326e+07   0.000000e+00     50s
%    47290    7.4946602e+02   3.815364e+05   0.000000e+00     57s
%    56420    7.4957731e+02   1.589587e+04   0.000000e+00     60s
%    72680    7.4969500e+02   9.857516e+02   0.000000e+00     66s
%    77538    7.4978364e+02   3.652579e+04   0.000000e+00     72s
%    78468    7.4984012e+02   1.000504e+05   0.000000e+00     77s
%    78948    7.4988636e+02   3.570826e+04   0.000000e+00     80s
%    79988    7.5000390e+02   2.218987e+04   0.000000e+00     86s
%    80928    7.5007016e+02   1.182025e+05   0.000000e+00     92s
%    81488    7.5012278e+02   1.313338e+04   0.000000e+00     95s
%    82378    7.5022052e+02   6.681681e+04   0.000000e+00    102s
%    83328    7.5035295e+02   2.669099e+04   0.000000e+00    108s
%    83828    7.5044173e+02   2.030821e+03   0.000000e+00    111s
%    84718    7.5059622e+02   1.918761e+04   0.000000e+00    119s
%    85178    7.5069757e+02   1.646061e+04   0.000000e+00    122s
%    85648    7.5082775e+02   2.485032e+04   0.000000e+00    125s
%    86568    7.5105013e+02   1.147878e+04   0.000000e+00    130s
%    87438    7.5126869e+02   1.610634e+04   0.000000e+00    136s
%    88478    7.5155199e+02   4.048691e+04   0.000000e+00    141s
%    89568    7.5190653e+02   4.925894e+04   0.000000e+00    145s
%    90578    7.5219337e+02   3.426026e+04   0.000000e+00    150s
%    92258    7.5263518e+02   3.319660e+05   0.000000e+00    156s
%    93318    7.5289869e+02   4.367721e+05   0.000000e+00    161s
%    94628    7.5343101e+02   7.379724e+04   0.000000e+00    166s
%    95598    7.5374632e+02   5.468014e+04   0.000000e+00    172s
%    96718    7.5407192e+02   2.922957e+05   0.000000e+00    177s
%    97978    7.5441748e+02   5.581251e+04   0.000000e+00    181s
%    99568    7.5485096e+02   5.518736e+04   0.000000e+00    187s
%   100648    7.5523482e+02   4.851189e+04   0.000000e+00    191s
%   101618    7.5558463e+02   8.336684e+04   0.000000e+00    196s
%   102698    7.5599988e+02   3.539423e+04   0.000000e+00    201s
%   103808    7.5644358e+02   2.198537e+04   0.000000e+00    205s
%   105478    7.5714428e+02   1.354068e+05   0.000000e+00    211s
%   108268    7.5821821e+02   3.196488e+04   0.000000e+00    216s
%   111388    7.5947099e+02   4.646331e+04   0.000000e+00    220s
%   114818    7.6065769e+02   4.255697e+04   0.000000e+00    225s
%   117968    7.6174931e+02   2.585452e+05   0.000000e+00    230s
%   121238    7.6302480e+02   4.506390e+04   0.000000e+00    235s
%   125108    7.6460165e+02   1.073859e+05   0.000000e+00    241s
%   128318    7.6576204e+02   4.132137e+04   0.000000e+00    246s
%   131718    7.6702548e+02   4.298560e+04   0.000000e+00    250s
%   135538    7.6839482e+02   1.346561e+05   0.000000e+00    256s
%   138868    7.6936797e+02   6.777595e+04   0.000000e+00    260s
%   142178    7.7043641e+02   4.417203e+04   0.000000e+00    266s
%   145678    7.7154627e+02   6.128835e+04   0.000000e+00    270s
%   149048    7.7260041e+02   2.685384e+04   0.000000e+00    275s
%   151938    7.7348819e+02   2.953854e+05   0.000000e+00    281s
%   153688    7.7406769e+02   9.388174e+04   0.000000e+00    286s
%   155628    7.7464862e+02   7.303909e+04   0.000000e+00    290s
%   157978    7.7538751e+02   1.985858e+04   0.000000e+00    296s
%   160218    7.7603708e+02   6.349232e+04   0.000000e+00    301s
%   163238    7.7706048e+02   7.090067e+04   0.000000e+00    306s
%   165438    7.7770443e+02   6.023874e+04   0.000000e+00    311s
%   167668    7.7842842e+02   2.904552e+04   0.000000e+00    316s
%   170648    7.7937742e+02   3.128946e+04   0.000000e+00    321s
%   173549    7.8022234e+02   7.121867e+04   0.000000e+00    325s
%   176429    7.8100445e+02   8.057772e+04   0.000000e+00    331s
%   179309    7.8177174e+02   2.055623e+05   0.000000e+00    336s
%   181901    7.8250129e+02   9.177220e+04   0.000000e+00    340s
%   183629    7.8299313e+02   9.685641e+04   0.000000e+00    345s
%   185645    7.8357864e+02   7.502166e+04   0.000000e+00    350s
%   187373    7.8404434e+02   4.385576e+04   0.000000e+00    355s
%   189101    7.8445633e+02   6.460409e+04   0.000000e+00    360s
%   190829    7.8496807e+02   4.107692e+04   0.000000e+00    366s
%   192557    7.8540411e+02   5.920497e+04   0.000000e+00    371s
%   194285    7.8598181e+02   7.202944e+04   0.000000e+00    375s
%   196013    7.8648556e+02   1.881036e+05   0.000000e+00    380s
%   197453    7.8684989e+02   9.066927e+04   0.000000e+00    386s
%   199757    7.8746128e+02   5.001585e+06   0.000000e+00    390s
%   202349    7.8816885e+02   1.102605e+05   0.000000e+00    396s
%   204653    7.8887364e+02   4.877321e+04   0.000000e+00    400s
%   206381    7.8928787e+02   6.986432e+04   0.000000e+00    406s
%   208397    7.8992916e+02   1.034121e+05   0.000000e+00    410s
%   210413    7.9059335e+02   6.722662e+04   0.000000e+00    415s
%   212429    7.9112419e+02   8.659761e+04   0.000000e+00    420s
%   214733    7.9184287e+02   7.176674e+04   0.000000e+00    425s
%   217901    7.9267985e+02   3.918454e+04   0.000000e+00    430s
%   221069    7.9365443e+02   3.706458e+04   0.000000e+00    435s
%   224525    7.9470405e+02   6.139107e+04   0.000000e+00    440s
%   227693    7.9560700e+02   3.684355e+05   0.000000e+00    445s
%   230573    7.9651451e+02   3.394122e+05   0.000000e+00    450s
%   233165    7.9713854e+02   6.345841e+04   0.000000e+00    455s
%   236045    7.9788899e+02   1.391494e+05   0.000000e+00    460s
%   239501    7.9883478e+02   1.631311e+05   0.000000e+00    466s
%   241229    7.9939160e+02   8.713756e+04   0.000000e+00    470s
%   243245    7.9992142e+02   1.034799e+05   0.000000e+00    475s
%   244685    8.0034886e+02   1.100835e+06   0.000000e+00    480s
%   246413    8.0082619e+02   5.861317e+04   0.000000e+00    485s
%   248429    8.0138978e+02   1.096161e+05   0.000000e+00    490s
%   249869    8.0152788e+02   1.371289e+04   0.000000e+00    498s
%   250157    8.0154634e+02   3.212277e+04   0.000000e+00    502s
%   250445    8.0156907e+02   7.109448e+03   0.000000e+00    505s
%   251021    8.0161262e+02   6.407074e+03   0.000000e+00    510s
%   252173    8.0170966e+02   8.610359e+03   0.000000e+00    516s
%   253037    8.0182457e+02   1.971450e+04   0.000000e+00    521s
%   253613    8.0188375e+02   2.193501e+04   0.000000e+00    525s
%   254477    8.0188375e+02   1.981535e+04   0.000000e+00    531s
%   255053    8.0250908e+02   4.168788e+03   0.000000e+00    535s
%   256205    8.0369924e+02   1.057608e+04   0.000000e+00    540s
%   257357    8.0425691e+02   3.428113e+02   0.000000e+00    546s
%   259085    8.0430474e+02   2.491838e+02   0.000000e+00    551s
%   260211    8.0432459e+02   8.053998e+02   0.000000e+00    555s
%   261299    8.0433789e+02   2.842641e+02   0.000000e+00    560s
%   262415    8.0436024e+02   2.276119e+02   0.000000e+00    565s
%   263511    8.0445622e+02   2.135617e+02   0.000000e+00    571s
%   264359    8.0457544e+02   4.375931e+02   0.000000e+00    575s
%   265511    8.0466724e+02   2.862129e+02   0.000000e+00    581s
%   266375    8.0473221e+02   1.445769e+02   0.000000e+00    586s
%   267239    8.0479221e+02   1.167949e+02   0.000000e+00    591s
%   267815    8.0483126e+02   1.320040e+03   0.000000e+00    597s

% Root relaxation: time limit, 268156 iterations, 564.04 seconds (325.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -20.15800      -     -  600s

% Explored 1 nodes (268156 simplex iterations) in 600.06 seconds (349.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -2.015800000000e+01, gap -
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

