% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I060_74_5_2599807.csv output=/app/data/output_P002M001I060_74_5_2599807.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2599807:
% 	exit code: 1
% 	error: Solving problem input_P002M001I060_74_5_2599807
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

% Optimize a model with 118800 rows, 84588 columns and 893906 nonzeros
% Model fingerprint: 0xd0b0923b
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 10s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 13.17s
% Presolved: 85170 rows, 84586 columns, 831514 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68370 rows, 84586 columns, 797914 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683217e+01   5.316947e+07   0.000000e+00     16s
%    50871    9.7824610e+02   5.792556e+07   0.000000e+00     20s
%    73040    1.2911092e+03   1.628829e+04   0.000000e+00     25s
%    75070    1.2912265e+03   1.298863e+05   0.000000e+00     30s
%    77510    1.2913343e+03   4.736037e+03   0.000000e+00     35s
%    79020    1.2913570e+03   2.250758e+03   0.000000e+00     40s
%    80010    1.2914012e+03   1.761235e+03   0.000000e+00     45s
%    81050    1.2914476e+03   2.640096e+03   0.000000e+00     51s
%    81840    1.2914771e+03   2.073816e+03   0.000000e+00     56s
%    83300    1.2915337e+03   1.265922e+03   0.000000e+00     61s
%    83960    1.2915555e+03   6.071325e+03   0.000000e+00     66s
%    84880    1.2915764e+03   2.172094e+03   0.000000e+00     71s
%    85420    1.2915823e+03   2.093087e+04   0.000000e+00     75s
%    86120    1.2916084e+03   1.213675e+03   0.000000e+00     80s
%    86800    1.2916271e+03   1.648905e+03   0.000000e+00     85s
%    88070    1.2916388e+03   2.014201e+03   0.000000e+00     90s
%    89240    1.2916629e+03   3.185154e+03   0.000000e+00     96s
%    90540    1.2916959e+03   1.952193e+03   0.000000e+00    101s
%    91200    1.2917150e+03   1.807624e+03   0.000000e+00    105s
%    91840    1.2917336e+03   2.811760e+03   0.000000e+00    110s
%    93160    1.2917921e+03   2.208464e+03   0.000000e+00    116s
%    93990    1.2918043e+03   6.222466e+03   0.000000e+00    120s
%    94570    1.2918157e+03   3.196992e+03   0.000000e+00    125s
%    96600    1.2918548e+03   1.139795e+03   0.000000e+00    131s
%    97140    1.2918973e+03   1.739971e+03   0.000000e+00    136s
%    98410    1.2919135e+03   1.444181e+00   0.000000e+00    140s
%    99120    1.2919135e+03   9.448494e-02   0.000000e+00    147s
%    99480    1.2919135e+03   1.606724e+00   0.000000e+00    151s
%    99770    1.2919135e+03   7.257411e-02   0.000000e+00    155s
%   100140    1.2919135e+03   1.983567e-02   0.000000e+00    161s
%   100600    1.2919136e+03   1.389654e+00   0.000000e+00    167s
%   100960    1.2919136e+03   7.169639e-02   0.000000e+00    172s
%   101240    1.2919136e+03   1.898834e-01   0.000000e+00    176s
%   101600    1.2919136e+03   1.797319e-01   0.000000e+00    181s
%   101980    1.2919136e+03   9.018363e-02   0.000000e+00    186s
%   102350    1.2919136e+03   3.604297e-02   0.000000e+00    191s
%   102710    1.2919136e+03   1.149151e-01   0.000000e+00    196s
%   103080    1.2919136e+03   5.557081e-01   0.000000e+00    201s
%   103440    1.2919136e+03   1.337174e-02   0.000000e+00    206s
%   103800    1.2919136e+03   9.804210e-02   0.000000e+00    210s
%   105926    1.1158745e+00   0.000000e+00   2.276521e+03    216s
%   107846    1.0774090e+00   0.000000e+00   1.189050e+03    220s
%   109306    1.0658060e+00   0.000000e+00   2.145365e+00    226s
%   110476    1.0658058e+00   0.000000e+00   1.086863e-01    230s
%   111846    1.0658055e+00   0.000000e+00   1.218392e+00    235s
%   113406    1.0658054e+00   0.000000e+00   1.165707e-01    241s
%   114786    1.0658054e+00   0.000000e+00   3.918161e-02    245s
%   115766    1.0658054e+00   0.000000e+00   1.106010e+00    250s
%   116566    1.0658053e+00   0.000000e+00   3.406261e+00    255s
%   117466    1.0658053e+00   0.000000e+00   5.587876e-02    260s
%   118546    1.0658053e+00   0.000000e+00   1.929940e-02    265s
%   119746    1.0658053e+00   0.000000e+00   3.934416e-02    271s
%   120686    1.0658053e+00   0.000000e+00   6.075016e-02    275s
%   121646    1.0658052e+00   0.000000e+00   2.216092e+01    281s
%   122426    1.0658052e+00   0.000000e+00   2.910491e-03    285s
%   123746    1.0658052e+00   0.000000e+00   1.764759e-01    291s
%   124876    1.0658052e+00   0.000000e+00   6.163252e-04    295s
%   125368    1.0658132e+00   1.644501e-01   0.000000e+00    301s
%   125728    1.0658144e+00   2.075860e-01   0.000000e+00    306s
%   126138    1.0658166e+00   2.549873e-01   0.000000e+00    310s
%   126618    1.0658180e+00   2.617390e-02   0.000000e+00    316s
%   127108    1.0658195e+00   2.954959e-02   0.000000e+00    321s
%   127528    1.0658207e+00   9.629445e-03   0.000000e+00    325s
%   128038    1.0658222e+00   7.444313e-03   0.000000e+00    330s
%   128678    1.0658236e+00   1.609056e-02   0.000000e+00    336s
%   129198    1.0658243e+00   7.913213e-02   0.000000e+00    342s
%   129548    1.0658244e+00   3.195029e-02   0.000000e+00    346s
%   129918    1.0658248e+00   6.435253e-03   0.000000e+00    350s
%   130408    1.0658256e+00   4.949933e-03   0.000000e+00    356s
%   130888    1.0658259e+00   4.027628e-03   0.000000e+00    361s
%   131228    1.0658263e+00   1.905641e-02   0.000000e+00    365s
%   131668    1.0658269e+00   5.278508e-02   0.000000e+00    371s
%   132118    1.0658326e+00   9.306128e-01   0.000000e+00    376s
%   132448    1.0658369e+00   1.740292e-01   0.000000e+00    380s
%   132888    1.0658415e+00   2.156219e-01   0.000000e+00    385s
%   133318    1.0658460e+00   1.833415e+00   0.000000e+00    390s
%   133758    1.0658515e+00   2.428080e-01   0.000000e+00    396s
%   134198    1.0658564e+00   2.163760e-01   0.000000e+00    401s
%   134640    1.0658655e+00   0.000000e+00   0.000000e+00    405s
%   137519    1.0658478e+00   0.000000e+00   0.000000e+00    408s
%   137519    1.0658478e+00   0.000000e+00   0.000000e+00    408s

% Root relaxation: objective 1.065848e+00, 137519 iterations, 394.08 seconds (155.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  114          -    1.06585      -     -  410s
%      0     0    1.06585    0  117          -    1.06585      -     -  432s
%      0     0    1.06585    0  178          -    1.06585      -     -  439s
%      0     0    1.06585    0  111          -    1.06585      -     -  443s
%      0     0    1.06585    0  111          -    1.06585      -     -  445s
%      0     0    1.06585    0  112          -    1.06585      -     -  450s
%      0     0    1.06585    0  112          -    1.06585      -     -  454s
%      0     0    1.06585    0  112          -    1.06585      -     -  459s
%      0     0    1.06585    0  112          -    1.06585      -     -  464s
%      0     0    1.06585    0  112          -    1.06585      -     -  470s
%      0     2    1.06585    0  112          -    1.06585      -     -  580s

% Cutting planes:
%   MIR: 1
%   GUB cover: 14
%   Zero half: 1
%   Network: 1

% Explored 1 nodes (138801 simplex iterations) in 600.01 seconds (262.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065853994132e+00, gap -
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

