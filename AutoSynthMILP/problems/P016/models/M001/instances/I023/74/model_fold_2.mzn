% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I023_74_2_2339380.csv output=/app/data/output_P016M001I023_74_2_2339380.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2339380:
% 	exit code: 1
% 	error: Solving problem input_P016M001I023_74_2_2339380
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

% Optimize a model with 143398 rows, 102158 columns and 1580370 nonzeros
% Model fingerprint: 0xb63085a4
% Variable types: 60984 continuous, 41174 integer (41174 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 22.51s
% Presolved: 102754 rows, 102170 columns, 1504926 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41186 integer (41174 binary)
% Root relaxation presolved: 82440 rows, 102170 columns, 1464298 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.284116e+07   0.000000e+00     29s
%    12051   -7.5588441e+00   2.852924e+06   0.000000e+00     30s
%    38795    2.4581804e+02   3.499483e+06   0.000000e+00     35s
%    56679    4.3783495e+02   6.747167e+03   0.000000e+00     40s
%    73799    4.3796339e+02   9.131919e+03   0.000000e+00     45s
%    75229    4.3806758e+02   3.555046e+04   0.000000e+00     51s
%    76259    4.3818987e+02   2.677982e+04   0.000000e+00     57s
%    77239    4.3834234e+02   2.580367e+04   0.000000e+00     63s
%    77759    4.3840400e+02   2.968273e+04   0.000000e+00     66s
%    78749    4.3858334e+02   2.432946e+04   0.000000e+00     71s
%    80319    4.3882433e+02   1.107239e+04   0.000000e+00     77s
%    81299    4.3900231e+02   2.020141e+04   0.000000e+00     80s
%    82759    4.3928086e+02   1.503043e+04   0.000000e+00     86s
%    84219    4.3967132e+02   6.081464e+04   0.000000e+00     91s
%    85319    4.3997403e+02   5.459918e+04   0.000000e+00     95s
%    86409    4.4035233e+02   1.392213e+05   0.000000e+00    101s
%    87419    4.4062739e+02   9.428692e+04   0.000000e+00    106s
%    88499    4.4099112e+02   4.318372e+04   0.000000e+00    111s
%    89609    4.4128988e+02   3.783995e+04   0.000000e+00    116s
%    90829    4.4165094e+02   3.661789e+04   0.000000e+00    122s
%    91499    4.4186921e+02   7.041257e+05   0.000000e+00    125s
%    92619    4.4245873e+02   1.061408e+05   0.000000e+00    132s
%    93439    4.4264254e+02   5.228888e+04   0.000000e+00    135s
%    94789    4.4304739e+02   8.107585e+04   0.000000e+00    141s
%    97579    4.4394112e+02   2.579467e+04   0.000000e+00    146s
%    99109    4.4439830e+02   2.775561e+04   0.000000e+00    150s
%   100709    4.4486333e+02   5.346566e+04   0.000000e+00    155s
%   102089    4.4519801e+02   5.581465e+04   0.000000e+00    162s
%   103449    4.4564362e+02   5.546862e+04   0.000000e+00    167s
%   104059    4.4586334e+02   5.300430e+04   0.000000e+00    171s
%   105329    4.4625664e+02   3.115956e+05   0.000000e+00    178s
%   106759    4.4677092e+02   6.642661e+04   0.000000e+00    181s
%   108129    4.4719040e+02   3.835609e+04   0.000000e+00    185s
%   109659    4.4766558e+02   1.233584e+05   0.000000e+00    190s
%   111709    4.4833660e+02   9.437346e+04   0.000000e+00    196s
%   113379    4.4887075e+02   3.675412e+04   0.000000e+00    201s
%   115569    4.4960762e+02   3.981196e+04   0.000000e+00    206s
%   117999    4.5041760e+02   1.319028e+05   0.000000e+00    211s
%   120209    4.5117064e+02   2.411750e+04   0.000000e+00    216s
%   122279    4.5188443e+02   1.120160e+05   0.000000e+00    221s
%   124749    4.5268558e+02   3.935196e+04   0.000000e+00    226s
%   127969    4.5372148e+02   1.131827e+05   0.000000e+00    230s
%   130749    4.5465765e+02   1.284284e+05   0.000000e+00    236s
%   133199    4.5556009e+02   5.809110e+04   0.000000e+00    241s
%   136349    4.5648986e+02   4.265094e+04   0.000000e+00    246s
%   139519    4.5744051e+02   5.519815e+04   0.000000e+00    250s
%   147309    4.6018477e+02   2.069769e+05   0.000000e+00    256s
%   150899    4.6127625e+02   4.264985e+04   0.000000e+00    260s
%   157489    4.6316200e+02   3.192457e+04   0.000000e+00    266s
%   161719    4.6455987e+02   8.315826e+04   0.000000e+00    271s
%   166989    4.6622564e+02   5.868900e+04   0.000000e+00    275s
%   171689    4.6787110e+02   2.296367e+05   0.000000e+00    280s
%   176859    4.6948633e+02   1.010041e+05   0.000000e+00    285s
%   181199    4.7080586e+02   1.303940e+04   0.000000e+00    290s
%   187369    4.7301917e+02   5.365853e+04   0.000000e+00    295s
%   193669    4.7520850e+02   4.968892e+04   0.000000e+00    300s
%   199579    4.7728492e+02   3.584173e+04   0.000000e+00    305s
%   205409    4.7923755e+02   4.384295e+04   0.000000e+00    311s
%   206869    4.7966770e+02   3.343033e+04   0.000000e+00    315s
%   210209    4.8061819e+02   2.762544e+04   0.000000e+00    321s
%   213289    4.8163690e+02   3.310579e+04   0.000000e+00    326s
%   218369    4.8317922e+02   7.178381e+04   0.000000e+00    330s
%   223459    4.8470950e+02   3.565973e+04   0.000000e+00    336s
%   228069    4.8625037e+02   6.423293e+04   0.000000e+00    340s
%   233419    4.8782722e+02   2.123067e+04   0.000000e+00    345s
%   239269    4.8949861e+02   1.126709e+04   0.000000e+00    350s
%   244859    4.9102936e+02   6.985129e+04   0.000000e+00    356s
%   248269    4.9216309e+02   3.194229e+04   0.000000e+00    360s
%   250279    4.9245891e+02   1.492218e+04   0.000000e+00    367s
%   251249    4.9253054e+02   7.762740e+03   0.000000e+00    370s
%   253389    4.9253102e+02   8.939318e+03   0.000000e+00    375s
%   254829    4.9343606e+02   6.269739e+02   0.000000e+00    380s
%   255859    4.9345814e+02   2.573260e+02   0.000000e+00    387s
%   256409    4.9345935e+02   2.369658e+02   0.000000e+00    392s
%   257199    4.9348816e+02   4.484894e+02   0.000000e+00    397s
%   257699    4.9349103e+02   2.422752e+02   0.000000e+00    402s
%   258269    4.9349996e+02   3.888889e+02   0.000000e+00    407s
%   259089    4.9351984e+02   3.976571e+03   0.000000e+00    411s
%   259789    4.9352783e+02   1.744045e+02   0.000000e+00    415s
%   260579    4.9354506e+02   5.748104e+02   0.000000e+00    421s
%   261339    4.9355817e+02   2.746111e+02   0.000000e+00    426s
%   262029    4.9356812e+02   1.534704e+02   0.000000e+00    430s
%   262729    4.9358085e+02   8.630265e+02   0.000000e+00    436s
%   263399    4.9359825e+02   1.177125e+02   0.000000e+00    441s
%   264349    4.9366593e+02   8.748742e+01   0.000000e+00    446s
%   264779    4.9366668e+02   7.451234e+01   0.000000e+00    450s
%   265429    4.9369994e+02   7.382143e+01   0.000000e+00    456s
%   265919    4.9371662e+02   2.631533e+02   0.000000e+00    461s
%   266399    4.9371995e+02   8.406439e+01   0.000000e+00    467s
%   266819    4.9377786e+02   1.427941e+02   0.000000e+00    471s
%   267329    4.9384105e+02   8.179604e+01   0.000000e+00    476s
%   267909    4.9389525e+02   6.399465e+01   0.000000e+00    481s
%   268279    4.9392772e+02   7.917807e+01   0.000000e+00    485s
%   268849    4.9395689e+02   5.114133e+00   0.000000e+00    492s
%   269199    4.9395773e+02   1.468756e+00   0.000000e+00    497s
%   269549    4.9395828e+02   7.156200e-01   0.000000e+00    501s
%   269879    4.9395854e+02   8.674584e-01   0.000000e+00    506s
%   270139    4.9395864e+02   8.772677e-01   0.000000e+00    510s
%   270679    4.9395868e+02   3.115645e-02   0.000000e+00    516s
%   271199    4.9395868e+02   1.288886e-02   0.000000e+00    521s
%   271519    4.9395868e+02   1.449435e-01   0.000000e+00    526s
%   271809    4.9395868e+02   6.761057e-03   0.000000e+00    531s
%   272109    4.9395869e+02   7.444637e-03   0.000000e+00    536s
%   272409    4.9395869e+02   6.040105e-02   0.000000e+00    544s
%   272559    4.9395869e+02   2.865939e-02   0.000000e+00    549s
%   272709    4.9395869e+02   4.140479e-03   0.000000e+00    552s
%   272869    4.9395869e+02   9.041535e-03   0.000000e+00    556s
%   274788    1.0693226e+00   0.000000e+00   5.107766e-01    562s
%   275068    1.0693225e+00   0.000000e+00   8.522869e-02    566s
%   275588    1.0693224e+00   0.000000e+00   4.648877e-01    573s
%   275858    1.0693224e+00   0.000000e+00   8.745350e-02    577s
%   276230    1.0693272e+00   6.485060e-02   0.000000e+00    582s
%   276440    1.0693273e+00   5.069374e-03   0.000000e+00    585s
%   276830    1.0693273e+00   3.119522e-03   0.000000e+00    591s
%   277220    1.0693275e+00   5.604730e-02   0.000000e+00    599s

% Root relaxation: time limit, 277293 iterations, 576.50 seconds (243.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -20.22800      -     -  600s

% Explored 1 nodes (277293 simplex iterations) in 600.09 seconds (260.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -2.022800000000e+01, gap -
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

