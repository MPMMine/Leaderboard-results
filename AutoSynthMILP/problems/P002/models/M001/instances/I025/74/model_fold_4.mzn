% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I025_74_4_1565179.csv output=/app/data/output_P002M001I025_74_4_1565179.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1565179:
% 	exit code: 1
% 	error: Solving problem input_P002M001I025_74_4_1565179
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

% Optimize a model with 118800 rows, 84588 columns and 848294 nonzeros
% Model fingerprint: 0xe288aac1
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
% Presolve time: 11.58s
% Presolved: 85184 rows, 84600 columns, 785902 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68384 rows, 84600 columns, 752302 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697231e+01   4.058915e+07   0.000000e+00     14s
%    19116    3.8256439e+00   5.661331e+08   0.000000e+00     15s
%    48757    8.6567482e+02   4.457849e+07   0.000000e+00     20s
%    71569    1.2841286e+03   3.286334e+04   0.000000e+00     25s
%    76999    1.2842914e+03   1.406505e+04   0.000000e+00     30s
%    79649    1.2843422e+03   7.835267e+03   0.000000e+00     35s
%    81469    1.2843958e+03   1.480632e+03   0.000000e+00     41s
%    82079    1.2844102e+03   1.324457e+03   0.000000e+00     45s
%    82959    1.2844358e+03   1.359267e+04   0.000000e+00     50s
%    84539    1.2844605e+03   3.944857e+03   0.000000e+00     55s
%    85359    1.2844829e+03   6.229432e+03   0.000000e+00     60s
%    86319    1.2845039e+03   6.331804e+03   0.000000e+00     65s
%    87109    1.2845200e+03   2.639449e+03   0.000000e+00     70s
%    88529    1.2845505e+03   9.130355e+02   0.000000e+00     75s
%    89469    1.2845677e+03   1.242701e+06   0.000000e+00     80s
%    90729    1.2846012e+03   5.995398e+03   0.000000e+00     85s
%    93019    1.2846313e+03   1.024261e+04   0.000000e+00     90s
%    94759    1.2846842e+03   3.000644e+05   0.000000e+00     95s
%    95559    1.2847137e+03   1.337935e+04   0.000000e+00    100s
%    96539    1.2847421e+03   8.448046e+02   0.000000e+00    106s
%    97239    1.2847623e+03   5.384301e+02   0.000000e+00    110s
%    98229    1.2847840e+03   6.631554e+02   0.000000e+00    116s
%    99149    1.2847973e+03   1.153819e+03   0.000000e+00    121s
%   100539    1.2848027e+03   1.340456e-01   0.000000e+00    126s
%   100939    1.2848027e+03   2.988531e-02   0.000000e+00    130s
%   101449    1.2848027e+03   2.076013e-01   0.000000e+00    135s
%   102029    1.2848027e+03   7.705499e-01   0.000000e+00    141s
%   102489    1.2848027e+03   1.841315e+00   0.000000e+00    145s
%   103149    1.2848027e+03   7.008370e-01   0.000000e+00    152s
%   103519    1.2848027e+03   8.632317e-01   0.000000e+00    155s
%   104069    1.2848027e+03   4.359910e-02   0.000000e+00    160s
%   104639    1.2848027e+03   6.062187e-02   0.000000e+00    166s
%   105394    1.1159097e+00   0.000000e+00   5.381867e+01    170s
%   108114    1.1158408e+00   0.000000e+00   3.168595e+03    176s
%   109804    1.1146084e+00   0.000000e+00   5.128992e+03    180s
%   112404    1.0789966e+00   0.000000e+00   5.328262e+01    185s
%   113804    1.0658060e+00   0.000000e+00   4.346558e-01    190s
%   115244    1.0658057e+00   0.000000e+00   1.040942e+02    196s
%   116604    1.0658055e+00   0.000000e+00   1.241324e+01    200s
%   117924    1.0658052e+00   0.000000e+00   1.191960e+01    205s
%   119484    1.0658050e+00   0.000000e+00   1.579834e-01    210s
%   120784    1.0658050e+00   0.000000e+00   1.835833e-02    215s
%   122344    1.0658050e+00   0.000000e+00   2.033922e-02    220s
%   123884    1.0658049e+00   0.000000e+00   4.954933e-02    225s
%   125204    1.0658047e+00   0.000000e+00   3.305502e-01    230s
%   126604    1.0658047e+00   0.000000e+00   2.031797e-03    235s
%   127994    1.0658046e+00   0.000000e+00   9.754818e-02    240s
%   129503    1.0658131e+00   5.008604e-02   0.000000e+00    245s
%   130053    1.0658136e+00   6.893796e-03   0.000000e+00    251s
%   130613    1.0658156e+00   2.003122e-01   0.000000e+00    256s
%   131193    1.0658172e+00   8.525048e-01   0.000000e+00    261s
%   131753    1.0658192e+00   2.210673e+01   0.000000e+00    266s
%   132233    1.0658211e+00   7.227289e-02   0.000000e+00    270s
%   132813    1.0658215e+00   4.081236e-01   0.000000e+00    276s
%   133263    1.0658221e+00   1.182494e-02   0.000000e+00    280s
%   133823    1.0658238e+00   2.222611e-02   0.000000e+00    286s
%   134293    1.0658251e+00   1.316517e+03   0.000000e+00    291s
%   134733    1.0658258e+00   9.283913e-01   0.000000e+00    296s
%   135293    1.0658276e+00   2.863723e-02   0.000000e+00    301s
%   135763    1.0658293e+00   4.192650e-02   0.000000e+00    305s
%   136313    1.0658303e+00   3.714327e-02   0.000000e+00    311s
%   136853    1.0658314e+00   3.465725e-01   0.000000e+00    316s
%   137293    1.0658320e+00   2.712111e-02   0.000000e+00    320s
%   137813    1.0658332e+00   5.966299e-02   0.000000e+00    325s
%   138353    1.0658351e+00   3.989233e-02   0.000000e+00    331s
%   138773    1.0658364e+00   7.568644e-02   0.000000e+00    336s
%   139313    1.0658383e+00   3.474660e-03   0.000000e+00    341s
%   139713    1.0658403e+00   7.878049e-02   0.000000e+00    345s
%   140213    1.0658440e+00   6.351552e-02   0.000000e+00    351s
%   140613    1.0658529e+00   3.709625e-01   0.000000e+00    355s
%   141123    1.0658638e+00   6.092942e-01   0.000000e+00    361s
%   144942    1.0658514e+00   0.000000e+00   3.862820e+02    365s
%   146372    1.0658449e+00   0.000000e+00   8.493752e-03    370s
%   146774    1.0658561e+00   0.000000e+00   0.000000e+00    373s
%   146774    1.0658561e+00   0.000000e+00   0.000000e+00    373s

% Root relaxation: objective 1.065856e+00, 146774 iterations, 361.00 seconds (178.56 work units)
% Total elapsed time = 375.22s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0  459          -    1.06586      -     -  375s
%      0     0    1.06587    0  111          -    1.06587      -     -  414s
%      0     0    1.06590    0  129          -    1.06590      -     -  435s
%      0     0    1.06590    0  127          -    1.06590      -     -  439s
%      0     0    1.06590    0  123          -    1.06590      -     -  444s
%      0     0    1.06590    0  121          -    1.06590      -     -  447s
%      0     0    1.06590    0  115          -    1.06590      -     -  451s
%      0     0    1.06590    0  107          -    1.06590      -     -  459s
%      0     0    1.06590    0  107          -    1.06590      -     -  461s
%      0     0    1.06590    0  104          -    1.06590      -     -  470s
%      0     0    1.06590    0  104          -    1.06590      -     -  477s
%      0     0    1.06590    0  106          -    1.06590      -     -  489s
%      0     0    1.06590    0  105          -    1.06590      -     -  495s
%      0     0    1.06590    0  109          -    1.06590      -     -  502s
%      0     0    1.06590    0  109          -    1.06590      -     -  508s
%      0     2    1.06590    0  109          -    1.06590      -     -  552s

% Cutting planes:
%   MIR: 6
%   GUB cover: 16
%   Zero half: 2
%   Network: 1

% Explored 1 nodes (149484 simplex iterations) in 600.02 seconds (292.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065899044344e+00, gap -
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

