% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I079_74_2_3047914.csv output=/app/data/output_P002M001I079_74_2_3047914.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_3047914:
% 	exit code: 1
% 	error: Solving problem input_P002M001I079_74_2_3047914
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

% Optimize a model with 118800 rows, 84588 columns and 906044 nonzeros
% Model fingerprint: 0x1b4f64f0
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 68 columns
% Presolve removed 33560 rows and 0 columns
% Presolve time: 14.00s
% Presolved: 85240 rows, 84656 columns, 839760 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50498 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68440 rows, 84656 columns, 806160 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697231e+01   6.127809e+07   0.000000e+00     18s
%    38195    5.6387067e+02   1.636600e+07   0.000000e+00     20s
%    47460    8.1450220e+02   7.948466e+07   0.000000e+00     25s
%    67239    1.2925229e+03   2.713185e+05   0.000000e+00     30s
%    71565    1.2927067e+03   6.206628e+03   0.000000e+00     36s
%    75305    1.2927980e+03   1.505386e+03   0.000000e+00     40s
%    77075    1.2928576e+03   4.039885e+03   0.000000e+00     45s
%    78615    1.2928920e+03   9.375826e+03   0.000000e+00     50s
%    79245    1.2929199e+03   1.325147e+05   0.000000e+00     56s
%    80585    1.2929428e+03   1.248149e+03   0.000000e+00     60s
%    81835    1.2930204e+03   6.047381e+03   0.000000e+00     66s
%    82425    1.2930510e+03   4.802504e+03   0.000000e+00     70s
%    83125    1.2930821e+03   2.161853e+03   0.000000e+00     75s
%    84325    1.2931109e+03   2.654832e+03   0.000000e+00     80s
%    85225    1.2931345e+03   1.638225e+03   0.000000e+00     85s
%    86135    1.2931563e+03   8.768206e+02   0.000000e+00     90s
%    86765    1.2931659e+03   2.408967e+03   0.000000e+00     96s
%    87545    1.2931831e+03   1.601058e+03   0.000000e+00    101s
%    88145    1.2931900e+03   2.125208e+03   0.000000e+00    106s
%    88905    1.2932088e+03   1.846422e+05   0.000000e+00    111s
%    89305    1.2932134e+03   1.817995e+03   0.000000e+00    116s
%    89865    1.2932319e+03   6.619849e+03   0.000000e+00    120s
%    90445    1.2932423e+03   8.964083e+02   0.000000e+00    125s
%    90835    1.2932424e+03   1.294886e+03   0.000000e+00    131s
%    91725    1.2932577e+03   8.363451e+02   0.000000e+00    136s
%    92365    1.2932707e+03   1.155008e+03   0.000000e+00    141s
%    93255    1.2932909e+03   1.964263e+04   0.000000e+00    146s
%    94365    1.2933132e+03   3.999103e+04   0.000000e+00    151s
%    95025    1.2933280e+03   1.170808e+04   0.000000e+00    156s
%    95395    1.2933362e+03   1.179437e+03   0.000000e+00    161s
%    95935    1.2933551e+03   1.767974e+03   0.000000e+00    165s
%    96805    1.2933636e+03   1.387904e+03   0.000000e+00    170s
%    97495    1.2934798e+03   3.384522e+05   0.000000e+00    176s
%    98005    1.2936081e+03   3.838483e+05   0.000000e+00    180s
%    98745    1.2946617e+03   2.409347e+05   0.000000e+00    186s
%    99555    1.2957386e+03   8.654055e+04   0.000000e+00    191s
%   100065    1.2964624e+03   2.315104e+05   0.000000e+00    195s
%   101565    1.3009377e+03   3.656053e+04   0.000000e+00    200s
%   105215    1.3051770e+03   3.254345e+03   0.000000e+00    206s
%   105985    1.3052567e+03   3.135643e+02   0.000000e+00    210s
%   113412    1.3779403e+00   0.000000e+00   3.737462e+03    215s
%   115562    1.1751960e+00   0.000000e+00   7.274660e+03    220s
%   118222    1.1027463e+00   0.000000e+00   6.828206e+02    225s
%   119652    1.0667848e+00   0.000000e+00   1.555056e+02    230s
%   120992    1.0658091e+00   0.000000e+00   4.142535e+01    235s
%   122242    1.0658088e+00   0.000000e+00   2.763676e-01    240s
%   123532    1.0658087e+00   0.000000e+00   3.472378e-01    245s
%   124702    1.0658081e+00   0.000000e+00   5.197466e-02    251s
%   125722    1.0658081e+00   0.000000e+00   1.368381e+00    255s
%   126632    1.0658080e+00   0.000000e+00   1.132729e-01    260s
%   127792    1.0658080e+00   0.000000e+00   1.565295e+00    265s
%   128682    1.0658080e+00   0.000000e+00   5.389676e+00    271s
%   129332    1.0658080e+00   0.000000e+00   6.641601e-01    276s
%   130589    1.0658131e+00   6.313986e-02   0.000000e+00    281s
%   131169    1.0658135e+00   4.381151e-01   0.000000e+00    285s
%   131899    1.0658144e+00   1.098254e-01   0.000000e+00    291s
%   132519    1.0658155e+00   9.675536e-01   0.000000e+00    295s
%   133259    1.0658174e+00   1.149164e+00   0.000000e+00    300s
%   133999    1.0658186e+00   5.340106e-02   0.000000e+00    305s
%   134709    1.0658193e+00   3.501104e-02   0.000000e+00    310s
%   135329    1.0658199e+00   1.623182e-02   0.000000e+00    315s
%   136099    1.0658231e+00   7.606366e-02   0.000000e+00    321s
%   136699    1.0658255e+00   1.948309e-02   0.000000e+00    325s
%   137419    1.0658327e+00   5.595526e-01   0.000000e+00    331s
%   138019    1.0658437e+00   4.016386e-01   0.000000e+00    335s
%   138459    1.0658494e+00   4.087825e-01   0.000000e+00    340s
%   138899    1.0658558e+00   2.192625e-01   0.000000e+00    345s
%   142897    1.0658345e+00   0.000000e+00   4.280807e-02    350s
%   144180    1.0658401e+00   0.000000e+00   0.000000e+00    352s
%   144180    1.0658401e+00   0.000000e+00   0.000000e+00    352s

% Root relaxation: objective 1.065840e+00, 144180 iterations, 337.08 seconds (135.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  147          -    1.06584      -     -  353s
%      0     0    1.06585    0  112          -    1.06585      -     -  372s
%      0     0    1.06590    0  112          -    1.06590      -     -  378s
%      0     0    1.06590    0  104          -    1.06590      -     -  381s
%      0     0    1.06590    0   91          -    1.06590      -     -  388s
%      0     0    1.06590    0   89          -    1.06590      -     -  390s
%      0     0    1.06590    0  104          -    1.06590      -     -  395s
%      0     0    1.06590    0  100          -    1.06590      -     -  402s
%      0     0    1.06590    0  102          -    1.06590      -     -  407s
%      0     0    1.06590    0   99          -    1.06590      -     -  415s
%      0     0    1.06590    0   99          -    1.06590      -     -  427s
%      0     2    1.06590    0   99          -    1.06590      -     -  468s

% Cutting planes:
%   MIR: 2
%   GUB cover: 14
%   Zero half: 3

% Explored 1 nodes (146626 simplex iterations) in 600.01 seconds (256.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065900481006e+00, gap -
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

