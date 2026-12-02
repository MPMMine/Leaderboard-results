% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I033_100_1_2569115.csv output=/app/data/output_P016M001I033_100_1_2569115.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2569115:
% 	exit code: 1
% 	error: Solving problem input_P016M001I033_100_1_2569115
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

% Optimize a model with 144853 rows, 103110 columns and 2000376 nonzeros
% Model fingerprint: 0xc36859db
% Variable types: 61446 continuous, 41664 integer (41664 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 31s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 35s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 35.66s
% Presolved: 103901 rows, 103122 columns, 1924360 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41676 integer (41664 binary)
% Root relaxation presolved: 83433 rows, 103122 columns, 1883424 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.709778e+07   0.000000e+00     46s
%    28675    1.4915974e+00   2.882047e+06   0.000000e+00     50s
%    43777    5.9272848e+02   2.321529e+06   0.000000e+00     56s
%    50902    7.2043194e+02   1.715522e+04   0.000000e+00     61s
%    63522    7.2056228e+02   3.151878e+03   0.000000e+00     65s
%    76085    7.2064388e+02   1.006335e+03   0.000000e+00     70s
%    77385    7.2069556e+02   3.184533e+04   0.000000e+00     76s
%    78365    7.2077087e+02   5.941997e+04   0.000000e+00     82s
%    78845    7.2080867e+02   2.665745e+04   0.000000e+00     86s
%    79905    7.2089223e+02   2.770472e+04   0.000000e+00     92s
%    80385    7.2092817e+02   2.672101e+04   0.000000e+00     96s
%    81425    7.2102896e+02   1.320724e+05   0.000000e+00    102s
%    82375    7.2121959e+02   3.022366e+04   0.000000e+00    109s
%    82865    7.2131732e+02   6.447013e+04   0.000000e+00    111s
%    83805    7.2148985e+02   3.224544e+04   0.000000e+00    116s
%    85655    7.2182752e+02   1.088410e+04   0.000000e+00    120s
%    88145    7.2254280e+02   3.262848e+04   0.000000e+00    125s
%    90765    7.2325480e+02   3.413728e+04   0.000000e+00    130s
%    93275    7.2397565e+02   1.023545e+05   0.000000e+00    136s
%    95755    7.2476224e+02   9.631140e+04   0.000000e+00    141s
%    98355    7.2551491e+02   3.653595e+04   0.000000e+00    146s
%   100465    7.2616812e+02   5.385889e+04   0.000000e+00    150s
%   102985    7.2690885e+02   3.722736e+05   0.000000e+00    158s
%   103465    7.2713455e+02   3.718710e+04   0.000000e+00    161s
%   104645    7.2754921e+02   6.231012e+04   0.000000e+00    167s
%   106655    7.2817981e+02   7.744173e+04   0.000000e+00    170s
%   109355    7.2895406e+02   4.544199e+04   0.000000e+00    177s
%   110405    7.2926184e+02   6.588076e+04   0.000000e+00    182s
%   111385    7.2959128e+02   1.403263e+05   0.000000e+00    186s
%   112475    7.2994188e+02   4.828165e+04   0.000000e+00    190s
%   114125    7.3040199e+02   4.659854e+04   0.000000e+00    196s
%   115645    7.3085283e+02   1.249195e+05   0.000000e+00    201s
%   117305    7.3126559e+02   6.733463e+04   0.000000e+00    206s
%   118875    7.3171014e+02   3.539511e+04   0.000000e+00    211s
%   119885    7.3200484e+02   4.534376e+04   0.000000e+00    215s
%   122275    7.3276889e+02   9.378644e+04   0.000000e+00    221s
%   123965    7.3332150e+02   5.344087e+04   0.000000e+00    226s
%   125045    7.3364186e+02   7.060219e+04   0.000000e+00    230s
%   126615    7.3413480e+02   8.577596e+04   0.000000e+00    236s
%   128235    7.3463505e+02   5.492783e+04   0.000000e+00    241s
%   129875    7.3515243e+02   6.547922e+04   0.000000e+00    247s
%   131485    7.3569340e+02   1.225425e+05   0.000000e+00    251s
%   133175    7.3619264e+02   1.043026e+05   0.000000e+00    255s
%   135405    7.3695685e+02   3.980139e+04   0.000000e+00    261s
%   137075    7.3743259e+02   7.027741e+04   0.000000e+00    266s
%   138685    7.3787713e+02   1.996253e+04   0.000000e+00    271s
%   140305    7.3829859e+02   1.191322e+05   0.000000e+00    276s
%   141385    7.3867143e+02   6.764281e+04   0.000000e+00    281s
%   142445    7.3898848e+02   4.204795e+04   0.000000e+00    285s
%   144235    7.3950289e+02   1.000970e+05   0.000000e+00    291s
%   145925    7.4004742e+02   6.322098e+04   0.000000e+00    296s
%   147085    7.4041126e+02   5.258998e+04   0.000000e+00    300s
%   148675    7.4082818e+02   5.306815e+04   0.000000e+00    307s
%   149775    7.4110868e+02   5.574221e+04   0.000000e+00    311s
%   150955    7.4145353e+02   6.188688e+04   0.000000e+00    315s
%   152815    7.4215199e+02   7.175196e+04   0.000000e+00    320s
%   154665    7.4259529e+02   5.910643e+04   0.000000e+00    326s
%   155845    7.4288178e+02   6.892044e+04   0.000000e+00    331s
%   157695    7.4346855e+02   3.342026e+04   0.000000e+00    337s
%   158695    7.4376054e+02   2.305518e+05   0.000000e+00    342s
%   159905    7.4420810e+02   3.472274e+04   0.000000e+00    346s
%   161095    7.4455906e+02   1.160745e+05   0.000000e+00    350s
%   162975    7.4525858e+02   1.689024e+05   0.000000e+00    356s
%   165435    7.4622338e+02   7.162776e+04   0.000000e+00    362s
%   167335    7.4691320e+02   5.874180e+04   0.000000e+00    367s
%   169285    7.4764323e+02   7.771392e+04   0.000000e+00    371s
%   170445    7.4807304e+02   4.094167e+04   0.000000e+00    375s
%   171605    7.4848641e+02   1.692401e+05   0.000000e+00    380s
%   173335    7.4916700e+02   6.574185e+04   0.000000e+00    385s
%   176595    7.5031427e+02   6.490234e+04   0.000000e+00    391s
%   179205    7.5128060e+02   1.067847e+05   0.000000e+00    396s
%   180275    7.5160577e+02   3.519286e+04   0.000000e+00    402s
%   181405    7.5197691e+02   6.589144e+04   0.000000e+00    406s
%   183985    7.5296161e+02   4.797201e+04   0.000000e+00    411s
%   185815    7.5373592e+02   4.315304e+04   0.000000e+00    416s
%   187585    7.5449751e+02   7.273100e+04   0.000000e+00    421s
%   189445    7.5535612e+02   5.032235e+04   0.000000e+00    426s
%   192135    7.5637402e+02   5.143407e+04   0.000000e+00    431s
%   193955    7.5712884e+02   3.796727e+04   0.000000e+00    435s
%   195095    7.5748380e+02   3.947333e+04   0.000000e+00    440s
%   197695    7.5845855e+02   9.104956e+04   0.000000e+00    446s
%   198825    7.5878817e+02   7.045457e+04   0.000000e+00    450s
%   199855    7.5907480e+02   7.669894e+04   0.000000e+00    456s
%   201105    7.5941664e+02   7.719138e+04   0.000000e+00    461s
%   202385    7.5983789e+02   5.412946e+04   0.000000e+00    465s
%   204275    7.6049684e+02   1.382491e+05   0.000000e+00    472s
%   206705    7.6132649e+02   5.737722e+04   0.000000e+00    476s
%   208955    7.6205404e+02   4.098549e+04   0.000000e+00    480s
%   210865    7.6274569e+02   2.850456e+04   0.000000e+00    485s
%   212045    7.6314219e+02   6.567489e+04   0.000000e+00    492s
%   213305    7.6355925e+02   3.839974e+04   0.000000e+00    497s
%   214735    7.6402398e+02   2.147554e+04   0.000000e+00    503s
%   215445    7.6429297e+02   4.378192e+04   0.000000e+00    506s
%   216055    7.6452125e+02   6.200393e+04   0.000000e+00    511s
%   217415    7.6497602e+02   2.042698e+04   0.000000e+00    518s
%   217985    7.6516335e+02   2.995508e+04   0.000000e+00    522s
%   219305    7.6568429e+02   2.134681e+04   0.000000e+00    525s
%   220555    7.6598778e+02   1.814450e+04   0.000000e+00    531s
%   221025    7.6610436e+02   1.331660e+04   0.000000e+00    535s
%   222885    7.6668090e+02   4.958823e+04   0.000000e+00    544s
%   223525    7.6691613e+02   6.793341e+04   0.000000e+00    546s
%   224035    7.6707290e+02   9.984059e+04   0.000000e+00    550s
%   225315    7.6756904e+02   6.770562e+04   0.000000e+00    556s
%   226635    7.6802249e+02   4.312715e+04   0.000000e+00    563s
%   227425    7.6830543e+02   3.409455e+04   0.000000e+00    565s
%   229695    7.6874383e+02   1.229365e+04   0.000000e+00    573s
%   230385    7.6897186e+02   3.577431e+04   0.000000e+00    576s
%   231595    7.6940217e+02   7.949944e+04   0.000000e+00    583s
%   232325    7.6964028e+02   2.610604e+04   0.000000e+00    586s
%   233845    7.7024600e+02   1.530635e+04   0.000000e+00    590s
%   235195    7.7070374e+02   3.373938e+05   0.000000e+00    596s

% Root relaxation: time limit, 236185 iterations, 562.91 seconds (257.93 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -20.38200      -     -  600s

% Explored 1 nodes (236185 simplex iterations) in 600.06 seconds (282.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -2.038200000000e+01, gap -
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

