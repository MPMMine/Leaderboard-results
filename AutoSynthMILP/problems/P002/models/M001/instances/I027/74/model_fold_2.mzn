% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I027_74_2_1616776.csv output=/app/data/output_P002M001I027_74_2_1616776.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1616776:
% 	exit code: 1
% 	error: Solving problem input_P002M001I027_74_2_1616776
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

% Optimize a model with 118800 rows, 84588 columns and 844066 nonzeros
% Model fingerprint: 0x63479ad9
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
% Presolve time: 12.64s
% Presolved: 85184 rows, 84600 columns, 781674 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68384 rows, 84600 columns, 748074 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   3.334240e+07   0.000000e+00     16s
%    42035    6.8774168e+02   4.123938e+07   0.000000e+00     20s
%    69633    1.2627034e+03   5.510143e+04   0.000000e+00     25s
%    71383    1.2628616e+03   2.434986e+04   0.000000e+00     31s
%    72383    1.2629354e+03   1.484248e+04   0.000000e+00     36s
%    73173    1.2629723e+03   8.607279e+03   0.000000e+00     41s
%    74073    1.2630102e+03   3.389802e+03   0.000000e+00     46s
%    74653    1.2630303e+03   2.126797e+04   0.000000e+00     51s
%    75393    1.2630754e+03   5.310889e+03   0.000000e+00     56s
%    76003    1.2630989e+03   8.403974e+03   0.000000e+00     61s
%    77413    1.2636301e+03   5.597368e+04   0.000000e+00     65s
%    78053    1.2637218e+03   1.313481e+04   0.000000e+00     70s
%    79423    1.2647145e+03   4.932767e+03   0.000000e+00     75s
%    80223    1.2648566e+03   5.138064e+03   0.000000e+00     82s
%    80523    1.2648681e+03   3.936810e+03   0.000000e+00     85s
%    81053    1.2648928e+03   3.570315e+03   0.000000e+00     91s
%    81473    1.2648989e+03   3.625952e+03   0.000000e+00     97s
%    81723    1.2648989e+03   2.902011e+03   0.000000e+00    100s
%    82143    1.2648989e+03   2.907378e+03   0.000000e+00    106s
%    82653    1.2649516e+03   5.588250e+03   0.000000e+00    112s
%    82943    1.2649809e+03   2.891591e+03   0.000000e+00    116s
%    83243    1.2650030e+03   1.181334e+04   0.000000e+00    121s
%    83563    1.2650280e+03   4.657621e+03   0.000000e+00    126s
%    83923    1.2650572e+03   1.357701e+04   0.000000e+00    132s
%    84063    1.2650613e+03   3.745588e+03   0.000000e+00    135s
%    84323    1.2650710e+03   3.266037e+03   0.000000e+00    141s
%    84583    1.2650914e+03   3.145367e+03   0.000000e+00    145s
%    84863    1.2651054e+03   3.214338e+03   0.000000e+00    150s
%    85163    1.2651212e+03   2.701606e+03   0.000000e+00    155s
%    85463    1.2651286e+03   2.238360e+03   0.000000e+00    161s
%    85723    1.2651419e+03   2.057814e+03   0.000000e+00    166s
%    86173    1.2651672e+03   1.947867e+03   0.000000e+00    172s
%    86493    1.2651835e+03   1.871135e+04   0.000000e+00    177s
%    86763    1.2651914e+03   1.668413e+03   0.000000e+00    181s
%    87033    1.2652008e+03   1.618463e+03   0.000000e+00    185s
%    87423    1.2652100e+03   2.452950e+03   0.000000e+00    191s
%    88233    1.2652445e+03   1.194289e+05   0.000000e+00    196s
%    89083    1.2652796e+03   2.929208e+03   0.000000e+00    201s
%    89883    1.2653085e+03   2.246491e+03   0.000000e+00    206s
%    90563    1.2653265e+03   1.976586e+03   0.000000e+00    210s
%    91373    1.2653651e+03   3.063733e+03   0.000000e+00    215s
%    92293    1.2654111e+03   5.010850e+03   0.000000e+00    220s
%    92883    1.2654370e+03   2.058646e+03   0.000000e+00    225s
%    93433    1.2654550e+03   2.554454e+02   0.000000e+00    231s
%    94013    1.2654577e+03   2.085106e+02   0.000000e+00    236s
%    94353    1.2654597e+03   1.865227e+02   0.000000e+00    240s
%    94823    1.2654609e+03   2.070507e+02   0.000000e+00    246s
%    95173    1.2654639e+03   1.148682e+02   0.000000e+00    251s
%    95553    1.2654669e+03   3.707635e+02   0.000000e+00    256s
%    96033    1.2654694e+03   9.030041e+01   0.000000e+00    261s
%    96583    1.2654739e+03   1.045418e+02   0.000000e+00    266s
%    96923    1.2654752e+03   5.436775e+02   0.000000e+00    271s
%    97393    1.2654793e+03   3.821363e+02   0.000000e+00    276s
%    97923    1.2654826e+03   5.076701e-01   0.000000e+00    281s
%    98273    1.2654827e+03   2.849653e-01   0.000000e+00    286s
%    98623    1.2654827e+03   5.457001e-01   0.000000e+00    290s
%    99113    1.2654827e+03   1.666166e-01   0.000000e+00    296s
%    99453    1.2654827e+03   4.312407e-02   0.000000e+00    300s
%    99973    1.2654827e+03   2.453388e-03   0.000000e+00    307s
%   102290    1.0678005e+00   0.000000e+00   8.269741e+03    310s
%   106010    1.0658081e+00   0.000000e+00   1.195332e-01    315s
%   108090    1.0658078e+00   0.000000e+00   8.156803e-02    321s
%   109350    1.0658077e+00   0.000000e+00   1.430609e+00    325s
%   110940    1.0658076e+00   0.000000e+00   1.352843e-02    330s
%   112030    1.0658076e+00   0.000000e+00   3.567985e-02    336s
%   112630    1.0658076e+00   0.000000e+00   1.738131e+00    340s
%   113520    1.0658076e+00   0.000000e+00   1.186956e-02    346s
%   114040    1.0658076e+00   0.000000e+00   7.822783e-01    350s
%   114850    1.0658076e+00   0.000000e+00   4.530738e-01    355s
%   115570    1.0658075e+00   0.000000e+00   1.888739e-02    360s
%   116340    1.0658075e+00   0.000000e+00   1.094062e-01    365s
%   117060    1.0658075e+00   0.000000e+00   5.124484e-01    370s
%   117950    1.0658075e+00   0.000000e+00   4.905173e-02    375s
%   118409    1.0658132e+00   1.750131e+00   0.000000e+00    382s
%   118629    1.0658135e+00   3.906244e-01   0.000000e+00    386s
%   118979    1.0658141e+00   1.324757e-01   0.000000e+00    391s
%   119339    1.0658148e+00   2.727591e-01   0.000000e+00    396s
%   119739    1.0658157e+00   2.566018e-02   0.000000e+00    400s
%   120259    1.0658160e+00   4.239701e-03   0.000000e+00    406s
%   120639    1.0658173e+00   8.265490e-02   0.000000e+00    410s
%   121119    1.0658198e+00   8.828641e-02   0.000000e+00    416s
%   121479    1.0658209e+00   5.814894e-03   0.000000e+00    421s
%   121839    1.0658221e+00   4.063727e-02   0.000000e+00    426s
%   122179    1.0658234e+00   3.580116e-02   0.000000e+00    431s
%   122539    1.0658241e+00   2.871533e-01   0.000000e+00    436s
%   122879    1.0658255e+00   6.283514e-03   0.000000e+00    441s
%   123219    1.0658268e+00   4.236013e-03   0.000000e+00    446s
%   123569    1.0658270e+00   4.236013e-03   0.000000e+00    451s
%   123919    1.0658279e+00   9.563680e-02   0.000000e+00    456s
%   124269    1.0658281e+00   1.691340e-02   0.000000e+00    460s
%   124729    1.0658293e+00   2.043490e-02   0.000000e+00    466s
%   125069    1.0658294e+00   4.236013e-03   0.000000e+00    471s
%   125419    1.0658298e+00   4.236013e-03   0.000000e+00    476s
%   125749    1.0658316e+00   1.514280e-01   0.000000e+00    480s
%   126079    1.0658460e+00   3.759031e-01   0.000000e+00    486s
%   126419    1.0658718e+00   1.062122e+00   0.000000e+00    492s
%   129298    1.0658648e+00   4.246057e-04   0.000000e+00    496s
%   129313    1.0658649e+00   0.000000e+00   0.000000e+00    497s
%   129313    1.0658649e+00   0.000000e+00   0.000000e+00    497s

% Root relaxation: objective 1.065865e+00, 129313 iterations, 483.77 seconds (136.37 work units)
% Total elapsed time = 500.38s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0  176          -    1.06586      -     -  500s
%      0     0    1.06588    0  112          -    1.06588      -     -  542s
%      0     0    1.06599    0  116          -    1.06599      -     -  568s
%      0     0    1.06599    0  117          -    1.06599      -     -  577s
%      0     0    1.06599    0  116          -    1.06599      -     -  587s
%      0     0    1.06599    0  120          -    1.06599      -     -  593s
%      0     0          -    0               -    1.06599      -     -  600s

% Cutting planes:
%   MIR: 2
%   GUB cover: 34
%   Zero half: 2
%   Network: 1

% Explored 1 nodes (131168 simplex iterations) in 600.02 seconds (187.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065992524718e+00, gap -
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

