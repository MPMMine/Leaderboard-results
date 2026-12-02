% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I063_74_1_2736958.csv output=/app/data/output_P002M001I063_74_1_2736958.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2736958:
% 	exit code: 1
% 	error: Solving problem input_P002M001I063_74_1_2736958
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

% Optimize a model with 118800 rows, 84588 columns and 840916 nonzeros
% Model fingerprint: 0x7a62170b
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 10s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 15s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 15.52s
% Presolved: 85170 rows, 84586 columns, 778524 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68370 rows, 84586 columns, 744924 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683259e+01   5.939554e+07   0.000000e+00     19s
%    22572    6.2088905e+00   7.160130e+08   0.000000e+00     20s
%    48748    8.5833114e+02   1.217997e+08   0.000000e+00     25s
%    70989    1.2679384e+03   2.794483e+03   0.000000e+00     31s
%    71919    1.2680191e+03   9.862166e+03   0.000000e+00     36s
%    72559    1.2680577e+03   3.674669e+03   0.000000e+00     40s
%    73439    1.2681078e+03   2.559976e+03   0.000000e+00     46s
%    74289    1.2681426e+03   1.252389e+04   0.000000e+00     51s
%    74919    1.2681608e+03   8.737854e+03   0.000000e+00     55s
%    75579    1.2681872e+03   6.016950e+03   0.000000e+00     61s
%    76409    1.2682042e+03   2.952217e+03   0.000000e+00     65s
%    77229    1.2682291e+03   2.202719e+03   0.000000e+00     71s
%    77829    1.2682477e+03   2.157243e+03   0.000000e+00     76s
%    79389    1.2682699e+03   3.139398e+05   0.000000e+00     80s
%    80299    1.2682911e+03   5.167976e+03   0.000000e+00     86s
%    80729    1.2683060e+03   1.201282e+04   0.000000e+00     90s
%    82679    1.2683356e+03   7.428638e+03   0.000000e+00     96s
%    83869    1.2683553e+03   7.747340e+04   0.000000e+00    101s
%    84739    1.2683671e+03   1.448193e+05   0.000000e+00    106s
%    86639    1.2692249e+03   9.915494e+02   0.000000e+00    111s
%    87169    1.2692529e+03   1.900120e+03   0.000000e+00    116s
%    87649    1.2692530e+03   2.491406e+03   0.000000e+00    121s
%    88279    1.2692741e+03   8.705415e+02   0.000000e+00    126s
%    88769    1.2692743e+03   2.365123e+03   0.000000e+00    131s
%    89379    1.2693629e+03   1.304842e+03   0.000000e+00    136s
%    89899    1.2694183e+03   4.415115e+03   0.000000e+00    141s
%    90379    1.2694695e+03   1.543461e+03   0.000000e+00    146s
%    90739    1.2694993e+03   3.083317e+03   0.000000e+00    150s
%    91319    1.2695399e+03   1.234109e+04   0.000000e+00    155s
%    91849    1.2695743e+03   6.942141e+05   0.000000e+00    161s
%    92599    1.2695881e+03   2.529576e+02   0.000000e+00    166s
%    93669    1.2695941e+03   7.536466e-02   0.000000e+00    172s
%    94029    1.2695941e+03   8.717295e-02   0.000000e+00    178s
%    94209    1.2695941e+03   6.551654e-02   0.000000e+00    180s
%    94689    1.2695941e+03   8.548003e-03   0.000000e+00    187s
%    94979    1.2695941e+03   1.969300e-02   0.000000e+00    191s
%    95339    1.2695941e+03   1.453358e-01   0.000000e+00    197s
%    95699    1.2695941e+03   3.325605e-02   0.000000e+00    202s
%    96059    1.2695941e+03   1.044064e+00   0.000000e+00    208s
%    96239    1.2695941e+03   7.952540e-01   0.000000e+00    211s
%    96599    1.2695941e+03   1.322922e-02   0.000000e+00    216s
%    96959    1.2695941e+03   4.298529e-02   0.000000e+00    222s
%    97319    1.2695941e+03   4.912487e-01   0.000000e+00    227s
%    97499    1.2695941e+03   3.036132e-02   0.000000e+00    230s
%    97859    1.2695941e+03   3.774664e-01   0.000000e+00    236s
%    98219    1.2695941e+03   3.601023e-02   0.000000e+00    241s
%    98579    1.2695941e+03   4.439706e-01   0.000000e+00    247s
%    98919    1.2695941e+03   2.917156e-01   0.000000e+00    252s
%    99461    1.1158853e+00   0.000000e+00   3.197613e+03    256s
%   103410    1.0658060e+00   0.000000e+00   1.441700e+01    260s
%   105100    1.0658058e+00   0.000000e+00   2.287917e-01    266s
%   106000    1.0658057e+00   0.000000e+00   1.246096e+00    270s
%   107100    1.0658057e+00   0.000000e+00   7.383771e-01    276s
%   108350    1.0658056e+00   0.000000e+00   7.468358e+00    281s
%   109410    1.0658056e+00   0.000000e+00   6.279307e+00    285s
%   110600    1.0658055e+00   0.000000e+00   6.850720e-02    290s
%   111660    1.0658055e+00   0.000000e+00   1.355116e-01    295s
%   112780    1.0658055e+00   0.000000e+00   2.227790e+00    301s
%   113700    1.0658055e+00   0.000000e+00   2.223042e-01    305s
%   114860    1.0658054e+00   0.000000e+00   1.515285e+00    310s
%   115940    1.0658054e+00   0.000000e+00   3.962206e-01    316s
%   116790    1.0658054e+00   0.000000e+00   7.907398e-03    320s
%   118026    1.0658131e+00   4.569187e-02   0.000000e+00    327s
%   118366    1.0658131e+00   1.140005e+00   0.000000e+00    331s
%   118716    1.0658134e+00   2.297520e-02   0.000000e+00    335s
%   119176    1.0658140e+00   1.548812e+02   0.000000e+00    341s
%   119536    1.0658146e+00   5.550391e-02   0.000000e+00    345s
%   120036    1.0658152e+00   1.680542e-02   0.000000e+00    351s
%   120536    1.0658153e+00   1.612669e-02   0.000000e+00    356s
%   121046    1.0658159e+00   1.792518e-02   0.000000e+00    361s
%   121426    1.0658163e+00   2.151451e-03   0.000000e+00    365s
%   121926    1.0658172e+00   7.665771e-03   0.000000e+00    372s
%   122296    1.0658172e+00   1.234544e-02   0.000000e+00    376s
%   122666    1.0658183e+00   2.135504e-03   0.000000e+00    381s
%   123036    1.0658188e+00   2.135504e-03   0.000000e+00    386s
%   123416    1.0658193e+00   1.813577e-02   0.000000e+00    391s
%   123776    1.0658197e+00   2.132809e-03   0.000000e+00    396s
%   124136    1.0658198e+00   8.605756e-03   0.000000e+00    400s
%   124576    1.0658203e+00   2.132809e-03   0.000000e+00    406s
%   124926    1.0658209e+00   2.132809e-03   0.000000e+00    412s
%   125166    1.0658210e+00   2.132809e-03   0.000000e+00    415s
%   125636    1.0658210e+00   7.644083e-03   0.000000e+00    421s
%   125966    1.0658210e+00   1.441980e-02   0.000000e+00    426s
%   126406    1.0658223e+00   5.386839e+02   0.000000e+00    431s
%   126736    1.0658251e+00   7.154197e-01   0.000000e+00    436s
%   127066    1.0658288e+00   4.498416e-03   0.000000e+00    442s
%   127276    1.0658313e+00   5.295983e-01   0.000000e+00    445s
%   127586    1.0658360e+00   1.739114e-01   0.000000e+00    450s
%   127886    1.0658393e+00   4.140455e-01   0.000000e+00    456s
%   128186    1.0658438e+00   4.782478e-01   0.000000e+00    461s
%   129077    1.0658453e+00   0.000000e+00   4.928857e+01    465s
%   132094    1.0658415e+00   0.000000e+00   0.000000e+00    470s
%   132094    1.0658415e+00   0.000000e+00   0.000000e+00    470s

% Root relaxation: objective 1.065842e+00, 132094 iterations, 453.79 seconds (142.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  205          -    1.06584      -     -  472s
%      0     0    1.06586    0  100          -    1.06586      -     -  481s
%      0     0    1.06587    0  100          -    1.06587      -     -  487s
%      0     0    1.06587    0  100          -    1.06587      -     -  492s
%      0     0    1.06587    0   98          -    1.06587      -     -  497s
%      0     0    1.06587    0  107          -    1.06587      -     -  504s
%      0     0    1.06587    0  104          -    1.06587      -     -  509s
%      0     0    1.06587    0   97          -    1.06587      -     -  518s
%      0     0    1.06587    0   95          -    1.06587      -     -  523s
%      0     0    1.06587    0  102          -    1.06587      -     -  532s
%      0     0    1.06587    0  102          -    1.06587      -     -  537s
%      0     0    1.06587    0  108          -    1.06587      -     -  544s
%      0     0    1.06587    0  108          -    1.06587      -     -  552s

% Cutting planes:
%   MIR: 5
%   GUB cover: 20
%   Zero half: 1

% Explored 1 nodes (134431 simplex iterations) in 600.02 seconds (196.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065874981218e+00, gap -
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

