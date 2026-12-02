% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I074_100_4_2949304.csv output=/app/data/output_P002M001I074_100_4_2949304.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2949304:
% 	exit code: 1
% 	error: Solving problem input_P002M001I074_100_4_2949304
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

% Optimize a model with 119177 rows, 84770 columns and 1120888 nonzeros
% Model fingerprint: 0x41bc82c8
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 16.08s
% Presolved: 85575 rows, 84796 columns, 1057390 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 1023790 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.523493e+07   0.000000e+00     20s
%    45538    7.3180467e+02   9.024116e+07   0.000000e+00     25s
%    61444    1.4046088e+03   1.193991e+05   0.000000e+00     30s
%    72950    1.4048829e+03   4.006556e+03   0.000000e+00     36s
%    75105    1.4049419e+03   2.085901e+03   0.000000e+00     40s
%    76645    1.4050017e+03   7.669410e+03   0.000000e+00     46s
%    77675    1.4050321e+03   1.408836e+05   0.000000e+00     51s
%    79525    1.4053290e+03   5.134666e+05   0.000000e+00     55s
%    82355    1.4071118e+03   2.686252e+04   0.000000e+00     60s
%    84615    1.4074787e+03   9.842438e+03   0.000000e+00     65s
%    85695    1.4075196e+03   1.549083e+03   0.000000e+00     70s
%    87205    1.4075817e+03   2.813064e+03   0.000000e+00     76s
%    88485    1.4076153e+03   3.654739e+02   0.000000e+00     80s
%    89285    1.4076412e+03   1.954398e+03   0.000000e+00     85s
%    90075    1.4076670e+03   1.809678e+03   0.000000e+00     91s
%    90955    1.4076915e+03   3.401819e+03   0.000000e+00     96s
%    91685    1.4077201e+03   1.170245e+04   0.000000e+00    100s
%    93305    1.4078081e+03   2.253014e+05   0.000000e+00    105s
%    95125    1.4079346e+03   5.170379e+03   0.000000e+00    111s
%    95835    1.4080147e+03   2.817952e+05   0.000000e+00    116s
%    96355    1.4080536e+03   4.772031e+03   0.000000e+00    121s
%    96845    1.4081025e+03   3.465461e+03   0.000000e+00    125s
%    97525    1.4081526e+03   1.983375e+03   0.000000e+00    131s
%    98015    1.4081771e+03   4.192263e+03   0.000000e+00    135s
%    98655    1.4082171e+03   4.149006e+03   0.000000e+00    141s
%    99115    1.4082520e+03   1.803301e+04   0.000000e+00    146s
%    99615    1.4082866e+03   4.020995e+03   0.000000e+00    151s
%   100195    1.4083246e+03   1.151513e+03   0.000000e+00    156s
%   100695    1.4083543e+03   4.682620e+03   0.000000e+00    161s
%   101185    1.4083830e+03   1.115819e+04   0.000000e+00    166s
%   101545    1.4084108e+03   4.508546e+03   0.000000e+00    170s
%   102005    1.4084242e+03   2.143704e+03   0.000000e+00    177s
%   102345    1.4084451e+03   3.265182e+03   0.000000e+00    181s
%   102785    1.4084651e+03   3.662257e+03   0.000000e+00    186s
%   103275    1.4084829e+03   7.271446e+02   0.000000e+00    192s
%   103555    1.4084866e+03   8.493865e+02   0.000000e+00    196s
%   103845    1.4084894e+03   3.393896e+02   0.000000e+00    200s
%   104295    1.4084922e+03   3.948903e+02   0.000000e+00    206s
%   104635    1.4084955e+03   2.939809e+02   0.000000e+00    210s
%   105045    1.4084984e+03   3.887989e+02   0.000000e+00    216s
%   105425    1.4084994e+03   4.960307e+02   0.000000e+00    221s
%   105855    1.4085022e+03   3.033650e+03   0.000000e+00    227s
%   106115    1.4085046e+03   2.067846e+03   0.000000e+00    230s
%   106545    1.4085088e+03   5.757752e+02   0.000000e+00    236s
%   106935    1.4085124e+03   8.237133e+02   0.000000e+00    241s
%   107325    1.4085136e+03   1.873873e+02   0.000000e+00    247s
%   107665    1.4085158e+03   1.163492e+03   0.000000e+00    252s
%   107905    1.4085181e+03   9.560608e+03   0.000000e+00    255s
%   108295    1.4085214e+03   8.230907e+02   0.000000e+00    260s
%   108655    1.4085240e+03   1.254765e+02   0.000000e+00    266s
%   109235    1.4085269e+03   6.753412e+00   0.000000e+00    271s
%   109625    1.4085276e+03   1.107716e+00   0.000000e+00    277s
%   109845    1.4085276e+03   4.337855e-01   0.000000e+00    280s
%   110175    1.4085276e+03   7.310008e-01   0.000000e+00    286s
%   110495    1.4085276e+03   2.978858e-01   0.000000e+00    291s
%   110705    1.4085276e+03   6.881027e-02   0.000000e+00    295s
%   111145    1.4085277e+03   5.596901e-03   0.000000e+00    301s
%   113060    1.0944435e+00   0.000000e+00   5.068779e+03    306s
%   117295    1.0660121e+00   0.000000e+00   1.585812e+04    310s
%   118725    1.0658124e+00   0.000000e+00   2.143723e-02    315s
%   120045    1.0658124e+00   0.000000e+00   5.979558e+00    320s
%   121275    1.0658124e+00   0.000000e+00   4.162335e-03    325s
%   122515    1.0658124e+00   0.000000e+00   4.775641e-02    331s
%   123715    1.0658124e+00   0.000000e+00   3.505973e-01    336s
%   125045    1.0658123e+00   0.000000e+00   5.625983e-01    340s
%   126475    1.0658123e+00   0.000000e+00   5.215734e+00    346s
%   127775    1.0658123e+00   0.000000e+00   5.188726e-01    351s
%   128695    1.0658123e+00   0.000000e+00   1.082272e-02    356s
%   129315    1.0658123e+00   0.000000e+00   6.669232e-02    360s
%   130275    1.0658123e+00   0.000000e+00   1.782198e-02    365s
%   131010    1.0658133e+00   6.007237e-01   0.000000e+00    371s
%   131290    1.0658138e+00   3.192913e-01   0.000000e+00    375s
%   131750    1.0658146e+00   2.208396e-01   0.000000e+00    381s
%   132200    1.0658155e+00   5.713986e+01   0.000000e+00    386s
%   132540    1.0658165e+00   1.298377e+02   0.000000e+00    390s
%   133080    1.0658179e+00   1.611228e-01   0.000000e+00    396s
%   133580    1.0658182e+00   1.488724e-01   0.000000e+00    401s
%   134090    1.0658187e+00   1.166875e-02   0.000000e+00    407s
%   134400    1.0658189e+00   7.911700e-02   0.000000e+00    410s
%   134850    1.0658222e+00   1.087606e-02   0.000000e+00    416s
%   135150    1.0658295e+00   2.654808e+00   0.000000e+00    420s
%   135590    1.0658452e+00   2.087462e+00   0.000000e+00    426s
%   135870    1.0658626e+00   1.424231e-01   0.000000e+00    430s
%   137372    1.0658541e+00   0.000000e+00   1.199516e-01    435s
%   137631    1.0658528e+00   0.000000e+00   0.000000e+00    437s
%   137631    1.0658528e+00   0.000000e+00   0.000000e+00    438s

% Root relaxation: objective 1.065853e+00, 137631 iterations, 420.71 seconds (159.52 work units)
% Total elapsed time = 441.79s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  223          -    1.06585      -     -  442s
%      0     0    1.06587    0  132          -    1.06587      -     -  482s
%      0     0    1.06596    0  130          -    1.06596      -     -  494s
%      0     0    1.06596    0  130          -    1.06596      -     -  498s
%      0     0    1.06596    0  162          -    1.06596      -     -  502s
%      0     0    1.06596    0  149          -    1.06596      -     -  512s
%      0     0    1.06596    0  154          -    1.06596      -     -  540s
%      0     0    1.06596    0  138          -    1.06596      -     -  543s
%      0     0    1.06596    0  136          -    1.06596      -     -  548s
%      0     0    1.06596    0  132          -    1.06596      -     -  556s
%      0     0    1.06596    0  129          -    1.06596      -     -  559s
%      0     0    1.06596    0  136          -    1.06596      -     -  564s
%      0     0    1.06596    0  141          -    1.06596      -     -  567s
%      0     0    1.06596    0  140          -    1.06596      -     -  572s
%      0     0    1.06596    0  131          -    1.06596      -     -  579s
%      0     0    1.06596    0  131          -    1.06596      -     -  583s

% Cutting planes:
%   MIR: 5
%   GUB cover: 15
%   Zero half: 2

% Explored 1 nodes (144508 simplex iterations) in 600.02 seconds (291.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065955599146e+00, gap -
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

