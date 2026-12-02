% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I067_100_3_2822310.csv output=/app/data/output_P002M001I067_100_3_2822310.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2822310:
% 	exit code: 1
% 	error: Solving problem input_P002M001I067_100_3_2822310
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

% Optimize a model with 119177 rows, 84770 columns and 1108218 nonzeros
% Model fingerprint: 0xcc90c11c
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 15.55s
% Presolved: 85561 rows, 84782 columns, 1045826 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 1012226 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   5.830055e+07   0.000000e+00     19s
%    20798    4.0589073e+00   5.745205e+08   0.000000e+00     20s
%    42556    7.0682663e+02   6.281119e+07   0.000000e+00     25s
%    55452    1.1268124e+03   5.968294e+07   0.000000e+00     30s
%    72238    1.3698046e+03   1.032915e+04   0.000000e+00     35s
%    78573    1.3699886e+03   9.468356e+02   0.000000e+00     41s
%    80593    1.3700573e+03   6.998934e+03   0.000000e+00     45s
%    82373    1.3700993e+03   5.594775e+03   0.000000e+00     51s
%    84053    1.3701487e+03   2.766217e+04   0.000000e+00     56s
%    85743    1.3701948e+03   4.520118e+05   0.000000e+00     61s
%    88093    1.3702912e+03   1.032002e+03   0.000000e+00     65s
%    89133    1.3703090e+03   2.432646e+05   0.000000e+00     70s
%    91243    1.3741376e+03   6.145908e+05   0.000000e+00     76s
%    92683    1.3763911e+03   5.536690e+05   0.000000e+00     81s
%    95413    1.3783400e+03   2.285992e+03   0.000000e+00     86s
%    96433    1.3783980e+03   1.620522e+03   0.000000e+00     91s
%    97083    1.3784269e+03   1.291686e+03   0.000000e+00     96s
%    97623    1.3784456e+03   6.049786e+04   0.000000e+00    100s
%    98433    1.3784678e+03   2.253224e+03   0.000000e+00    106s
%    99023    1.3784903e+03   1.519061e+03   0.000000e+00    111s
%    99693    1.3785012e+03   1.525384e+03   0.000000e+00    116s
%   100543    1.3785193e+03   8.460179e+02   0.000000e+00    120s
%   101163    1.3785369e+03   1.550272e+03   0.000000e+00    126s
%   101983    1.3785541e+03   1.394990e+03   0.000000e+00    131s
%   102533    1.3785596e+03   1.343866e+03   0.000000e+00    136s
%   103233    1.3785863e+03   1.626411e+03   0.000000e+00    141s
%   103753    1.3785983e+03   7.258460e+02   0.000000e+00    146s
%   104153    1.3786148e+03   2.835002e+03   0.000000e+00    152s
%   104633    1.3786299e+03   1.296595e+04   0.000000e+00    156s
%   105023    1.3786313e+03   3.694390e+03   0.000000e+00    161s
%   105303    1.3786315e+03   1.298743e+03   0.000000e+00    165s
%   105743    1.3786952e+03   1.415103e+03   0.000000e+00    171s
%   106163    1.3787390e+03   1.263766e+04   0.000000e+00    176s
%   106473    1.3787607e+03   3.995273e+03   0.000000e+00    180s
%   106863    1.3787917e+03   3.417428e+03   0.000000e+00    186s
%   107163    1.3788115e+03   1.242251e+03   0.000000e+00    190s
%   107553    1.3788408e+03   1.986464e+03   0.000000e+00    196s
%   107943    1.3788711e+03   1.046777e+04   0.000000e+00    201s
%   108253    1.3788934e+03   2.349593e+03   0.000000e+00    205s
%   108693    1.3789201e+03   4.869775e+02   0.000000e+00    212s
%   108963    1.3789359e+03   1.131897e+03   0.000000e+00    216s
%   109343    1.3789572e+03   5.429986e+03   0.000000e+00    222s
%   109603    1.3789688e+03   2.858338e+03   0.000000e+00    226s
%   109983    1.3789848e+03   8.354899e+02   0.000000e+00    231s
%   110263    1.3790003e+03   2.035416e+03   0.000000e+00    235s
%   110683    1.3790249e+03   1.855087e+03   0.000000e+00    241s
%   111093    1.3790437e+03   5.818288e+03   0.000000e+00    247s
%   111423    1.3790504e+03   1.838997e+03   0.000000e+00    250s
%   111863    1.3790585e+03   2.868958e+02   0.000000e+00    256s
%   112293    1.3790660e+03   4.654283e+02   0.000000e+00    261s
%   112703    1.3790726e+03   1.072883e+03   0.000000e+00    267s
%   112953    1.3790750e+03   2.153862e+02   0.000000e+00    271s
%   113373    1.3790792e+03   2.417555e+02   0.000000e+00    277s
%   113633    1.3790813e+03   8.438649e+01   0.000000e+00    281s
%   113933    1.3790832e+03   4.917401e+01   0.000000e+00    285s
%   114313    1.3790854e+03   1.903209e+01   0.000000e+00    292s
%   114573    1.3790871e+03   9.958960e+01   0.000000e+00    296s
%   114813    1.3790889e+03   2.093949e+01   0.000000e+00    300s
%   115233    1.3790893e+03   7.693237e-01   0.000000e+00    307s
%   115433    1.3790893e+03   7.490841e-01   0.000000e+00    311s
%   115633    1.3790894e+03   5.113139e-01   0.000000e+00    316s
%   115933    1.3790894e+03   3.156132e-01   0.000000e+00    322s
%   116123    1.3790894e+03   4.634283e-01   0.000000e+00    326s
%   116323    1.3790894e+03   3.414540e-01   0.000000e+00    330s
%   116623    1.3790894e+03   1.909100e-01   0.000000e+00    337s
%   116823    1.3790894e+03   8.457147e-02   0.000000e+00    341s
%   117123    1.3790894e+03   1.170528e-02   0.000000e+00    347s
%   117323    1.3790894e+03   2.409538e-02   0.000000e+00    351s
%   117584    1.3790894e+03   0.000000e+00   0.000000e+00    358s
%   118404    1.1160270e+00   0.000000e+00   1.122059e+05    360s
%   120784    1.0658085e+00   0.000000e+00   7.230025e+00    366s
%   121444    1.0658084e+00   0.000000e+00   1.410208e-01    370s
%   122384    1.0658083e+00   0.000000e+00   8.165547e-02    375s
%   123654    1.0658083e+00   0.000000e+00   7.898556e-01    381s
%   124484    1.0658082e+00   0.000000e+00   2.283379e+00    386s
%   125374    1.0658082e+00   0.000000e+00   8.409568e-01    391s
%   126254    1.0658082e+00   0.000000e+00   5.191272e+00    395s
%   127354    1.0658082e+00   0.000000e+00   5.498379e-02    401s
%   128234    1.0658082e+00   0.000000e+00   1.453921e-01    406s
%   129144    1.0658082e+00   0.000000e+00   1.554920e+00    411s
%   130024    1.0658081e+00   0.000000e+00   1.106909e+00    415s
%   130864    1.0658081e+00   0.000000e+00   5.656123e-03    421s
%   132404    1.0658081e+00   0.000000e+00   3.650792e+00    426s
%   133474    1.0658081e+00   0.000000e+00   1.909468e-02    431s
%   134621    1.0658134e+00   2.058143e+00   0.000000e+00    436s
%   135061    1.0658145e+00   9.193644e-01   0.000000e+00    442s
%   135391    1.0658150e+00   3.243161e-01   0.000000e+00    445s
%   135931    1.0658163e+00   1.355214e+00   0.000000e+00    451s
%   136431    1.0658177e+00   1.127113e-01   0.000000e+00    456s
%   136931    1.0658181e+00   1.280375e-02   0.000000e+00    460s
%   137431    1.0658185e+00   5.333323e-03   0.000000e+00    466s
%   137871    1.0658190e+00   3.844631e-02   0.000000e+00    471s
%   138301    1.0658199e+00   1.732345e-02   0.000000e+00    476s
%   138741    1.0658224e+00   5.384403e-03   0.000000e+00    481s
%   139181    1.0658245e+00   5.579749e-03   0.000000e+00    486s
%   139621    1.0658262e+00   9.393319e-01   0.000000e+00    491s
%   140061    1.0658284e+00   5.160503e-02   0.000000e+00    496s
%   140491    1.0658312e+00   1.916161e+00   0.000000e+00    502s
%   140751    1.0658405e+00   9.033782e-01   0.000000e+00    505s
%   141151    1.0658543e+00   4.013953e+00   0.000000e+00    511s
%   141421    1.0658646e+00   4.242656e+00   0.000000e+00    515s
%   141831    1.0658826e+00   3.378087e-02   0.000000e+00    521s
%   143711    1.0658769e+00   0.000000e+00   1.522229e+00    526s
%   144861    1.0658549e+00   0.000000e+00   3.078534e-01    531s
%   145971    1.0658528e+00   0.000000e+00   2.465820e+00    535s
%   146408    1.0658530e+00   0.000000e+00   0.000000e+00    537s
%   146408    1.0658530e+00   0.000000e+00   0.000000e+00    537s

% Root relaxation: objective 1.065853e+00, 146408 iterations, 520.84 seconds (178.43 work units)
% Total elapsed time = 541.13s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  136          -    1.06585      -     -  541s

% Explored 1 nodes (146469 simplex iterations) in 600.08 seconds (234.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065853044269e+00, gap -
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

