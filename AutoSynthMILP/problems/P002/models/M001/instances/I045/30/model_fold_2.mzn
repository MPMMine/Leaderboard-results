% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I045_30_2_2130182.csv output=/app/data/output_P002M001I045_30_2_2130182.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2130182:
% 	exit code: 1
% 	error: Solving problem input_P002M001I045_30_2_2130182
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

% Optimize a model with 117966 rows, 84140 columns and 565344 nonzeros
% Model fingerprint: 0xc1dcb38b
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33656 rows and 84 columns (presolve time = 5s) ...
% Presolve removed 33644 rows and 72 columns
% Presolve time: 6.00s
% Presolved: 84322 rows, 84068 columns, 503056 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50274 continuous, 33794 integer (33782 binary)
% Root relaxation presolved: 67550 rows, 84068 columns, 469512 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6585608e+01   2.074088e+07   0.000000e+00      7s
%    45088    6.1288604e+02   8.359454e+07   0.000000e+00     10s
%    77408    9.6555595e+02   4.594057e+02   0.000000e+00     15s
%    78398    9.6558647e+02   6.650730e+02   0.000000e+00     20s
%    79458    9.6561379e+02   8.189404e+04   0.000000e+00     26s
%    80268    9.6563408e+02   6.390610e+02   0.000000e+00     30s
%    81468    9.6566544e+02   4.813104e+04   0.000000e+00     35s
%    82818    9.6569495e+02   3.224588e+03   0.000000e+00     40s
%    83438    9.6575483e+02   5.229963e+02   0.000000e+00     45s
%    84018    9.6579218e+02   1.766931e+02   0.000000e+00     51s
%    84488    9.6581215e+02   1.426804e+03   0.000000e+00     55s
%    85188    9.6583149e+02   1.253491e+03   0.000000e+00     61s
%    85938    9.6586105e+02   2.989492e+02   0.000000e+00     65s
%    86728    9.6588905e+02   1.118812e+03   0.000000e+00     70s
%    87618    9.6591431e+02   1.696601e+02   0.000000e+00     75s
%    88178    9.6592557e+02   3.438839e+02   0.000000e+00     82s
%    88528    9.6593587e+02   2.922423e+03   0.000000e+00     87s
%    89088    9.6595262e+02   1.586234e+03   0.000000e+00     92s
%    89398    9.6595296e+02   3.561636e+02   0.000000e+00     95s
%    89948    9.6600580e+02   2.022230e+02   0.000000e+00    101s
%    90638    9.6601747e+02   5.014349e+01   0.000000e+00    105s
%    91128    9.6601880e+02   1.611674e+01   0.000000e+00    110s
%    91738    1.1157850e+00   0.000000e+00   7.234819e+00    116s
%    92868    1.0932890e+00   0.000000e+00   1.102511e+04    121s
%    94278    1.0851581e+00   0.000000e+00   6.151376e+01    125s
%    95128    1.0753556e+00   0.000000e+00   1.718301e+02    131s
%    96658    1.0657786e+00   0.000000e+00   1.624870e+00    135s
%    98278    1.0657783e+00   0.000000e+00   1.373966e+00    140s
%    99318    1.0657782e+00   0.000000e+00   1.375920e+00    145s
%   100318    1.0657782e+00   0.000000e+00   7.094322e-01    150s
%   101358    1.0657781e+00   0.000000e+00   5.048694e-02    155s
%   101869    1.0657851e+00   7.983224e-02   0.000000e+00    160s
%   102309    1.0657858e+00   4.921136e-02   0.000000e+00    166s
%   102669    1.0657865e+00   2.345347e-01   0.000000e+00    170s
%   103149    1.0657874e+00   1.097130e-01   0.000000e+00    175s
%   103659    1.0657885e+00   2.099391e-01   0.000000e+00    181s
%   104019    1.0657892e+00   1.774127e-01   0.000000e+00    185s
%   104509    1.0657898e+00   2.804710e-02   0.000000e+00    190s
%   104969    1.0657907e+00   2.007289e-02   0.000000e+00    196s
%   105329    1.0657911e+00   1.974724e-02   0.000000e+00    200s
%   105849    1.0657914e+00   1.398099e-02   0.000000e+00    207s
%   106179    1.0657917e+00   1.447449e-02   0.000000e+00    211s
%   106519    1.0657920e+00   1.168229e-02   0.000000e+00    215s
%   107059    1.0657923e+00   1.689365e-02   0.000000e+00    221s
%   107389    1.0657925e+00   6.943915e-03   0.000000e+00    225s
%   107969    1.0657926e+00   4.338466e-02   0.000000e+00    232s
%   108299    1.0657927e+00   6.439099e-02   0.000000e+00    236s
%   108779    1.0657929e+00   4.273166e-03   0.000000e+00    242s
%   109099    1.0657931e+00   7.189735e-03   0.000000e+00    247s
%   109419    1.0657932e+00   3.998141e-03   0.000000e+00    251s
%   109719    1.0657936e+00   7.767823e-02   0.000000e+00    256s
%   110039    1.0657937e+00   7.805317e-03   0.000000e+00    260s
%   110649    1.0657939e+00   9.373924e-03   0.000000e+00    266s
%   110929    1.0657944e+00   1.025887e-02   0.000000e+00    270s
%   111369    1.0657950e+00   4.378334e-03   0.000000e+00    277s
%   111669    1.0657953e+00   7.198327e-03   0.000000e+00    281s
%   112089    1.0657954e+00   6.217194e-03   0.000000e+00    286s
%   112509    1.0657960e+00   8.297198e-02   0.000000e+00    291s
%   112929    1.0657975e+00   3.867195e-03   0.000000e+00    296s
%   113349    1.0658009e+00   1.906593e-02   0.000000e+00    302s
%   113629    1.0658037e+00   2.474025e-01   0.000000e+00    305s
%   114173    1.0658235e+00   0.000000e+00   0.000000e+00    311s
%   114562    1.0658146e+00   0.000000e+00   0.000000e+00    311s
%   114562    1.0658146e+00   0.000000e+00   0.000000e+00    312s

% Root relaxation: objective 1.065815e+00, 114562 iterations, 305.10 seconds (91.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06581    0   47          -    1.06581      -     -  313s
%      0     0    1.06582    0   52          -    1.06582      -     -  316s
%      0     0    1.06582    0   49          -    1.06582      -     -  324s
%      0     0    1.06582    0   49          -    1.06582      -     -  328s
%      0     0    1.06582    0   51          -    1.06582      -     -  331s
%      0     0    1.06582    0   51          -    1.06582      -     -  335s
%      0     0    1.06583    0   51          -    1.06583      -     -  339s
%      0     0    1.06583    0   50          -    1.06583      -     -  342s
%      0     0    1.06583    0   47          -    1.06583      -     -  348s
%      0     0    1.06583    0   47          -    1.06583      -     -  352s
%      0     2    1.06583    0   47          -    1.06583      -     -  406s
%      2     4    1.06583    2   44          -    1.06583      -  63.5  411s
%      3     5    1.06583    3   46          -    1.06583      -  58.7  415s

% Cutting planes:
%   MIR: 5
%   GUB cover: 3

% Explored 5 nodes (116070 simplex iterations) in 600.01 seconds (203.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065827241638e+00, gap -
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

