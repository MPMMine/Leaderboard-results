% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I079_74_1_3047914.csv output=/app/data/output_P002M001I079_74_1_3047914.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_3047914:
% 	exit code: 1
% 	error: Solving problem input_P002M001I079_74_1_3047914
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

% Optimize a model with 118800 rows, 84588 columns and 906338 nonzeros
% Model fingerprint: 0x8b30a0c9
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 40 columns
% Presolve removed 33588 rows and 0 columns
% Presolve time: 13.57s
% Presolved: 85212 rows, 84628 columns, 842042 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50470 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68412 rows, 84628 columns, 808442 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   6.127984e+07   0.000000e+00     17s
%    37540    5.5112257e+02   2.951223e+07   0.000000e+00     20s
%    45498    7.4586796e+02   6.541118e+07   0.000000e+00     25s
%    63738    1.2937192e+03   2.384186e+05   0.000000e+00     30s
%    73378    1.2940040e+03   1.100468e+04   0.000000e+00     35s
%    75338    1.2941062e+03   7.532609e+03   0.000000e+00     40s
%    76838    1.2941610e+03   1.216882e+04   0.000000e+00     46s
%    77938    1.2941868e+03   2.975079e+03   0.000000e+00     51s
%    78588    1.2942018e+03   3.407767e+03   0.000000e+00     56s
%    79448    1.2942212e+03   1.777723e+05   0.000000e+00     60s
%    81728    1.2942593e+03   3.474740e+03   0.000000e+00     65s
%    83298    1.2943078e+03   2.801250e+03   0.000000e+00     71s
%    84318    1.2943228e+03   4.653592e+05   0.000000e+00     75s
%    85408    1.2944033e+03   4.902025e+05   0.000000e+00     80s
%    87848    1.3061568e+03   7.383882e+03   0.000000e+00     86s
%    88438    1.3062286e+03   1.333227e+04   0.000000e+00     91s
%    89018    1.3062753e+03   2.965657e+04   0.000000e+00     96s
%    89818    1.3063250e+03   4.344686e+05   0.000000e+00    101s
%    90428    1.3063455e+03   2.658778e+03   0.000000e+00    105s
%    91108    1.3063875e+03   2.205684e+03   0.000000e+00    111s
%    91688    1.3064380e+03   2.398113e+04   0.000000e+00    115s
%    92298    1.3064789e+03   1.714565e+05   0.000000e+00    121s
%    93248    1.3065282e+03   2.953747e+03   0.000000e+00    126s
%    93688    1.3065401e+03   2.535112e+03   0.000000e+00    130s
%    94388    1.3065566e+03   7.616249e+02   0.000000e+00    136s
%    94758    1.3065566e+03   9.228303e+02   0.000000e+00    141s
%    95278    1.3066063e+03   8.718605e+02   0.000000e+00    145s
%    95708    1.3066526e+03   8.058525e+02   0.000000e+00    150s
%    96298    1.3067165e+03   1.878935e+03   0.000000e+00    156s
%    96738    1.3067463e+03   7.325752e+03   0.000000e+00    161s
%    97128    1.3067682e+03   2.481066e+03   0.000000e+00    165s
%    97638    1.3068022e+03   2.655456e+03   0.000000e+00    171s
%    98138    1.3068456e+03   2.078192e+03   0.000000e+00    176s
%    98558    1.3068595e+03   1.305906e+03   0.000000e+00    180s
%    99118    1.3068898e+03   2.836818e+02   0.000000e+00    186s
%    99538    1.3068963e+03   2.727529e+02   0.000000e+00    191s
%   100028    1.3069022e+03   3.342678e+02   0.000000e+00    196s
%   100438    1.3069137e+03   3.938519e+02   0.000000e+00    200s
%   100908    1.3069223e+03   5.799823e+02   0.000000e+00    205s
%   101408    1.3069305e+03   5.826631e+02   0.000000e+00    211s
%   101788    1.3069394e+03   8.772720e+02   0.000000e+00    215s
%   102318    1.3069513e+03   3.826089e+02   0.000000e+00    221s
%   102808    1.3069609e+03   5.933069e+02   0.000000e+00    226s
%   103288    1.3069681e+03   2.876641e+02   0.000000e+00    232s
%   103668    1.3069774e+03   7.197469e+02   0.000000e+00    236s
%   104178    1.3069877e+03   4.101085e+02   0.000000e+00    241s
%   104538    1.3069959e+03   3.084356e+02   0.000000e+00    245s
%   105018    1.3070071e+03   3.979394e+02   0.000000e+00    250s
%   105488    1.3070146e+03   1.452492e+03   0.000000e+00    256s
%   105868    1.3070216e+03   4.103809e+02   0.000000e+00    260s
%   106278    1.3070315e+03   1.050499e+03   0.000000e+00    265s
%   107098    1.3070439e+03   3.467966e-01   0.000000e+00    270s
%   107468    1.3070439e+03   6.579468e-02   0.000000e+00    277s
%   109009    1.1158086e+00   0.000000e+00   1.144261e+04    280s
%   109879    1.0947435e+00   0.000000e+00   2.325636e+04    286s
%   111119    1.0715742e+00   0.000000e+00   8.544612e+04    291s
%   111949    1.0658059e+00   0.000000e+00   4.167246e-01    295s
%   112829    1.0658057e+00   0.000000e+00   2.280655e+00    301s
%   113499    1.0658056e+00   0.000000e+00   7.925599e-02    306s
%   114209    1.0658055e+00   0.000000e+00   5.612482e-01    311s
%   114949    1.0658054e+00   0.000000e+00   1.686770e-02    316s
%   115729    1.0658054e+00   0.000000e+00   4.724504e+00    320s
%   116699    1.0658054e+00   0.000000e+00   2.130707e+00    325s
%   117839    1.0658054e+00   0.000000e+00   2.540846e-02    330s
%   118929    1.0658053e+00   0.000000e+00   5.380734e-01    335s
%   120219    1.0658053e+00   0.000000e+00   9.928748e-02    341s
%   121519    1.0658053e+00   0.000000e+00   1.594939e-03    346s
%   122895    1.0658131e+00   3.290926e-02   0.000000e+00    351s
%   123265    1.0658131e+00   1.337561e-01   0.000000e+00    355s
%   123755    1.0658137e+00   8.804305e+01   0.000000e+00    361s
%   124135    1.0658142e+00   8.845423e-01   0.000000e+00    365s
%   124855    1.0658159e+00   2.238970e-02   0.000000e+00    371s
%   125405    1.0658162e+00   2.194797e-02   0.000000e+00    375s
%   126055    1.0658165e+00   2.383578e-03   0.000000e+00    381s
%   126595    1.0658178e+00   1.303919e-02   0.000000e+00    385s
%   127115    1.0658180e+00   6.350130e-02   0.000000e+00    390s
%   127615    1.0658186e+00   1.794990e-02   0.000000e+00    395s
%   128115    1.0658193e+00   2.316746e-03   0.000000e+00    400s
%   128625    1.0658202e+00   2.316746e-03   0.000000e+00    405s
%   129265    1.0658210e+00   2.316746e-03   0.000000e+00    411s
%   129765    1.0658217e+00   2.316746e-03   0.000000e+00    416s
%   130255    1.0658274e+00   5.532798e-01   0.000000e+00    421s
%   130725    1.0658399e+00   1.094091e-01   0.000000e+00    426s
%   131075    1.0658613e+00   3.964616e-06   0.000000e+00    430s
%   132275    1.0658421e+00   0.000000e+00   0.000000e+00    432s
%   132275    1.0658421e+00   0.000000e+00   0.000000e+00    432s

% Root relaxation: objective 1.065842e+00, 132275 iterations, 417.72 seconds (141.85 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  143          -    1.06584      -     -  434s
%      0     0    1.06585    0  101          -    1.06585      -     -  475s
%      0     0    1.06589    0   96          -    1.06589      -     -  478s
%      0     0    1.06589    0   96          -    1.06589      -     -  482s
%      0     0    1.06589    0   96          -    1.06589      -     -  486s
%      0     0    1.06589    0   94          -    1.06589      -     -  489s
%      0     0    1.06589    0   94          -    1.06589      -     -  497s
%      0     0    1.06589    0  105          -    1.06589      -     -  503s
%      0     0    1.06589    0   96          -    1.06589      -     -  508s
%      0     0    1.06589    0   96          -    1.06589      -     -  512s
%      0     0    1.06589    0   96          -    1.06589      -     -  516s
%      0     0    1.06589    0   96          -    1.06589      -     -  521s
%      0     0    1.06589    0   96          -    1.06589      -     -  531s

% Cutting planes:
%   MIR: 4
%   GUB cover: 16
%   Zero half: 4

% Explored 1 nodes (133660 simplex iterations) in 600.03 seconds (233.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065894769293e+00, gap -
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

