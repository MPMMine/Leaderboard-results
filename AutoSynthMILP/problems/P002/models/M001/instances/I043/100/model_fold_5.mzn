% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I043_100_5_2163840.csv output=/app/data/output_P002M001I043_100_5_2163840.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2163840:
% 	exit code: 1
% 	error: Solving problem input_P002M001I043_100_5_2163840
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

% Optimize a model with 119177 rows, 84770 columns and 1072028 nonzeros
% Model fingerprint: 0x3e6ea3fd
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
% Presolve time: 15.88s
% Presolved: 85561 rows, 84782 columns, 1009636 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 976036 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   7.300055e+07   0.000000e+00     21s
%    33097    5.6368050e+02   1.391579e+07   0.000000e+00     25s
%    43895    7.3327005e+02   1.117194e+08   0.000000e+00     30s
%    50132    9.5135366e+02   4.631655e+07   0.000000e+00     35s
%    56152    1.2231027e+03   5.316482e+07   0.000000e+00     40s
%    71308    1.3949692e+03   6.334274e+04   0.000000e+00     46s
%    72398    1.3950815e+03   1.660111e+04   0.000000e+00     51s
%    74473    1.3951465e+03   4.291178e+03   0.000000e+00     55s
%    76958    1.3952172e+03   1.003275e+04   0.000000e+00     61s
%    78228    1.3952578e+03   7.765316e+03   0.000000e+00     66s
%    78828    1.3952862e+03   1.500502e+06   0.000000e+00     70s
%    79378    1.3952994e+03   1.563385e+05   0.000000e+00     76s
%    80778    1.3953193e+03   3.948362e+05   0.000000e+00     82s
%    81648    1.3953293e+03   3.769165e+03   0.000000e+00     86s
%    83338    1.3953569e+03   5.067451e+03   0.000000e+00     92s
%    84428    1.3953737e+03   3.734108e+03   0.000000e+00     95s
%    85158    1.3953850e+03   6.100080e+03   0.000000e+00    101s
%    86798    1.3964255e+03   4.412136e+05   0.000000e+00    106s
%    87758    1.3988735e+03   1.576924e+05   0.000000e+00    111s
%    89138    1.3991342e+03   1.641188e+03   0.000000e+00    117s
%    89328    1.3991483e+03   7.543570e+02   0.000000e+00    120s
%    89698    1.3991651e+03   1.266377e+03   0.000000e+00    126s
%    90088    1.3991899e+03   3.174204e+03   0.000000e+00    132s
%    90508    1.3992098e+03   1.514348e+03   0.000000e+00    138s
%    90698    1.3992200e+03   8.724478e+02   0.000000e+00    140s
%    91098    1.3992332e+03   4.870042e+03   0.000000e+00    145s
%    91518    1.3992478e+03   2.727543e+05   0.000000e+00    151s
%    92108    1.3992783e+03   1.426768e+03   0.000000e+00    156s
%    92428    1.3992872e+03   8.892937e+02   0.000000e+00    161s
%    92718    1.3992894e+03   9.170201e+02   0.000000e+00    166s
%    92968    1.3992894e+03   1.102481e+03   0.000000e+00    171s
%    93298    1.3992932e+03   1.041305e+04   0.000000e+00    177s
%    93728    1.3993002e+03   1.818326e+05   0.000000e+00    182s
%    94258    1.3993086e+03   4.857795e+02   0.000000e+00    187s
%    94708    1.3993205e+03   9.128014e+03   0.000000e+00    192s
%    94988    1.3993280e+03   2.251110e+03   0.000000e+00    197s
%    95448    1.3993340e+03   3.159636e+03   0.000000e+00    202s
%    95738    1.3993341e+03   4.235056e+03   0.000000e+00    207s
%    96068    1.3993982e+03   1.293893e+03   0.000000e+00    213s
%    96228    1.3994176e+03   1.438307e+04   0.000000e+00    215s
%    96548    1.3994514e+03   1.429740e+04   0.000000e+00    221s
%    96848    1.3994783e+03   6.451962e+02   0.000000e+00    226s
%    97168    1.3995028e+03   1.211983e+03   0.000000e+00    231s
%    97498    1.3995301e+03   9.665255e+02   0.000000e+00    236s
%    97778    1.3995546e+03   1.143481e+03   0.000000e+00    241s
%    98058    1.3995733e+03   5.762304e+02   0.000000e+00    246s
%    98338    1.3995987e+03   9.255887e+02   0.000000e+00    251s
%    98638    1.3996210e+03   9.250859e+02   0.000000e+00    255s
%    98898    1.3996342e+03   1.421189e+03   0.000000e+00    260s
%    99328    1.3996617e+03   9.682587e+03   0.000000e+00    267s
%    99628    1.3996887e+03   1.037770e+04   0.000000e+00    272s
%    99938    1.3997051e+03   3.381795e+03   0.000000e+00    277s
%   100218    1.3997181e+03   2.285687e+03   0.000000e+00    282s
%   100508    1.3997338e+03   1.072172e+03   0.000000e+00    286s
%   100778    1.3997456e+03   2.011461e+05   0.000000e+00    290s
%   101218    1.3997676e+03   1.184565e+03   0.000000e+00    297s
%   101528    1.3997789e+03   2.562883e+04   0.000000e+00    301s
%   101788    1.3997939e+03   7.499166e+02   0.000000e+00    306s
%   102048    1.3997981e+03   1.189018e+03   0.000000e+00    311s
%   102378    1.3998040e+03   5.081734e+02   0.000000e+00    316s
%   102668    1.3998085e+03   3.089592e+02   0.000000e+00    321s
%   102928    1.3998118e+03   2.304584e+02   0.000000e+00    326s
%   103168    1.3998142e+03   2.475562e+02   0.000000e+00    331s
%   103408    1.3998171e+03   3.859393e+02   0.000000e+00    335s
%   103808    1.3998214e+03   3.977126e+02   0.000000e+00    343s
%   104078    1.3998246e+03   1.690157e+03   0.000000e+00    348s
%   104198    1.3998262e+03   6.405283e+02   0.000000e+00    350s
%   104488    1.3998304e+03   3.371905e+02   0.000000e+00    356s
%   104798    1.3998338e+03   1.727074e+02   0.000000e+00    360s
%   105118    1.3998353e+03   7.763107e+01   0.000000e+00    366s
%   105328    1.3998354e+03   3.840194e+00   0.000000e+00    370s
%   105568    1.3998355e+03   9.719514e+00   0.000000e+00    376s
%   105808    1.3998356e+03   7.919594e-02   0.000000e+00    381s
%   106008    1.3998356e+03   2.971835e-01   0.000000e+00    386s
%   106208    1.3998356e+03   4.986924e-02   0.000000e+00    390s
%   106408    1.3998356e+03   2.191143e-01   0.000000e+00    395s
%   106648    1.3998356e+03   2.921436e-02   0.000000e+00    401s
%   106868    1.3998356e+03   7.829663e-02   0.000000e+00    406s
%   107088    1.3998356e+03   8.246531e-01   0.000000e+00    411s
%   107328    1.3998356e+03   5.307060e-02   0.000000e+00    419s
%   107438    1.3998356e+03   5.982518e-02   0.000000e+00    421s
%   107973    1.1158787e+00   0.000000e+00   1.748020e+02    427s
%   108903    1.1158618e+00   0.000000e+00   1.156297e+02    431s
%   109543    1.1158519e+00   0.000000e+00   2.919464e+01    437s
%   109973    1.1158473e+00   0.000000e+00   4.184897e+01    442s
%   110393    1.1158433e+00   0.000000e+00   3.039617e+03    447s
%   110983    1.1158384e+00   0.000000e+00   1.661131e+01    451s
%   112063    1.0658066e+00   0.000000e+00   4.615501e+00    456s
%   112773    1.0658063e+00   0.000000e+00   1.559138e+02    461s
%   113413    1.0658062e+00   0.000000e+00   6.183194e-02    466s
%   114043    1.0658061e+00   0.000000e+00   5.451612e-01    471s
%   114633    1.0658060e+00   0.000000e+00   2.552441e+00    476s
%   115293    1.0658060e+00   0.000000e+00   4.834039e-02    481s
%   115923    1.0658059e+00   0.000000e+00   2.380713e-01    485s
%   116563    1.0658059e+00   0.000000e+00   4.012533e-01    491s
%   117123    1.0658059e+00   0.000000e+00   7.649709e-01    496s
%   117753    1.0658059e+00   0.000000e+00   5.588330e-01    502s
%   118193    1.0658059e+00   0.000000e+00   5.187659e-01    505s
%   118803    1.0658058e+00   0.000000e+00   1.459197e-01    511s
%   119403    1.0658058e+00   0.000000e+00   9.861152e-02    516s
%   119863    1.0658058e+00   0.000000e+00   3.978315e-02    520s
%   120473    1.0658058e+00   0.000000e+00   1.098290e+00    525s
%   121413    1.0658058e+00   0.000000e+00   2.226173e-01    531s
%   122133    1.0658058e+00   0.000000e+00   9.888909e-01    536s
%   122553    1.0658058e+00   0.000000e+00   8.076921e-03    541s
%   123193    1.0658058e+00   0.000000e+00   1.456236e-02    546s
%   123613    1.0658058e+00   0.000000e+00   2.430782e-01    550s
%   124263    1.0658058e+00   0.000000e+00   1.867741e-01    556s
%   124903    1.0658058e+00   0.000000e+00   2.413310e-02    561s
%   125353    1.0658057e+00   0.000000e+00   3.529527e-01    565s
%   125953    1.0658057e+00   0.000000e+00   5.861091e+00    572s
%   126373    1.0658057e+00   0.000000e+00   8.070702e-01    576s
%   126803    1.0658057e+00   0.000000e+00   6.615245e-05    580s
%   127413    1.0658057e+00   0.000000e+00   1.432364e-03    587s
%   127673    1.0658131e+00   7.480230e-02   0.000000e+00    592s
%   127973    1.0658133e+00   3.274796e-01   0.000000e+00    597s

% Root relaxation: time limit, 128216 iterations, 583.28 seconds (128.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -16.71400      -     -  600s

% Explored 1 nodes (128216 simplex iterations) in 600.04 seconds (140.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -1.671400000000e+01, gap -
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

