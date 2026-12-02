% Solving problem input_P002M001I057_30_4_2521150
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

% Optimize a model with 117966 rows, 84140 columns and 568508 nonzeros
% Model fingerprint: 0xea6322ce
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33698 rows and 126 columns (presolve time = 5s) ...
% Presolve removed 33686 rows and 114 columns
% Presolve time: 7.41s
% Presolved: 84280 rows, 84026 columns, 506220 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50232 continuous, 33794 integer (33782 binary)
% Root relaxation presolved: 67508 rows, 84026 columns, 472676 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6543636e+01   1.927091e+07   0.000000e+00      9s
%    19216    7.1430240e+00   3.385776e+08   0.000000e+00     10s
%    49800    6.9486734e+02   8.105751e+07   0.000000e+00     15s
%    77262    8.9256498e+02   2.786984e+03   0.000000e+00     20s
%    78802    8.9260119e+02   2.551631e+03   0.000000e+00     26s
%    79492    8.9262214e+02   5.525402e+02   0.000000e+00     31s
%    80372    8.9264629e+02   3.095879e+03   0.000000e+00     35s
%    81332    8.9266507e+02   1.952783e+03   0.000000e+00     41s
%    81832    8.9267650e+02   8.450920e+02   0.000000e+00     45s
%    82522    8.9268869e+02   5.031696e+03   0.000000e+00     51s
%    83022    8.9270238e+02   1.072631e+03   0.000000e+00     55s
%    83712    8.9271692e+02   2.406137e+03   0.000000e+00     60s
%    84382    8.9273193e+02   4.798428e+03   0.000000e+00     66s
%    84882    8.9274215e+02   1.513810e+03   0.000000e+00     70s
%    85412    8.9275181e+02   1.207341e+03   0.000000e+00     76s
%    86002    8.9277027e+02   3.157809e+03   0.000000e+00     80s
%    86742    8.9278317e+02   1.298771e+05   0.000000e+00     85s
%    88092    8.9285383e+02   6.601168e+02   0.000000e+00     91s
%    88732    8.9288469e+02   1.254994e+03   0.000000e+00     96s
%    89112    8.9289597e+02   7.189654e+02   0.000000e+00    100s
%    89602    8.9290608e+02   5.744879e+02   0.000000e+00    106s
%    89992    8.9291778e+02   1.799148e+03   0.000000e+00    111s
%    90332    8.9292851e+02   1.543157e+03   0.000000e+00    115s
%    90802    8.9294619e+02   1.806904e+02   0.000000e+00    120s
%    92729    1.1157844e+00   0.000000e+00   4.495196e+01    126s
%    93889    1.1157565e+00   0.000000e+00   1.983814e+03    130s
%    96209    1.0866916e+00   0.000000e+00   6.467070e+01    136s
%    97149    1.0725484e+00   0.000000e+00   3.147268e+04    140s
%    98399    1.0657771e+00   0.000000e+00   5.747173e+01    146s
%    99379    1.0657770e+00   0.000000e+00   2.035686e+01    150s
%   100629    1.0657769e+00   0.000000e+00   2.413758e-01    156s
%   101469    1.0657769e+00   0.000000e+00   1.532731e-01    160s
%   102349    1.0657768e+00   0.000000e+00   1.353733e-02    165s
%   103399    1.0657768e+00   0.000000e+00   7.774626e-02    170s
%   104435    1.0657851e+00   2.099815e-01   0.000000e+00    177s
%   104795    1.0657856e+00   1.228689e-01   0.000000e+00    182s
%   104975    1.0657859e+00   3.204735e-02   0.000000e+00    185s
%   105345    1.0657864e+00   3.957903e-02   0.000000e+00    191s
%   105735    1.0657871e+00   6.767494e-02   0.000000e+00    197s
%   106035    1.0657876e+00   1.637990e-01   0.000000e+00    201s
%   106345    1.0657884e+00   8.691889e-02   0.000000e+00    205s
%   106745    1.0657886e+00   4.203920e-03   0.000000e+00    210s
%   107145    1.0657887e+00   1.008124e-02   0.000000e+00    215s
%   107545    1.0657888e+00   1.783249e-02   0.000000e+00    221s
%   107945    1.0657889e+00   5.555613e-01   0.000000e+00    226s
%   108335    1.0657890e+00   7.986818e-03   0.000000e+00    232s
%   108695    1.0657890e+00   7.200114e-03   0.000000e+00    237s
%   109055    1.0657893e+00   6.122379e-03   0.000000e+00    242s
%   109415    1.0657893e+00   4.238026e-02   0.000000e+00    247s
%   109775    1.0657894e+00   1.172611e-02   0.000000e+00    252s
%   109955    1.0657896e+00   6.099444e-03   0.000000e+00    255s
%   110315    1.0657898e+00   9.684370e-03   0.000000e+00    261s
%   110675    1.0657900e+00   2.232341e-03   0.000000e+00    266s
%   111035    1.0657901e+00   2.232341e-03   0.000000e+00    272s
%   111395    1.0657901e+00   7.931507e-03   0.000000e+00    277s
%   111725    1.0657903e+00   1.338288e-02   0.000000e+00    282s
%   112065    1.0657903e+00   2.232341e-03   0.000000e+00    287s
%   112425    1.0657903e+00   1.663121e-02   0.000000e+00    291s
%   112745    1.0657906e+00   8.094105e-03   0.000000e+00    296s
%   113065    1.0657907e+00   1.463985e-02   0.000000e+00    300s
%   113545    1.0657909e+00   1.196399e-02   0.000000e+00    307s
%   113865    1.0657910e+00   2.412546e-02   0.000000e+00    311s
%   114185    1.0657911e+00   1.516341e-02   0.000000e+00    315s
%   114665    1.0657912e+00   2.232341e-03   0.000000e+00    322s
%   114985    1.0657912e+00   2.232341e-03   0.000000e+00    327s
%   115305    1.0657912e+00   2.232341e-03   0.000000e+00    332s
%   115615    1.0657914e+00   2.232341e-03   0.000000e+00    336s
%   116045    1.0657914e+00   2.232341e-03   0.000000e+00    342s
%   116335    1.0657915e+00   6.264406e-03   0.000000e+00    346s
%   116775    1.0657922e+00   2.232341e-03   0.000000e+00    352s
%   117065    1.0657922e+00   2.360715e-03   0.000000e+00    356s
%   117385    1.0657924e+00   4.234792e-03   0.000000e+00    361s
%   117695    1.0657936e+00   4.634877e-02   0.000000e+00    366s
%   117985    1.0658120e+00   6.936821e-01   0.000000e+00    371s
%   118530    1.0658188e+00   0.000000e+00   0.000000e+00    373s
%   118530    1.0658188e+00   0.000000e+00   0.000000e+00    373s

% Root relaxation: objective 1.065819e+00, 118530 iterations, 364.96 seconds (92.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   48          -    1.06582      -     -  374s
% H    0     0                      17.0157924    1.06582  93.7%     -  375s
% H    0     0                      17.0137924    1.06582  93.7%     -  377s
%      0     0    1.06582    0   54   17.01379    1.06582  93.7%     -  381s
%      0     0    1.06582    0   52   17.01379    1.06582  93.7%     -  392s
%      0     0    1.06582    0   53   17.01379    1.06582  93.7%     -  399s
%      0     0    1.06583    0   49   17.01379    1.06583  93.7%     -  422s
%      0     0    1.06583    0   44   17.01379    1.06583  93.7%     -  431s
%      0     0    1.06583    0   44   17.01379    1.06583  93.7%     -  435s
%      0     0    1.06583    0   50   17.01379    1.06583  93.7%     -  439s
%      0     0    1.06583    0   50   17.01379    1.06583  93.7%     -  442s
%      0     0    1.06583    0   50   17.01379    1.06583  93.7%     -  451s
%      0     2    1.06583    0   50   17.01379    1.06583  93.7%     -  493s

% Cutting planes:
%   MIR: 4
%   GUB cover: 3
%   Zero half: 1
%   Network: 1

% Explored 1 nodes (119579 simplex iterations) in 600.03 seconds (196.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 17.0138 17.0158 

% Time limit reached
% Best objective 1.701379240253e+01, best bound 1.065831107657e+00, gap 93.7355%
% Solution is suboptimal

% Synthesized model in 754.2s:
% Variables
% 	setup?5?19	in[0, 1];
% 	slot?1	in[1, 24];
% 	slot?10	in[1, 24];
% 	slot?117	in[1, 24];
% 	slot?118	in[1, 24];
% 	slot?122	in[1, 24];
% 	slot?141	in[1, 24];
% 	slot?156	in[1, 24];
% 	slot?161	in[1, 24];
% 	slot?169	in[1, 24];
% 	slot?188	in[1, 24];
% 	slot?194	in[1, 24];
% 	slot?57	in[1, 24];
% 	slot?62	in[1, 24];
% 	slot?8	in[1, 24];
% 	slot?83	in[1, 24];
% Constraints
% 	slot?1 + 0.429025*slot?8 + -1.04267*slot?10 + -0.16701*slot?57 + -1.10676*slot?62 + -0.915596*slot?83 + 0.939326*slot?117 + 0.893865*slot?118 + -0.337867*slot?122 + -0.623094*slot?141 + -0.158262*slot?156 + 0.285906*slot?161 + -0.329293*slot?169 + slot?188 + -0.180797*slot?194 + 9.0893*setup?5?19 <= -1;
% end

% Normalized model:
% Variables
% 	setup?5?19	in[0, 1];
% 	slot?1	in[1, 24];
% 	slot?10	in[1, 24];
% 	slot?117	in[1, 24];
% 	slot?118	in[1, 24];
% 	slot?122	in[1, 24];
% 	slot?141	in[1, 24];
% 	slot?156	in[1, 24];
% 	slot?161	in[1, 24];
% 	slot?169	in[1, 24];
% 	slot?188	in[1, 24];
% 	slot?194	in[1, 24];
% 	slot?57	in[1, 24];
% 	slot?62	in[1, 24];
% 	slot?8	in[1, 24];
% 	slot?83	in[1, 24];
% Constraints
% 	9.0893*setup?5?19 + slot?1 + -1.04267*slot?10 + 0.939326*slot?117 + 0.893865*slot?118 + -0.337867*slot?122 + -0.623094*slot?141 + -0.158262*slot?156 + 0.285906*slot?161 + -0.329293*slot?169 + slot?188 + -0.180797*slot?194 + -0.16701*slot?57 + -1.10676*slot?62 + 0.429025*slot?8 + -0.915596*slot?83 <= -1;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint slot[1] + 0.429025*slot[8] + -1.04267*slot[10] + -0.16701*slot[57] + -1.10676*slot[62] + -0.915596*slot[83] + 0.939326*slot[117] + 0.893865*slot[118] + -0.337867*slot[122] + -0.623094*slot[141] + -0.158262*slot[156] + 0.285906*slot[161] + -0.329293*slot[169] + slot[188] + -0.180797*slot[194] + 9.0893*setup[5, 19] <= -1;
% MiniZincWarning: model inconsistency detected
