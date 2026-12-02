% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I076_50_3_2999979.csv output=/app/data/output_P002M001I076_50_3_2999979.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2999979:
% 	exit code: 1
% 	error: Solving problem input_P002M001I076_50_3_2999979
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

% Optimize a model with 118354 rows, 84350 columns and 697670 nonzeros
% Model fingerprint: 0xd25ec6e0
% Variable types: 50400 continuous, 33950 integer (33950 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33600 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33588 rows and 0 columns
% Presolve time: 9.13s
% Presolved: 84766 rows, 84362 columns, 635330 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50400 continuous, 33962 integer (33950 binary)
% Root relaxation presolved: 67980 rows, 84362 columns, 601758 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683259e+01   4.204733e+07   0.000000e+00     11s
%    46293    6.6421827e+02   4.067936e+07   0.000000e+00     15s
%    73643    1.1519217e+03   6.644340e+04   0.000000e+00     20s
%    75833    1.1520074e+03   1.118791e+03   0.000000e+00     26s
%    76613    1.1520345e+03   4.809155e+03   0.000000e+00     30s
%    77543    1.1520716e+03   1.339173e+05   0.000000e+00     36s
%    78153    1.1520922e+03   3.996412e+03   0.000000e+00     40s
%    79033    1.1521221e+03   4.373631e+04   0.000000e+00     46s
%    79693    1.1521439e+03   3.808142e+03   0.000000e+00     51s
%    81243    1.1521680e+03   1.514748e+03   0.000000e+00     56s
%    82213    1.1523444e+03   1.713325e+03   0.000000e+00     60s
%    82903    1.1523737e+03   6.419147e+03   0.000000e+00     66s
%    83813    1.1524155e+03   1.115634e+04   0.000000e+00     71s
%    84623    1.1524438e+03   1.536568e+03   0.000000e+00     76s
%    85303    1.1524670e+03   1.150747e+04   0.000000e+00     81s
%    86483    1.1524939e+03   1.451885e+05   0.000000e+00     86s
%    87573    1.1525240e+03   6.139392e+02   0.000000e+00     91s
%    88093    1.1525268e+03   1.538993e+03   0.000000e+00     97s
%    88523    1.1526092e+03   3.585867e+03   0.000000e+00    101s
%    88953    1.1526506e+03   2.909638e+03   0.000000e+00    105s
%    89493    1.1526921e+03   2.817386e+04   0.000000e+00    111s
%    90023    1.1527291e+03   8.923056e+02   0.000000e+00    116s
%    90763    1.1527977e+03   1.184433e+03   0.000000e+00    121s
%    91213    1.1528181e+03   1.418285e+03   0.000000e+00    126s
%    91993    1.1528304e+03   3.151531e+02   0.000000e+00    131s
%    92643    1.1528354e+03   2.802546e+01   0.000000e+00    136s
%    93123    1.1528365e+03   3.099958e-01   0.000000e+00    140s
%    93773    1.1528365e+03   1.299401e-01   0.000000e+00    145s
%    94413    1.1528365e+03   4.074227e-01   0.000000e+00    152s
%    94883    1.1528365e+03   5.258095e-02   0.000000e+00    157s
%    95213    1.1528365e+03   8.451307e-02   0.000000e+00    162s
%    95543    1.1528365e+03   6.553495e-02   0.000000e+00    166s
%    96043    1.1528365e+03   9.375828e-02   0.000000e+00    172s
%    96403    1.1528365e+03   7.268875e-02   0.000000e+00    177s
%    96723    1.1528365e+03   1.937939e-01   0.000000e+00    181s
%    97063    1.1528365e+03   3.269233e-01   0.000000e+00    186s
%    97583    1.1528365e+03   9.049031e-02   0.000000e+00    192s
%    97903    1.1528365e+03   7.301217e-02   0.000000e+00    195s
%    98223    1.1528365e+03   5.902065e-02   0.000000e+00    200s
%    98773    1.1528365e+03   4.633527e-02   0.000000e+00    207s
%    99163    1.1528365e+03   2.990435e-02   0.000000e+00    210s
%    99633    1.1528365e+03   4.470342e-02   0.000000e+00    217s
%    99953    1.1528365e+03   2.712008e-01   0.000000e+00    222s
%   100273    1.1528365e+03   3.864425e-02   0.000000e+00    226s
%   100553    1.1528365e+03   1.457763e-02   0.000000e+00    231s
%   100833    1.1528365e+03   6.991708e-08   0.000000e+00    236s
%   104575    1.0657937e+00   0.000000e+00   4.099122e+02    240s
%   105665    1.0657921e+00   0.000000e+00   1.068873e+02    246s
%   106645    1.0657920e+00   0.000000e+00   3.976515e+00    250s
%   107865    1.0657920e+00   0.000000e+00   1.242160e-02    256s
%   108805    1.0657920e+00   0.000000e+00   3.531447e-02    261s
%   109835    1.0657919e+00   0.000000e+00   2.991985e-01    265s
%   110905    1.0657919e+00   0.000000e+00   6.054487e-01    270s
%   112189    1.0657991e+00   6.476725e-03   0.000000e+00    275s
%   112599    1.0657993e+00   1.035916e-01   0.000000e+00    281s
%   112999    1.0658004e+00   5.951138e-02   0.000000e+00    286s
%   113409    1.0658014e+00   1.804612e-02   0.000000e+00    290s
%   113919    1.0658025e+00   1.718852e-01   0.000000e+00    296s
%   114319    1.0658033e+00   2.745664e-03   0.000000e+00    301s
%   114719    1.0658039e+00   2.175892e-02   0.000000e+00    305s
%   115219    1.0658051e+00   1.318345e-02   0.000000e+00    311s
%   115619    1.0658055e+00   1.299966e-02   0.000000e+00    315s
%   116119    1.0658058e+00   2.032903e-02   0.000000e+00    321s
%   116499    1.0658062e+00   1.197715e-02   0.000000e+00    325s
%   116959    1.0658081e+00   3.952117e-01   0.000000e+00    331s
%   117499    1.0658122e+00   1.014110e-01   0.000000e+00    337s
%   117859    1.0658160e+00   7.139797e-02   0.000000e+00    341s
%   118219    1.0658201e+00   3.005954e-02   0.000000e+00    346s
%   118759    1.0658296e+00   9.365291e-01   0.000000e+00    352s
%   121038    1.0658260e+00   0.000000e+00   5.768104e-04    355s
%   121048    1.0658261e+00   0.000000e+00   0.000000e+00    356s
%   121048    1.0658261e+00   0.000000e+00   0.000000e+00    356s

% Root relaxation: objective 1.065826e+00, 121048 iterations, 346.21 seconds (105.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0  105          -    1.06583      -     -  357s
%      0     0    1.06583    0   63          -    1.06583      -     -  376s
%      0     0    1.06583    0   63          -    1.06583      -     -  382s
%      0     0    1.06583    0   63          -    1.06583      -     -  384s
%      0     0    1.06583    0   96          -    1.06583      -     -  389s
%      0     0    1.06583    0   89          -    1.06583      -     -  392s
%      0     0    1.06584    0   76          -    1.06584      -     -  397s
%      0     0    1.06584    0   71          -    1.06584      -     -  401s
%      0     0    1.06584    0   75          -    1.06584      -     -  404s
%      0     0    1.06584    0   71          -    1.06584      -     -  407s
%      0     0    1.06584    0   71          -    1.06584      -     -  412s
%      0     2    1.06584    0   80          -    1.06584      -     -  451s

% Cutting planes:
%   MIR: 4
%   GUB cover: 19
%   Zero half: 2

% Explored 1 nodes (122660 simplex iterations) in 600.01 seconds (221.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065839099247e+00, gap -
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

