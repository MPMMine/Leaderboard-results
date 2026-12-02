% Solving problem input_P002M001I025_30_3_1551445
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

% Optimize a model with 117770 rows, 84000 columns and 551222 nonzeros
% Model fingerprint: 0x677d4743
% Variable types: 50274 continuous, 33726 integer (33726 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12096.341947
% Presolve removed 33712 rows and 196 columns (presolve time = 5s) ...
% Presolve removed 33700 rows and 184 columns
% Presolve time: 7.71s
% Presolved: 84070 rows, 83816 columns, 489038 nonzeros
% Extracted 16744 lazy constraints
% Variable types: 50078 continuous, 33738 integer (33726 binary)
% Found heuristic solution: objective 12083.226893
% Root relaxation presolved: 67326 rows, 83816 columns, 455550 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6446084e+01   1.819523e+07   0.000000e+00     10s
%    11990   -2.0595614e+00   1.250517e+08   0.000000e+00     10s
%    51983    8.1739958e+02   5.895842e+07   0.000000e+00     15s
%    77667    9.6446835e+02   6.162042e+03   0.000000e+00     20s
%    79797    9.6454103e+02   1.295558e+03   0.000000e+00     26s
%    80787    9.6456127e+02   1.874140e+03   0.000000e+00     31s
%    81607    9.6458285e+02   5.476987e+04   0.000000e+00     36s
%    82327    9.6459534e+02   1.412253e+03   0.000000e+00     41s
%    82837    9.6460779e+02   1.653693e+03   0.000000e+00     45s
%    83307    9.6461751e+02   3.945941e+02   0.000000e+00     50s
%    84077    9.6463239e+02   3.321240e+04   0.000000e+00     56s
%    85407    9.6465150e+02   1.906228e+03   0.000000e+00     61s
%    86537    9.6468070e+02   2.925159e+04   0.000000e+00     66s
%    87117    9.6477749e+02   5.344199e+03   0.000000e+00     70s
%    87657    9.6481425e+02   1.382374e+03   0.000000e+00     75s
%    88247    9.6482804e+02   1.305872e+03   0.000000e+00     81s
%    88877    9.6484913e+02   2.786880e+03   0.000000e+00     87s
%    89217    9.6485898e+02   7.549256e+02   0.000000e+00     90s
%    89837    9.6487649e+02   7.725082e+02   0.000000e+00     96s
%    90237    9.6488780e+02   6.098954e+02   0.000000e+00    101s
%    90807    9.6490309e+02   1.070880e+03   0.000000e+00    106s
%    91317    9.6491859e+02   7.520661e+02   0.000000e+00    112s
%    91637    9.6493192e+02   2.903926e+03   0.000000e+00    115s
%    92147    9.6495179e+02   1.104271e+03   0.000000e+00    121s
%    92577    9.6495663e+02   5.870795e+02   0.000000e+00    126s
%    92997    9.6496667e+02   4.788302e+02   0.000000e+00    130s
%    93567    9.6497880e+02   4.100438e+03   0.000000e+00    136s
%    94017    9.6499087e+02   1.100853e+03   0.000000e+00    141s
%    94607    9.6500102e+02   1.293471e+03   0.000000e+00    145s
%    95797    9.6500679e+02   6.932374e+01   0.000000e+00    150s
%    96597    9.6500766e+02   6.188645e+00   0.000000e+00    156s
%    97197    9.6500776e+02   8.879766e-02   0.000000e+00    161s
%    97577    9.6500776e+02   1.015503e-01   0.000000e+00    167s
%    97927    9.6500776e+02   2.462482e-02   0.000000e+00    171s
%    98217    9.6500776e+02   2.014187e-02   0.000000e+00    175s
%    98657    9.6500776e+02   2.672469e-01   0.000000e+00    182s
%    98937    9.6500777e+02   5.254583e-02   0.000000e+00    186s
%    99217    9.6500777e+02   8.691329e-03   0.000000e+00    191s
%    99637    9.6500777e+02   2.603465e-02   0.000000e+00    197s
%    99917    9.6500778e+02   1.493865e-02   0.000000e+00    200s
%   100337    9.6500778e+02   1.385646e-01   0.000000e+00    207s
%   100617    9.6500778e+02   1.314502e-02   0.000000e+00    211s
%   100897    9.6500778e+02   4.952410e-03   0.000000e+00    215s
%   101317    9.6500779e+02   4.842344e-01   0.000000e+00    222s
%   101597    9.6500779e+02   8.211693e-03   0.000000e+00    227s
%   101847    9.6500779e+02   3.362828e-03   0.000000e+00    231s
%   102107    9.6500779e+02   6.609149e-03   0.000000e+00    236s
%   102487    9.6500780e+02   1.286592e-02   0.000000e+00    242s
%   103487    1.0985958e+00   0.000000e+00   1.773993e+02    245s
%   104917    1.0657516e+00   0.000000e+00   7.455754e-01    251s
%   105587    1.0657515e+00   0.000000e+00   3.832871e-02    255s
%   106497    1.0657515e+00   0.000000e+00   7.452452e-02    261s
%   107387    1.0657515e+00   0.000000e+00   9.175020e-03    266s
%   108096    1.0657572e+00   5.286070e-01   0.000000e+00    273s
%   108256    1.0657573e+00   3.082510e-01   0.000000e+00    275s
%   108756    1.0657580e+00   1.265125e-02   0.000000e+00    282s
%   109126    1.0657587e+00   2.973965e-03   0.000000e+00    286s
%   109506    1.0657595e+00   3.656767e-03   0.000000e+00    292s
%   109866    1.0657603e+00   3.656767e-03   0.000000e+00    297s
%   110226    1.0657610e+00   3.656767e-03   0.000000e+00    302s
%   110586    1.0657616e+00   1.262628e-02   0.000000e+00    307s
%   110906    1.0657623e+00   2.973163e-03   0.000000e+00    312s
%   111226    1.0657629e+00   2.973163e-03   0.000000e+00    316s
%   111546    1.0657635e+00   2.973163e-03   0.000000e+00    321s
%   111866    1.0657642e+00   2.973163e-03   0.000000e+00    325s
%   112306    1.0657652e+00   6.563143e-03   0.000000e+00    332s
%   112596    1.0657657e+00   2.981818e-03   0.000000e+00    337s
%   112896    1.0657770e+00   1.101153e-01   0.000000e+00    342s
%   113216    1.0658023e+00   9.338136e-04   0.000000e+00    347s
%   114960    1.0657973e+00   0.000000e+00   0.000000e+00    350s
%   114960    1.0657973e+00   0.000000e+00   0.000000e+00    350s

% Root relaxation: objective 1.065797e+00, 114960 iterations, 341.58 seconds (79.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06580    0   83 12083.2269    1.06580   100%     -  351s
% H    0     0                    12079.226893    1.06580   100%     -  352s
%      0     0    1.06580    0   55 12079.2269    1.06580   100%     -  356s
% H    0     0                    12076.226893    1.06583   100%     -  362s
%      0     0    1.06583    0   52 12076.2269    1.06583   100%     -  366s
% H    0     0                      55.0157414    1.06602  98.1%     -  371s
% H    0     0                      52.9937414    1.06602  98.0%     -  371s
%      0     0    1.06602    0   53   52.99374    1.06602  98.0%     -  374s
% H    0     0                      51.9937414    1.06602  97.9%     -  377s
%      0     0    1.06602    0   52   51.99374    1.06602  97.9%     -  379s
%      0     0    1.06602    0   50   51.99374    1.06602  97.9%     -  382s
% H    0     0                      50.9937414    1.06602  97.9%     -  386s
%      0     0    1.06602    0   50   50.99374    1.06602  97.9%     -  387s
%      0     0    1.06602    0   48   50.99374    1.06602  97.9%     -  390s
%      0     0    1.06602    0   52   50.99374    1.06602  97.9%     -  398s
%      0     0    1.06602    0   51   50.99374    1.06602  97.9%     -  406s
% H    0     0                       8.1117531    1.06602  86.9%     -  416s
%      0     2    1.06602    0   51    8.11175    1.06602  86.9%     -  440s
%      1     2    1.06920    1  293    8.11175    1.06920  86.8% 16252  583s
%      2     3    1.07298    2  280    8.11175    1.07298  86.8%  8202  593s
%      3     4    1.07608    3  258    8.11175    1.07608  86.7%  5570  600s

% Cutting planes:
%   MIR: 3
%   GUB cover: 2
%   Zero half: 2

% Explored 4 nodes (132731 simplex iterations) in 600.10 seconds (176.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 8.11175 50.9937 51.9937 ... 12096.3

% Time limit reached
% Best objective 8.111753092537e+00, best bound 1.076077707321e+00, gap 86.7343%
% Solution is suboptimal

% Synthesized model in 739.9s:
% Variables
% 	setup?1?79	in[0, 1];
% 	setup?1?92	in[0, 1];
% 	setup?2?110	in[0, 1];
% 	setup?4?56	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	slot?101	in[1, 23];
% 	slot?181	in[1, 23];
% 	slot?198	in[1, 23];
% Constraints
% 	-0.0656716*slot?101 + -0.0447761*slot?181 + 0.0179104*slot?198 + setup?1?79 + setup?1?92 + setup?2?110 + setup?4?56 + setup?5?119 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?79	in[0, 1];
% 	setup?1?92	in[0, 1];
% 	setup?2?110	in[0, 1];
% 	setup?4?56	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	slot?101	in[1, 23];
% 	slot?181	in[1, 23];
% 	slot?198	in[1, 23];
% Constraints
% 	setup?1?79 + setup?1?92 + setup?2?110 + setup?4?56 + setup?5?119 + -0.0656716*slot?101 + -0.0447761*slot?181 + 0.0179104*slot?198 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0656716*slot[101] + -0.0447761*slot[181] + 0.0179104*slot[198] + setup[1, 79] + setup[1, 92] + setup[2, 110] + setup[4, 56] + setup[5, 119] <= 0;
% MiniZincWarning: model inconsistency detected
