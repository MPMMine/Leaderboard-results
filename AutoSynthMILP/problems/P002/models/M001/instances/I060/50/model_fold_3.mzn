% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I060_50_3_2599376.csv output=/app/data/output_P002M001I060_50_3_2599376.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2599376:
% 	exit code: 1
% 	error: Solving problem input_P002M001I060_50_3_2599376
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

% Optimize a model with 118452 rows, 84420 columns and 717548 nonzeros
% Model fingerprint: 0x56792793
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 15s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 20s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 24.95s
% Presolved: 84822 rows, 84418 columns, 655156 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 68022 rows, 84418 columns, 621556 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683231e+01   3.694520e+07   0.000000e+00     29s
%    19320    3.6472777e+00   5.879630e+08   0.000000e+00     30s
%    42535    5.7946515e+02   2.160186e+07   0.000000e+00     35s
%    54954    1.0133060e+03   4.584280e+07   0.000000e+00     40s
%    73001    1.1695576e+03   5.927144e+03   0.000000e+00     46s
%    76086    1.1696440e+03   3.703058e+03   0.000000e+00     51s
%    76976    1.1696932e+03   5.266512e+03   0.000000e+00     56s
%    77386    1.1697106e+03   2.679315e+04   0.000000e+00     61s
%    77646    1.1697228e+03   1.376811e+04   0.000000e+00     66s
%    78286    1.1697412e+03   5.794202e+03   0.000000e+00     72s
%    79026    1.1697614e+03   2.877534e+04   0.000000e+00     77s
%    79496    1.1697743e+03   4.543189e+03   0.000000e+00     81s
%    80206    1.1697941e+03   1.653584e+03   0.000000e+00     86s
%    80556    1.1698031e+03   6.918400e+03   0.000000e+00     91s
%    81286    1.1698083e+03   1.659167e+04   0.000000e+00     95s
%    82356    1.1703048e+03   9.526575e+03   0.000000e+00    101s
%    83106    1.1705105e+03   6.144651e+03   0.000000e+00    105s
%    84816    1.1711301e+03   1.569791e+03   0.000000e+00    111s
%    85166    1.1711498e+03   1.512478e+03   0.000000e+00    116s
%    85456    1.1711601e+03   2.024164e+03   0.000000e+00    121s
%    85786    1.1711712e+03   5.427777e+03   0.000000e+00    126s
%    86326    1.1713197e+03   3.648169e+03   0.000000e+00    131s
%    86566    1.1713477e+03   3.152253e+03   0.000000e+00    135s
%    86886    1.1713797e+03   5.006017e+03   0.000000e+00    141s
%    87286    1.1714154e+03   1.790221e+03   0.000000e+00    146s
%    87696    1.1714481e+03   1.796023e+03   0.000000e+00    151s
%    88136    1.1714873e+03   1.103792e+03   0.000000e+00    157s
%    88536    1.1715260e+03   1.868591e+03   0.000000e+00    161s
%    88926    1.1715468e+03   9.932869e+02   0.000000e+00    167s
%    89166    1.1715610e+03   1.878667e+03   0.000000e+00    171s
%    89386    1.1715715e+03   8.149179e+02   0.000000e+00    176s
%    89786    1.1715933e+03   3.184411e+03   0.000000e+00    182s
%    90126    1.1716278e+03   6.834837e+04   0.000000e+00    186s
%    90526    1.1716629e+03   1.397810e+03   0.000000e+00    191s
%    90746    1.1716727e+03   1.342654e+03   0.000000e+00    195s
%    91156    1.1716966e+03   6.121632e+03   0.000000e+00    200s
%    91536    1.1717136e+03   1.973337e+03   0.000000e+00    206s
%    91936    1.1717394e+03   1.449293e+03   0.000000e+00    212s
%    92176    1.1717476e+03   1.309352e+03   0.000000e+00    216s
%    92526    1.1717557e+03   9.722006e+02   0.000000e+00    221s
%    92876    1.1717716e+03   2.010754e+03   0.000000e+00    227s
%    93186    1.1717951e+03   1.263926e+03   0.000000e+00    230s
%    93616    1.1718273e+03   1.599309e+03   0.000000e+00    236s
%    94486    1.1718656e+03   1.165415e+02   0.000000e+00    241s
%    94706    1.1718667e+03   7.492612e+02   0.000000e+00    246s
%    95076    1.1718692e+03   1.096550e+02   0.000000e+00    252s
%    95346    1.1718707e+03   1.061455e+02   0.000000e+00    256s
%    95556    1.1718720e+03   6.500340e+01   0.000000e+00    261s
%    95766    1.1718728e+03   5.109695e+01   0.000000e+00    265s
%    96106    1.1718733e+03   4.716399e+01   0.000000e+00    271s
%    96336    1.1718740e+03   4.864013e+02   0.000000e+00    275s
%    96666    1.1718761e+03   6.283464e+02   0.000000e+00    282s
%    96906    1.1718772e+03   3.706657e+01   0.000000e+00    286s
%    97136    1.1718772e+03   4.242592e+01   0.000000e+00    290s
%    97456    1.1718780e+03   2.017385e+02   0.000000e+00    297s
%    97676    1.1718790e+03   5.629180e+01   0.000000e+00    301s
%    98006    1.1718806e+03   4.838343e+01   0.000000e+00    307s
%    98236    1.1718822e+03   2.208471e+02   0.000000e+00    311s
%    98536    1.1718834e+03   1.372422e+02   0.000000e+00    317s
%    98756    1.1718835e+03   2.649078e+01   0.000000e+00    320s
%    99086    1.1718986e+03   9.129498e+01   0.000000e+00    326s
%    99506    1.1719071e+03   4.610927e-02   0.000000e+00    333s
%    99686    1.1719071e+03   3.399373e-02   0.000000e+00    337s
%    99846    1.1719071e+03   1.349434e-02   0.000000e+00    340s
%   100176    1.1719071e+03   8.358154e-05   0.000000e+00    347s
%   102869    1.0659729e+00   0.000000e+00   5.434021e+04    350s
%   104689    1.0658057e+00   0.000000e+00   4.138497e+01    355s
%   105479    1.0658056e+00   0.000000e+00   8.610038e+00    361s
%   106159    1.0658055e+00   0.000000e+00   2.431083e+00    366s
%   106749    1.0658054e+00   0.000000e+00   2.112523e-01    370s
%   107529    1.0658053e+00   0.000000e+00   6.104973e+00    376s
%   108229    1.0658053e+00   0.000000e+00   5.069150e-01    381s
%   108859    1.0658053e+00   0.000000e+00   3.659415e+00    386s
%   109299    1.0658053e+00   0.000000e+00   2.941684e-01    390s
%   109929    1.0658053e+00   0.000000e+00   3.361095e+00    396s
%   110589    1.0658052e+00   0.000000e+00   2.725105e+01    401s
%   111269    1.0658052e+00   0.000000e+00   1.878024e+00    406s
%   111999    1.0658052e+00   0.000000e+00   2.191264e-01    411s
%   112739    1.0658052e+00   0.000000e+00   4.408621e-01    415s
%   113519    1.0658052e+00   0.000000e+00   3.601363e-01    420s
%   114319    1.0658051e+00   0.000000e+00   3.628780e-03    425s
%   114709    1.0658133e+00   3.819391e-02   0.000000e+00    431s
%   115029    1.0658138e+00   3.840687e-01   0.000000e+00    436s
%   115369    1.0658145e+00   2.059266e-02   0.000000e+00    441s
%   115739    1.0658153e+00   6.119413e-03   0.000000e+00    445s
%   116239    1.0658164e+00   3.190341e-03   0.000000e+00    451s
%   116759    1.0658177e+00   3.545326e-02   0.000000e+00    456s
%   117119    1.0658186e+00   3.190341e-03   0.000000e+00    461s
%   117599    1.0658197e+00   1.196465e-02   0.000000e+00    466s
%   117949    1.0658205e+00   2.594854e-02   0.000000e+00    470s
%   118409    1.0658215e+00   3.075546e-03   0.000000e+00    475s
%   118869    1.0658227e+00   3.075546e-03   0.000000e+00    481s
%   119319    1.0658235e+00   3.075546e-03   0.000000e+00    485s
%   119869    1.0658249e+00   3.847969e-02   0.000000e+00    491s
%   120309    1.0658259e+00   3.075546e-03   0.000000e+00    496s
%   120729    1.0658269e+00   2.919154e-02   0.000000e+00    501s
%   121139    1.0658279e+00   6.154167e-03   0.000000e+00    506s
%   121439    1.0658288e+00   3.075546e-03   0.000000e+00    510s
%   121919    1.0658298e+00   3.075546e-03   0.000000e+00    516s
%   122309    1.0658431e+00   4.767821e-01   0.000000e+00    521s
%   123515    1.0658499e+00   0.000000e+00   0.000000e+00    524s
%   123515    1.0658499e+00   0.000000e+00   0.000000e+00    524s

% Root relaxation: objective 1.065850e+00, 123515 iterations, 498.32 seconds (100.75 work units)
% Total elapsed time = 525.99s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   73          -    1.06585      -     -  526s
%      0     0    1.06585    0   79          -    1.06585      -     -  544s
%      0     0    1.06585    0   96          -    1.06585      -     -  559s
%      0     0    1.06586    0   74          -    1.06586      -     -  580s
%      0     0    1.06586    0   74          -    1.06586      -     -  587s
%      0     0    1.06586    0   73          -    1.06586      -     -  593s
%      0     0    1.06586    0   73          -    1.06586      -     -  599s

% Cutting planes:
%   MIR: 1
%   GUB cover: 16
%   Zero half: 1
%   Network: 1

% Explored 1 nodes (124866 simplex iterations) in 600.08 seconds (128.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065858419857e+00, gap -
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

