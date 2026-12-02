% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I035_100_5_1966618.csv output=/app/data/output_P002M001I035_100_5_1966618.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1966618:
% 	exit code: 1
% 	error: Solving problem input_P002M001I035_100_5_1966618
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

% Optimize a model with 119177 rows, 84770 columns and 1046744 nonzeros
% Model fingerprint: 0x0612848f
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 26.74s
% Presolved: 85575 rows, 84796 columns, 983680 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 950080 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   5.994118e+07   0.000000e+00     31s
%    42355    7.9841170e+02   4.478539e+07   0.000000e+00     35s
%    64852    1.3757455e+03   4.238443e+05   0.000000e+00     40s
%    72440    1.3759916e+03   3.717621e+03   0.000000e+00     46s
%    74040    1.3760866e+03   3.075281e+03   0.000000e+00     50s
%    76110    1.3761762e+03   1.164567e+03   0.000000e+00     56s
%    78380    1.3762095e+03   5.404000e+04   0.000000e+00     60s
%    80610    1.3762541e+03   2.163004e+03   0.000000e+00     65s
%    83840    1.3762984e+03   4.196799e+05   0.000000e+00     70s
%    86520    1.3763210e+03   1.704391e+05   0.000000e+00     76s
%    87950    1.3763851e+03   9.305244e+02   0.000000e+00     81s
%    88730    1.3764201e+03   1.455835e+05   0.000000e+00     87s
%    89320    1.3764415e+03   1.456071e+03   0.000000e+00     91s
%    90480    1.3764762e+03   1.703604e+03   0.000000e+00     95s
%    91800    1.3765000e+03   2.190793e+03   0.000000e+00    100s
%    92580    1.3765256e+03   1.868153e+03   0.000000e+00    105s
%    93050    1.3765465e+03   2.851180e+05   0.000000e+00    110s
%    94070    1.3765689e+03   4.097018e+05   0.000000e+00    115s
%    94850    1.3765907e+03   1.301547e+03   0.000000e+00    121s
%    95730    1.3766125e+03   3.566283e+05   0.000000e+00    126s
%    96220    1.3766179e+03   1.620664e+03   0.000000e+00    131s
%    96640    1.3766469e+03   8.992251e+03   0.000000e+00    136s
%    97040    1.3766881e+03   1.152993e+03   0.000000e+00    141s
%    97480    1.3767293e+03   2.171621e+03   0.000000e+00    146s
%    97930    1.3767716e+03   3.325983e+03   0.000000e+00    152s
%    98230    1.3767995e+03   5.807849e+02   0.000000e+00    155s
%    98620    1.3768207e+03   9.181464e+02   0.000000e+00    160s
%    99200    1.3768421e+03   7.608903e+02   0.000000e+00    166s
%    99790    1.3768483e+03   8.243169e+01   0.000000e+00    170s
%   100310    1.3768493e+03   3.728819e+00   0.000000e+00    176s
%   100680    1.3768496e+03   8.703750e-01   0.000000e+00    181s
%   101000    1.3768496e+03   8.570034e-01   0.000000e+00    185s
%   101320    1.3768497e+03   1.901025e+00   0.000000e+00    191s
%   101620    1.3768497e+03   5.443977e-01   0.000000e+00    195s
%   102030    1.3768497e+03   5.874391e-01   0.000000e+00    202s
%   102340    1.3768497e+03   5.525349e-01   0.000000e+00    206s
%   102770    1.3768498e+03   5.274688e-01   0.000000e+00    210s
%   103280    1.3768498e+03   2.355917e+00   0.000000e+00    216s
%   103800    1.3768498e+03   2.984201e+00   0.000000e+00    221s
%   104330    1.3768499e+03   1.478595e-02   0.000000e+00    226s
%   108495    1.0660845e+00   0.000000e+00   1.485896e+03    230s
%   110715    1.0658108e+00   0.000000e+00   9.891235e+00    235s
%   112775    1.0658107e+00   0.000000e+00   2.284695e-01    240s
%   114705    1.0658106e+00   0.000000e+00   3.057146e+00    245s
%   116695    1.0658106e+00   0.000000e+00   8.624976e-02    250s
%   118455    1.0658106e+00   0.000000e+00   1.164671e-02    255s
%   120525    1.0658106e+00   0.000000e+00   8.259414e-02    260s
%   122965    1.0658105e+00   0.000000e+00   2.310488e-03    265s
%   123834    1.0658171e+00   2.688644e+00   0.000000e+00    270s
%   124864    1.0658271e+00   9.672359e-02   0.000000e+00    275s
%   126104    1.0658436e+00   1.525665e-01   0.000000e+00    281s
%   126694    1.0658524e+00   2.154023e-01   0.000000e+00    289s
%   126824    1.0658550e+00   1.428857e-01   0.000000e+00    292s
%   127094    1.0658591e+00   1.359670e-01   0.000000e+00    295s
%   127674    1.0658623e+00   5.760030e-02   0.000000e+00    300s
%   128374    1.0658644e+00   9.425060e-02   0.000000e+00    306s
%   128764    1.0658644e+00   2.410964e-01   0.000000e+00    311s
%   129154    1.0658854e+00   4.216174e+00   0.000000e+00    316s
%   129554    1.0659116e+00   1.341962e+00   0.000000e+00    321s
%   129944    1.0659317e+00   3.026009e+00   0.000000e+00    327s
%   130204    1.0659457e+00   5.738910e+00   0.000000e+00    331s
%   130584    1.0659711e+00   1.302858e+01   0.000000e+00    337s
%   130844    1.0659905e+00   2.551242e+00   0.000000e+00    341s
%   131104    1.0660112e+00   4.512892e+00   0.000000e+00    345s
%   131504    1.0660883e+00   1.223963e-02   0.000000e+00    351s
%   131764    1.0665645e+00   2.714856e-04   0.000000e+00    355s
%   132124    1.0669513e+00   0.000000e+00   0.000000e+00    361s
%   135534    1.0658542e+00   0.000000e+00   1.453123e+01    365s
%   137291    1.0658534e+00   2.204245e-03   0.000000e+00    370s
%   137462    1.0658535e+00   0.000000e+00   0.000000e+00    371s
%   137462    1.0658535e+00   0.000000e+00   0.000000e+00    372s

% Root relaxation: objective 1.065853e+00, 137462 iterations, 343.88 seconds (164.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  324          -    1.06585      -     -  373s
%      0     0    1.06586    0  140          -    1.06586      -     -  457s
%      0     0    1.06592    0  146          -    1.06592      -     -  461s
%      0     0    1.06592    0  140          -    1.06592      -     -  467s
%      0     0    1.06592    0  142          -    1.06592      -     -  473s
%      0     0    1.06592    0  138          -    1.06592      -     -  477s
%      0     0    1.06592    0  130          -    1.06592      -     -  496s
%      0     0    1.06598    0  128          -    1.06598      -     -  511s
%      0     0    1.06598    0  144          -    1.06598      -     -  517s
%      0     0    1.06598    0  134          -    1.06598      -     -  530s
%      0     0    1.06598    0  134          -    1.06598      -     -  550s

% Cutting planes:
%   MIR: 1
%   GUB cover: 23
%   Zero half: 1

% Explored 1 nodes (139737 simplex iterations) in 600.08 seconds (263.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065983544674e+00, gap -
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

