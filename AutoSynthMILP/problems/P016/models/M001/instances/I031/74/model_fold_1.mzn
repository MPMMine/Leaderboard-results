% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I031_74_1_2487899.csv output=/app/data/output_P016M001I031_74_1_2487899.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2487899:
% 	exit code: 1
% 	error: Solving problem input_P016M001I031_74_1_2487899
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

% Optimize a model with 143790 rows, 102438 columns and 1582392 nonzeros
% Model fingerprint: 0x496e0b82
% Variable types: 61152 continuous, 41286 integer (41286 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40756 rows and 0 columns
% Presolve time: 20.76s
% Presolved: 103034 rows, 102450 columns, 1506740 nonzeros
% Extracted 20370 lazy constraints
% Variable types: 61152 continuous, 41298 integer (41286 binary)
% Root relaxation presolved: 82664 rows, 102450 columns, 1466000 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0263636e+01   1.339610e+07   0.000000e+00     26s
%    40564    1.7618828e+02   1.825570e+08   0.000000e+00     31s
%    59537    6.9896581e+02   2.751696e+05   0.000000e+00     36s
%    78909    6.9910694e+02   1.861607e+03   0.000000e+00     41s
%    81769    6.9919829e+02   1.239218e+04   0.000000e+00     46s
%    83439    6.9929626e+02   4.523151e+04   0.000000e+00     50s
%    85429    6.9962075e+02   4.643199e+04   0.000000e+00     57s
%    86589    6.9976412e+02   3.647319e+04   0.000000e+00     60s
%    88159    7.0015189e+02   1.549817e+04   0.000000e+00     66s
%    89709    7.0047282e+02   1.561620e+04   0.000000e+00     71s
%    90659    7.0073866e+02   2.494923e+04   0.000000e+00     76s
%    91629    7.0096790e+02   4.657164e+04   0.000000e+00     80s
%    93779    7.0165755e+02   1.707531e+05   0.000000e+00     86s
%    95329    7.0217778e+02   6.623528e+04   0.000000e+00     92s
%    96459    7.0261631e+02   4.516528e+04   0.000000e+00     95s
%    98059    7.0302882e+02   1.828189e+04   0.000000e+00    101s
%    99249    7.0340929e+02   1.691996e+04   0.000000e+00    105s
%   100959    7.0404285e+02   3.791369e+04   0.000000e+00    111s
%   102769    7.0464966e+02   4.414813e+05   0.000000e+00    116s
%   103869    7.0505363e+02   4.020281e+04   0.000000e+00    120s
%   105569    7.0552101e+02   3.323286e+04   0.000000e+00    125s
%   107369    7.0612049e+02   2.746540e+04   0.000000e+00    131s
%   109049    7.0662669e+02   1.955724e+04   0.000000e+00    136s
%   110979    7.0738333e+02   1.910256e+04   0.000000e+00    140s
%   112709    7.0790632e+02   1.539980e+04   0.000000e+00    145s
%   114489    7.0848744e+02   1.581581e+04   0.000000e+00    150s
%   116079    7.0903513e+02   3.426563e+04   0.000000e+00    155s
%   117609    7.0942802e+02   4.297956e+04   0.000000e+00    160s
%   119009    7.0976205e+02   2.430523e+04   0.000000e+00    166s
%   120589    7.1029980e+02   2.109036e+04   0.000000e+00    171s
%   121669    7.1063622e+02   1.005283e+04   0.000000e+00    176s
%   122689    7.1092241e+02   1.332443e+04   0.000000e+00    181s
%   123779    7.1129459e+02   1.462465e+04   0.000000e+00    186s
%   124799    7.1159570e+02   2.934178e+05   0.000000e+00    192s
%   125289    7.1177423e+02   4.710152e+04   0.000000e+00    195s
%   126239    7.1211913e+02   1.602168e+04   0.000000e+00    201s
%   127299    7.1242526e+02   2.924385e+04   0.000000e+00    206s
%   128319    7.1272171e+02   8.527607e+04   0.000000e+00    212s
%   129489    7.1311841e+02   6.520437e+04   0.000000e+00    217s
%   130629    7.1348936e+02   3.125379e+04   0.000000e+00    222s
%   131629    7.1380068e+02   7.894536e+04   0.000000e+00    227s
%   132719    7.1411881e+02   2.438964e+04   0.000000e+00    232s
%   133859    7.1442578e+02   1.511932e+04   0.000000e+00    237s
%   134369    7.1457636e+02   1.743577e+04   0.000000e+00    240s
%   135489    7.1494418e+02   1.006146e+05   0.000000e+00    246s
%   136729    7.1534068e+02   3.087058e+04   0.000000e+00    251s
%   137819    7.1567160e+02   2.275304e+04   0.000000e+00    256s
%   139159    7.1604946e+02   2.612572e+04   0.000000e+00    261s
%   140429    7.1645360e+02   9.384268e+04   0.000000e+00    267s
%   141659    7.1684807e+02   2.296860e+05   0.000000e+00    272s
%   142839    7.1725676e+02   2.775768e+04   0.000000e+00    277s
%   143399    7.1747115e+02   6.539245e+04   0.000000e+00    280s
%   144779    7.1796501e+02   2.213720e+05   0.000000e+00    286s
%   146019    7.1834691e+02   8.287236e+04   0.000000e+00    291s
%   147779    7.1887181e+02   1.509358e+05   0.000000e+00    297s
%   148989    7.1935597e+02   3.000834e+04   0.000000e+00    301s
%   150889    7.2002480e+02   3.790595e+05   0.000000e+00    307s
%   152169    7.2041415e+02   5.799377e+04   0.000000e+00    311s
%   153319    7.2076598e+02   1.214933e+05   0.000000e+00    316s
%   154659    7.2121866e+02   5.641108e+04   0.000000e+00    320s
%   156629    7.2182864e+02   9.282644e+04   0.000000e+00    327s
%   157929    7.2229717e+02   3.040200e+04   0.000000e+00    331s
%   159339    7.2267791e+02   2.748683e+04   0.000000e+00    337s
%   160939    7.2309882e+02   1.197701e+05   0.000000e+00    342s
%   162209    7.2352314e+02   3.337788e+04   0.000000e+00    348s
%   162909    7.2363237e+02   5.393592e+06   0.000000e+00    351s
%   164209    7.2411978e+02   3.683273e+04   0.000000e+00    357s
%   165549    7.2447782e+02   1.217020e+04   0.000000e+00    362s
%   166719    7.2477301e+02   2.418792e+04   0.000000e+00    368s
%   167509    7.2499221e+02   1.417494e+04   0.000000e+00    371s
%   168739    7.2536789e+02   8.753269e+03   0.000000e+00    377s
%   170028    7.2573691e+02   3.385689e+04   0.000000e+00    381s
%   171180    7.2603196e+02   2.867465e+04   0.000000e+00    386s
%   173484    7.2664914e+02   1.173114e+05   0.000000e+00    391s
%   175212    7.2711784e+02   6.331582e+03   0.000000e+00    395s
%   176652    7.2748874e+02   1.697610e+04   0.000000e+00    401s
%   178668    7.2810255e+02   3.021396e+04   0.000000e+00    406s
%   180108    7.2843972e+02   2.631447e+04   0.000000e+00    411s
%   181260    7.2876062e+02   2.549947e+04   0.000000e+00    415s
%   182700    7.2912176e+02   2.135595e+04   0.000000e+00    420s
%   184716    7.2967159e+02   1.677722e+04   0.000000e+00    425s
%   186732    7.3008528e+02   1.360154e+04   0.000000e+00    430s
%   188748    7.3041461e+02   4.819095e+04   0.000000e+00    436s
%   191052    7.3117406e+02   2.739507e+04   0.000000e+00    441s
%   193068    7.3172752e+02   7.480883e+04   0.000000e+00    445s
%   195948    7.3266000e+02   8.541970e+04   0.000000e+00    450s
%   198540    7.3338034e+02   2.033671e+04   0.000000e+00    456s
%   200556    7.3399015e+02   1.564260e+04   0.000000e+00    460s
%   203148    7.3454330e+02   1.683789e+04   0.000000e+00    466s
%   204876    7.3505722e+02   1.671647e+04   0.000000e+00    470s
%   207756    7.3578682e+02   1.588295e+04   0.000000e+00    475s
%   210348    7.3636935e+02   1.623802e+04   0.000000e+00    480s
%   213228    7.3716803e+02   5.180257e+04   0.000000e+00    485s
%   215820    7.3786006e+02   2.654092e+04   0.000000e+00    490s
%   218412    7.3867629e+02   4.839896e+04   0.000000e+00    495s
%   222444    7.3983285e+02   6.996491e+03   0.000000e+00    500s
%   226764    7.4092775e+02   1.170848e+04   0.000000e+00    505s
%   231372    7.4210228e+02   1.411836e+04   0.000000e+00    510s
%   235692    7.4306247e+02   1.814810e+04   0.000000e+00    515s
%   240012    7.4373850e+02   2.937544e+04   0.000000e+00    520s
%   242316    7.4407836e+02   6.242557e+02   0.000000e+00    526s
%   243468    7.4407917e+02   2.381841e+02   0.000000e+00    531s
%   244908    7.4412908e+02   9.977249e+02   0.000000e+00    535s
%   246060    7.4415702e+02   2.413081e+03   0.000000e+00    540s
%   247500    7.4696393e+02   1.044157e+03   0.000000e+00    546s
%   248652    7.4707415e+02   6.921361e+03   0.000000e+00    550s
%   249442    7.4712058e+02   2.273924e+02   0.000000e+00    555s
%   250202    7.4716421e+02   5.148170e+02   0.000000e+00    561s
%   250922    7.4720703e+02   2.426421e+02   0.000000e+00    567s
%   251442    7.4723221e+02   4.570677e+02   0.000000e+00    572s
%   251730    7.4724812e+02   1.180647e+03   0.000000e+00    575s
%   252220    7.4727611e+02   1.652463e+02   0.000000e+00    582s
%   252450    7.4728788e+02   2.067530e+02   0.000000e+00    585s
%   252898    7.4731439e+02   2.040307e+02   0.000000e+00    591s
%   253388    7.4734701e+02   1.683842e+02   0.000000e+00    597s

% Root relaxation: time limit, 253575 iterations, 578.30 seconds (212.92 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -20.28400      -     -  600s

% Explored 1 nodes (253575 simplex iterations) in 600.05 seconds (229.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -2.028400000000e+01, gap -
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

