% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I050_74_3_2323944.csv output=/app/data/output_P002M001I050_74_3_2323944.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2323944:
% 	exit code: 1
% 	error: Solving problem input_P002M001I050_74_3_2323944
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

% Optimize a model with 118800 rows, 84588 columns and 882440 nonzeros
% Model fingerprint: 0x2886846e
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 12.32s
% Presolved: 85184 rows, 84600 columns, 820048 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68384 rows, 84600 columns, 786448 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   5.080871e+07   0.000000e+00     15s
%    49864    9.2322358e+02   8.972559e+07   0.000000e+00     20s
%    74475    1.2820499e+03   3.687733e+03   0.000000e+00     25s
%    75825    1.2821029e+03   5.914278e+04   0.000000e+00     30s
%    77285    1.2821315e+03   1.553328e+04   0.000000e+00     36s
%    78715    1.2821580e+03   1.814878e+03   0.000000e+00     41s
%    79685    1.2821854e+03   1.096416e+04   0.000000e+00     45s
%    81565    1.2822077e+03   1.763673e+03   0.000000e+00     50s
%    84295    1.2823791e+03   8.477039e+02   0.000000e+00     56s
%    84935    1.2824120e+03   1.251383e+03   0.000000e+00     61s
%    85705    1.2824322e+03   4.746079e+05   0.000000e+00     66s
%    86375    1.2824569e+03   2.048487e+03   0.000000e+00     71s
%    87215    1.2824834e+03   5.414735e+04   0.000000e+00     76s
%    88005    1.2841289e+03   1.040618e+04   0.000000e+00     81s
%    90055    1.2879653e+03   7.478254e+04   0.000000e+00     86s
%    90655    1.2880249e+03   1.200351e+04   0.000000e+00     90s
%    91265    1.2880741e+03   4.566930e+03   0.000000e+00     95s
%    91975    1.2881207e+03   5.002525e+03   0.000000e+00    101s
%    92595    1.2881569e+03   4.828946e+03   0.000000e+00    106s
%    93115    1.2881922e+03   4.562798e+03   0.000000e+00    111s
%    93725    1.2882263e+03   2.384515e+03   0.000000e+00    116s
%    94275    1.2882486e+03   2.196843e+03   0.000000e+00    121s
%    94775    1.2882792e+03   1.895765e+03   0.000000e+00    126s
%    95345    1.2882981e+03   3.953760e+03   0.000000e+00    131s
%    95745    1.2883110e+03   6.185502e+02   0.000000e+00    135s
%    96245    1.2883210e+03   4.510052e+03   0.000000e+00    141s
%    96785    1.2883587e+03   6.142742e+03   0.000000e+00    145s
%    97705    1.2884184e+03   5.212543e+03   0.000000e+00    151s
%    98255    1.2884311e+03   1.743755e+03   0.000000e+00    156s
%    98705    1.2884438e+03   8.576366e+02   0.000000e+00    160s
%    99365    1.2884535e+03   3.837889e+02   0.000000e+00    165s
%    99925    1.2884567e+03   1.579735e+02   0.000000e+00    171s
%   100455    1.2884616e+03   6.191093e+02   0.000000e+00    176s
%   100805    1.2884633e+03   3.810314e+02   0.000000e+00    180s
%   101285    1.2884657e+03   1.068847e+02   0.000000e+00    185s
%   101765    1.2884688e+03   1.298556e+02   0.000000e+00    190s
%   102265    1.2884701e+03   9.298171e+01   0.000000e+00    196s
%   102735    1.2884726e+03   6.063291e+01   0.000000e+00    201s
%   103195    1.2884738e+03   1.049720e+01   0.000000e+00    208s
%   103385    1.2884739e+03   7.849859e-01   0.000000e+00    210s
%   103755    1.2884739e+03   4.230795e-01   0.000000e+00    216s
%   104135    1.2884739e+03   1.442038e-01   0.000000e+00    222s
%   104425    1.2884739e+03   3.510124e-01   0.000000e+00    226s
%   104785    1.2884739e+03   1.263059e-01   0.000000e+00    232s
%   104965    1.2884739e+03   1.582959e-01   0.000000e+00    235s
%   105255    1.2884739e+03   4.715849e-03   0.000000e+00    240s
%   105535    1.2884739e+03   2.928899e-06   0.000000e+00    245s
%   111288    1.1043805e+00   0.000000e+00   1.607106e+04    250s
%   112768    1.0658126e+00   0.000000e+00   9.309159e-02    256s
%   113478    1.0658126e+00   0.000000e+00   1.161856e+00    260s
%   114348    1.0658125e+00   0.000000e+00   3.361132e-01    265s
%   115278    1.0658123e+00   0.000000e+00   1.801633e+01    270s
%   115918    1.0658120e+00   0.000000e+00   2.873310e+00    275s
%   116628    1.0658120e+00   0.000000e+00   1.901628e+00    281s
%   117418    1.0658120e+00   0.000000e+00   6.169049e-01    286s
%   117968    1.0658120e+00   0.000000e+00   9.525539e-02    290s
%   118608    1.0658120e+00   0.000000e+00   1.595866e-01    296s
%   119098    1.0658120e+00   0.000000e+00   1.578811e-02    300s
%   119808    1.0658119e+00   0.000000e+00   1.615323e+00    306s
%   120268    1.0658119e+00   0.000000e+00   7.211981e-02    310s
%   120968    1.0658119e+00   0.000000e+00   9.629305e-01    315s
%   121638    1.0658119e+00   0.000000e+00   9.993145e-01    321s
%   122148    1.0658119e+00   0.000000e+00   5.380734e-03    325s
%   122888    1.0658119e+00   0.000000e+00   4.477692e-01    330s
%   123558    1.0658119e+00   0.000000e+00   3.602901e-02    336s
%   124308    1.0658119e+00   0.000000e+00   4.397309e-01    341s
%   124928    1.0658131e+00   7.711253e-02   0.000000e+00    345s
%   125378    1.0658133e+00   1.131017e+00   0.000000e+00    351s
%   125748    1.0658140e+00   1.786647e+02   0.000000e+00    357s
%   126018    1.0658145e+00   1.541693e-01   0.000000e+00    360s
%   126448    1.0658151e+00   3.032477e+02   0.000000e+00    365s
%   127028    1.0658165e+00   4.224509e-01   0.000000e+00    371s
%   127468    1.0658178e+00   6.923029e-02   0.000000e+00    375s
%   128178    1.0658186e+00   3.904846e-02   0.000000e+00    381s
%   128598    1.0658194e+00   4.409711e-03   0.000000e+00    385s
%   129078    1.0658214e+00   4.532140e-03   0.000000e+00    390s
%   129558    1.0658231e+00   6.292886e-03   0.000000e+00    396s
%   130018    1.0658252e+00   4.127044e-03   0.000000e+00    401s
%   130478    1.0658268e+00   3.488377e-03   0.000000e+00    406s
%   130818    1.0658300e+00   1.290950e+00   0.000000e+00    410s
%   131168    1.0658448e+00   1.588120e+00   0.000000e+00    416s
%   131508    1.0658602e+00   2.108996e+00   0.000000e+00    421s
%   132377    1.0658672e+00   0.000000e+00   3.973104e+00    427s
%   134067    1.0658497e+00   0.000000e+00   9.098513e+00    430s
%   135695    1.0658479e+00   0.000000e+00   0.000000e+00    434s
%   135695    1.0658479e+00   0.000000e+00   0.000000e+00    435s

% Root relaxation: objective 1.065848e+00, 135695 iterations, 421.69 seconds (137.19 work units)
% Total elapsed time = 437.52s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  144          -    1.06585      -     -  438s
%      0     0    1.06585    0  117          -    1.06585      -     -  474s
%      0     0    1.06586    0   91          -    1.06586      -     -  486s
%      0     0    1.06586    0  104          -    1.06586      -     -  494s
%      0     0    1.06586    0  100          -    1.06586      -     -  501s
%      0     0    1.06586    0  100          -    1.06586      -     -  507s
%      0     0    1.06586    0  100          -    1.06586      -     -  513s
%      0     0    1.06586    0  100          -    1.06586      -     -  520s
%      0     0    1.06586    0  110          -    1.06586      -     -  530s
%      0     0    1.06586    0  110          -    1.06586      -     -  543s

% Cutting planes:
%   MIR: 2
%   GUB cover: 24
%   Zero half: 1
%   Network: 1

% Explored 1 nodes (137870 simplex iterations) in 600.19 seconds (199.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065864608628e+00, gap -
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

