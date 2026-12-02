% Solving problem input_P002M001I023_30_3_1488718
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

% Optimize a model with 117280 rows, 83650 columns and 548866 nonzeros
% Model fingerprint: 0x08a11da6
% Variable types: 50064 continuous, 33586 integer (33586 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11780.593641
% Presolve removed 33782 rows and 406 columns (presolve time = 5s) ...
% Presolve removed 33770 rows and 394 columns
% Presolve time: 8.01s
% Presolved: 83510 rows, 83256 columns, 486942 nonzeros
% Extracted 16674 lazy constraints
% Variable types: 49658 continuous, 33598 integer (33586 binary)
% Found heuristic solution: objective 11742.392546
% Root relaxation presolved: 66836 rows, 83256 columns, 453594 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6166490e+01   2.046735e+07   0.000000e+00     10s
%    47720    7.8885443e+02   1.788960e+05   0.000000e+00     15s
%    69208    7.8960857e+02   2.394678e+03   0.000000e+00     21s
%    70668    7.8966936e+02   1.756728e+03   0.000000e+00     26s
%    71228    7.8968416e+02   1.569620e+03   0.000000e+00     30s
%    71988    7.8970123e+02   2.442100e+03   0.000000e+00     35s
%    72688    7.8972291e+02   2.402634e+03   0.000000e+00     41s
%    73268    7.8974026e+02   2.948831e+03   0.000000e+00     47s
%    73578    7.8974741e+02   4.798679e+04   0.000000e+00     51s
%    74138    7.8975538e+02   2.522218e+03   0.000000e+00     55s
%    75008    7.8977459e+02   1.474201e+03   0.000000e+00     60s
%    79958    7.9210754e+02   8.522552e+02   0.000000e+00     65s
%    80938    7.9215090e+02   8.850164e+02   0.000000e+00     71s
%    81678    7.9219074e+02   1.347960e+03   0.000000e+00     77s
%    82288    7.9221461e+02   1.002851e+03   0.000000e+00     81s
%    82848    7.9222811e+02   5.196656e+02   0.000000e+00     85s
%    83278    7.9222919e+02   7.012629e+02   0.000000e+00     90s
%    83858    7.9231651e+02   6.675738e+02   0.000000e+00     96s
%    84358    7.9235548e+02   4.793193e+02   0.000000e+00    101s
%    84998    7.9237359e+02   2.922680e+01   0.000000e+00    106s
%    85308    7.9237635e+02   7.440251e+01   0.000000e+00    110s
%    85778    7.9237996e+02   3.247932e+01   0.000000e+00    115s
%    86258    7.9238384e+02   3.513470e+01   0.000000e+00    122s
%    86578    7.9238595e+02   1.485230e+02   0.000000e+00    126s
%    87058    7.9238898e+02   3.987927e+01   0.000000e+00    132s
%    87388    7.9239117e+02   3.072146e+01   0.000000e+00    136s
%    87708    7.9239373e+02   1.492315e+01   0.000000e+00    140s
%    88168    7.9239670e+02   2.199542e+01   0.000000e+00    146s
%    88658    7.9239995e+02   1.170526e+01   0.000000e+00    151s
%    89108    7.9240281e+02   1.798977e+01   0.000000e+00    156s
%    89578    7.9240534e+02   2.629341e-01   0.000000e+00    161s
%    89998    7.9240544e+02   1.436123e+00   0.000000e+00    166s
%    90408    7.9240553e+02   4.842237e-01   0.000000e+00    171s
%    90958    7.9240554e+02   1.015792e-02   0.000000e+00    176s
%    91378    7.9240554e+02   6.246000e-03   0.000000e+00    181s
%    91768    7.9240554e+02   2.499900e-03   0.000000e+00    185s
%    94984    1.0656819e+00   0.000000e+00   1.179124e+00    190s
%    95994    1.0656818e+00   0.000000e+00   1.757158e-01    195s
%    97354    1.0656818e+00   0.000000e+00   4.590977e-02    201s
%    97917    1.0656871e+00   7.816626e-03   0.000000e+00    205s
%    98397    1.0656878e+00   2.216070e-01   0.000000e+00    211s
%    98897    1.0656896e+00   2.198273e-02   0.000000e+00    216s
%    99457    1.0656912e+00   1.077633e-02   0.000000e+00    221s
%    99777    1.0656918e+00   5.725157e-03   0.000000e+00    225s
%   100247    1.0656928e+00   1.503303e-02   0.000000e+00    230s
%   100827    1.0656939e+00   8.385249e-02   0.000000e+00    237s
%   101267    1.0656952e+00   7.733401e-02   0.000000e+00    241s
%   101707    1.0656958e+00   9.380518e-03   0.000000e+00    246s
%   102127    1.0656961e+00   9.148558e-03   0.000000e+00    252s
%   102407    1.0656968e+00   1.719812e-02   0.000000e+00    256s
%   102687    1.0656984e+00   9.451176e-02   0.000000e+00    264s
%   102827    1.0656993e+00   2.041008e-01   0.000000e+00    269s
%   102967    1.0657001e+00   4.229945e-01   0.000000e+00    273s
%   103107    1.0657013e+00   1.328127e-02   0.000000e+00    277s
%   103247    1.0657026e+00   1.810804e-02   0.000000e+00    282s
%   103387    1.0657035e+00   1.791583e-01   0.000000e+00    286s
%   103527    1.0657047e+00   2.670076e-02   0.000000e+00    290s
%   103807    1.0657073e+00   3.824203e-03   0.000000e+00    295s
%   104377    1.0657206e+00   7.985514e-02   0.000000e+00    301s
%   105503    1.0657222e+00   0.000000e+00   1.210053e+00    305s
%   105904    1.0657221e+00   0.000000e+00   0.000000e+00    307s
%   105904    1.0657221e+00   0.000000e+00   0.000000e+00    307s

% Root relaxation: objective 1.065722e+00, 105904 iterations, 298.37 seconds (80.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06572    0  270 11742.3925    1.06572   100%     -  308s
% H    0     0                    11724.392546    1.06572   100%     -  310s
% H    0     0                    11724.328614    1.06572   100%     -  310s
%      0     0    1.06575    0   55 11724.3286    1.06575   100%     -  315s
% H    0     0                    11717.328614    1.06583   100%     -  320s
%      0     0    1.06583    0   48 11717.3286    1.06583   100%     -  327s
% H    0     0                      73.0166592    1.06583  98.5%     -  352s
%      0     0    1.06583    0   48   73.01666    1.06583  98.5%     -  352s
%      0     0    1.06583    0   48   73.01666    1.06583  98.5%     -  355s
%      0     0    1.06583    0   46   73.01666    1.06583  98.5%     -  359s
% H    0     0                      73.0066582    1.06583  98.5%     -  361s
%      0     0    1.06583    0   61   73.00666    1.06583  98.5%     -  364s
%      0     0    1.06583    0   81   73.00666    1.06583  98.5%     -  369s
% H    0     0                      72.9986562    1.06583  98.5%     -  371s
%      0     0    1.06583    0   50   72.99866    1.06583  98.5%     -  372s
%      0     0    1.06583    0   50   72.99866    1.06583  98.5%     -  378s
% H    0     0                      72.9926552    1.06583  98.5%     -  383s
% H    0     0                      72.9896552    1.06583  98.5%     -  385s
%      0     2    1.06583    0   50   72.98966    1.06583  98.5%     -  387s
%      1     3    1.06912    1  269   72.98966    1.06912  98.5%  7081  443s
%      2     4    1.06912    2  276   72.98966    1.06912  98.5%  3599  449s
%      3     5    1.06912    3  282   72.98966    1.06912  98.5%  2435  455s
%      4     6    1.07374    4  166   72.98966    1.07374  98.5%  2064  468s
%      5     7    1.07374    5  145   72.98966    1.07374  98.5%  2722  502s
%      6     8    1.07374    6  143   72.98966    1.07374  98.5%  2337  508s
%      7     9    1.08182    7  125   72.98966    1.07376  98.5%  2295  525s
%      8    10    1.08651    8  216   72.98966    1.07376  98.5%  2516  555s
%      9    11    1.09007    9  206   72.98966    1.07376  98.5%  2434  566s
%     11    13    1.09725   11  158   72.98966    1.07376  98.5%  2039  572s
%     12    14    1.09846   12   84   72.98966    1.07376  98.5%  1882  575s
%     15    17    1.10272   15   82   72.98966    1.07376  98.5%  1519  581s
%     17    19    1.10823   17  132   72.98966    1.07376  98.5%  1528  592s
%     18    20    1.11093   18   89   72.98966    1.07376  98.5%  1460  595s
%     26    28    1.11584   26  145   72.98966    1.07376  98.5%  1044  600s

% Cutting planes:
%   MIR: 5
%   GUB cover: 4
%   Zero half: 1

% Explored 27 nodes (134857 simplex iterations) in 600.04 seconds (246.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 72.9897 72.9927 72.9987 ... 11780.6

% Time limit reached
% Best objective 7.298965515134e+01, best bound 1.073757842406e+00, gap 98.5289%
% Solution is suboptimal

% Synthesized model in 743.6s:
% Variables
% 	setup?1?143	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?1?174	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?2?106	in[0, 1];
% 	setup?2?115	in[0, 1];
% 	setup?2?122	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?151	in[0, 1];
% 	setup?2?158	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?172	in[0, 1];
% 	setup?2?2	in[0, 1];
% 	setup?3?126	in[0, 1];
% 	setup?3?141	in[0, 1];
% 	setup?3?196	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?68	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?4?112	in[0, 1];
% 	setup?4?120	in[0, 1];
% 	setup?4?136	in[0, 1];
% 	setup?4?152	in[0, 1];
% 	setup?4?169	in[0, 1];
% 	setup?4?193	in[0, 1];
% 	setup?4?26	in[0, 1];
% 	setup?4?37	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?120	in[0, 1];
% 	setup?5?127	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?159	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?198	in[0, 1];
% 	setup?5?199	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?77	in[0, 1];
% 	slot?107	in[1, 25];
% 	slot?109	in[1, 25];
% 	slot?115	in[1, 25];
% 	slot?133	in[1, 25];
% 	slot?141	in[1, 25];
% 	slot?142	in[1, 25];
% 	slot?147	in[1, 25];
% 	slot?162	in[1, 25];
% 	slot?164	in[1, 25];
% 	slot?20	in[1, 25];
% 	slot?26	in[1, 25];
% 	slot?28	in[1, 25];
% 	slot?29	in[1, 25];
% 	slot?30	in[1, 25];
% 	slot?54	in[1, 25];
% 	slot?66	in[1, 25];
% 	slot?72	in[1, 25];
% 	slot?80	in[1, 25];
% Constraints
% 	0.00321875*slot?72 + -0.0648185*slot?80 + 0.0266717*slot?107 + 0.069033*slot?109 + -0.0524658*slot?141 + -0.0413351*slot?142 + -0.00568894*slot?147 + -0.0909104*slot?162 + 0.00642296*slot?164 + -0.885034*setup?2?115 + -0.199989*setup?2?166 + setup?3?9 + setup?3?68 + -0.3466*setup?3?196 + setup?4?26 + 0.291145*setup?4?37 + setup?4?67 + setup?4?120 + setup?4?136 + -0.714004*setup?4?152 + setup?4?169 + setup?5?17 + -0.188978*setup?5?33 + 1.81102*setup?5?77 + -0.6534*setup?5?136 + setup?5?159 + setup?5?198 <= -1;
% 	-setup?2?172 + setup?3?41 + -setup?4?112 + setup?5?59 + setup?5?157 <= 0;
% 	-1000*slot?66 + setup?2?2 + setup?3?126 + setup?4?84 + setup?5?127 <= 0;
% 	-0.153846*slot?115 + setup?2?122 + setup?2?151 + setup?5?72 + setup?5?148 <= 0;
% 	-0.5*setup?1?31 + -0.5*setup?3?96 + 0.5*setup?3?141 + setup?5?17 + setup?5?199 <= 0;
% 	setup?5?39 + setup?5?114 + setup?5?120 <= 0;
% 	-0.259259*slot?20 + -0.0740741*slot?26 + setup?1?181 + setup?2?136 + setup?4?43 <= 0;
% 	-0.666667*slot?54 + setup?1?20 + setup?1?161 + setup?2?106 + setup?4?41 <= 0;
% 	-0.375*slot?29 + setup?1?46 + setup?1?143 + setup?1?174 + setup?4?193 <= 0;
% 	-0.0772173*slot?28 + -0.0664595*slot?30 + 0.00812814*slot?133 + 1.30481*setup?1?168 + 1.02438*setup?2?158 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?143	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?1?174	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?2?106	in[0, 1];
% 	setup?2?115	in[0, 1];
% 	setup?2?122	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?151	in[0, 1];
% 	setup?2?158	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?172	in[0, 1];
% 	setup?2?2	in[0, 1];
% 	setup?3?126	in[0, 1];
% 	setup?3?141	in[0, 1];
% 	setup?3?196	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?68	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?4?112	in[0, 1];
% 	setup?4?120	in[0, 1];
% 	setup?4?136	in[0, 1];
% 	setup?4?152	in[0, 1];
% 	setup?4?169	in[0, 1];
% 	setup?4?193	in[0, 1];
% 	setup?4?26	in[0, 1];
% 	setup?4?37	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?120	in[0, 1];
% 	setup?5?127	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?159	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?198	in[0, 1];
% 	setup?5?199	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?77	in[0, 1];
% 	slot?107	in[1, 25];
% 	slot?109	in[1, 25];
% 	slot?115	in[1, 25];
% 	slot?133	in[1, 25];
% 	slot?141	in[1, 25];
% 	slot?142	in[1, 25];
% 	slot?147	in[1, 25];
% 	slot?162	in[1, 25];
% 	slot?164	in[1, 25];
% 	slot?20	in[1, 25];
% 	slot?26	in[1, 25];
% 	slot?28	in[1, 25];
% 	slot?29	in[1, 25];
% 	slot?30	in[1, 25];
% 	slot?54	in[1, 25];
% 	slot?66	in[1, 25];
% 	slot?72	in[1, 25];
% 	slot?80	in[1, 25];
% Constraints
% 	-0.885034*setup?2?115 + -0.199989*setup?2?166 + -0.3466*setup?3?196 + setup?3?68 + setup?3?9 + setup?4?120 + setup?4?136 + -0.714004*setup?4?152 + setup?4?169 + setup?4?26 + 0.291145*setup?4?37 + setup?4?67 + -0.6534*setup?5?136 + setup?5?159 + setup?5?17 + setup?5?198 + -0.188978*setup?5?33 + 1.81102*setup?5?77 + 0.0266717*slot?107 + 0.069033*slot?109 + -0.0524658*slot?141 + -0.0413351*slot?142 + -0.00568894*slot?147 + -0.0909104*slot?162 + 0.00642296*slot?164 + 0.00321876*slot?72 + -0.0648185*slot?80 <= -1;
% 	-setup?2?172 + setup?3?41 + -setup?4?112 + setup?5?157 + setup?5?59 <= 0;
% 	setup?2?2 + setup?3?126 + setup?4?84 + setup?5?127 + -1000*slot?66 <= 0;
% 	setup?2?122 + setup?2?151 + setup?5?148 + setup?5?72 + -0.153846*slot?115 <= 0;
% 	-0.5*setup?1?31 + 0.5*setup?3?141 + -0.5*setup?3?96 + setup?5?17 + setup?5?199 <= 0;
% 	setup?5?114 + setup?5?120 + setup?5?39 <= 0;
% 	setup?1?181 + setup?2?136 + setup?4?43 + -0.259259*slot?20 + -0.0740741*slot?26 <= 0;
% 	setup?1?161 + setup?1?20 + setup?2?106 + setup?4?41 + -0.666667*slot?54 <= 0;
% 	setup?1?143 + setup?1?174 + setup?1?46 + setup?4?193 + -0.375*slot?29 <= 0;
% 	1.30481*setup?1?168 + 1.02438*setup?2?158 + 0.00812814*slot?133 + -0.0772173*slot?28 + -0.0664595*slot?30 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.00321875*slot[72] + -0.0648185*slot[80] + 0.0266717*slot[107] + 0.069033*slot[109] + -0.0524658*slot[141] + -0.0413351*slot[142] + -0.00568894*slot[147] + -0.0909104*slot[162] + 0.00642296*slot[164] + -0.885034*setup[2, 115] + -0.199989*setup[2, 166] + setup[3, 9] + setup[3, 68] + -0.3466*setup[3, 196] + setup[4, 26] + 0.291145*setup[4, 37] + setup[4, 67] + setup[4, 120] + setup[4, 136] + -0.714004*setup[4, 152] + setup[4, 169] + setup[5, 17] + -0.188978*setup[5, 33] + 1.81102*setup[5, 77] + -0.6534*setup[5, 136] + setup[5, 159] + setup[5, 198] <= -1;
constraint -setup[2, 172] + setup[3, 41] + -setup[4, 112] + setup[5, 59] + setup[5, 157] <= 0;
constraint -1000*slot[66] + setup[2, 2] + setup[3, 126] + setup[4, 84] + setup[5, 127] <= 0;
constraint -0.153846*slot[115] + setup[2, 122] + setup[2, 151] + setup[5, 72] + setup[5, 148] <= 0;
constraint -0.5*setup[1, 31] + -0.5*setup[3, 96] + 0.5*setup[3, 141] + setup[5, 17] + setup[5, 199] <= 0;
constraint setup[5, 39] + setup[5, 114] + setup[5, 120] <= 0;
constraint -0.259259*slot[20] + -0.0740741*slot[26] + setup[1, 181] + setup[2, 136] + setup[4, 43] <= 0;
constraint -0.666667*slot[54] + setup[1, 20] + setup[1, 161] + setup[2, 106] + setup[4, 41] <= 0;
constraint -0.375*slot[29] + setup[1, 46] + setup[1, 143] + setup[1, 174] + setup[4, 193] <= 0;
constraint -0.0772173*slot[28] + -0.0664595*slot[30] + 0.00812814*slot[133] + 1.30481*setup[1, 168] + 1.02438*setup[2, 158] <= 0;
% MiniZincWarning: model inconsistency detected
