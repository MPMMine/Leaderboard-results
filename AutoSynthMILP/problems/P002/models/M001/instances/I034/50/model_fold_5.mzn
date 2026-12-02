% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I034_50_5_1874360.csv output=/app/data/output_P002M001I034_50_5_1874360.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1874360:
% 	exit code: 1
% 	error: Solving problem input_P002M001I034_50_5_1874360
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

% Optimize a model with 118452 rows, 84420 columns and 694560 nonzeros
% Model fingerprint: 0x5783ddd6
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 10s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 10.64s
% Presolved: 84822 rows, 84418 columns, 632168 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 68022 rows, 84418 columns, 598568 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683245e+01   3.217296e+07   0.000000e+00     13s
%    33040    5.0076076e+02   1.407885e+07   0.000000e+00     15s
%    72186    1.1408638e+03   9.975580e+03   0.000000e+00     20s
%    79916    1.1410768e+03   2.696096e+03   0.000000e+00     25s
%    81196    1.1411063e+03   4.501136e+03   0.000000e+00     30s
%    82876    1.1411355e+03   1.275140e+03   0.000000e+00     35s
%    84426    1.1411643e+03   4.813882e+03   0.000000e+00     40s
%    86686    1.1412030e+03   5.236158e+03   0.000000e+00     45s
%    87756    1.1412330e+03   2.674840e+03   0.000000e+00     50s
%    89196    1.1412614e+03   6.289453e+02   0.000000e+00     55s
%    91956    1.1418441e+03   8.376160e+02   0.000000e+00     60s
%    93176    1.1418866e+03   4.361451e+02   0.000000e+00     65s
%    94486    1.1419205e+03   4.514526e+02   0.000000e+00     70s
%    95476    1.1419392e+03   6.592822e+02   0.000000e+00     75s
%    96496    1.1419621e+03   2.305328e+03   0.000000e+00     80s
%    97476    1.1419774e+03   1.634136e+02   0.000000e+00     86s
%    98316    1.1419838e+03   2.022038e+03   0.000000e+00     91s
%    98956    1.1419895e+03   2.438714e+02   0.000000e+00     95s
%    99716    1.1420041e+03   2.643226e+02   0.000000e+00    100s
%   100506    1.1420273e+03   5.834652e+02   0.000000e+00    105s
%   101426    1.1420446e+03   2.360882e+02   0.000000e+00    111s
%   102446    1.1420517e+03   5.772464e-02   0.000000e+00    116s
%   103086    1.1420517e+03   5.546016e-02   0.000000e+00    121s
%   108063    1.1158827e+00   0.000000e+00   6.717564e+02    125s
%   111743    1.0658052e+00   0.000000e+00   2.093577e-01    130s
%   114343    1.0658047e+00   0.000000e+00   2.883996e+00    135s
%   116923    1.0658046e+00   0.000000e+00   6.136996e-01    140s
%   119363    1.0658045e+00   0.000000e+00   8.266479e-01    145s
%   121654    1.0658131e+00   2.171970e-01   0.000000e+00    151s
%   122354    1.0658146e+00   2.025717e-01   0.000000e+00    155s
%   123154    1.0658176e+00   1.166719e+00   0.000000e+00    160s
%   123864    1.0658192e+00   1.923203e-02   0.000000e+00    166s
%   124464    1.0658208e+00   9.510843e-03   0.000000e+00    170s
%   125054    1.0658221e+00   7.469713e-02   0.000000e+00    175s
%   125734    1.0658232e+00   2.514487e-02   0.000000e+00    181s
%   126294    1.0658242e+00   2.959181e-02   0.000000e+00    186s
%   126834    1.0658254e+00   7.682792e-01   0.000000e+00    190s
%   127374    1.0658266e+00   4.984383e-02   0.000000e+00    197s
%   127734    1.0658269e+00   8.927598e-03   0.000000e+00    201s
%   128094    1.0658274e+00   1.139081e-02   0.000000e+00    205s
%   128634    1.0658281e+00   5.352676e-03   0.000000e+00    212s
%   128994    1.0658283e+00   2.152624e-02   0.000000e+00    217s
%   129354    1.0658289e+00   1.846730e-02   0.000000e+00    221s
%   129714    1.0658294e+00   8.028235e-03   0.000000e+00    226s
%   130074    1.0658297e+00   2.939342e-02   0.000000e+00    230s
%   130614    1.0658301e+00   3.487337e-03   0.000000e+00    237s
%   130974    1.0658301e+00   1.775609e-01   0.000000e+00    241s
%   131324    1.0658305e+00   4.638640e-02   0.000000e+00    245s
%   131834    1.0658317e+00   1.186458e-02   0.000000e+00    251s
%   132164    1.0658323e+00   5.220569e-03   0.000000e+00    256s
%   132504    1.0658325e+00   1.187610e-02   0.000000e+00    260s
%   132824    1.0658330e+00   2.179020e-02   0.000000e+00    265s
%   133304    1.0658353e+00   9.392550e-02   0.000000e+00    272s
%   133624    1.0658375e+00   2.181970e-02   0.000000e+00    276s
%   133944    1.0658400e+00   1.072498e-01   0.000000e+00    281s
%   134264    1.0658423e+00   5.142839e-02   0.000000e+00    286s
%   134584    1.0658448e+00   1.147507e-01   0.000000e+00    293s
%   134754    1.0658462e+00   9.351132e-02   0.000000e+00    296s
%   135074    1.0658487e+00   9.863349e-02   0.000000e+00    300s
%   135564    1.0658535e+00   2.034165e-02   0.000000e+00    307s
%   135914    1.0658572e+00   4.693396e-03   0.000000e+00    311s
%   136274    1.0658621e+00   1.313803e+00   0.000000e+00    315s
%   140876    1.0658249e+00   0.000000e+00   7.247316e-02    320s
%   141193    1.0658510e+00   0.000000e+00   0.000000e+00    322s
%   141193    1.0658510e+00   0.000000e+00   0.000000e+00    322s

% Root relaxation: objective 1.065851e+00, 141193 iterations, 311.16 seconds (146.40 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  273          -    1.06585      -     -  323s
%      0     0    1.06586    0   80          -    1.06586      -     -  352s
%      0     0    1.06589    0   79          -    1.06589      -     -  358s
%      0     0    1.06589    0   77          -    1.06589      -     -  362s
%      0     0    1.06589    0   82          -    1.06589      -     -  365s
%      0     0    1.06589    0   72          -    1.06589      -     -  371s
%      0     0    1.06589    0   72          -    1.06589      -     -  373s
%      0     0    1.06589    0   79          -    1.06589      -     -  379s
%      0     0    1.06589    0   81          -    1.06589      -     -  383s
%      0     0    1.06589    0   79          -    1.06589      -     -  386s
%      0     0    1.06589    0   79          -    1.06589      -     -  392s
%      0     0    1.06589    0   77          -    1.06589      -     -  395s
%      0     0    1.06589    0   77          -    1.06589      -     -  400s
%      0     2    1.06589    0   77          -    1.06589      -     -  420s

% Cutting planes:
%   MIR: 4
%   GUB cover: 10
%   Zero half: 1
%   Network: 2

% Explored 1 nodes (143904 simplex iterations) in 600.02 seconds (288.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065891359453e+00, gap -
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

