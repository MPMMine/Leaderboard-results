% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I040_100_5_2095224.csv output=/app/data/output_P002M001I040_100_5_2095224.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2095224:
% 	exit code: 1
% 	error: Solving problem input_P002M001I040_100_5_2095224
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

% Optimize a model with 119177 rows, 84770 columns and 1048200 nonzeros
% Model fingerprint: 0x5f18d315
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
% Presolve time: 18.00s
% Presolved: 85561 rows, 84782 columns, 985808 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 952208 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.376930e+07   0.000000e+00     23s
%    21400    5.3969796e+02   2.410078e+07   0.000000e+00     25s
%    42155    7.4226021e+02   6.481904e+07   0.000000e+00     30s
%    47433    9.1817691e+02   3.982717e+07   0.000000e+00     35s
%    53780    1.1350733e+03   6.489443e+07   0.000000e+00     40s
%    61698    1.3826588e+03   2.004041e+05   0.000000e+00     45s
%    73961    1.3829068e+03   2.642078e+04   0.000000e+00     51s
%    74931    1.3829763e+03   7.769877e+03   0.000000e+00     56s
%    75971    1.3830252e+03   1.966918e+03   0.000000e+00     62s
%    76551    1.3830558e+03   2.043283e+03   0.000000e+00     66s
%    77201    1.3830791e+03   1.302190e+03   0.000000e+00     70s
%    77831    1.3830943e+03   3.563772e+03   0.000000e+00     77s
%    78491    1.3831093e+03   8.657265e+04   0.000000e+00     82s
%    79191    1.3831254e+03   2.073097e+04   0.000000e+00     86s
%    79911    1.3831358e+03   2.619686e+05   0.000000e+00     90s
%    81071    1.3831536e+03   7.003001e+05   0.000000e+00     96s
%    82031    1.3832171e+03   6.284453e+03   0.000000e+00    101s
%    82851    1.3832546e+03   6.763912e+03   0.000000e+00    105s
%    83671    1.3832959e+03   1.426948e+03   0.000000e+00    112s
%    84221    1.3833118e+03   1.276843e+03   0.000000e+00    116s
%    84781    1.3833276e+03   3.841441e+03   0.000000e+00    121s
%    85441    1.3833539e+03   1.529086e+03   0.000000e+00    127s
%    85901    1.3833697e+03   6.622570e+02   0.000000e+00    131s
%    86651    1.3833886e+03   1.661729e+05   0.000000e+00    137s
%    87151    1.3833936e+03   1.244937e+05   0.000000e+00    141s
%    87801    1.3849471e+03   2.302096e+04   0.000000e+00    145s
%    89321    1.3885641e+03   7.921142e+04   0.000000e+00    152s
%    89981    1.3893547e+03   1.648596e+04   0.000000e+00    155s
%    90781    1.3894990e+03   8.090551e+02   0.000000e+00    161s
%    91171    1.3895298e+03   1.419563e+03   0.000000e+00    166s
%    91511    1.3895457e+03   8.994051e+03   0.000000e+00    170s
%    92231    1.3895949e+03   2.334251e+04   0.000000e+00    177s
%    92601    1.3896255e+03   9.569063e+02   0.000000e+00    181s
%    92981    1.3896426e+03   2.320605e+04   0.000000e+00    186s
%    93511    1.3896678e+03   1.596387e+03   0.000000e+00    191s
%    93871    1.3896903e+03   6.752342e+03   0.000000e+00    195s
%    94791    1.3897480e+03   1.333589e+03   0.000000e+00    201s
%    95531    1.3897818e+03   1.647278e+03   0.000000e+00    206s
%    96201    1.3897886e+03   1.215036e+03   0.000000e+00    211s
%    96731    1.3898082e+03   1.203364e+03   0.000000e+00    215s
%    97421    1.3898490e+03   1.587699e+04   0.000000e+00    220s
%    98431    1.3899126e+03   7.099758e+03   0.000000e+00    226s
%    99281    1.3899552e+03   6.765562e+03   0.000000e+00    231s
%   100041    1.3900043e+03   4.584914e+03   0.000000e+00    236s
%   100971    1.3900132e+03   2.295939e+02   0.000000e+00    241s
%   101521    1.3900147e+03   1.136854e+02   0.000000e+00    246s
%   102111    1.3900170e+03   1.625815e+02   0.000000e+00    251s
%   102641    1.3900189e+03   1.583152e+02   0.000000e+00    256s
%   103121    1.3900222e+03   8.835492e+02   0.000000e+00    261s
%   103691    1.3900247e+03   1.626027e+02   0.000000e+00    266s
%   104411    1.3900279e+03   9.021127e+00   0.000000e+00    271s
%   104661    1.3900280e+03   8.153610e-01   0.000000e+00    276s
%   104991    1.3900280e+03   9.198868e-01   0.000000e+00    283s
%   105101    1.3900280e+03   8.291060e-01   0.000000e+00    286s
%   105331    1.3900280e+03   4.296014e-01   0.000000e+00    290s
%   105641    1.3900280e+03   3.458506e-01   0.000000e+00    297s
%   105851    1.3900280e+03   2.039242e-01   0.000000e+00    301s
%   106161    1.3900280e+03   5.546078e-02   0.000000e+00    308s
%   106271    1.3900280e+03   4.155471e-02   0.000000e+00    310s
%   106501    1.3900280e+03   7.184357e-03   0.000000e+00    315s
%   106841    1.3900280e+03   1.536263e-05   0.000000e+00    322s
%   109056    1.1040784e+00   0.000000e+00   1.015717e+04    325s
%   111846    1.0658091e+00   0.000000e+00   9.514268e-02    331s
%   112656    1.0658089e+00   0.000000e+00   1.015763e-01    336s
%   113316    1.0658088e+00   0.000000e+00   1.347091e+01    340s
%   114426    1.0658087e+00   0.000000e+00   1.514317e+01    346s
%   115346    1.0658085e+00   0.000000e+00   6.688311e-01    351s
%   116596    1.0658085e+00   0.000000e+00   1.034477e+00    356s
%   117536    1.0658084e+00   0.000000e+00   3.694369e+00    360s
%   118626    1.0658084e+00   0.000000e+00   9.640349e-01    366s
%   119486    1.0658084e+00   0.000000e+00   1.793612e+00    371s
%   120386    1.0658084e+00   0.000000e+00   1.796234e+00    376s
%   121176    1.0658083e+00   0.000000e+00   1.142194e-02    380s
%   122166    1.0658083e+00   0.000000e+00   1.201609e+00    386s
%   122986    1.0658083e+00   0.000000e+00   7.444687e+00    391s
%   123796    1.0658083e+00   0.000000e+00   7.915762e-02    395s
%   124866    1.0658083e+00   0.000000e+00   5.959463e-01    401s
%   125786    1.0658083e+00   0.000000e+00   2.247689e-02    405s
%   126906    1.0658082e+00   0.000000e+00   2.997122e-02    411s
%   127870    1.0658134e+00   1.100382e-01   0.000000e+00    415s
%   128340    1.0658152e+00   1.513626e+01   0.000000e+00    420s
%   128740    1.0658187e+00   3.358861e+00   0.000000e+00    425s
%   129260    1.0658261e+00   5.783513e+00   0.000000e+00    430s
%   129810    1.0658327e+00   4.388447e+00   0.000000e+00    435s
%   130330    1.0658359e+00   2.076058e-01   0.000000e+00    441s
%   130870    1.0658372e+00   2.126550e-01   0.000000e+00    446s
%   131390    1.0658392e+00   2.012133e-01   0.000000e+00    451s
%   131790    1.0658407e+00   2.497082e-01   0.000000e+00    456s
%   132340    1.0658435e+00   1.279292e-01   0.000000e+00    461s
%   132730    1.0658442e+00   1.149143e-01   0.000000e+00    465s
%   133150    1.0658470e+00   1.656139e-01   0.000000e+00    470s
%   133720    1.0658494e+00   2.061128e-01   0.000000e+00    475s
%   134280    1.0658511e+00   6.327950e-02   0.000000e+00    481s
%   134690    1.0658528e+00   1.488104e-01   0.000000e+00    485s
%   135220    1.0658557e+00   5.190927e-01   0.000000e+00    491s
%   135700    1.0658564e+00   1.114440e-01   0.000000e+00    496s
%   136060    1.0658567e+00   1.200256e-01   0.000000e+00    500s
%   136540    1.0658587e+00   1.035318e-01   0.000000e+00    506s
%   136880    1.0658702e+00   2.506488e+00   0.000000e+00    511s
%   137370    1.0658862e+00   7.629131e+00   0.000000e+00    518s
%   137500    1.0658907e+00   3.364331e-01   0.000000e+00    521s
%   137750    1.0658974e+00   6.659418e-01   0.000000e+00    527s
%   137860    1.0658996e+00   8.144676e-01   0.000000e+00    530s
%   138090    1.0659066e+00   1.753754e+00   0.000000e+00    536s
%   138320    1.0659139e+00   3.208304e+00   0.000000e+00    541s
%   138550    1.0659221e+00   9.012146e-01   0.000000e+00    546s
%   138800    1.0659323e+00   7.698386e+00   0.000000e+00    551s
%   139040    1.0659423e+00   3.153161e+00   0.000000e+00    556s
%   139280    1.0659519e+00   1.317031e+01   0.000000e+00    562s
%   139520    1.0659597e+00   3.862194e-01   0.000000e+00    567s
%   139780    1.0659631e+00   2.515400e-01   0.000000e+00    573s
%   139910    1.0659651e+00   5.784503e-02   0.000000e+00    575s
%   142808    1.0658534e+00   0.000000e+00   3.184573e-01    581s
%   144208    1.0658472e+00   0.000000e+00   5.172400e+00    586s
%   144718    1.0658455e+00   0.000000e+00   1.214210e+00    592s
%   145048    1.0658451e+00   0.000000e+00   9.570180e-01    596s

% Root relaxation: time limit, 145414 iterations, 580.98 seconds (184.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -16.71400      -     -  600s

% Explored 1 nodes (145414 simplex iterations) in 600.06 seconds (196.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -1.671400000000e+01, gap -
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

