% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I013_100_4_1295353.csv output=/app/data/output_P002M001I013_100_4_1295353.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1295353:
% 	exit code: 1
% 	error: Solving problem input_P002M001I013_100_4_1295353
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

% Optimize a model with 119177 rows, 84770 columns and 996456 nonzeros
% Model fingerprint: 0x18fe52e1
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 10s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 15s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 19.02s
% Presolved: 85547 rows, 84768 columns, 934064 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68747 rows, 84768 columns, 900464 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683245e+01   5.468376e+07   0.000000e+00     23s
%    29964    5.8147494e+02   1.358511e+07   0.000000e+00     25s
%    46259    7.8616843e+02   8.544642e+07   0.000000e+00     30s
%    70955    1.3386424e+03   2.297224e+05   0.000000e+00     35s
%    73695    1.3388931e+03   7.917877e+04   0.000000e+00     40s
%    78703    1.3389994e+03   1.298724e+05   0.000000e+00     45s
%    80073    1.3390631e+03   4.670838e+03   0.000000e+00     51s
%    81683    1.3390953e+03   4.327526e+04   0.000000e+00     56s
%    84153    1.3391219e+03   1.372264e+03   0.000000e+00     60s
%    87573    1.3393653e+03   1.077312e+04   0.000000e+00     65s
%    89643    1.3394094e+03   2.821044e+05   0.000000e+00     70s
%    93123    1.3409680e+03   8.459772e+03   0.000000e+00     75s
%    94303    1.3410233e+03   1.024794e+03   0.000000e+00     81s
%    95193    1.3410511e+03   2.767581e+03   0.000000e+00     86s
%    95793    1.3410664e+03   1.128357e+03   0.000000e+00     90s
%    96923    1.3410948e+03   1.464844e+04   0.000000e+00     96s
%    97793    1.3411267e+03   1.142963e+03   0.000000e+00    101s
%    98233    1.3411355e+03   7.981228e+02   0.000000e+00    105s
%    99213    1.3412042e+03   5.999762e+03   0.000000e+00    111s
%   100603    1.3412824e+03   3.194506e+04   0.000000e+00    116s
%   101333    1.3413143e+03   1.545404e+03   0.000000e+00    120s
%   102013    1.3413348e+03   1.096521e+03   0.000000e+00    125s
%   102623    1.3413536e+03   1.966546e+03   0.000000e+00    131s
%   103203    1.3413613e+03   1.876520e+03   0.000000e+00    136s
%   103943    1.3414035e+03   3.643158e+03   0.000000e+00    141s
%   104413    1.3414241e+03   1.769173e+03   0.000000e+00    145s
%   105023    1.3414520e+03   4.125087e+05   0.000000e+00    151s
%   105953    1.3414929e+03   1.613266e+03   0.000000e+00    156s
%   106783    1.3416415e+03   7.824792e+05   0.000000e+00    160s
%   107703    1.3417537e+03   1.358677e+03   0.000000e+00    166s
%   108273    1.3417712e+03   4.015059e+04   0.000000e+00    170s
%   111233    1.3420399e+03   1.944852e+03   0.000000e+00    176s
%   112893    1.3420802e+03   9.053470e+04   0.000000e+00    181s
%   113593    1.3421359e+03   7.255528e+04   0.000000e+00    186s
%   115063    1.3421644e+03   1.521185e+03   0.000000e+00    190s
%   115793    1.3421820e+03   1.264288e+03   0.000000e+00    195s
%   116933    1.3421998e+03   3.785117e+03   0.000000e+00    201s
%   117543    1.3422060e+03   7.487592e+03   0.000000e+00    206s
%   118043    1.3422109e+03   4.040399e+03   0.000000e+00    211s
%   118803    1.3422566e+03   8.858405e+02   0.000000e+00    215s
%   119383    1.3422638e+03   4.787191e+02   0.000000e+00    220s
%   119893    1.3422638e+03   2.755595e+02   0.000000e+00    226s
%   120393    1.3422856e+03   9.159532e+02   0.000000e+00    231s
%   120763    1.3422942e+03   3.085602e+02   0.000000e+00    236s
%   121263    1.3423057e+03   2.145743e+02   0.000000e+00    241s
%   121633    1.3423127e+03   3.955114e+02   0.000000e+00    245s
%   122123    1.3423213e+03   3.956349e+02   0.000000e+00    250s
%   122603    1.3423302e+03   1.031324e+03   0.000000e+00    255s
%   123113    1.3423339e+03   1.811913e-01   0.000000e+00    261s
%   123433    1.3423340e+03   6.025053e-02   0.000000e+00    267s
%   123633    1.3423340e+03   2.471359e-02   0.000000e+00    270s
%   124250    1.1159159e+00   0.000000e+00   2.035199e+01    277s
%   127790    1.0674099e+00   0.000000e+00   8.014474e+03    280s
%   129520    1.0658095e+00   0.000000e+00   5.617888e+00    286s
%   130350    1.0658095e+00   0.000000e+00   1.827629e-01    291s
%   131220    1.0658095e+00   0.000000e+00   1.362841e-01    295s
%   132350    1.0658095e+00   0.000000e+00   7.188382e-03    300s
%   133430    1.0658094e+00   0.000000e+00   2.079818e-02    306s
%   134340    1.0658094e+00   0.000000e+00   1.438909e+00    310s
%   135380    1.0658094e+00   0.000000e+00   2.111805e-01    316s
%   136160    1.0658094e+00   0.000000e+00   6.737427e-01    321s
%   137060    1.0658094e+00   0.000000e+00   3.678271e-01    326s
%   137810    1.0658094e+00   0.000000e+00   1.062925e-02    330s
%   138630    1.0658094e+00   0.000000e+00   1.303147e+00    335s
%   139720    1.0658094e+00   0.000000e+00   2.421049e-03    341s
%   140400    1.0658093e+00   0.000000e+00   2.504361e-02    345s
%   141212    1.0658132e+00   8.309539e-02   0.000000e+00    350s
%   141632    1.0658139e+00   3.380744e-02   0.000000e+00    355s
%   142052    1.0658140e+00   2.471914e-02   0.000000e+00    361s
%   142472    1.0658144e+00   5.069506e-02   0.000000e+00    366s
%   142892    1.0658182e+00   1.350768e-02   0.000000e+00    371s
%   143312    1.0658222e+00   3.853759e-01   0.000000e+00    377s
%   143572    1.0658327e+00   6.151685e-01   0.000000e+00    381s
%   143962    1.0658520e+00   1.789878e-01   0.000000e+00    386s
%   145101    1.0658614e+00   0.000000e+00   1.523109e-01    390s
%   146631    1.0658578e+00   0.000000e+00   2.418297e-01    396s
%   146960    1.0658580e+00   0.000000e+00   0.000000e+00    400s
%   146960    1.0658580e+00   0.000000e+00   0.000000e+00    400s

% Root relaxation: objective 1.065858e+00, 146960 iterations, 380.30 seconds (144.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0  355          -    1.06586      -     -  405s
%      0     0    1.06587    0  130          -    1.06587      -     -  439s
%      0     0    1.06596    0  128          -    1.06596      -     -  463s
%      0     0    1.06596    0  155          -    1.06596      -     -  476s
%      0     0    1.06596    0  135          -    1.06596      -     -  500s
%      0     0    1.06596    0  134          -    1.06596      -     -  505s
%      0     0    1.06596    0  132          -    1.06596      -     -  514s
%      0     0    1.06596    0  132          -    1.06596      -     -  521s
%      0     0    1.06596    0  132          -    1.06596      -     -  539s
%      0     0    1.06596    0  152          -    1.06596      -     -  544s
%      0     0    1.06596    0  136          -    1.06596      -     -  552s
%      0     0    1.06596    0  134          -    1.06596      -     -  556s
%      0     0    1.06596    0  132          -    1.06596      -     -  558s
%      0     0    1.06596    0  132          -    1.06596      -     -  567s
%      0     2    1.06596    0  139          -    1.06596      -     -  588s

% Cutting planes:
%   MIR: 5
%   GUB cover: 30
%   Zero half: 1
%   Network: 1

% Explored 1 nodes (151880 simplex iterations) in 600.01 seconds (241.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065955449225e+00, gap -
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

