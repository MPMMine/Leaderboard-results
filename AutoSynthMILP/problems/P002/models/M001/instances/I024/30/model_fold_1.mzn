% Solving problem input_P002M001I024_30_1_1510343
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

% Optimize a model with 117966 rows, 84140 columns and 548082 nonzeros
% Model fingerprint: 0xe92f9569
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12047.028224
% Presolve removed 33880 rows and 308 columns (presolve time = 5s) ...
% Presolve removed 33868 rows and 296 columns
% Presolve time: 6.44s
% Presolved: 84098 rows, 83844 columns, 485794 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50050 continuous, 33794 integer (33782 binary)
% Found heuristic solution: objective 12024.871148
% Root relaxation presolved: 67326 rows, 83844 columns, 452250 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6361860e+01   2.002004e+07   0.000000e+00      8s
%    23794    9.8281500e+00   2.376789e+08   0.000000e+00     10s
%    57366    8.5278202e+02   6.027136e+04   0.000000e+00     15s
%    74066    8.5317378e+02   1.803641e+03   0.000000e+00     21s
%    74886    8.5318973e+02   2.126952e+03   0.000000e+00     26s
%    75486    8.5320996e+02   1.383781e+03   0.000000e+00     30s
%    76416    8.5323946e+02   3.029963e+02   0.000000e+00     35s
%    76966    8.5327871e+02   8.478811e+02   0.000000e+00     40s
%    77476    8.5330251e+02   1.104558e+03   0.000000e+00     45s
%    77996    8.5333109e+02   7.412093e+03   0.000000e+00     50s
%    78796    8.5335919e+02   1.732876e+02   0.000000e+00     57s
%    79136    8.5337853e+02   1.988886e+02   0.000000e+00     61s
%    79766    8.5343963e+02   6.609521e+02   0.000000e+00     67s
%    80156    8.5346917e+02   1.837697e+02   0.000000e+00     71s
%    80636    8.5350174e+02   2.288298e+02   0.000000e+00     76s
%    81276    8.5353471e+02   5.040854e+02   0.000000e+00     80s
%    82196    8.5359122e+02   2.197337e+02   0.000000e+00     86s
%    83116    8.5364040e+02   3.958490e+02   0.000000e+00     91s
%    83956    8.5367973e+02   4.101813e+02   0.000000e+00     96s
%    84656    8.5371576e+02   1.574462e+02   0.000000e+00    101s
%    85386    8.5376075e+02   4.677514e+03   0.000000e+00    106s
%    86016    8.5378110e+02   8.598517e+02   0.000000e+00    111s
%    86776    8.5382893e+02   2.062947e+03   0.000000e+00    116s
%    87236    8.5385790e+02   8.852553e+01   0.000000e+00    120s
%    87836    8.5388464e+02   7.807029e+01   0.000000e+00    125s
%    88366    8.5391680e+02   9.952025e+02   0.000000e+00    130s
%    89046    8.5394744e+02   9.161595e+01   0.000000e+00    136s
%    89546    8.5397304e+02   2.852360e+02   0.000000e+00    141s
%    90066    8.5399321e+02   1.290913e+02   0.000000e+00    146s
%    90666    8.5402050e+02   1.181725e+02   0.000000e+00    151s
%    91116    8.5402990e+02   3.129581e+02   0.000000e+00    156s
%    91596    8.5405742e+02   3.030514e+02   0.000000e+00    161s
%    92086    8.5407218e+02   1.094606e+02   0.000000e+00    165s
%    92726    8.5411065e+02   3.535427e+02   0.000000e+00    171s
%    93226    8.5413681e+02   3.417312e+02   0.000000e+00    176s
%    93666    8.5414665e+02   4.977368e+02   0.000000e+00    180s
%    94536    8.5460406e+02   5.965901e-02   0.000000e+00    186s
%    94896    8.5460409e+02   3.296844e-03   0.000000e+00    192s
%    99776    1.0660951e+00   0.000000e+00   4.102435e+03    195s
%   102726    1.0657782e+00   0.000000e+00   2.334004e-01    200s
%   103486    1.0657782e+00   0.000000e+00   8.098086e-02    205s
%   104746    1.0657781e+00   0.000000e+00   1.625959e-01    211s
%   105332    1.0657871e+00   3.300159e-01   0.000000e+00    216s
%   105842    1.0658196e+00   3.322182e-02   0.000000e+00    221s
%   106342    1.0658778e+00   3.322182e-02   0.000000e+00    226s
%   106792    1.0659403e+00   3.322182e-02   0.000000e+00    231s
%   107252    1.0661344e+00   9.700839e-01   0.000000e+00    236s
%   108117    1.0658239e+00   0.000000e+00   0.000000e+00    238s
%   108117    1.0658239e+00   0.000000e+00   0.000000e+00    238s

% Root relaxation: objective 1.065824e+00, 108117 iterations, 230.88 seconds (65.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   47 12024.8711    1.06582   100%     -  239s
% H    0     0                      27.0167718    1.06582  96.1%     -  251s
% H    0     0                      27.0017718    1.06582  96.1%     -  253s
% H    0     0                      27.0007708    1.06582  96.1%     -  254s
%      0     0    1.06583    0   55   27.00077    1.06583  96.1%     -  256s
%      0     0    1.06589    0   56   27.00077    1.06589  96.1%     -  295s
%      0     0    1.06589    0   50   27.00077    1.06589  96.1%     -  299s
%      0     0    1.06589    0   50   27.00077    1.06589  96.1%     -  302s
%      0     0    1.06589    0   50   27.00077    1.06589  96.1%     -  304s
%      0     0    1.06589    0   50   27.00077    1.06589  96.1%     -  311s
%      0     0    1.06589    0   47   27.00077    1.06589  96.1%     -  315s
%      0     0    1.06589    0   48   27.00077    1.06589  96.1%     -  324s
%      0     0    1.06589    0   48   27.00077    1.06589  96.1%     -  328s
%      0     0    1.06589    0   48   27.00077    1.06589  96.1%     -  330s
%      0     0    1.06589    0   48   27.00077    1.06589  96.1%     -  333s
%      0     2    1.06589    0   48   27.00077    1.06589  96.1%     -  343s
%      1     3    1.07180    1  341   27.00077    1.07180  96.0%  1595  358s
%      2     4    1.07180    2  207   27.00077    1.07180  96.0%   799  365s
%      3     5    1.07611    3  249   27.00077    1.07611  96.0%  5933  495s
%      5     7    1.08192    5   73   27.00077    1.08192  96.0%  3709  500s
%      6     8    1.08661    6  192   27.00077    1.08196  96.0%  4336  531s
%      8    10    1.09374    8  156   27.00077    1.08196  96.0%  3300  535s
%     10    12    1.09374   10  194   27.00077    1.08196  96.0%  2662  542s

% Cutting planes:
%   MIR: 5
%   GUB cover: 6
%   Zero half: 1

% Explored 11 nodes (135806 simplex iterations) in 600.03 seconds (261.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 27.0008 27.0018 27.0168 ... 12047

% Time limit reached
% Best objective 2.700077080669e+01, best bound 1.081956125032e+00, gap 95.9929%
% Solution is suboptimal

% Synthesized model in 670.6s:
% Variables
% 	setup?1?60	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?3?110	in[0, 1];
% 	setup?3?118	in[0, 1];
% 	setup?3?140	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?138	in[0, 1];
% 	setup?4?156	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	slot?103	in[1, 21];
% 	slot?133	in[1, 21];
% 	slot?181	in[1, 21];
% 	slot?29	in[1, 21];
% 	slot?39	in[1, 21];
% 	slot?75	in[1, 21];
% 	slot?8	in[1, 21];
% Constraints
% 	0.0911626*slot?8 + -0.161343*slot?29 + -0.0130037*slot?39 + -0.0816804*slot?75 + -0.182576*slot?103 + 0.131533*slot?133 + 0.0107221*slot?181 + setup?1?60 + setup?1?88 + -setup?2?20 + setup?2?56 + setup?3?6 + setup?3?69 + setup?3?110 + setup?3?118 + setup?3?140 + setup?4?67 + setup?4?94 + setup?4?134 + -0.601509*setup?4?138 + setup?4?156 + setup?5?50 + setup?5?191 <= -1;
% 	-1000*slot?29 <= 0;
% 	setup?5?171 <= 0;
% 	setup?3?94 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?60	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?3?110	in[0, 1];
% 	setup?3?118	in[0, 1];
% 	setup?3?140	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?138	in[0, 1];
% 	setup?4?156	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	slot?103	in[1, 21];
% 	slot?133	in[1, 21];
% 	slot?181	in[1, 21];
% 	slot?29	in[1, 21];
% 	slot?39	in[1, 21];
% 	slot?75	in[1, 21];
% 	slot?8	in[1, 21];
% Constraints
% 	setup?1?60 + setup?1?88 + -setup?2?20 + setup?2?56 + setup?3?110 + setup?3?118 + setup?3?140 + setup?3?6 + setup?3?69 + setup?4?134 + -0.601509*setup?4?138 + setup?4?156 + setup?4?67 + setup?4?94 + setup?5?191 + setup?5?50 + -0.182576*slot?103 + 0.131533*slot?133 + 0.0107221*slot?181 + -0.161343*slot?29 + -0.0130037*slot?39 + -0.0816804*slot?75 + 0.0911626*slot?8 <= -1;
% 	-1000*slot?29 <= 0;
% 	setup?5?171 <= 0;
% 	setup?3?94 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.0911626*slot[8] + -0.161343*slot[29] + -0.0130037*slot[39] + -0.0816804*slot[75] + -0.182576*slot[103] + 0.131533*slot[133] + 0.0107221*slot[181] + setup[1, 60] + setup[1, 88] + -setup[2, 20] + setup[2, 56] + setup[3, 6] + setup[3, 69] + setup[3, 110] + setup[3, 118] + setup[3, 140] + setup[4, 67] + setup[4, 94] + setup[4, 134] + -0.601509*setup[4, 138] + setup[4, 156] + setup[5, 50] + setup[5, 191] <= -1;
constraint -1000*slot[29] <= 0;
constraint setup[5, 171] <= 0;
constraint setup[3, 94] <= 0;
% MiniZincWarning: model inconsistency detected
