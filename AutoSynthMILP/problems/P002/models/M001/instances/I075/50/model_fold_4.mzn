% Solving problem input_P002M001I075_50_4_2725226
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

% Optimize a model with 118452 rows, 84420 columns and 752646 nonzeros
% Model fingerprint: 0x463aafdf
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 10s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 12.40s
% Presolved: 84822 rows, 84418 columns, 690254 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 68022 rows, 84418 columns, 656654 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683231e+01   3.811464e+07   0.000000e+00     15s
%    46588    6.5843112e+02   6.627632e+07   0.000000e+00     20s
%    73863    1.1526844e+03   7.760679e+03   0.000000e+00     25s
%    77898    1.1527996e+03   2.074037e+03   0.000000e+00     31s
%    79108    1.1528371e+03   2.923015e+05   0.000000e+00     35s
%    80118    1.1528619e+03   8.332421e+03   0.000000e+00     40s
%    80928    1.1529196e+03   1.142837e+04   0.000000e+00     46s
%    81518    1.1529583e+03   1.461400e+03   0.000000e+00     51s
%    82298    1.1529793e+03   1.113196e+03   0.000000e+00     56s
%    82868    1.1529971e+03   1.145688e+03   0.000000e+00     60s
%    83668    1.1530312e+03   1.348781e+03   0.000000e+00     66s
%    84308    1.1530623e+03   2.224511e+03   0.000000e+00     71s
%    84968    1.1530797e+03   1.572733e+03   0.000000e+00     76s
%    85648    1.1530992e+03   1.992985e+04   0.000000e+00     80s
%    86448    1.1531294e+03   9.907692e+02   0.000000e+00     86s
%    87088    1.1531442e+03   1.361519e+03   0.000000e+00     90s
%    87738    1.1531899e+03   1.071566e+03   0.000000e+00     95s
%    88398    1.1532597e+03   1.273767e+03   0.000000e+00    100s
%    89628    1.1533800e+03   1.283509e+03   0.000000e+00    105s
%    90578    1.1534570e+03   2.405468e+03   0.000000e+00    110s
%    91468    1.1535099e+03   2.725397e+03   0.000000e+00    116s
%    92968    1.1535365e+03   8.825711e-01   0.000000e+00    121s
%    93738    1.1535365e+03   4.705187e-02   0.000000e+00    126s
%    94398    1.1535365e+03   1.574240e-01   0.000000e+00    131s
%    94908    1.1535365e+03   6.499114e-02   0.000000e+00    135s
%    95558    1.1535365e+03   7.563649e-02   0.000000e+00    141s
%    95878    1.1535365e+03   1.523776e-01   0.000000e+00    145s
%    96358    1.1535365e+03   7.420428e-03   0.000000e+00    152s
%    99448    1.0909879e+00   0.000000e+00   5.941230e+03    155s
%   102068    1.0658069e+00   0.000000e+00   1.322153e-01    161s
%   103348    1.0658068e+00   0.000000e+00   7.375326e-02    165s
%   104448    1.0658067e+00   0.000000e+00   2.377248e+00    170s
%   105418    1.0658067e+00   0.000000e+00   2.443993e-01    175s
%   106868    1.0658067e+00   0.000000e+00   8.324098e-01    181s
%   108038    1.0658066e+00   0.000000e+00   8.500210e-01    186s
%   109304    1.0658131e+00   4.527846e-01   0.000000e+00    191s
%   109734    1.0658132e+00   9.285959e-02   0.000000e+00    196s
%   110034    1.0658136e+00   8.790043e-01   0.000000e+00    200s
%   110544    1.0658153e+00   2.685309e-02   0.000000e+00    206s
%   110994    1.0658168e+00   1.486654e-02   0.000000e+00    211s
%   111394    1.0658179e+00   3.890802e-01   0.000000e+00    216s
%   111924    1.0658195e+00   1.157650e-02   0.000000e+00    221s
%   112354    1.0658207e+00   2.224106e-02   0.000000e+00    226s
%   112774    1.0658220e+00   3.163466e-01   0.000000e+00    231s
%   113194    1.0658224e+00   1.441009e-02   0.000000e+00    235s
%   113594    1.0658239e+00   4.274372e-03   0.000000e+00    240s
%   114004    1.0658251e+00   9.798376e-02   0.000000e+00    245s
%   114424    1.0658262e+00   1.014130e-01   0.000000e+00    250s
%   114824    1.0658264e+00   1.132007e-02   0.000000e+00    255s
%   115224    1.0658280e+00   2.198526e-02   0.000000e+00    261s
%   115714    1.0658295e+00   3.468577e-03   0.000000e+00    267s
%   116114    1.0658300e+00   1.458124e-02   0.000000e+00    272s
%   116494    1.0658335e+00   2.709294e-01   0.000000e+00    277s
%   116854    1.0658379e+00   2.568430e-01   0.000000e+00    282s
%   117214    1.0658428e+00   5.912818e-02   0.000000e+00    287s
%   117574    1.0658470e+00   1.717333e-01   0.000000e+00    292s
%   117934    1.0658519e+00   1.222951e+00   0.000000e+00    297s
%   118114    1.0658547e+00   2.741033e-01   0.000000e+00    300s
%   118624    1.0658631e+00   0.000000e+00   0.000000e+00    306s
%   122727    1.0658449e+00   0.000000e+00   0.000000e+00    309s
%   122727    1.0658449e+00   0.000000e+00   0.000000e+00    309s

% Root relaxation: objective 1.065845e+00, 122727 iterations, 295.88 seconds (111.93 work units)
% Total elapsed time = 310.13s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  180          -    1.06584      -     -  310s
% H    0     0                     119.6158388    1.06584  99.1%     -  313s
% H    0     0                     119.5928388    1.06584  99.1%     -  316s
%      0     0    1.06585    0   84  119.59284    1.06585  99.1%     -  319s
%      0     0    1.06590    0   80  119.59284    1.06590  99.1%     -  327s
%      0     0    1.06590    0   72  119.59284    1.06590  99.1%     -  330s
%      0     0    1.06590    0   79  119.59284    1.06590  99.1%     -  333s
%      0     0    1.06590    0   76  119.59284    1.06590  99.1%     -  336s
%      0     0    1.06590    0   74  119.59284    1.06590  99.1%     -  337s
%      0     0    1.06590    0   74  119.59284    1.06590  99.1%     -  340s
%      0     0    1.06590    0   74  119.59284    1.06590  99.1%     -  343s
%      0     0    1.06590    0   73  119.59284    1.06590  99.1%     -  346s
%      0     0    1.06590    0   74  119.59284    1.06590  99.1%     -  348s
%      0     0    1.06590    0   74  119.59284    1.06590  99.1%     -  351s
% H    0     0                      13.0159510    1.06590  91.8%     -  363s
%      0     2    1.06590    0   74   13.01595    1.06590  91.8%     -  375s

% Cutting planes:
%   MIR: 5
%   GUB cover: 14
%   Zero half: 1

% Explored 1 nodes (125423 simplex iterations) in 600.07 seconds (304.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 13.016 119.593 119.616 

% Time limit reached
% Best objective 1.301595100041e+01, best bound 1.065896308553e+00, gap 91.8108%
% Solution is suboptimal

% Synthesized model in 816.7s:
% Variables
% 	setup?5?59	in[0, 1];
% 	slot?1	in[1, 26];
% 	slot?103	in[1, 26];
% 	slot?110	in[1, 26];
% 	slot?156	in[1, 26];
% 	slot?160	in[1, 26];
% 	slot?163	in[1, 26];
% 	slot?168	in[1, 26];
% 	slot?187	in[1, 26];
% 	slot?4	in[1, 26];
% 	slot?62	in[1, 26];
% 	slot?8	in[1, 26];
% Constraints
% 	-0.701638*slot?1 + -0.64733*slot?4 + -0.216932*slot?8 + -1.20151*slot?62 + -0.926903*slot?103 + -1.03084*slot?110 + -1.01562*slot?156 + -0.868923*slot?160 + -0.243386*slot?163 + -2.43386*slot?168 + -0.129755*slot?187 + setup?5?59 <= -130.584;
% end

% Normalized model:
% Variables
% 	setup?5?59	in[0, 1];
% 	slot?1	in[1, 26];
% 	slot?103	in[1, 26];
% 	slot?110	in[1, 26];
% 	slot?156	in[1, 26];
% 	slot?160	in[1, 26];
% 	slot?163	in[1, 26];
% 	slot?168	in[1, 26];
% 	slot?187	in[1, 26];
% 	slot?4	in[1, 26];
% 	slot?62	in[1, 26];
% 	slot?8	in[1, 26];
% Constraints
% 	setup?5?59 + -0.701638*slot?1 + -0.926903*slot?103 + -1.03084*slot?110 + -1.01562*slot?156 + -0.868923*slot?160 + -0.243386*slot?163 + -2.43386*slot?168 + -0.129755*slot?187 + -0.64733*slot?4 + -1.20151*slot?62 + -0.216932*slot?8 <= -130.584;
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

constraint -0.701638*slot[1] + -0.64733*slot[4] + -0.216932*slot[8] + -1.20151*slot[62] + -0.926903*slot[103] + -1.03084*slot[110] + -1.01562*slot[156] + -0.868923*slot[160] + -0.243386*slot[163] + -2.43386*slot[168] + -0.129755*slot[187] + setup[5, 59] <= -130.584;
% MiniZincWarning: model inconsistency detected
