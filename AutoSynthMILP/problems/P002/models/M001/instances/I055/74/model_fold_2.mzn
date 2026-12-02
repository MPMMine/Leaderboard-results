% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I055_74_2_2451876.csv output=/app/data/output_P002M001I055_74_2_2451876.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2451876:
% 	exit code: 1
% 	error: Solving problem input_P002M001I055_74_2_2451876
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

% Optimize a model with 118800 rows, 84588 columns and 892786 nonzeros
% Model fingerprint: 0x59a2202e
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
% Presolve time: 10.08s
% Presolved: 85212 rows, 84628 columns, 828798 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50470 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68412 rows, 84628 columns, 795198 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   5.189327e+07   0.000000e+00     12s
%    44792    6.6479348e+02   6.172552e+07   0.000000e+00     15s
%    72764    1.2953566e+03   2.285434e+04   0.000000e+00     20s
%    78164    1.2954786e+03   6.820381e+03   0.000000e+00     26s
%    79054    1.2955326e+03   2.780945e+03   0.000000e+00     30s
%    79844    1.2955646e+03   4.840767e+04   0.000000e+00     37s
%    80264    1.2955861e+03   6.823172e+03   0.000000e+00     41s
%    80914    1.2956089e+03   1.525757e+04   0.000000e+00     46s
%    81434    1.2956280e+03   2.289947e+05   0.000000e+00     51s
%    82184    1.2956447e+03   5.461478e+03   0.000000e+00     55s
%    82654    1.2956607e+03   4.477338e+03   0.000000e+00     60s
%    83844    1.2956836e+03   2.174474e+04   0.000000e+00     66s
%    84504    1.2957080e+03   6.735863e+03   0.000000e+00     71s
%    86074    1.2957270e+03   8.247824e+04   0.000000e+00     75s
%    88104    1.2969131e+03   4.114060e+04   0.000000e+00     81s
%    91014    1.2982881e+03   1.054602e+04   0.000000e+00     85s
%    91724    1.2983210e+03   2.469178e+03   0.000000e+00     91s
%    92214    1.2983457e+03   3.517546e+05   0.000000e+00     96s
%    92984    1.2984265e+03   1.521485e+03   0.000000e+00    101s
%    93504    1.2984332e+03   1.709005e+03   0.000000e+00    105s
%    94324    1.2984633e+03   4.741643e+03   0.000000e+00    111s
%    95194    1.2984893e+03   1.093076e+03   0.000000e+00    115s
%    96314    1.2985289e+03   1.119014e+05   0.000000e+00    121s
%    97734    1.2985744e+03   1.065563e+03   0.000000e+00    126s
%    98294    1.2985875e+03   4.352011e+03   0.000000e+00    130s
%    98984    1.2986105e+03   9.210097e+02   0.000000e+00    136s
%    99494    1.2986203e+03   5.863232e+03   0.000000e+00    141s
%   100254    1.2986361e+03   9.935566e+02   0.000000e+00    146s
%   100764    1.2986409e+03   1.022107e+03   0.000000e+00    151s
%   101294    1.2986471e+03   5.506799e+03   0.000000e+00    156s
%   102004    1.2987107e+03   2.638021e+03   0.000000e+00    161s
%   102574    1.2987542e+03   2.790025e+03   0.000000e+00    166s
%   102984    1.2987789e+03   2.249148e+03   0.000000e+00    170s
%   103374    1.2987980e+03   1.312698e+03   0.000000e+00    176s
%   103634    1.2988072e+03   1.597413e+03   0.000000e+00    180s
%   104034    1.2988250e+03   9.812634e+02   0.000000e+00    186s
%   104414    1.2988362e+03   1.343156e+03   0.000000e+00    191s
%   104794    1.2988431e+03   3.789437e+02   0.000000e+00    195s
%   105204    1.2988482e+03   2.571674e+03   0.000000e+00    201s
%   105624    1.2988518e+03   1.402775e+02   0.000000e+00    206s
%   106004    1.2988539e+03   5.480027e+02   0.000000e+00    212s
%   106244    1.2988563e+03   3.819109e+02   0.000000e+00    216s
%   106594    1.2988589e+03   1.544614e+02   0.000000e+00    221s
%   106864    1.2988610e+03   2.051934e+02   0.000000e+00    225s
%   107224    1.2988641e+03   1.084151e+02   0.000000e+00    231s
%   107584    1.2988668e+03   1.458098e+02   0.000000e+00    236s
%   107934    1.2988700e+03   1.490308e+02   0.000000e+00    241s
%   108294    1.2988730e+03   2.185388e+02   0.000000e+00    247s
%   108524    1.2988743e+03   1.433972e+02   0.000000e+00    250s
%   108864    1.2988783e+03   1.405475e+02   0.000000e+00    256s
%   109204    1.2988801e+03   1.347859e+02   0.000000e+00    261s
%   109444    1.2988822e+03   1.151649e+02   0.000000e+00    265s
%   109804    1.2988846e+03   4.030496e+02   0.000000e+00    271s
%   110154    1.2988869e+03   5.649917e+02   0.000000e+00    277s
%   110374    1.2988890e+03   7.188606e+02   0.000000e+00    281s
%   110714    1.2988914e+03   1.639323e+02   0.000000e+00    287s
%   111034    1.2988936e+03   3.274943e+02   0.000000e+00    292s
%   111254    1.2988954e+03   1.054140e+02   0.000000e+00    296s
%   111504    1.2988972e+03   7.900349e+00   0.000000e+00    300s
%   111864    1.2988977e+03   5.926349e-01   0.000000e+00    308s
%   112164    1.2988978e+03   3.663422e-01   0.000000e+00    313s
%   112344    1.2988978e+03   6.518865e-01   0.000000e+00    317s
%   112524    1.2988978e+03   1.059868e+00   0.000000e+00    321s
%   112704    1.2988978e+03   8.413600e-02   0.000000e+00    325s
%   113378    1.1163617e+00   0.000000e+00   3.289008e+01    331s
%   117298    1.0659093e+00   0.000000e+00   4.632371e+01    335s
%   118378    1.0658070e+00   0.000000e+00   4.780657e-02    341s
%   118948    1.0658069e+00   0.000000e+00   2.086711e+01    346s
%   119568    1.0658068e+00   0.000000e+00   6.283075e-01    350s
%   120728    1.0658068e+00   0.000000e+00   2.156621e-01    356s
%   121818    1.0658067e+00   0.000000e+00   8.810157e-02    361s
%   122728    1.0658067e+00   0.000000e+00   4.382901e-01    366s
%   123378    1.0658067e+00   0.000000e+00   4.306317e+00    370s
%   124168    1.0658067e+00   0.000000e+00   1.085030e-01    376s
%   124958    1.0658067e+00   0.000000e+00   6.897653e+00    381s
%   125498    1.0658067e+00   0.000000e+00   6.351865e-01    385s
%   126482    1.0658136e+00   2.537012e-01   0.000000e+00    390s
%   126872    1.0658171e+00   2.513140e+00   0.000000e+00    396s
%   127232    1.0658215e+00   2.912227e+00   0.000000e+00    401s
%   127622    1.0658264e+00   3.793894e+00   0.000000e+00    406s
%   128012    1.0658312e+00   5.275220e-01   0.000000e+00    411s
%   128432    1.0658407e+00   4.449216e-02   0.000000e+00    415s
%   128932    1.0658490e+00   7.636498e-02   0.000000e+00    421s
%   129322    1.0658584e+00   8.614859e-02   0.000000e+00    426s
%   129692    1.0658654e+00   9.186918e-01   0.000000e+00    432s
%   129942    1.0658711e+00   4.232463e+00   0.000000e+00    435s
%   130302    1.0658786e+00   1.765650e-01   0.000000e+00    441s
%   130662    1.0658799e+00   1.486556e-01   0.000000e+00    446s
%   130892    1.0658971e+00   2.331044e+00   0.000000e+00    450s
%   131252    1.0659578e+00   2.239577e+00   0.000000e+00    456s
%   131602    1.0659944e+00   4.776786e+00   0.000000e+00    462s
%   131842    1.0660285e+00   2.871557e+00   0.000000e+00    466s
%   132072    1.0660711e+00   4.384498e+00   0.000000e+00    470s
%   133348    1.0660896e+00   0.000000e+00   4.377516e+00    475s
%   135308    1.0658505e+00   0.000000e+00   1.748160e-02    480s
%   135436    1.0658516e+00   0.000000e+00   0.000000e+00    480s
%   135436    1.0658516e+00   0.000000e+00   0.000000e+00    481s

% Root relaxation: objective 1.065852e+00, 135436 iterations, 470.11 seconds (130.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  103          -    1.06585      -     -  484s
%      0     0    1.06586    0  116          -    1.06586      -     -  531s
%      0     0    1.06586    0  110          -    1.06586      -     -  543s
%      0     0    1.06586    0  106          -    1.06586      -     -  548s
%      0     0    1.06586    0  112          -    1.06586      -     -  557s
%      0     0    1.06586    0   96          -    1.06586      -     -  565s
%      0     0    1.06586    0  107          -    1.06586      -     -  577s
%      0     0    1.06587    0  100          -    1.06587      -     -  585s
%      0     0    1.06587    0  104          -    1.06587      -     -  589s
%      0     0    1.06587    0  106          -    1.06587      -     -  598s

% Cutting planes:
%   MIR: 2
%   GUB cover: 21
%   Zero half: 2

% Explored 1 nodes (139383 simplex iterations) in 600.01 seconds (176.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065865779857e+00, gap -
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

