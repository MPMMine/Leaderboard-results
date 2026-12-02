% Solving problem input_P002M001I060_30_1_2428567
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

% Optimize a model with 117966 rows, 84140 columns and 570314 nonzeros
% Model fingerprint: 0x2824d4d6
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12426.948063
% Presolve removed 33670 rows and 98 columns (presolve time = 5s) ...
% Presolve removed 33658 rows and 86 columns
% Presolve time: 5.18s
% Presolved: 84308 rows, 84054 columns, 508026 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50260 continuous, 33794 integer (33782 binary)
% Found heuristic solution: objective 12415.893040
% Root relaxation presolved: 67536 rows, 84054 columns, 474482 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6571510e+01   2.338206e+07   0.000000e+00      7s
%    45001    5.7076339e+02   3.386990e+07   0.000000e+00     10s
%    76937    8.9079466e+02   2.283959e+03   0.000000e+00     15s
%    78737    8.9085698e+02   1.144339e+03   0.000000e+00     20s
%    79197    8.9086023e+02   1.007859e+03   0.000000e+00     26s
%    79737    8.9088449e+02   1.763793e+03   0.000000e+00     31s
%    80047    8.9089814e+02   4.956394e+03   0.000000e+00     36s
%    80277    8.9090876e+02   6.825212e+02   0.000000e+00     41s
%    80827    8.9091692e+02   2.361986e+04   0.000000e+00     45s
%    81307    8.9092649e+02   1.247402e+05   0.000000e+00     51s
%    81587    8.9093528e+02   1.417275e+04   0.000000e+00     56s
%    81847    8.9094578e+02   3.593131e+03   0.000000e+00     61s
%    82997    8.9096256e+02   6.487250e+02   0.000000e+00     66s
%    83307    8.9097470e+02   5.897821e+02   0.000000e+00     71s
%    83587    8.9099139e+02   9.260759e+02   0.000000e+00     75s
%    83917    8.9101634e+02   4.903270e+02   0.000000e+00     80s
%    84317    8.9102911e+02   4.700421e+02   0.000000e+00     86s
%    84547    8.9103596e+02   3.703138e+02   0.000000e+00     91s
%    84957    8.9105414e+02   1.425241e+03   0.000000e+00     97s
%    85157    8.9105936e+02   3.777688e+02   0.000000e+00    101s
%    85467    8.9107034e+02   4.043649e+02   0.000000e+00    107s
%    85727    8.9107760e+02   1.373349e+04   0.000000e+00    111s
%    85987    8.9108617e+02   4.607140e+02   0.000000e+00    115s
%    86307    8.9109761e+02   7.737361e+02   0.000000e+00    122s
%    86477    8.9109954e+02   2.636093e+03   0.000000e+00    127s
%    86717    8.9111398e+02   2.252966e+04   0.000000e+00    131s
%    87117    8.9111904e+02   7.997786e+01   0.000000e+00    136s
%    87487    8.9112469e+02   1.024099e+02   0.000000e+00    141s
%    87847    8.9112746e+02   6.330698e+01   0.000000e+00    145s
%    88277    8.9112978e+02   2.516357e+01   0.000000e+00    152s
%    88707    8.9113047e+02   2.942911e+01   0.000000e+00    158s
%    89047    8.9113093e+02   3.351893e+00   0.000000e+00    162s
%    89207    8.9113094e+02   6.758318e+00   0.000000e+00    167s
%    89416    1.1157845e+00   0.000000e+00   1.824737e+02    170s
%    90026    1.0901429e+00   0.000000e+00   4.038766e+01    175s
%    90456    1.0657815e+00   0.000000e+00   3.771554e+01    181s
%    90866    1.0657800e+00   0.000000e+00   5.103591e+01    186s
%    91236    1.0657783e+00   0.000000e+00   3.090771e-01    191s
%    91676    1.0657782e+00   0.000000e+00   6.839476e-02    197s
%    92326    1.0657782e+00   0.000000e+00   1.279194e-01    201s
%    92826    1.0657781e+00   0.000000e+00   4.120806e-02    205s
%    93526    1.0657781e+00   0.000000e+00   2.775284e-01    212s
%    93996    1.0657781e+00   0.000000e+00   2.693262e-01    216s
%    94446    1.0657781e+00   0.000000e+00   6.182328e-03    220s
%    95066    1.0657781e+00   0.000000e+00   3.456475e-01    227s
%    95326    1.0657781e+00   0.000000e+00   6.415395e-02    231s
%    95845    1.0657850e+00   6.915606e-01   0.000000e+00    235s
%    96225    1.0657851e+00   4.144433e-02   0.000000e+00    244s
%    96325    1.0657852e+00   9.291079e-02   0.000000e+00    246s
%    96745    1.0657857e+00   1.593524e-01   0.000000e+00    255s
%    96925    1.0657859e+00   8.288129e+01   0.000000e+00    260s
%    97225    1.0657862e+00   6.451185e-02   0.000000e+00    266s
%    97585    1.0657867e+00   7.575654e+01   0.000000e+00    270s
%    98035    1.0657873e+00   2.461154e-01   0.000000e+00    275s
%    98445    1.0657877e+00   1.431391e-02   0.000000e+00    280s
%    99155    1.0657879e+00   1.424568e-02   0.000000e+00    285s
%    99665    1.0657880e+00   8.391406e-01   0.000000e+00    290s
%   100295    1.0657888e+00   3.767873e-01   0.000000e+00    298s
%   100475    1.0657888e+00   1.319969e-02   0.000000e+00    300s
%   100845    1.0657889e+00   1.180572e-02   0.000000e+00    306s
%   101135    1.0657891e+00   5.710504e-03   0.000000e+00    311s
%   101415    1.0657892e+00   5.071368e-03   0.000000e+00    316s
%   101775    1.0657893e+00   9.521250e-03   0.000000e+00    325s
%   101955    1.0657893e+00   2.367982e-03   0.000000e+00    329s
%   102135    1.0657893e+00   2.367982e-03   0.000000e+00    332s
%   102495    1.0657894e+00   2.367982e-03   0.000000e+00    337s
%   102855    1.0657894e+00   2.367982e-03   0.000000e+00    341s
%   103215    1.0657894e+00   1.380323e-02   0.000000e+00    347s
%   103705    1.0657895e+00   2.367982e-03   0.000000e+00    351s
%   104545    1.0657899e+00   2.367982e-03   0.000000e+00    357s
%   105025    1.0657900e+00   2.367982e-03   0.000000e+00    361s
%   105505    1.0657901e+00   2.367982e-03   0.000000e+00    369s
%   105665    1.0657901e+00   5.731290e-03   0.000000e+00    371s
%   105985    1.0657902e+00   2.367982e-03   0.000000e+00    377s
%   106145    1.0657902e+00   4.610188e-03   0.000000e+00    380s
%   106465    1.0657904e+00   1.743784e-02   0.000000e+00    389s
%   106625    1.0657907e+00   6.852393e-03   0.000000e+00    393s
%   106785    1.0657907e+00   2.367982e-03   0.000000e+00    397s
%   107105    1.0657909e+00   2.104720e-02   0.000000e+00    403s
%   107265    1.0657910e+00   2.550093e-03   0.000000e+00    406s
%   107585    1.0657912e+00   9.511015e-03   0.000000e+00    412s
%   107905    1.0657914e+00   2.550093e-03   0.000000e+00    418s
%   108065    1.0657914e+00   2.550093e-03   0.000000e+00    420s
%   108365    1.0657914e+00   2.550093e-03   0.000000e+00    426s
%   108655    1.0657917e+00   1.090616e-02   0.000000e+00    433s
%   108805    1.0657918e+00   2.550093e-03   0.000000e+00    436s
%   109085    1.0657919e+00   2.550093e-03   0.000000e+00    443s
%   109235    1.0657920e+00   2.885181e-03   0.000000e+00    447s
%   109395    1.0657921e+00   1.665925e-01   0.000000e+00    451s
%   109715    1.0657927e+00   3.982233e-03   0.000000e+00    458s
%   109865    1.0657940e+00   1.816502e-02   0.000000e+00    462s
%   110125    1.0657982e+00   3.468485e-01   0.000000e+00    466s
%   110425    1.0658037e+00   1.567717e-01   0.000000e+00    472s
%   110585    1.0658084e+00   8.681287e-01   0.000000e+00    475s
%   111820    1.0658130e+00   0.000000e+00   0.000000e+00    479s
%   111820    1.0658130e+00   0.000000e+00   0.000000e+00    480s

% Root relaxation: objective 1.065813e+00, 111820 iterations, 473.56 seconds (89.49 work units)
% Total elapsed time = 480.22s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06581    0   46 12415.8930    1.06581   100%     -  480s
% H    0     0                    12413.893040    1.06581   100%     -  481s
% H    0     0                    12413.862216    1.06581   100%     -  481s
%      0     0    1.06582    0   52 12413.8622    1.06582   100%     -  484s
% H    0     0                    12413.861216    1.06582   100%     -  494s
%      0     0    1.06582    0   55 12413.8612    1.06582   100%     -  499s
% H    0     0                      39.0167728    1.06582  97.3%     -  507s
% H    0     0                      39.0007728    1.06582  97.3%     -  507s
%      0     0    1.06582    0   48   39.00077    1.06582  97.3%     -  510s
%      0     0    1.06582    0   43   39.00077    1.06582  97.3%     -  514s
%      0     0    1.06582    0   53   39.00077    1.06582  97.3%     -  520s
%      0     0    1.06582    0   52   39.00077    1.06582  97.3%     -  534s
%      0     0    1.06582    0   51   39.00077    1.06582  97.3%     -  541s
%      0     0    1.06582    0   48   39.00077    1.06582  97.3%     -  549s
%      0     0    1.06582    0   50   39.00077    1.06582  97.3%     -  554s
%      0     0    1.06582    0   50   39.00077    1.06582  97.3%     -  560s

% Cutting planes:
%   MIR: 1
%   GUB cover: 3
%   Zero half: 1
%   Network: 1

% Explored 1 nodes (113121 simplex iterations) in 600.04 seconds (129.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 39.0008 39.0168 12413.9 ... 12426.9

% Time limit reached
% Best objective 3.900077278776e+01, best bound 1.065822333005e+00, gap 97.2672%
% Solution is suboptimal

% Synthesized model in 679.9s:
% Variables
% 	setup?1?140	in[0, 1];
% 	setup?1?144	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?179	in[0, 1];
% 	setup?1?183	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?2?126	in[0, 1];
% 	setup?2?193	in[0, 1];
% 	setup?3?158	in[0, 1];
% 	setup?3?191	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?62	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?4?156	in[0, 1];
% 	setup?4?180	in[0, 1];
% 	setup?4?70	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?74	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	slot?127	in[1, 25];
% 	slot?130	in[1, 25];
% 	slot?150	in[1, 25];
% 	slot?173	in[1, 25];
% 	slot?31	in[1, 25];
% 	slot?34	in[1, 25];
% 	slot?35	in[1, 25];
% Constraints
% 	-0.0202579*slot?34 + 0.215029*slot?127 + -0.396049*slot?130 + setup?1?19 + setup?1?140 + setup?1?144 + setup?1?157 + setup?1?166 + setup?1?179 + 0.361477*setup?1?183 + -0.299965*setup?2?193 + setup?3?23 + setup?3?60 + -1.80056*setup?3?62 + setup?3?158 + 0.831963*setup?4?75 + -1.03064*setup?4?156 + setup?5?42 + setup?5?74 + 1.73209*setup?5?76 <= -1;
% 	-0.333333*slot?35 + setup?4?70 <= 0;
% 	-0.25*slot?150 + setup?3?191 <= 0;
% 	-0.333333*slot?173 + setup?1?64 <= 0;
% 	-1000*slot?31 + setup?2?126 <= 0;
% 	setup?3?85 + -setup?4?180 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?140	in[0, 1];
% 	setup?1?144	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?179	in[0, 1];
% 	setup?1?183	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?2?126	in[0, 1];
% 	setup?2?193	in[0, 1];
% 	setup?3?158	in[0, 1];
% 	setup?3?191	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?62	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?4?156	in[0, 1];
% 	setup?4?180	in[0, 1];
% 	setup?4?70	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?74	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	slot?127	in[1, 25];
% 	slot?130	in[1, 25];
% 	slot?150	in[1, 25];
% 	slot?173	in[1, 25];
% 	slot?31	in[1, 25];
% 	slot?34	in[1, 25];
% 	slot?35	in[1, 25];
% Constraints
% 	setup?1?140 + setup?1?144 + setup?1?157 + setup?1?166 + setup?1?179 + 0.361477*setup?1?183 + setup?1?19 + -0.299965*setup?2?193 + setup?3?158 + setup?3?23 + setup?3?60 + -1.80056*setup?3?62 + -1.03064*setup?4?156 + 0.831963*setup?4?75 + setup?5?42 + setup?5?74 + 1.73209*setup?5?76 + 0.215029*slot?127 + -0.396049*slot?130 + -0.0202579*slot?34 <= -1;
% 	setup?4?70 + -0.333333*slot?35 <= 0;
% 	setup?3?191 + -0.25*slot?150 <= 0;
% 	setup?1?64 + -0.333333*slot?173 <= 0;
% 	setup?2?126 + -1000*slot?31 <= 0;
% 	setup?3?85 + -setup?4?180 <= 0;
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

constraint -0.0202579*slot[34] + 0.215029*slot[127] + -0.396049*slot[130] + setup[1, 19] + setup[1, 140] + setup[1, 144] + setup[1, 157] + setup[1, 166] + setup[1, 179] + 0.361477*setup[1, 183] + -0.299965*setup[2, 193] + setup[3, 23] + setup[3, 60] + -1.80056*setup[3, 62] + setup[3, 158] + 0.831963*setup[4, 75] + -1.03064*setup[4, 156] + setup[5, 42] + setup[5, 74] + 1.73209*setup[5, 76] <= -1;
constraint -0.333333*slot[35] + setup[4, 70] <= 0;
constraint -0.25*slot[150] + setup[3, 191] <= 0;
constraint -0.333333*slot[173] + setup[1, 64] <= 0;
constraint -1000*slot[31] + setup[2, 126] <= 0;
constraint setup[3, 85] + -setup[4, 180] <= 0;
% MiniZincWarning: model inconsistency detected
