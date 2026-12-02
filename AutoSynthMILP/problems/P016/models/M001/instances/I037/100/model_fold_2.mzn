% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I037_100_2_2693219.csv output=/app/data/output_P016M001I037_100_2_2693219.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2693219:
% 	exit code: 1
% 	error: Solving problem input_P016M001I037_100_2_2693219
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

% Optimize a model with 144363 rows, 102760 columns and 1990418 nonzeros
% Model fingerprint: 0x5672f7d8
% Variable types: 61236 continuous, 41524 integer (41524 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 30s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 35s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 36.55s
% Presolved: 103551 rows, 102772 columns, 1914662 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 41536 integer (41524 binary)
% Root relaxation presolved: 83153 rows, 102772 columns, 1873866 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0291608e+01   1.666778e+07   0.000000e+00     46s
%    31388    1.7648263e+00   1.221689e+06   0.000000e+00     51s
%    55862    7.3052183e+02   1.547041e+04   0.000000e+00     56s
%    64310    7.3058393e+02   2.390592e+03   0.000000e+00     61s
%    77465    7.3066726e+02   1.754489e+03   0.000000e+00     65s
%    79497    7.3083805e+02   5.731423e+04   0.000000e+00     72s
%    80577    7.3104082e+02   2.630877e+04   0.000000e+00     76s
%    81597    7.3125100e+02   4.109100e+04   0.000000e+00     80s
%    83167    7.3155643e+02   1.510243e+04   0.000000e+00     85s
%    84737    7.3185635e+02   1.218284e+04   0.000000e+00     90s
%    87067    7.3231476e+02   1.504195e+05   0.000000e+00     96s
%    88837    7.3275630e+02   4.726300e+04   0.000000e+00    101s
%    91447    7.3346658e+02   3.904392e+04   0.000000e+00    106s
%    93317    7.3385268e+02   4.595573e+04   0.000000e+00    111s
%    95937    7.3463760e+02   1.402903e+04   0.000000e+00    116s
%    97767    7.3515943e+02   1.249966e+04   0.000000e+00    120s
%   100247    7.3596650e+02   6.985014e+04   0.000000e+00    125s
%   103987    7.3716118e+02   7.583380e+04   0.000000e+00    130s
%   106577    7.3760922e+02   8.251319e+04   0.000000e+00    136s
%   108617    7.3833408e+02   6.896816e+04   0.000000e+00    140s
%   113377    7.4007404e+02   5.096579e+04   0.000000e+00    145s
%   115397    7.4077207e+02   2.659097e+04   0.000000e+00    154s
%   116127    7.4101513e+02   2.678942e+04   0.000000e+00    162s
%   116737    7.4118086e+02   2.102738e+04   0.000000e+00    171s
%   117467    7.4139508e+02   7.084012e+04   0.000000e+00    179s
%   118087    7.4157427e+02   3.560169e+04   0.000000e+00    187s
%   118787    7.4177142e+02   3.576519e+04   0.000000e+00    195s
%   119387    7.4192895e+02   3.227971e+04   0.000000e+00    198s
%   120777    7.4241631e+02   1.769303e+04   0.000000e+00    202s
%   122047    7.4279580e+02   4.550737e+04   0.000000e+00    207s
%   123517    7.4334906e+02   7.563799e+04   0.000000e+00    211s
%   124887    7.4378285e+02   5.701050e+04   0.000000e+00    215s
%   126957    7.4443051e+02   2.767626e+04   0.000000e+00    221s
%   128297    7.4487417e+02   5.127896e+04   0.000000e+00    226s
%   129747    7.4543690e+02   6.505657e+04   0.000000e+00    230s
%   131907    7.4627298e+02   4.419630e+04   0.000000e+00    236s
%   133857    7.4691772e+02   3.792228e+04   0.000000e+00    243s
%   135257    7.4737199e+02   4.455482e+04   0.000000e+00    247s
%   136657    7.4782302e+02   2.825230e+04   0.000000e+00    251s
%   137957    7.4826506e+02   8.193465e+04   0.000000e+00    256s
%   139207    7.4866025e+02   3.486115e+04   0.000000e+00    262s
%   140527    7.4919919e+02   6.104858e+04   0.000000e+00    266s
%   141877    7.4964423e+02   4.365864e+04   0.000000e+00    270s
%   143177    7.5008200e+02   3.936318e+04   0.000000e+00    275s
%   145277    7.5093296e+02   7.041838e+04   0.000000e+00    282s
%   146567    7.5143694e+02   5.737618e+04   0.000000e+00    287s
%   148517    7.5215463e+02   2.116291e+04   0.000000e+00    290s
%   151997    7.5341728e+02   5.918119e+04   0.000000e+00    296s
%   155427    7.5469290e+02   3.090661e+04   0.000000e+00    301s
%   158947    7.5581106e+02   2.413730e+04   0.000000e+00    305s
%   161577    7.5665286e+02   4.878107e+05   0.000000e+00    310s
%   164977    7.5778500e+02   3.190745e+04   0.000000e+00    315s
%   168347    7.5887036e+02   1.212428e+05   0.000000e+00    321s
%   170947    7.5970792e+02   1.052995e+05   0.000000e+00    325s
%   174117    7.6067243e+02   4.683140e+04   0.000000e+00    331s
%   176737    7.6170778e+02   1.920968e+04   0.000000e+00    335s
%   180077    7.6311458e+02   7.541980e+04   0.000000e+00    341s
%   182697    7.6418544e+02   8.136188e+04   0.000000e+00    345s
%   185387    7.6529533e+02   4.629406e+04   0.000000e+00    350s
%   189097    7.6657855e+02   4.660773e+04   0.000000e+00    356s
%   192877    7.6792474e+02   6.903302e+04   0.000000e+00    361s
%   196447    7.6918909e+02   1.088838e+05   0.000000e+00    366s
%   200207    7.7044812e+02   2.775173e+04   0.000000e+00    371s
%   202947    7.7129258e+02   1.362308e+04   0.000000e+00    375s
%   205597    7.7203367e+02   5.766516e+04   0.000000e+00    380s
%   208067    7.7286179e+02   2.469619e+04   0.000000e+00    385s
%   211547    7.7394832e+02   5.216327e+04   0.000000e+00    391s
%   214467    7.7493884e+02   5.085504e+04   0.000000e+00    395s
%   217127    7.7584400e+02   3.202854e+04   0.000000e+00    400s
%   220517    7.7699098e+02   1.500876e+04   0.000000e+00    406s
%   223167    7.7770869e+02   5.994871e+04   0.000000e+00    411s
%   225037    7.7829765e+02   5.066235e+04   0.000000e+00    415s
%   227787    7.7907676e+02   2.568232e+04   0.000000e+00    420s
%   230217    7.7983542e+02   1.174203e+05   0.000000e+00    425s
%   232747    7.8070307e+02   7.332488e+04   0.000000e+00    431s
%   235197    7.8154187e+02   6.541852e+04   0.000000e+00    436s
%   237137    7.8226973e+02   6.132345e+04   0.000000e+00    440s
%   240567    7.8351226e+02   3.853791e+04   0.000000e+00    446s
%   242367    7.8407913e+02   2.540349e+04   0.000000e+00    450s
%   245577    7.8509399e+02   1.963181e+05   0.000000e+00    456s
%   247387    7.8560804e+02   5.859964e+04   0.000000e+00    461s
%   249127    7.8620193e+02   4.000059e+04   0.000000e+00    465s
%   251367    7.8672228e+02   6.459233e+03   0.000000e+00    472s
%   252117    7.8691014e+02   1.214866e+05   0.000000e+00    477s
%   252457    7.8693560e+02   4.787192e+03   0.000000e+00    481s
%   253267    7.8699642e+02   5.610830e+03   0.000000e+00    485s
%   254637    7.8721944e+02   2.654677e+02   0.000000e+00    492s
%   255157    7.8722297e+02   3.294880e+02   0.000000e+00    497s
%   255697    7.8724153e+02   1.182066e+03   0.000000e+00    503s
%   256237    7.8725849e+02   1.836960e+02   0.000000e+00    505s
%   256797    7.8727370e+02   3.676931e+02   0.000000e+00    511s
%   257347    7.8728954e+02   1.771373e+02   0.000000e+00    516s
%   257907    7.8729920e+02   2.222928e+02   0.000000e+00    520s
%   258497    7.8731699e+02   3.947539e+02   0.000000e+00    525s
%   258997    7.8732876e+02   3.892809e+02   0.000000e+00    530s
%   259527    7.8732944e+02   2.267212e+02   0.000000e+00    536s
%   260087    7.8734257e+02   2.582039e+02   0.000000e+00    543s
%   260367    7.8742579e+02   1.620423e+02   0.000000e+00    546s
%   260867    7.8749281e+02   1.611023e+02   0.000000e+00    552s
%   261117    7.8752340e+02   1.039686e+03   0.000000e+00    556s
%   261637    7.8757064e+02   1.650640e+02   0.000000e+00    562s
%   261897    7.8758975e+02   1.667842e+02   0.000000e+00    566s
%   262407    7.8762310e+02   1.956369e+02   0.000000e+00    572s
%   262687    7.8764405e+02   3.728589e+02   0.000000e+00    576s
%   263357    7.8768795e+02   1.073352e+02   0.000000e+00    582s
%   263597    7.8770503e+02   1.146046e+02   0.000000e+00    585s
%   264197    7.8774011e+02   1.883183e+02   0.000000e+00    592s
%   264447    7.8775474e+02   1.186599e+02   0.000000e+00    596s

% Root relaxation: time limit, 264751 iterations, 562.03 seconds (277.46 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -20.31200      -     -  600s

% Explored 1 nodes (264751 simplex iterations) in 600.07 seconds (302.09 work units)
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

