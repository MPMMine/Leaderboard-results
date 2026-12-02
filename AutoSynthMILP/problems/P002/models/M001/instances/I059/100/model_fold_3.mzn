% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I059_100_3_2581966.csv output=/app/data/output_P002M001I059_100_3_2581966.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2581966:
% 	exit code: 1
% 	error: Solving problem input_P002M001I059_100_3_2581966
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

% Optimize a model with 119177 rows, 84770 columns and 1088744 nonzeros
% Model fingerprint: 0x0e105d7b
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 40 columns
% Presolve removed 33588 rows and 0 columns
% Presolve time: 15.89s
% Presolved: 85589 rows, 84810 columns, 1024560 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50470 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68789 rows, 84810 columns, 990960 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   8.146618e+07   0.000000e+00     20s
%    41978    6.7334567e+02   1.018427e+08   0.000000e+00     25s
%    53694    1.0648742e+03   6.117435e+07   0.000000e+00     30s
%    71935    1.3905342e+03   1.991379e+04   0.000000e+00     36s
%    73115    1.3906186e+03   4.500021e+03   0.000000e+00     41s
%    77960    1.3907118e+03   1.401062e+04   0.000000e+00     46s
%    79040    1.3907798e+03   1.221235e+04   0.000000e+00     50s
%    80200    1.3908260e+03   3.252033e+05   0.000000e+00     56s
%    81600    1.3908537e+03   2.598895e+03   0.000000e+00     60s
%    82950    1.3908687e+03   7.156724e+03   0.000000e+00     66s
%    84520    1.3908961e+03   1.339987e+03   0.000000e+00     71s
%    86800    1.3909348e+03   1.111564e+03   0.000000e+00     77s
%    88370    1.3909894e+03   1.868143e+05   0.000000e+00     80s
%    89930    1.3911440e+03   2.805055e+05   0.000000e+00     86s
%    90960    1.3921123e+03   4.501742e+05   0.000000e+00     91s
%    92290    1.3942928e+03   9.240793e+04   0.000000e+00     96s
%    93990    1.3947996e+03   6.433793e+02   0.000000e+00    100s
%    94650    1.3948265e+03   6.016965e+02   0.000000e+00    106s
%    95210    1.3948426e+03   1.029879e+03   0.000000e+00    111s
%    95610    1.3948545e+03   1.143047e+04   0.000000e+00    115s
%    96310    1.3948833e+03   3.599883e+03   0.000000e+00    121s
%    96950    1.3949007e+03   6.574732e+02   0.000000e+00    126s
%    97500    1.3949251e+03   3.833266e+03   0.000000e+00    131s
%    97890    1.3949441e+03   1.506798e+04   0.000000e+00    135s
%    98720    1.3949603e+03   4.478131e+02   0.000000e+00    141s
%    99300    1.3949717e+03   5.301379e+02   0.000000e+00    146s
%    99760    1.3949790e+03   1.060243e+04   0.000000e+00    152s
%   100330    1.3949952e+03   7.002156e+02   0.000000e+00    155s
%   100830    1.3950085e+03   6.919742e+02   0.000000e+00    160s
%   101260    1.3950202e+03   2.939407e+02   0.000000e+00    166s
%   101780    1.3950355e+03   6.071480e+02   0.000000e+00    172s
%   102080    1.3950355e+03   3.282604e+02   0.000000e+00    175s
%   102740    1.3950623e+03   1.347024e+03   0.000000e+00    181s
%   103180    1.3950741e+03   4.771027e+02   0.000000e+00    186s
%   103670    1.3950768e+03   6.725822e+02   0.000000e+00    192s
%   103970    1.3950768e+03   5.389021e+02   0.000000e+00    195s
%   104440    1.3951414e+03   2.035992e+03   0.000000e+00    201s
%   104780    1.3951793e+03   6.743880e+03   0.000000e+00    205s
%   105240    1.3952230e+03   1.111159e+03   0.000000e+00    211s
%   105670    1.3952661e+03   5.757751e+02   0.000000e+00    216s
%   106160    1.3953137e+03   6.636087e+02   0.000000e+00    221s
%   106660    1.3953583e+03   8.973685e+02   0.000000e+00    226s
%   107260    1.3954177e+03   3.881696e+02   0.000000e+00    231s
%   107680    1.3954571e+03   1.752736e+02   0.000000e+00    235s
%   108400    1.3955260e+03   7.025046e+02   0.000000e+00    241s
%   108970    1.3955728e+03   5.234977e+02   0.000000e+00    245s
%   109670    1.3956358e+03   5.626977e+02   0.000000e+00    251s
%   110250    1.3956826e+03   3.131419e+02   0.000000e+00    256s
%   111190    1.3957242e+03   5.899450e-02   0.000000e+00    261s
%   115678    1.1051107e+00   0.000000e+00   2.076114e+03    265s
%   120008    1.0665382e+00   0.000000e+00   7.584807e+01    270s
%   123058    1.0658068e+00   0.000000e+00   4.362632e-01    275s
%   124768    1.0658067e+00   0.000000e+00   4.786944e-01    281s
%   126438    1.0658067e+00   0.000000e+00   1.020125e-02    285s
%   127818    1.0658067e+00   0.000000e+00   8.623825e-04    290s
%   128371    1.0658179e+00   2.024473e+00   0.000000e+00    295s
%   128911    1.0658300e+00   6.355770e-02   0.000000e+00    300s
%   129791    1.0658965e+00   6.545745e-02   0.000000e+00    305s
%   130631    1.0661074e+00   6.774704e+00   0.000000e+00    311s
%   131191    1.0662207e+00   2.955030e+00   0.000000e+00    315s
%   132983    1.0663142e+00   0.000000e+00   8.193234e-01    320s
%   136033    1.0658295e+00   0.000000e+00   1.118306e+02    325s
%   137842    1.0658449e+00   4.142250e-02   0.000000e+00    332s
%   138171    1.0658439e+00   0.000000e+00   0.000000e+00    336s
%   138171    1.0658439e+00   0.000000e+00   0.000000e+00    336s

% Root relaxation: objective 1.065844e+00, 138171 iterations, 319.58 seconds (135.55 work units)
% Total elapsed time = 340.15s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  179          -    1.06584      -     -  340s
%      0     0    1.06585    0  128          -    1.06585      -     -  378s
%      0     0    1.06590    0  158          -    1.06590      -     -  383s
%      0     0    1.06590    0  154          -    1.06590      -     -  388s
%      0     0    1.06590    0  156          -    1.06590      -     -  393s
%      0     0    1.06590    0  139          -    1.06590      -     -  411s
%      0     0    1.06590    0  142          -    1.06590      -     -  421s
%      0     0    1.06590    0  130          -    1.06590      -     -  425s
%      0     0    1.06590    0  130          -    1.06590      -     -  426s
%      0     0    1.06590    0  147          -    1.06590      -     -  431s
%      0     0    1.06590    0  133          -    1.06590      -     -  438s
%      0     0    1.06590    0  133          -    1.06590      -     -  447s
%      0     2    1.06590    0  133          -    1.06590      -     -  494s

% Cutting planes:
%   MIR: 2
%   GUB cover: 15
%   Zero half: 2

% Explored 1 nodes (142787 simplex iterations) in 600.01 seconds (284.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065896508941e+00, gap -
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

