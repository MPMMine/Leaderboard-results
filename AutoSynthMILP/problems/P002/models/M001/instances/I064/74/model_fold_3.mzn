% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I064_74_3_2753580.csv output=/app/data/output_P002M001I064_74_3_2753580.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2753580:
% 	exit code: 1
% 	error: Solving problem input_P002M001I064_74_3_2753580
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

% Optimize a model with 118800 rows, 84588 columns and 918574 nonzeros
% Model fingerprint: 0x90f03cd0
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
% Presolve time: 12.55s
% Presolved: 85184 rows, 84600 columns, 856182 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68384 rows, 84600 columns, 822582 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   4.658377e+07   0.000000e+00     16s
%    42490    6.0997460e+02   6.921025e+07   0.000000e+00     20s
%    55790    1.1421046e+03   7.648251e+07   0.000000e+00     25s
%    73935    1.3153997e+03   4.596556e+04   0.000000e+00     31s
%    75595    1.3154765e+03   2.417297e+03   0.000000e+00     35s
%    76715    1.3155123e+03   3.675163e+03   0.000000e+00     41s
%    77835    1.3155527e+03   2.112929e+03   0.000000e+00     45s
%    78845    1.3155849e+03   1.398610e+04   0.000000e+00     51s
%    79945    1.3156204e+03   3.784136e+03   0.000000e+00     55s
%    80705    1.3156443e+03   1.416645e+05   0.000000e+00     60s
%    81915    1.3165118e+03   1.112939e+05   0.000000e+00     65s
%    83385    1.3172548e+03   6.283078e+04   0.000000e+00     71s
%    84415    1.3173283e+03   5.601252e+02   0.000000e+00     76s
%    85105    1.3173490e+03   9.050711e+02   0.000000e+00     81s
%    85595    1.3173775e+03   5.699262e+02   0.000000e+00     85s
%    86285    1.3174083e+03   6.276386e+03   0.000000e+00     90s
%    86955    1.3174423e+03   6.819014e+02   0.000000e+00     96s
%    87375    1.3174459e+03   3.912416e+02   0.000000e+00    100s
%    87965    1.3174649e+03   4.335614e+02   0.000000e+00    106s
%    88605    1.3174649e+03   6.870250e+02   0.000000e+00    111s
%    89325    1.3175431e+03   5.238553e+02   0.000000e+00    115s
%    90185    1.3176229e+03   2.114648e+03   0.000000e+00    121s
%    90895    1.3176812e+03   2.375128e+03   0.000000e+00    125s
%    92075    1.3177969e+03   4.891682e+03   0.000000e+00    131s
%    92865    1.3178574e+03   2.040002e+03   0.000000e+00    135s
%    93535    1.3178949e+03   2.409941e+03   0.000000e+00    140s
%    94265    1.3179274e+03   3.516573e+03   0.000000e+00    145s
%    94905    1.3179642e+03   2.087650e+03   0.000000e+00    151s
%    95425    1.3179963e+03   5.746728e+03   0.000000e+00    155s
%    96115    1.3180263e+03   9.002335e+03   0.000000e+00    161s
%    96825    1.3180721e+03   1.638203e+03   0.000000e+00    166s
%    97475    1.3181041e+03   4.883182e+03   0.000000e+00    171s
%    98075    1.3181457e+03   4.356790e+03   0.000000e+00    175s
%    98815    1.3181737e+03   1.243087e+03   0.000000e+00    181s
%    99355    1.3181875e+03   3.520424e+02   0.000000e+00    186s
%    99795    1.3181904e+03   1.782318e+02   0.000000e+00    190s
%   100405    1.3181935e+03   8.966392e+01   0.000000e+00    196s
%   100855    1.3181936e+03   3.119883e+02   0.000000e+00    201s
%   101315    1.3181984e+03   1.094889e+03   0.000000e+00    206s
%   101805    1.3182010e+03   1.650953e+02   0.000000e+00    211s
%   102355    1.3182044e+03   8.892478e+01   0.000000e+00    216s
%   102885    1.3182062e+03   2.561201e-01   0.000000e+00    220s
%   103175    1.3182062e+03   3.081434e-01   0.000000e+00    225s
%   103535    1.3182062e+03   3.149397e-01   0.000000e+00    232s
%   103725    1.3182063e+03   7.731437e-02   0.000000e+00    235s
%   104005    1.3182063e+03   6.789919e-02   0.000000e+00    241s
%   104285    1.3182063e+03   1.391640e-02   0.000000e+00    246s
%   104485    1.3182063e+03   9.909535e-03   0.000000e+00    250s
%   105476    1.1157532e+00   0.000000e+00   1.209544e+04    255s
%   109536    1.0658106e+00   0.000000e+00   2.572290e+01    260s
%   110416    1.0658104e+00   0.000000e+00   3.257535e-01    266s
%   111356    1.0658103e+00   0.000000e+00   1.260362e+00    271s
%   112386    1.0658103e+00   0.000000e+00   6.083978e-01    276s
%   113326    1.0658103e+00   0.000000e+00   1.734043e+00    281s
%   114006    1.0658102e+00   0.000000e+00   1.761162e-02    285s
%   114836    1.0658102e+00   0.000000e+00   3.479195e-02    290s
%   115636    1.0658102e+00   0.000000e+00   6.175829e+00    295s
%   116426    1.0658102e+00   0.000000e+00   3.514678e-02    300s
%   117366    1.0658102e+00   0.000000e+00   5.975141e-02    306s
%   118116    1.0658102e+00   0.000000e+00   4.342850e-03    310s
%   118926    1.0658102e+00   0.000000e+00   3.226885e-03    315s
%   119836    1.0658101e+00   0.000000e+00   1.026024e+00    321s
%   120586    1.0658101e+00   0.000000e+00   3.019489e-02    325s
%   121496    1.0658133e+00   1.661435e-01   0.000000e+00    331s
%   121856    1.0658142e+00   6.467834e+01   0.000000e+00    336s
%   122246    1.0658148e+00   2.957926e-01   0.000000e+00    341s
%   122636    1.0658163e+00   9.758935e-02   0.000000e+00    346s
%   123036    1.0658165e+00   3.469657e-02   0.000000e+00    350s
%   123556    1.0658169e+00   3.839408e-03   0.000000e+00    355s
%   124186    1.0658196e+00   1.379322e-02   0.000000e+00    361s
%   124666    1.0658214e+00   3.124893e-02   0.000000e+00    366s
%   125136    1.0658238e+00   3.837092e-01   0.000000e+00    371s
%   125496    1.0658249e+00   3.839408e-03   0.000000e+00    375s
%   125986    1.0658288e+00   1.140119e+00   0.000000e+00    381s
%   126346    1.0658376e+00   4.596747e-01   0.000000e+00    386s
%   126706    1.0658489e+00   1.552301e+00   0.000000e+00    391s
%   127056    1.0658619e+00   5.336128e-01   0.000000e+00    396s
%   128604    1.0658660e+00   0.000000e+00   3.499671e-01    400s
%   130004    1.0658511e+00   0.000000e+00   6.236031e+01    405s
%   130584    1.0658487e+00   0.000000e+00   2.150729e+00    410s
%   131014    1.0658482e+00   0.000000e+00   4.524032e-01    415s
%   131614    1.0658478e+00   0.000000e+00   7.742231e-02    420s
%   132413    1.0658501e+00   0.000000e+00   0.000000e+00    425s
%   132416    1.0658501e+00   0.000000e+00   0.000000e+00    425s
%   132416    1.0658501e+00   0.000000e+00   0.000000e+00    425s

% Root relaxation: objective 1.065850e+00, 132416 iterations, 412.06 seconds (144.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  528          -    1.06585      -     -  428s
%      0     0    1.06585    0  212          -    1.06585      -     -  472s
%      0     0    1.06585    0  135          -    1.06585      -     -  474s
%      0     0    1.06586    0   98          -    1.06586      -     -  478s
%      0     0    1.06596    0   98          -    1.06596      -     -  481s
%      0     0    1.06596    0   96          -    1.06596      -     -  482s
%      0     0    1.06596    0  103          -    1.06596      -     -  486s
%      0     0    1.06596    0  107          -    1.06596      -     -  496s
%      0     0    1.06596    0  107          -    1.06596      -     -  498s
%      0     0    1.06596    0  103          -    1.06596      -     -  501s
%      0     0    1.06596    0  117          -    1.06596      -     -  504s
%      0     0    1.06596    0  115          -    1.06596      -     -  515s
%      0     0    1.06596    0  115          -    1.06596      -     -  518s
%      0     0    1.06596    0  109          -    1.06596      -     -  520s
%      0     0    1.06596    0  105          -    1.06596      -     -  528s
%      0     0    1.06596    0  107          -    1.06596      -     -  535s
%      0     0    1.06596    0  115          -    1.06596      -     -  541s
%      0     0    1.06596    0   93          -    1.06596      -     -  546s
%      0     0    1.06596    0   93          -    1.06596      -     -  552s
%      0     0    1.06596    0   93          -    1.06596      -     -  557s

% Cutting planes:
%   MIR: 8
%   GUB cover: 23
%   Zero half: 2

% Explored 1 nodes (141470 simplex iterations) in 600.02 seconds (266.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065959081344e+00, gap -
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

