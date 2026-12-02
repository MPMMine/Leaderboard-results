% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I055_100_4_2319020.csv output=/app/data/output_P002M001I055_100_4_2319020.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2319020:
% 	exit code: 1
% 	error: Solving problem input_P002M001I055_100_4_2319020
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

% Optimize a model with 119177 rows, 84770 columns and 1083186 nonzeros
% Model fingerprint: 0xb5f741eb
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 26.01s
% Presolved: 85575 rows, 84796 columns, 1019870 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 986270 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.901930e+07   0.000000e+00     31s
%    41823    7.0599978e+02   6.341245e+07   0.000000e+00     35s
%    51992    1.0557194e+03   8.374513e+07   0.000000e+00     40s
%    70659    1.3790995e+03   3.977310e+04   0.000000e+00     45s
%    73784    1.3792604e+03   1.402878e+05   0.000000e+00     51s
%    75024    1.3793472e+03   1.636753e+04   0.000000e+00     57s
%    75904    1.3794104e+03   3.146282e+03   0.000000e+00     61s
%    77064    1.3794648e+03   5.365437e+03   0.000000e+00     66s
%    77894    1.3794991e+03   2.444240e+03   0.000000e+00     70s
%    79054    1.3795377e+03   8.524055e+04   0.000000e+00     76s
%    80824    1.3795833e+03   6.796127e+04   0.000000e+00     81s
%    82164    1.3806030e+03   1.907339e+05   0.000000e+00     85s
%    85424    1.3832472e+03   5.409021e+02   0.000000e+00     90s
%    86774    1.3833762e+03   3.400279e+03   0.000000e+00     96s
%    87334    1.3834029e+03   3.339816e+03   0.000000e+00    102s
%    87774    1.3834211e+03   3.365193e+03   0.000000e+00    105s
%    88444    1.3834601e+03   5.988895e+04   0.000000e+00    111s
%    88914    1.3834848e+03   3.219619e+03   0.000000e+00    115s
%    89474    1.3835008e+03   3.297612e+03   0.000000e+00    121s
%    90584    1.3835223e+03   1.484313e+04   0.000000e+00    126s
%    91204    1.3835345e+03   3.410449e+03   0.000000e+00    130s
%    91864    1.3835469e+03   6.488589e+03   0.000000e+00    135s
%    92644    1.3835811e+03   3.171486e+03   0.000000e+00    141s
%    93174    1.3835814e+03   3.383355e+03   0.000000e+00    145s
%    93894    1.3836075e+03   3.565798e+03   0.000000e+00    151s
%    94334    1.3836549e+03   3.441091e+03   0.000000e+00    155s
%    94944    1.3837120e+03   2.404630e+03   0.000000e+00    161s
%    95454    1.3837586e+03   1.857633e+03   0.000000e+00    165s
%    95914    1.3837859e+03   2.121937e+03   0.000000e+00    170s
%    96594    1.3838402e+03   7.746915e+02   0.000000e+00    177s
%    97064    1.3838620e+03   3.353812e+04   0.000000e+00    181s
%    97544    1.3838885e+03   2.322620e+03   0.000000e+00    186s
%    98234    1.3839489e+03   9.153303e+02   0.000000e+00    191s
%    98694    1.3839642e+03   4.823148e+03   0.000000e+00    195s
%    99284    1.3839953e+03   1.524299e+03   0.000000e+00    200s
%    99874    1.3840233e+03   1.594367e+04   0.000000e+00    206s
%   100354    1.3840678e+03   3.587288e+03   0.000000e+00    210s
%   100854    1.3841088e+03   3.917513e+03   0.000000e+00    215s
%   101524    1.3841538e+03   1.428929e+04   0.000000e+00    222s
%   101994    1.3841695e+03   1.933676e+03   0.000000e+00    226s
%   102654    1.3841955e+03   1.395683e+02   0.000000e+00    231s
%   103084    1.3841969e+03   1.820770e+02   0.000000e+00    236s
%   103484    1.3841996e+03   1.246294e+02   0.000000e+00    241s
%   103904    1.3842020e+03   3.155295e+02   0.000000e+00    247s
%   104334    1.3842049e+03   3.314693e+02   0.000000e+00    251s
%   104714    1.3842066e+03   1.772249e+02   0.000000e+00    256s
%   105104    1.3842090e+03   2.544185e+02   0.000000e+00    260s
%   105634    1.3842112e+03   4.288017e+01   0.000000e+00    266s
%   106014    1.3842132e+03   1.006815e+01   0.000000e+00    271s
%   106554    1.3842133e+03   6.044517e-01   0.000000e+00    276s
%   106854    1.3842133e+03   7.349880e-01   0.000000e+00    281s
%   107154    1.3842133e+03   6.141715e-01   0.000000e+00    285s
%   107634    1.3842133e+03   4.007475e-01   0.000000e+00    293s
%   107824    1.3842133e+03   3.266411e-01   0.000000e+00    296s
%   108114    1.3842133e+03   7.908044e-02   0.000000e+00    300s
%   108514    1.3842133e+03   7.153779e-02   0.000000e+00    306s
%   108804    1.3842133e+03   3.230868e-02   0.000000e+00    311s
%   109104    1.3842134e+03   2.913497e-02   0.000000e+00    316s
%   109504    1.3842134e+03   1.279628e-02   0.000000e+00    321s
%   110286    1.1080603e+00   0.000000e+00   3.466502e+01    326s
%   114956    1.0658100e+00   0.000000e+00   7.145177e+00    330s
%   119166    1.0658097e+00   0.000000e+00   2.305058e-01    335s
%   121086    1.0658096e+00   0.000000e+00   6.099081e-02    340s
%   123306    1.0658096e+00   0.000000e+00   7.345272e+00    345s
%   124586    1.0658096e+00   0.000000e+00   7.756870e-01    351s
%   125416    1.0658096e+00   0.000000e+00   4.717882e-03    355s
%   126766    1.0658095e+00   0.000000e+00   4.525453e+00    360s
%   128396    1.0658095e+00   0.000000e+00   1.856238e-03    366s
%   129418    1.0658131e+00   5.690279e-02   0.000000e+00    370s
%   130108    1.0658144e+00   5.373721e-01   0.000000e+00    375s
%   131068    1.0658164e+00   2.637740e-01   0.000000e+00    380s
%   132128    1.0658194e+00   3.413262e-02   0.000000e+00    385s
%   132808    1.0658220e+00   2.771809e-01   0.000000e+00    390s
%   133508    1.0658248e+00   1.814952e-02   0.000000e+00    395s
%   134328    1.0658269e+00   2.069694e-02   0.000000e+00    400s
%   135168    1.0658299e+00   1.462620e+00   0.000000e+00    405s
%   136008    1.0658404e+00   9.053613e-01   0.000000e+00    410s
%   136698    1.0658545e+00   1.229025e+00   0.000000e+00    416s
%   137248    1.0658651e+00   9.186142e-01   0.000000e+00    420s
%   140748    1.0658479e+00   0.000000e+00   6.152663e+00    425s
%   143630    1.0658472e+00   0.000000e+00   0.000000e+00    429s
%   143630    1.0658472e+00   0.000000e+00   0.000000e+00    429s

% Root relaxation: objective 1.065847e+00, 143630 iterations, 401.96 seconds (177.93 work units)
% Total elapsed time = 431.43s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  140          -    1.06585      -     -  431s
%      0     0    1.06586    0  141          -    1.06586      -     -  496s
%      0     0    1.06592    0  140          -    1.06592      -     -  501s
%      0     0    1.06592    0  134          -    1.06592      -     -  504s
%      0     0    1.06592    0  144          -    1.06592      -     -  516s
%      0     0    1.06592    0  139          -    1.06592      -     -  523s
%      0     0    1.06592    0  136          -    1.06592      -     -  527s
%      0     0    1.06592    0  129          -    1.06592      -     -  531s
%      0     0    1.06592    0  161          -    1.06592      -     -  535s
%      0     0    1.06592    0  133          -    1.06592      -     -  548s
%      0     0    1.06616    0  138          -    1.06616      -     -  559s
%      0     0    1.06616    0  139          -    1.06616      -     -  563s
%      0     0    1.06616    0  134          -    1.06616      -     -  569s
%      0     0    1.06616    0  139          -    1.06616      -     -  582s
%      0     0    1.06616    0  139          -    1.06616      -     -  593s

% Cutting planes:
%   MIR: 4
%   GUB cover: 35
%   Zero half: 3

% Explored 1 nodes (150293 simplex iterations) in 600.22 seconds (291.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.066160821907e+00, gap -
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

