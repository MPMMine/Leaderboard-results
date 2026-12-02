% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I075_100_3_2731275.csv output=/app/data/output_P002M001I075_100_3_2731275.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2731275:
% 	exit code: 1
% 	error: Solving problem input_P002M001I075_100_3_2731275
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

% Optimize a model with 119177 rows, 84770 columns and 1154474 nonzeros
% Model fingerprint: 0xf343afd5
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 13.76s
% Presolved: 85561 rows, 84782 columns, 1092082 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 1058482 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   7.308587e+07   0.000000e+00     17s
%    48746    9.9906227e+02   6.141583e+07   0.000000e+00     20s
%    73568    1.3981726e+03   4.793244e+03   0.000000e+00     25s
%    76748    1.3982877e+03   1.442663e+05   0.000000e+00     31s
%    79378    1.3983342e+03   3.183108e+05   0.000000e+00     35s
%    81468    1.3989686e+03   3.406114e+03   0.000000e+00     41s
%    82578    1.3990120e+03   1.243485e+04   0.000000e+00     46s
%    83848    1.3990599e+03   5.437495e+03   0.000000e+00     51s
%    85178    1.3990920e+03   1.404026e+03   0.000000e+00     56s
%    86138    1.3991165e+03   1.676157e+03   0.000000e+00     60s
%    87858    1.3991338e+03   2.611392e+05   0.000000e+00     66s
%    90408    1.3992474e+03   1.423621e+03   0.000000e+00     70s
%    91498    1.3993732e+03   2.512956e+04   0.000000e+00     76s
%    92268    1.3994298e+03   1.814966e+03   0.000000e+00     80s
%    93208    1.3994728e+03   1.207843e+05   0.000000e+00     85s
%    94108    1.3995173e+03   2.630881e+03   0.000000e+00     91s
%    94858    1.3995522e+03   8.224832e+02   0.000000e+00     96s
%    95428    1.3995619e+03   6.446706e+02   0.000000e+00    101s
%    95908    1.3995713e+03   1.937858e+03   0.000000e+00    107s
%    96208    1.3995774e+03   3.107585e+02   0.000000e+00    110s
%    96638    1.3995836e+03   2.097259e+03   0.000000e+00    117s
%    96928    1.3995857e+03   1.550949e+03   0.000000e+00    121s
%    97208    1.3995889e+03   3.851559e+02   0.000000e+00    127s
%    97368    1.3995907e+03   3.375285e+02   0.000000e+00    131s
%    97498    1.3995918e+03   2.216173e+03   0.000000e+00    135s
%    97748    1.3995945e+03   4.966582e+02   0.000000e+00    141s
%    98008    1.3995960e+03   2.546692e+02   0.000000e+00    146s
%    98258    1.3995991e+03   3.090886e+02   0.000000e+00    151s
%    98538    1.3996017e+03   5.340416e+02   0.000000e+00    158s
%    98678    1.3996035e+03   3.211940e+02   0.000000e+00    160s
%    99068    1.3996066e+03   3.868696e+02   0.000000e+00    166s
%    99498    1.3996079e+03   7.361972e+00   0.000000e+00    172s
%    99728    1.3996081e+03   7.620785e+00   0.000000e+00    176s
%   100748    1.3996082e+03   3.400928e-01   0.000000e+00    180s
%   101158    1.3996082e+03   9.334210e-01   0.000000e+00    186s
%   101618    1.3996082e+03   1.382762e-01   0.000000e+00    191s
%   101958    1.3996082e+03   1.962682e-01   0.000000e+00    195s
%   102448    1.3996082e+03   8.613483e-01   0.000000e+00    201s
%   102828    1.3996082e+03   1.237487e-01   0.000000e+00    206s
%   103178    1.3996082e+03   4.093733e-01   0.000000e+00    210s
%   103668    1.3996083e+03   5.867914e-02   0.000000e+00    216s
%   104428    1.1159034e+00   0.000000e+00   8.011268e+01    221s
%   108498    1.0658060e+00   0.000000e+00   4.379440e+01    225s
%   109918    1.0658055e+00   0.000000e+00   7.920976e+01    231s
%   111038    1.0658054e+00   0.000000e+00   1.663773e-02    235s
%   112208    1.0658054e+00   0.000000e+00   6.259330e-02    240s
%   113408    1.0658053e+00   0.000000e+00   8.165528e-02    245s
%   114758    1.0658053e+00   0.000000e+00   1.572673e-01    251s
%   115598    1.0658053e+00   0.000000e+00   7.034471e-02    255s
%   116638    1.0658053e+00   0.000000e+00   4.174861e+00    261s
%   117438    1.0658053e+00   0.000000e+00   3.071640e-01    265s
%   118578    1.0658052e+00   0.000000e+00   1.195175e-01    270s
%   119728    1.0658052e+00   0.000000e+00   1.206020e-01    276s
%   120798    1.0658052e+00   0.000000e+00   3.438877e-02    281s
%   121938    1.0658052e+00   0.000000e+00   2.962506e-01    286s
%   122808    1.0658052e+00   0.000000e+00   1.522265e-03    290s
%   124038    1.0658052e+00   0.000000e+00   1.202225e-04    295s
%   125311    1.0658131e+00   3.253498e-01   0.000000e+00    301s
%   125791    1.0658138e+00   2.110134e-01   0.000000e+00    306s
%   126251    1.0658153e+00   6.308929e-01   0.000000e+00    310s
%   126691    1.0658173e+00   6.842763e-01   0.000000e+00    315s
%   127181    1.0658182e+00   4.434089e-03   0.000000e+00    320s
%   127751    1.0658198e+00   5.938588e-02   0.000000e+00    327s
%   128191    1.0658212e+00   1.606194e-01   0.000000e+00    332s
%   128491    1.0658224e+00   5.169190e-02   0.000000e+00    335s
%   128941    1.0658237e+00   8.588543e-01   0.000000e+00    340s
%   129401    1.0658253e+00   3.399989e-01   0.000000e+00    345s
%   129841    1.0658264e+00   9.345331e-03   0.000000e+00    350s
%   130281    1.0658279e+00   1.801124e-02   0.000000e+00    356s
%   130721    1.0658294e+00   2.502427e-02   0.000000e+00    361s
%   131161    1.0658299e+00   3.182412e-03   0.000000e+00    367s
%   131581    1.0658309e+00   4.026280e-02   0.000000e+00    372s
%   131871    1.0658325e+00   2.029908e+00   0.000000e+00    375s
%   132301    1.0658349e+00   3.887613e-01   0.000000e+00    381s
%   132741    1.0658430e+00   3.913071e-01   0.000000e+00    386s
%   133171    1.0658502e+00   4.805627e-01   0.000000e+00    391s
%   133601    1.0658596e+00   5.003678e-01   0.000000e+00    396s
%   135961    1.0658549e+00   0.000000e+00   8.430177e+00    400s
%   139131    1.0658338e+00   0.000000e+00   7.959272e+00    406s
%   139791    1.0658322e+00   0.000000e+00   1.812548e+00    411s
%   140471    1.0658316e+00   0.000000e+00   5.437060e-02    415s
%   141240    1.0658470e+00   2.687654e+00   0.000000e+00    421s
%   141620    1.0658475e+00   6.757101e-05   0.000000e+00    426s
%   141645    1.0658472e+00   0.000000e+00   0.000000e+00    427s
%   141645    1.0658472e+00   0.000000e+00   0.000000e+00    427s

% Root relaxation: objective 1.065847e+00, 141645 iterations, 412.87 seconds (178.79 work units)
% Total elapsed time = 431.88s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  271          -    1.06585      -     -  432s
%      0     0    1.06585    0  130          -    1.06585      -     -  482s
%      0     0    1.06586    0  132          -    1.06586      -     -  488s
%      0     0    1.06587    0  139          -    1.06587      -     -  494s
%      0     0    1.06587    0  135          -    1.06587      -     -  499s
%      0     0    1.06587    0  135          -    1.06587      -     -  504s
%      0     0    1.06587    0  141          -    1.06587      -     -  517s
%      0     0    1.06589    0  141          -    1.06589      -     -  526s
%      0     0    1.06589    0  128          -    1.06589      -     -  540s
%      0     0    1.06589    0  140          -    1.06589      -     -  546s
%      0     0    1.06589    0  140          -    1.06589      -     -  555s
%      0     0    1.06589    0  147          -    1.06589      -     -  562s
%      0     0    1.06589    0  143          -    1.06589      -     -  568s
%      0     0    1.06589    0  135          -    1.06589      -     -  582s

% Cutting planes:
%   MIR: 5
%   GUB cover: 22

% Explored 1 nodes (145372 simplex iterations) in 600.03 seconds (271.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065886628876e+00, gap -
% Solution is suboptimal
% Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x00276] in <86b2ef776bc8468192bb9d037f007fb2>:0 
% Statistics saved

% Unhandled Exception:
% Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <86b2ef776bc8468192bb9d037f007fb2>:0 
% [ERROR] FATAL UNHANDLED EXCEPTION: Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <86b2ef776bc8468192bb9d037f007fb2>:0 

