% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I079_100_3_2810388.csv output=/app/data/output_P002M001I079_100_3_2810388.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2810388:
% 	exit code: 1
% 	error: Solving problem input_P002M001I079_100_3_2810388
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

% Optimize a model with 119177 rows, 84770 columns and 1101316 nonzeros
% Model fingerprint: 0x19efa1ef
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
% Presolve time: 17.93s
% Presolved: 85575 rows, 84796 columns, 1037972 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 1004372 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   8.170680e+07   0.000000e+00     23s
%    39961    6.2857001e+02   1.274477e+08   0.000000e+00     25s
%    53691    1.1039421e+03   9.422979e+07   0.000000e+00     30s
%    74178    1.3821227e+03   1.165843e+04   0.000000e+00     35s
%    77038    1.3822592e+03   9.130055e+03   0.000000e+00     41s
%    78478    1.3822901e+03   1.930454e+05   0.000000e+00     46s
%    79678    1.3823134e+03   4.649717e+04   0.000000e+00     51s
%    81798    1.3823395e+03   2.019253e+05   0.000000e+00     55s
%    84128    1.3823797e+03   4.804014e+03   0.000000e+00     61s
%    85818    1.3823989e+03   2.515517e+05   0.000000e+00     65s
%    87058    1.3824540e+03   2.731302e+05   0.000000e+00     70s
%    91228    1.3869780e+03   8.918760e+02   0.000000e+00     76s
%    91938    1.3870047e+03   9.863938e+03   0.000000e+00     80s
%    92748    1.3870330e+03   7.584310e+02   0.000000e+00     86s
%    93808    1.3870744e+03   5.053663e+02   0.000000e+00     91s
%    94588    1.3870990e+03   4.434213e+02   0.000000e+00     95s
%    95338    1.3871312e+03   4.513784e+02   0.000000e+00    101s
%    96008    1.3871420e+03   7.172118e+02   0.000000e+00    106s
%    96838    1.3871621e+03   3.638907e+05   0.000000e+00    111s
%    97508    1.3871791e+03   5.233961e+02   0.000000e+00    115s
%    98088    1.3871883e+03   1.028915e+03   0.000000e+00    121s
%    98538    1.3872477e+03   4.212109e+02   0.000000e+00    126s
%    99178    1.3873132e+03   1.577567e+04   0.000000e+00    131s
%    99778    1.3873579e+03   5.643865e+03   0.000000e+00    136s
%   100258    1.3873938e+03   4.605890e+03   0.000000e+00    140s
%   100838    1.3874394e+03   1.535096e+03   0.000000e+00    146s
%   101268    1.3874670e+03   6.175659e+02   0.000000e+00    151s
%   101718    1.3875010e+03   1.980072e+02   0.000000e+00    155s
%   102148    1.3875310e+03   7.327423e+02   0.000000e+00    160s
%   102918    1.3875664e+03   7.399498e+01   0.000000e+00    165s
%   107303    1.1163715e+00   0.000000e+00   4.062408e+01    170s
%   109993    1.1152217e+00   0.000000e+00   1.724090e+05    175s
%   110883    1.0851879e+00   0.000000e+00   1.579345e+02    180s
%   111983    1.0810269e+00   0.000000e+00   1.399819e+06    186s
%   113193    1.0658063e+00   0.000000e+00   1.363954e+00    191s
%   114133    1.0658061e+00   0.000000e+00   6.606834e+01    196s
%   115153    1.0658060e+00   0.000000e+00   3.828090e+01    200s
%   116053    1.0658058e+00   0.000000e+00   1.620332e-01    205s
%   117243    1.0658056e+00   0.000000e+00   1.569885e+01    211s
%   117993    1.0658055e+00   0.000000e+00   1.475419e+00    215s
%   119223    1.0658055e+00   0.000000e+00   2.067893e+00    221s
%   120363    1.0658054e+00   0.000000e+00   6.247986e-01    225s
%   121373    1.0658054e+00   0.000000e+00   8.353240e-01    230s
%   122623    1.0658054e+00   0.000000e+00   3.598153e+00    235s
%   123873    1.0658053e+00   0.000000e+00   4.436800e-02    240s
%   125083    1.0658053e+00   0.000000e+00   2.347852e-02    246s
%   126363    1.0658053e+00   0.000000e+00   1.534424e-01    251s
%   127693    1.0658052e+00   0.000000e+00   5.945797e-03    255s
%   129043    1.0658052e+00   0.000000e+00   3.410775e-02    260s
%   130383    1.0658052e+00   0.000000e+00   1.203889e-03    265s
%   131124    1.0658131e+00   1.567243e+02   0.000000e+00    270s
%   131764    1.0658136e+00   1.119350e+02   0.000000e+00    276s
%   132184    1.0658140e+00   1.124493e-01   0.000000e+00    281s
%   132634    1.0658146e+00   4.524291e-01   0.000000e+00    285s
%   133174    1.0658159e+00   5.740607e-02   0.000000e+00    291s
%   133614    1.0658166e+00   8.488828e-01   0.000000e+00    296s
%   134014    1.0658174e+00   5.060769e+00   0.000000e+00    301s
%   134454    1.0658183e+00   7.198417e-01   0.000000e+00    307s
%   134714    1.0658192e+00   2.266804e-01   0.000000e+00    311s
%   135114    1.0658202e+00   1.420785e-01   0.000000e+00    316s
%   135524    1.0658207e+00   1.687989e-01   0.000000e+00    322s
%   135964    1.0658215e+00   8.431969e+00   0.000000e+00    326s
%   136424    1.0658222e+00   2.037146e-01   0.000000e+00    331s
%   136884    1.0658234e+00   1.781386e-01   0.000000e+00    336s
%   137324    1.0658247e+00   2.918146e+01   0.000000e+00    341s
%   137564    1.0658248e+00   2.960286e-01   0.000000e+00    345s
%   137954    1.0658249e+00   3.236527e-01   0.000000e+00    350s
%   138314    1.0658251e+00   2.110630e-01   0.000000e+00    356s
%   138724    1.0658255e+00   1.970196e-01   0.000000e+00    361s
%   139144    1.0658274e+00   3.418927e-01   0.000000e+00    366s
%   139514    1.0658281e+00   1.719938e+00   0.000000e+00    372s
%   139824    1.0658289e+00   4.423780e-02   0.000000e+00    375s
%   140204    1.0658290e+00   1.237011e-01   0.000000e+00    380s
%   140624    1.0658290e+00   6.048186e-02   0.000000e+00    386s
%   141054    1.0658296e+00   3.571717e-02   0.000000e+00    391s
%   141414    1.0658302e+00   5.355398e-02   0.000000e+00    396s
%   141814    1.0658309e+00   2.589116e-02   0.000000e+00    402s
%   142084    1.0658314e+00   7.957300e-02   0.000000e+00    406s
%   142324    1.0658314e+00   1.946375e-02   0.000000e+00    410s
%   142674    1.0658322e+00   1.479332e+01   0.000000e+00    416s
%   143044    1.0658354e+00   3.778640e+00   0.000000e+00    421s
%   143284    1.0658374e+00   6.211932e-02   0.000000e+00    425s
%   143634    1.0658407e+00   1.116669e-01   0.000000e+00    431s
%   143884    1.0658440e+00   1.629241e-01   0.000000e+00    437s
%   144134    1.0658478e+00   9.898063e-02   0.000000e+00    442s
%   144384    1.0658503e+00   9.153477e-02   0.000000e+00    446s
%   144624    1.0658527e+00   5.035772e+00   0.000000e+00    451s
%   144884    1.0658561e+00   1.895482e+00   0.000000e+00    456s
%   145134    1.0658595e+00   1.298393e+00   0.000000e+00    461s
%   145384    1.0658639e+00   3.819505e-03   0.000000e+00    466s
%   145634    1.0658776e+00   2.485671e-02   0.000000e+00    471s
%   145874    1.0660317e+00   5.946517e+03   0.000000e+00    476s
%   146493    1.0658574e+00   0.000000e+00   3.228958e+01    481s
%   149303    1.0658442e+00   0.000000e+00   4.424562e+01    486s
%   149963    1.0658419e+00   0.000000e+00   2.828305e+00    491s
%   150453    1.0658413e+00   0.000000e+00   3.518518e-01    496s
%   151073    1.0658411e+00   0.000000e+00   5.234039e-01    501s
%   151673    1.0658409e+00   0.000000e+00   9.765781e-04    506s
%   152049    1.0658446e+00   8.350390e-04   0.000000e+00    510s
%   152160    1.0658434e+00   0.000000e+00   0.000000e+00    511s
%   152160    1.0658434e+00   0.000000e+00   0.000000e+00    512s

% Root relaxation: objective 1.065843e+00, 152160 iterations, 492.82 seconds (210.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  140          -    1.06584      -     -  514s
%      0     0    1.06586    0  130          -    1.06586      -     -  533s
%      0     0    1.06602    0  130          -    1.06602      -     -  539s
%      0     0    1.06602    0  130          -    1.06602      -     -  541s
%      0     0    1.06602    0  117          -    1.06602      -     -  547s
%      0     0    1.06602    0  117          -    1.06602      -     -  549s
%      0     0    1.06602    0  117          -    1.06602      -     -  554s
%      0     0    1.06602    0  117          -    1.06602      -     -  558s
%      0     0    1.06602    0  122          -    1.06602      -     -  566s
%      0     0    1.06602    0  128          -    1.06602      -     -  579s
%      0     0    1.06602    0  124          -    1.06602      -     -  584s
%      0     0    1.06602    0  135          -    1.06602      -     -  590s

% Cutting planes:
%   MIR: 2
%   GUB cover: 26
%   Zero half: 1
%   Network: 1

% Explored 1 nodes (155189 simplex iterations) in 600.02 seconds (291.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.066021299355e+00, gap -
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

