% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I053_74_4_2407128.csv output=/app/data/output_P002M001I053_74_4_2407128.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2407128:
% 	exit code: 1
% 	error: Solving problem input_P002M001I053_74_4_2407128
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

% Optimize a model with 118800 rows, 84588 columns and 873200 nonzeros
% Model fingerprint: 0x51ea7712
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 10.60s
% Presolved: 85198 rows, 84614 columns, 809828 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68398 rows, 84614 columns, 776228 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   5.940427e+07   0.000000e+00     13s
%    34843    4.6776350e+02   2.927247e+07   0.000000e+00     15s
%    61021    1.2897991e+03   2.742110e+05   0.000000e+00     20s
%    73827    1.2900950e+03   2.117281e+04   0.000000e+00     26s
%    75877    1.2901574e+03   2.585613e+03   0.000000e+00     31s
%    76847    1.2901829e+03   1.558468e+03   0.000000e+00     36s
%    78247    1.2902304e+03   4.325970e+05   0.000000e+00     40s
%    80967    1.2955416e+03   5.399933e+05   0.000000e+00     46s
%    83237    1.2975570e+03   3.486630e+02   0.000000e+00     50s
%    84117    1.2976643e+03   1.973319e+03   0.000000e+00     55s
%    84717    1.2977026e+03   1.928382e+03   0.000000e+00     60s
%    85237    1.2977232e+03   3.767837e+03   0.000000e+00     66s
%    85867    1.2977534e+03   5.397833e+03   0.000000e+00     70s
%    86617    1.2977812e+03   1.874578e+03   0.000000e+00     75s
%    87367    1.2978001e+03   2.183720e+03   0.000000e+00     81s
%    88047    1.2978263e+03   2.481057e+03   0.000000e+00     86s
%    88487    1.2978372e+03   4.152442e+03   0.000000e+00     91s
%    88947    1.2978512e+03   1.973374e+03   0.000000e+00     95s
%    89417    1.2978617e+03   3.775607e+04   0.000000e+00    101s
%    89927    1.2978724e+03   1.087834e+03   0.000000e+00    105s
%    90317    1.2978872e+03   2.926543e+03   0.000000e+00    110s
%    90817    1.2979018e+03   2.234504e+05   0.000000e+00    115s
%    91487    1.2979313e+03   1.968195e+03   0.000000e+00    122s
%    91767    1.2979464e+03   3.846558e+03   0.000000e+00    125s
%    92177    1.2979636e+03   6.692328e+02   0.000000e+00    130s
%    93007    1.2979868e+03   7.341004e+02   0.000000e+00    136s
%    93887    1.2980040e+03   1.556649e+03   0.000000e+00    141s
%    94267    1.2980141e+03   8.729515e+02   0.000000e+00    146s
%    94647    1.2980261e+03   7.007001e+02   0.000000e+00    150s
%    95387    1.2980561e+03   8.400709e+03   0.000000e+00    155s
%    96027    1.2980809e+03   1.920282e+03   0.000000e+00    161s
%    96567    1.2980954e+03   2.302315e+03   0.000000e+00    167s
%    96837    1.2981038e+03   1.865545e+05   0.000000e+00    170s
%    97367    1.2981333e+03   2.712740e+03   0.000000e+00    175s
%    97977    1.2981463e+03   2.966750e+03   0.000000e+00    181s
%    98527    1.2981646e+03   2.437044e+03   0.000000e+00    186s
%    99007    1.2981681e+03   8.049625e+03   0.000000e+00    191s
%    99517    1.2982408e+03   2.608197e+03   0.000000e+00    196s
%    99987    1.2982971e+03   8.574595e+03   0.000000e+00    200s
%   100557    1.2983534e+03   2.755215e+03   0.000000e+00    206s
%   101057    1.2984139e+03   3.899330e+03   0.000000e+00    211s
%   101567    1.2984676e+03   1.927145e+03   0.000000e+00    216s
%   102287    1.2985099e+03   5.465973e+02   0.000000e+00    220s
%   102817    1.2985186e+03   1.997570e+02   0.000000e+00    225s
%   103277    1.2985249e+03   1.894286e+02   0.000000e+00    231s
%   103757    1.2985307e+03   1.081249e+03   0.000000e+00    235s
%   104207    1.2985362e+03   1.503690e+02   0.000000e+00    240s
%   104787    1.2985429e+03   3.758213e+02   0.000000e+00    246s
%   105137    1.2985458e+03   1.525110e+02   0.000000e+00    250s
%   105697    1.2985503e+03   1.250805e+02   0.000000e+00    256s
%   106187    1.2985515e+03   3.809220e+01   0.000000e+00    262s
%   106467    1.2985515e+03   5.945924e-01   0.000000e+00    266s
%   106787    1.2985516e+03   3.291473e-01   0.000000e+00    271s
%   107087    1.2985516e+03   2.695006e-01   0.000000e+00    276s
%   107407    1.2985516e+03   1.779019e-01   0.000000e+00    282s
%   107557    1.2985516e+03   1.455068e-01   0.000000e+00    285s
%   107867    1.2985516e+03   2.286230e-01   0.000000e+00    291s
%   108177    1.2985516e+03   5.769021e-01   0.000000e+00    298s
%   108327    1.2985516e+03   1.370426e-01   0.000000e+00    302s
%   108477    1.2985516e+03   1.788360e-01   0.000000e+00    306s
%   108777    1.2985517e+03   1.071509e-01   0.000000e+00    313s
%   108917    1.2985517e+03   5.612844e-02   0.000000e+00    317s
%   109067    1.2985517e+03   9.551640e-02   0.000000e+00    321s
%   109367    1.2985517e+03   5.139865e-02   0.000000e+00    328s
%   109517    1.2985517e+03   2.568628e-02   0.000000e+00    332s
%   109677    1.2985517e+03   1.152473e-02   0.000000e+00    336s
%   109977    1.2985517e+03   4.650440e-02   0.000000e+00    344s
%   110127    1.2985517e+03   3.448078e-01   0.000000e+00    347s
%   110277    1.2985517e+03   1.254903e-01   0.000000e+00    351s
%   110577    1.2985517e+03   1.804428e-01   0.000000e+00    359s
%   110727    1.2985517e+03   1.766525e-03   0.000000e+00    362s
%   110867    1.2985517e+03   2.453616e-04   0.000000e+00    366s
%   112062    1.0910797e+00   0.000000e+00   1.769264e+03    371s
%   115602    1.0658073e+00   0.000000e+00   3.961169e-01    376s
%   116392    1.0658073e+00   0.000000e+00   6.003980e-02    381s
%   117492    1.0658073e+00   0.000000e+00   5.842181e-01    386s
%   118372    1.0658072e+00   0.000000e+00   5.432906e-01    390s
%   119052    1.0658072e+00   0.000000e+00   1.230593e-01    396s
%   119792    1.0658072e+00   0.000000e+00   1.509599e-01    401s
%   120512    1.0658072e+00   0.000000e+00   2.763132e+00    406s
%   121202    1.0658072e+00   0.000000e+00   4.777120e-03    411s
%   121702    1.0658072e+00   0.000000e+00   1.168555e-01    415s
%   122432    1.0658072e+00   0.000000e+00   2.029188e-03    421s
%   123302    1.0658072e+00   0.000000e+00   2.300515e-02    426s
%   123924    1.0658132e+00   1.819860e+00   0.000000e+00    430s
%   124284    1.0658137e+00   9.675286e-03   0.000000e+00    436s
%   124524    1.0658137e+00   1.514446e-02   0.000000e+00    440s
%   124884    1.0658156e+00   6.711973e-03   0.000000e+00    446s
%   125244    1.0658179e+00   7.985275e-02   0.000000e+00    451s
%   125614    1.0658203e+00   1.737494e-02   0.000000e+00    456s
%   125964    1.0658336e+00   6.255012e-01   0.000000e+00    460s
%   126424    1.0658520e+00   3.539085e-01   0.000000e+00    466s
%   129175    1.0658444e+00   0.000000e+00   0.000000e+00    471s
%   129175    1.0658444e+00   0.000000e+00   0.000000e+00    471s

% Root relaxation: objective 1.065844e+00, 129175 iterations, 459.90 seconds (129.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  102          -    1.06584      -     -  474s
%      0     0    1.06585    0  112          -    1.06585      -     -  488s
%      0     0    1.06589    0  110          -    1.06589      -     -  495s
%      0     0    1.06589    0  110          -    1.06589      -     -  505s
%      0     0    1.06589    0  110          -    1.06589      -     -  514s
%      0     0    1.06589    0  116          -    1.06589      -     -  520s
%      0     0    1.06589    0  113          -    1.06589      -     -  528s
%      0     0    1.06589    0  109          -    1.06589      -     -  536s
%      0     0    1.06589    0  109          -    1.06589      -     -  544s

% Cutting planes:
%   MIR: 4
%   GUB cover: 7
%   Network: 1

% Explored 1 nodes (131555 simplex iterations) in 600.43 seconds (200.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065889336782e+00, gap -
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

