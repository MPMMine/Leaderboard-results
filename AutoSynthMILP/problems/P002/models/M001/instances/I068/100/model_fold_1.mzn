% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I068_100_1_2617833.csv output=/app/data/output_P002M001I068_100_1_2617833.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2617833:
% 	exit code: 1
% 	error: Solving problem input_P002M001I068_100_1_2617833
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

% Optimize a model with 119177 rows, 84770 columns and 1100126 nonzeros
% Model fingerprint: 0xa14484f2
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 13.54s
% Presolved: 85575 rows, 84796 columns, 1036782 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 1003182 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   7.446618e+07   0.000000e+00     18s
%    36077    5.9302824e+02   2.114822e+07   0.000000e+00     20s
%    59804    1.3857463e+03   1.921297e+05   0.000000e+00     25s
%    74655    1.3860779e+03   1.590272e+04   0.000000e+00     30s
%    76055    1.3861190e+03   2.205682e+06   0.000000e+00     35s
%    77205    1.3861652e+03   5.044085e+03   0.000000e+00     41s
%    77915    1.3861803e+03   2.424628e+05   0.000000e+00     46s
%    79795    1.3870427e+03   1.530339e+05   0.000000e+00     50s
%    81135    1.3872877e+03   3.998253e+04   0.000000e+00     55s
%    82355    1.3873454e+03   1.313022e+03   0.000000e+00     61s
%    82985    1.3873752e+03   4.636449e+04   0.000000e+00     65s
%    83965    1.3874183e+03   5.756555e+04   0.000000e+00     71s
%    84945    1.3874591e+03   1.261359e+05   0.000000e+00     77s
%    85975    1.3874948e+03   8.423452e+02   0.000000e+00     80s
%    86615    1.3875206e+03   1.180924e+04   0.000000e+00     85s
%    87405    1.3875717e+03   6.623730e+05   0.000000e+00     92s
%    88235    1.3876371e+03   3.939435e+04   0.000000e+00     95s
%    88955    1.3876503e+03   7.249923e+02   0.000000e+00    103s
%    89195    1.3876624e+03   1.035323e+03   0.000000e+00    107s
%    89605    1.3876685e+03   3.203721e+03   0.000000e+00    111s
%    89925    1.3876757e+03   2.572911e+03   0.000000e+00    117s
%    90415    1.3876850e+03   5.652588e+05   0.000000e+00    122s
%    91095    1.3876987e+03   1.697212e+03   0.000000e+00    126s
%    91795    1.3877064e+03   9.406269e+04   0.000000e+00    130s
%    92635    1.3877189e+03   4.606714e+02   0.000000e+00    135s
%    93375    1.3877238e+03   6.674860e+05   0.000000e+00    141s
%    93915    1.3877869e+03   1.171348e+03   0.000000e+00    146s
%    94375    1.3878395e+03   7.681465e+02   0.000000e+00    151s
%    94675    1.3878605e+03   1.169483e+03   0.000000e+00    155s
%    95125    1.3878937e+03   1.180697e+03   0.000000e+00    161s
%    95615    1.3879255e+03   1.028616e+03   0.000000e+00    168s
%    95755    1.3879392e+03   1.487909e+03   0.000000e+00    170s
%    96075    1.3879503e+03   6.812344e+02   0.000000e+00    175s
%    96485    1.3879710e+03   6.205266e+02   0.000000e+00    182s
%    96825    1.3879867e+03   7.515102e+02   0.000000e+00    187s
%    97155    1.3880057e+03   1.276037e+05   0.000000e+00    192s
%    97515    1.3880376e+03   4.371965e+03   0.000000e+00    196s
%    97845    1.3880573e+03   2.055334e+03   0.000000e+00    200s
%    98335    1.3880717e+03   3.527240e+02   0.000000e+00    206s
%    98755    1.3880796e+03   5.412332e+02   0.000000e+00    210s
%    99195    1.3880852e+03   2.337597e+03   0.000000e+00    215s
%    99755    1.3880911e+03   4.731318e+02   0.000000e+00    221s
%   100175    1.3880929e+03   4.831687e+02   0.000000e+00    227s
%   100485    1.3880951e+03   5.855890e+02   0.000000e+00    231s
%   101055    1.3880986e+03   9.757254e+00   0.000000e+00    237s
%   101275    1.3880988e+03   7.654935e+01   0.000000e+00    241s
%   101475    1.3880990e+03   2.645821e+00   0.000000e+00    246s
%   101905    1.3880992e+03   2.257739e-01   0.000000e+00    251s
%   102145    1.3880992e+03   1.085413e+00   0.000000e+00    255s
%   102445    1.3880992e+03   1.845340e-01   0.000000e+00    262s
%   102655    1.3880992e+03   4.765298e-01   0.000000e+00    266s
%   102955    1.3880992e+03   1.150739e-01   0.000000e+00    272s
%   103175    1.3880992e+03   1.325310e-01   0.000000e+00    276s
%   103505    1.3880992e+03   7.492866e-02   0.000000e+00    282s
%   103705    1.3880992e+03   9.425893e-02   0.000000e+00    285s
%   104035    1.3880992e+03   2.681690e-01   0.000000e+00    292s
%   104235    1.3880992e+03   7.236538e-02   0.000000e+00    296s
%   104575    1.3880992e+03   5.269967e-02   0.000000e+00    302s
%   104785    1.3880993e+03   0.000000e+00   0.000000e+00    306s
%   106035    1.1158755e+00   0.000000e+00   1.201221e+03    311s
%   106875    1.1158333e+00   0.000000e+00   2.515341e+01    316s
%   108265    1.0658058e+00   0.000000e+00   5.432795e+01    321s
%   109095    1.0658056e+00   0.000000e+00   7.980100e-02    326s
%   110005    1.0658055e+00   0.000000e+00   9.853537e-01    331s
%   110995    1.0658055e+00   0.000000e+00   5.716203e-02    336s
%   112015    1.0658054e+00   0.000000e+00   7.383545e-01    340s
%   112855    1.0658054e+00   0.000000e+00   1.736809e+00    345s
%   113965    1.0658054e+00   0.000000e+00   7.888443e-01    351s
%   114755    1.0658054e+00   0.000000e+00   2.256546e-01    356s
%   115625    1.0658054e+00   0.000000e+00   1.184615e-01    361s
%   116615    1.0658053e+00   0.000000e+00   9.366198e-01    365s
%   117505    1.0658053e+00   0.000000e+00   2.927587e-01    371s
%   118395    1.0658053e+00   0.000000e+00   1.088361e+00    375s
%   119455    1.0658053e+00   0.000000e+00   2.475084e+00    381s
%   120525    1.0658053e+00   0.000000e+00   1.246415e+00    386s
%   122075    1.0658053e+00   0.000000e+00   8.318559e-01    391s
%   123089    1.0658132e+00   4.457766e-01   0.000000e+00    396s
%   123649    1.0658148e+00   1.003245e-01   0.000000e+00    401s
%   124209    1.0658169e+00   2.434309e-01   0.000000e+00    406s
%   124639    1.0658179e+00   4.073760e-02   0.000000e+00    411s
%   125059    1.0658190e+00   2.637641e-02   0.000000e+00    416s
%   125359    1.0658195e+00   2.502831e-02   0.000000e+00    421s
%   125659    1.0658200e+00   3.135931e-03   0.000000e+00    426s
%   126069    1.0658209e+00   2.727528e-02   0.000000e+00    432s
%   126349    1.0658211e+00   3.056751e-03   0.000000e+00    436s
%   126639    1.0658216e+00   2.247126e-02   0.000000e+00    441s
%   126899    1.0658218e+00   3.038917e-03   0.000000e+00    446s
%   127319    1.0658221e+00   3.038917e-03   0.000000e+00    452s
%   127589    1.0658225e+00   1.095269e-02   0.000000e+00    455s
%   128159    1.0658229e+00   1.370334e-02   0.000000e+00    461s
%   128549    1.0658229e+00   2.306263e-02   0.000000e+00    465s
%   128939    1.0658232e+00   2.006874e-02   0.000000e+00    470s
%   129469    1.0658271e+00   7.031969e-01   0.000000e+00    476s
%   129729    1.0658297e+00   1.176418e-01   0.000000e+00    480s
%   130139    1.0658341e+00   3.036107e-03   0.000000e+00    487s
%   130399    1.0658370e+00   5.804435e-01   0.000000e+00    491s
%   130669    1.0658396e+00   1.340243e+00   0.000000e+00    495s
%   131059    1.0658429e+00   7.390040e-02   0.000000e+00    502s
%   131319    1.0658453e+00   6.021282e+00   0.000000e+00    507s
%   131459    1.0658468e+00   3.421613e-01   0.000000e+00    510s
%   131859    1.0658506e+00   1.585982e-01   0.000000e+00    517s
%   132119    1.0658534e+00   9.611008e-02   0.000000e+00    521s
%   132519    1.0658584e+00   2.158166e-01   0.000000e+00    526s
%   136238    1.0658391e+00   0.000000e+00   1.999340e+03    530s
%   139498    1.0658240e+00   0.000000e+00   4.240753e+01    535s
%   140545    1.0658451e+00   0.000000e+00   0.000000e+00    537s
%   140545    1.0658451e+00   0.000000e+00   0.000000e+00    537s

% Root relaxation: objective 1.065845e+00, 140545 iterations, 522.80 seconds (177.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  135          -    1.06585      -     -  539s
%      0     0    1.06585    0  216          -    1.06585      -     -  552s
%      0     0    1.06585    0  133          -    1.06585      -     -  560s
%      0     0    1.06586    0  130          -    1.06586      -     -  564s
%      0     0    1.06590    0  133          -    1.06590      -     -  571s
%      0     0    1.06590    0  131          -    1.06590      -     -  575s
%      0     0    1.06590    0  131          -    1.06590      -     -  586s
%      0     0    1.06590    0  131          -    1.06590      -     -  588s
%      0     0    1.06590    0  136          -    1.06590      -     -  595s
%      0     0          -    0               -    1.06590      -     -  600s

% Cutting planes:
%   MIR: 4
%   GUB cover: 26
%   Zero half: 2
%   Network: 1

% Explored 1 nodes (146443 simplex iterations) in 600.05 seconds (215.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065900719194e+00, gap -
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

