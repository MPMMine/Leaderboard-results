% Solving problem input_P002M001I073_30_5_2925393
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

% Optimize a model with 117966 rows, 84140 columns and 585392 nonzeros
% Model fingerprint: 0x014825b9
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12695.465200
% Presolve removed 33684 rows and 112 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 100 columns
% Presolve time: 5.95s
% Presolved: 84294 rows, 84040 columns, 523104 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50246 continuous, 33794 integer (33782 binary)
% Found heuristic solution: objective 12684.518181
% Root relaxation presolved: 67522 rows, 84040 columns, 489560 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6557636e+01   2.237803e+07   0.000000e+00      7s
%    47544    6.1145385e+02   3.815814e+07   0.000000e+00     10s
%    76477    8.6004432e+02   1.168407e+03   0.000000e+00     15s
%    77247    8.6007071e+02   1.437748e+03   0.000000e+00     20s
%    78517    8.6010034e+02   7.483187e+02   0.000000e+00     25s
%    79437    8.6012833e+02   1.968848e+03   0.000000e+00     30s
%    81407    8.6017987e+02   5.387971e+02   0.000000e+00     36s
%    82397    8.6022404e+02   4.399268e+02   0.000000e+00     40s
%    84107    8.6027671e+02   5.808423e+02   0.000000e+00     45s
%    85337    8.6030773e+02   6.399281e+02   0.000000e+00     50s
%    86187    8.6035890e+02   1.136257e+03   0.000000e+00     55s
%    87537    8.6039972e+02   7.010297e-01   0.000000e+00     60s
%    88277    8.6039980e+02   5.993577e-03   0.000000e+00     65s
%    88997    8.6039981e+02   9.309861e-02   0.000000e+00     71s
%    89557    8.6039983e+02   3.099143e-01   0.000000e+00     75s
%    94357    1.0657794e+00   0.000000e+00   2.155972e+00     80s
%    95827    1.0657793e+00   0.000000e+00   9.003863e-01     85s
%    96982    1.0657851e+00   6.827784e-02   0.000000e+00     90s
%    97662    1.0657860e+00   1.977523e-02   0.000000e+00     96s
%    98362    1.0657885e+00   9.834778e-03   0.000000e+00    101s
%    98842    1.0657896e+00   5.036303e-03   0.000000e+00    106s
%    99342    1.0657910e+00   1.144970e-02   0.000000e+00    110s
%    99992    1.0657925e+00   1.193258e-01   0.000000e+00    116s
%   100472    1.0657937e+00   9.128322e-03   0.000000e+00    121s
%   100952    1.0657945e+00   1.575667e-02   0.000000e+00    126s
%   101272    1.0657954e+00   1.016762e-02   0.000000e+00    130s
%   101752    1.0657962e+00   5.038792e-03   0.000000e+00    135s
%   102232    1.0657972e+00   4.063857e-03   0.000000e+00    141s
%   102722    1.0657983e+00   3.677737e-01   0.000000e+00    146s
%   103202    1.0657991e+00   6.067254e-03   0.000000e+00    151s
%   103662    1.0657994e+00   2.990988e-03   0.000000e+00    156s
%   104132    1.0657999e+00   8.605262e-03   0.000000e+00    161s
%   104602    1.0658004e+00   2.663017e-02   0.000000e+00    166s
%   105062    1.0658012e+00   1.996496e-02   0.000000e+00    171s
%   105512    1.0658022e+00   3.737334e-02   0.000000e+00    176s
%   105942    1.0658029e+00   1.588333e-01   0.000000e+00    181s
%   106372    1.0658052e+00   4.368379e-02   0.000000e+00    185s
%   106932    1.0658099e+00   1.077103e-01   0.000000e+00    191s
%   107512    1.0658147e+00   1.463471e-01   0.000000e+00    196s
%   107952    1.0658221e+00   3.446747e-03   0.000000e+00    200s
%   110858    1.0658195e+00   0.000000e+00   0.000000e+00    204s
%   110858    1.0658195e+00   0.000000e+00   0.000000e+00    204s

% Root relaxation: objective 1.065820e+00, 110858 iterations, 197.96 seconds (85.77 work units)
% Total elapsed time = 205.22s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0  134 12684.5182    1.06582   100%     -  205s
% H    0     0                      44.0157634    1.06582  97.6%     -  211s
% H    0     0                      44.0147634    1.06582  97.6%     -  224s
%      0     0    1.06582    0   55   44.01476    1.06582  97.6%     -  227s
% H    0     0                      43.9927634    1.06585  97.6%     -  228s
%      0     0    1.06585    0   55   43.99276    1.06585  97.6%     -  232s
%      0     0    1.06585    0   52   43.99276    1.06585  97.6%     -  234s
%      0     0    1.06585    0   57   43.99276    1.06585  97.6%     -  237s
%      0     0    1.06585    0   46   43.99276    1.06585  97.6%     -  239s
%      0     0    1.06585    0   44   43.99276    1.06585  97.6%     -  240s
%      0     0    1.06585    0   44   43.99276    1.06585  97.6%     -  243s
%      0     0    1.06585    0   44   43.99276    1.06585  97.6%     -  244s
%      0     0    1.06585    0   44   43.99276    1.06585  97.6%     -  246s
%      0     0    1.06585    0   44   43.99276    1.06585  97.6%     -  248s
%      0     0    1.06585    0   44   43.99276    1.06585  97.6%     -  250s
%      0     0    1.06585    0   45   43.99276    1.06585  97.6%     -  251s
%      0     0    1.06585    0   44   43.99276    1.06585  97.6%     -  254s
%      0     2    1.06585    0   44   43.99276    1.06585  97.6%     -  299s
%      1     3    1.07265    1  311   43.99276    1.07265  97.6%  3593  324s
%      2     4    1.07265    2  308   43.99276    1.07265  97.6%  1803  327s
%      3     5    1.07380    3  150   43.99276    1.07380  97.6%  1202  330s
%      5     7    1.08309    5  289   43.99276    1.08309  97.5%   763  341s
%      6     8    1.08520    6  123   43.99276    1.08520  97.5%   812  348s
%      7     9    1.09017    7  204   43.99276    1.09017  97.5%  6367  496s
%      8    10    1.09374    8  211   43.99276    1.09374  97.5%  5923  506s
%     10    12    1.10099   10  184   43.99276    1.09767  97.5%  4890  515s
%     12    14    1.10833   12  150   43.99276    1.09767  97.5%  4075  521s
%     14    16    1.11143   14  143   43.99276    1.09767  97.5%  3499  527s
%     16    18    1.11143   16  186   43.99276    1.09767  97.5%  3067  530s
%     19    21    1.11143   19  235   43.99276    1.09767  97.5%  2597  536s
%     21    23    1.11580   21  198   43.99276    1.09767  97.5%  2361  540s
%     22    24    1.11578   22   28   43.99276    1.09767  97.5%  2723  549s
%     23    25    1.11578   23   28   43.99276    1.09767  97.5%  2604  550s
%     26    28    1.11579   24   32   43.99276    1.09767  97.5%  2392  555s
%     27    29    1.11579   25   32   43.99276    1.09767  97.5%  2303  560s
%     28    30    1.11584   25   36   43.99276    1.09767  97.5%  2270  565s
%     29    31    1.11583   26   33   43.99276    1.09767  97.5%  2739  571s
%     33    35    1.11583   28   31   43.99276    1.09767  97.5%  2465  582s
%     34    36    1.11579   28   32   43.99276    1.09767  97.5%  2393  589s
%     35    37    1.11578   29   32   43.99276    1.09767  97.5%  2324  590s
%     36    38    1.11583   29   33   43.99276    1.09767  97.5%  2310  599s

% Cutting planes:
%   MIR: 3
%   GUB cover: 5
%   Zero half: 1
%   Network: 2

% Explored 37 nodes (195188 simplex iterations) in 600.02 seconds (405.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 43.9928 44.0148 44.0158 ... 12695.5

% Time limit reached
% Best objective 4.399276344513e+01, best bound 1.097667879801e+00, gap 97.5049%
% Solution is suboptimal

% Synthesized model in 655.7s:
% Variables
% 	setup?1?102	in[0, 1];
% 	setup?1?114	in[0, 1];
% 	setup?1?126	in[0, 1];
% 	setup?1?136	in[0, 1];
% 	setup?1?72	in[0, 1];
% 	setup?2?149	in[0, 1];
% 	setup?3?118	in[0, 1];
% 	setup?3?133	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?136	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?81	in[0, 1];
% 	setup?4?92	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?117	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?174	in[0, 1];
% 	setup?5?185	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?94	in[0, 1];
% 	slot?103	in[1, 26];
% 	slot?107	in[1, 26];
% 	slot?134	in[1, 26];
% 	slot?183	in[1, 26];
% 	slot?188	in[1, 26];
% 	slot?199	in[1, 26];
% 	slot?23	in[1, 26];
% 	slot?34	in[1, 26];
% 	slot?68	in[1, 26];
% 	slot?89	in[1, 26];
% 	slot?9	in[1, 26];
% Constraints
% 	-0.0238576*slot?9 + -0.0304128*slot?89 + -0.0618636*slot?188 + -0.119423*slot?199 + setup?1?72 + setup?1?102 + setup?1?126 + -0.277492*setup?3?55 + setup?3?133 + setup?3?168 + setup?4?16 + setup?4?29 + -0.0523439*setup?4?81 + -0.135199*setup?4?92 + 0.526236*setup?4?136 + setup?5?26 + setup?5?32 + setup?5?94 + 1.18676*setup?5?117 + -1.73903*setup?5?130 + setup?5?174 <= -1;
% 	0.144069*slot?34 + -0.143989*slot?103 + 0.0562017*slot?134 + -0.113957*slot?199 + setup?4?15 + setup?5?110 + setup?5?185 <= 0;
% 	-0.142857*slot?68 + 0.0857143*slot?107 + -0.0857143*slot?183 + setup?1?136 + setup?2?149 + setup?3?60 + setup?3?99 <= 0;
% 	0.106944*slot?23 + -0.105556*slot?103 + -0.145833*slot?199 + setup?1?114 + setup?3?8 + setup?3?88 + setup?3?118 <= 0;
% 	setup?5?151 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?102	in[0, 1];
% 	setup?1?114	in[0, 1];
% 	setup?1?126	in[0, 1];
% 	setup?1?136	in[0, 1];
% 	setup?1?72	in[0, 1];
% 	setup?2?149	in[0, 1];
% 	setup?3?118	in[0, 1];
% 	setup?3?133	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?136	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?81	in[0, 1];
% 	setup?4?92	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?117	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?174	in[0, 1];
% 	setup?5?185	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?94	in[0, 1];
% 	slot?103	in[1, 26];
% 	slot?107	in[1, 26];
% 	slot?134	in[1, 26];
% 	slot?183	in[1, 26];
% 	slot?188	in[1, 26];
% 	slot?199	in[1, 26];
% 	slot?23	in[1, 26];
% 	slot?34	in[1, 26];
% 	slot?68	in[1, 26];
% 	slot?89	in[1, 26];
% 	slot?9	in[1, 26];
% Constraints
% 	setup?1?102 + setup?1?126 + setup?1?72 + setup?3?133 + setup?3?168 + -0.277492*setup?3?55 + 0.526236*setup?4?136 + setup?4?16 + setup?4?29 + -0.0523439*setup?4?81 + -0.135199*setup?4?92 + 1.18676*setup?5?117 + -1.73903*setup?5?130 + setup?5?174 + setup?5?26 + setup?5?32 + setup?5?94 + -0.0618636*slot?188 + -0.119423*slot?199 + -0.0304128*slot?89 + -0.0238576*slot?9 <= -1;
% 	setup?4?15 + setup?5?110 + setup?5?185 + -0.143989*slot?103 + 0.0562017*slot?134 + -0.113957*slot?199 + 0.144069*slot?34 <= 0;
% 	setup?1?136 + setup?2?149 + setup?3?60 + setup?3?99 + 0.0857143*slot?107 + -0.0857143*slot?183 + -0.142857*slot?68 <= 0;
% 	setup?1?114 + setup?3?118 + setup?3?8 + setup?3?88 + -0.105556*slot?103 + -0.145833*slot?199 + 0.106944*slot?23 <= 0;
% 	setup?5?151 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0238576*slot[9] + -0.0304128*slot[89] + -0.0618636*slot[188] + -0.119423*slot[199] + setup[1, 72] + setup[1, 102] + setup[1, 126] + -0.277492*setup[3, 55] + setup[3, 133] + setup[3, 168] + setup[4, 16] + setup[4, 29] + -0.0523439*setup[4, 81] + -0.135199*setup[4, 92] + 0.526236*setup[4, 136] + setup[5, 26] + setup[5, 32] + setup[5, 94] + 1.18676*setup[5, 117] + -1.73903*setup[5, 130] + setup[5, 174] <= -1;
constraint 0.144069*slot[34] + -0.143989*slot[103] + 0.0562017*slot[134] + -0.113957*slot[199] + setup[4, 15] + setup[5, 110] + setup[5, 185] <= 0;
constraint -0.142857*slot[68] + 0.0857143*slot[107] + -0.0857143*slot[183] + setup[1, 136] + setup[2, 149] + setup[3, 60] + setup[3, 99] <= 0;
constraint 0.106944*slot[23] + -0.105556*slot[103] + -0.145833*slot[199] + setup[1, 114] + setup[3, 8] + setup[3, 88] + setup[3, 118] <= 0;
constraint setup[5, 151] <= 0;
% MiniZincWarning: model inconsistency detected
