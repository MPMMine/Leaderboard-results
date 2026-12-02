% Solving problem input_P002M001I041_50_5_2070881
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

% Optimize a model with 118452 rows, 84420 columns and 709218 nonzeros
% Model fingerprint: 0x166fb31d
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12823.056212
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33670 rows and 42 columns (presolve time = 10s) ...
% Presolve removed 33658 rows and 30 columns
% Presolve time: 14.28s
% Presolved: 84794 rows, 84390 columns, 646826 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50400 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 12818.125206
% Root relaxation presolved: 67994 rows, 84390 columns, 613226 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6655427e+01   2.830682e+07   0.000000e+00     16s
%    53956    1.0034330e+03   5.997566e+07   0.000000e+00     20s
%    76735    1.1522778e+03   4.389652e+03   0.000000e+00     25s
%    80535    1.1523714e+03   2.222878e+05   0.000000e+00     30s
%    81835    1.1524320e+03   3.674794e+03   0.000000e+00     36s
%    83625    1.1524586e+03   7.031862e+02   0.000000e+00     41s
%    84195    1.1524688e+03   5.240839e+03   0.000000e+00     45s
%    85725    1.1529339e+03   1.272057e+03   0.000000e+00     50s
%    86605    1.1529767e+03   1.319408e+03   0.000000e+00     56s
%    87565    1.1530115e+03   1.959555e+03   0.000000e+00     60s
%    88615    1.1530449e+03   5.989822e+02   0.000000e+00     65s
%    89725    1.1530683e+03   3.814180e+03   0.000000e+00     71s
%    90625    1.1530896e+03   1.626509e+03   0.000000e+00     75s
%    91525    1.1531162e+03   2.182076e+03   0.000000e+00     80s
%    93145    1.1531761e+03   1.066891e+03   0.000000e+00     85s
%    93705    1.1531972e+03   9.798673e+02   0.000000e+00     91s
%    94375    1.1532070e+03   5.442550e+02   0.000000e+00     96s
%    95425    1.1532310e+03   9.805043e+02   0.000000e+00    101s
%    95985    1.1532433e+03   2.179721e+03   0.000000e+00    105s
%    96745    1.1532582e+03   1.199947e+05   0.000000e+00    111s
%    97575    1.1532967e+03   8.166017e+02   0.000000e+00    116s
%    98385    1.1533077e+03   8.251314e+02   0.000000e+00    121s
%    99065    1.1533214e+03   2.522349e+03   0.000000e+00    126s
%    99755    1.1533339e+03   3.500576e+02   0.000000e+00    131s
%   100175    1.1533365e+03   4.461968e+04   0.000000e+00    135s
%   101305    1.1533557e+03   2.816174e+03   0.000000e+00    140s
%   101875    1.1533590e+03   3.593386e+02   0.000000e+00    145s
%   102485    1.1533672e+03   1.525862e+03   0.000000e+00    151s
%   102915    1.1533748e+03   1.807249e+03   0.000000e+00    156s
%   103325    1.1533760e+03   2.508800e+02   0.000000e+00    161s
%   103735    1.1533781e+03   1.290547e+03   0.000000e+00    166s
%   104705    1.1533812e+03   7.230286e+01   0.000000e+00    171s
%   107305    1.1158130e+00   0.000000e+00   9.944774e+00    175s
%   109115    1.1145642e+00   0.000000e+00   1.098936e+04    181s
%   110995    1.0819056e+00   0.000000e+00   1.398734e+02    185s
%   111645    1.0801857e+00   0.000000e+00   3.419819e+04    190s
%   112375    1.0732095e+00   0.000000e+00   3.980762e+04    195s
%   112975    1.0710827e+00   0.000000e+00   3.257747e+00    200s
%   113815    1.0658058e+00   0.000000e+00   3.668107e+01    206s
%   114355    1.0658056e+00   0.000000e+00   6.569910e+01    211s
%   114725    1.0658056e+00   0.000000e+00   6.484688e-02    215s
%   115695    1.0658055e+00   0.000000e+00   2.888917e-01    221s
%   116115    1.0658055e+00   0.000000e+00   1.020362e+00    225s
%   116825    1.0658054e+00   0.000000e+00   1.997696e-02    230s
%   117545    1.0658054e+00   0.000000e+00   2.088868e-01    236s
%   118155    1.0658054e+00   0.000000e+00   1.078958e+00    240s
%   118985    1.0658053e+00   0.000000e+00   8.494386e+00    245s
%   119755    1.0658053e+00   0.000000e+00   2.954792e+00    250s
%   120475    1.0658053e+00   0.000000e+00   6.050513e-01    255s
%   121155    1.0658052e+00   0.000000e+00   1.701075e-01    260s
%   122085    1.0658052e+00   0.000000e+00   3.009712e-01    266s
%   122875    1.0658052e+00   0.000000e+00   7.428390e-03    270s
%   123810    1.0658130e+00   4.138541e+01   0.000000e+00    276s
%   124330    1.0658131e+00   2.256257e-02   0.000000e+00    280s
%   124790    1.0658132e+00   8.666094e-02   0.000000e+00    286s
%   125130    1.0658136e+00   8.242655e+00   0.000000e+00    291s
%   126670    1.0658152e+00   1.771291e-01   0.000000e+00    295s
%   127750    1.0658167e+00   3.347008e-01   0.000000e+00    300s
%   128780    1.0658176e+00   1.285692e-01   0.000000e+00    306s
%   129520    1.0658204e+00   9.016868e-02   0.000000e+00    311s
%   130250    1.0658219e+00   1.209772e-01   0.000000e+00    316s
%   131030    1.0658228e+00   1.560812e-01   0.000000e+00    320s
%   131960    1.0658230e+00   2.996057e-02   0.000000e+00    325s
%   132670    1.0658231e+00   2.745353e-02   0.000000e+00    330s
%   133360    1.0658232e+00   3.097001e-02   0.000000e+00    335s
%   134020    1.0658238e+00   3.290708e-02   0.000000e+00    341s
%   134710    1.0658284e+00   5.712958e-01   0.000000e+00    346s
%   135410    1.0658349e+00   6.767842e-01   0.000000e+00    351s
%   135940    1.0658418e+00   2.969455e-01   0.000000e+00    355s
%   136440    1.0658517e+00   4.881469e-01   0.000000e+00    361s
%   136920    1.0658731e+00   1.073454e-02   0.000000e+00    366s
%   137397    1.0658505e+00   0.000000e+00   0.000000e+00    367s
%   137397    1.0658505e+00   0.000000e+00   0.000000e+00    368s

% Root relaxation: objective 1.065850e+00, 137397 iterations, 352.24 seconds (133.76 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   75 12818.1252    1.06585   100%     -  369s
%      0     0    1.06585    0   78 12818.1252    1.06585   100%     -  380s
%      0     0    1.06586    0   80 12818.1252    1.06586   100%     -  392s
%      0     0    1.06586    0   80 12818.1252    1.06586   100%     -  394s
%      0     0    1.06586    0   73 12818.1252    1.06586   100%     -  402s
%      0     0    1.06586    0   73 12818.1252    1.06586   100%     -  404s
%      0     0    1.06587    0   72 12818.1252    1.06587   100%     -  411s
%      0     0    1.06587    0   74 12818.1252    1.06587   100%     -  416s
%      0     0    1.06588    0   78 12818.1252    1.06588   100%     -  422s
%      0     0    1.06588    0   83 12818.1252    1.06588   100%     -  429s
% H    0     0                     111.0157513    1.06588  99.0%     -  455s
% H    0     0                     110.9447513    1.06588  99.0%     -  455s
%      0     0    1.06588    0   82  110.94475    1.06588  99.0%     -  458s
%      0     0    1.06588    0   80  110.94475    1.06588  99.0%     -  460s
%      0     0    1.06588    0   70  110.94475    1.06588  99.0%     -  468s
%      0     0    1.06588    0   70  110.94475    1.06588  99.0%     -  472s
%      0     0    1.06588    0   77  110.94475    1.06588  99.0%     -  480s
%      0     0    1.06588    0   73  110.94475    1.06588  99.0%     -  486s
%      0     0    1.06588    0   73  110.94475    1.06588  99.0%     -  493s
%      0     0    1.06588    0   73  110.94475    1.06588  99.0%     -  499s
%      0     0    1.06588    0   73  110.94475    1.06588  99.0%     -  507s
% H    0     0                      15.1158399    1.06588  92.9%     -  534s
%      0     2    1.06588    0   73   15.11584    1.06588  92.9%     -  558s

% Cutting planes:
%   MIR: 7
%   GUB cover: 12
%   Zero half: 3
%   Network: 2

% Explored 1 nodes (139596 simplex iterations) in 600.03 seconds (260.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 15.1158 110.945 111.016 ... 12823.1

% Time limit reached
% Best objective 1.511583994410e+01, best bound 1.065879579586e+00, gap 92.9486%
% Solution is suboptimal

% Synthesized model in 669.1s:
% Variables
% 	setup?1?116	in[0, 1];
% 	setup?2?183	in[0, 1];
% 	setup?3?104	in[0, 1];
% 	setup?3?145	in[0, 1];
% 	setup?4?198	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	slot?12	in[1, 26];
% 	slot?133	in[1, 26];
% 	slot?140	in[1, 26];
% 	slot?147	in[1, 26];
% 	slot?174	in[1, 26];
% 	slot?39	in[1, 26];
% 	slot?6	in[1, 26];
% 	slot?66	in[1, 26];
% 	slot?71	in[1, 26];
% Constraints
% 	0.119125*slot?6 + 0.126278*slot?12 + -0.134577*slot?39 + -0.167544*slot?66 + 0.0607154*slot?71 + -0.168839*slot?133 + -0.212816*slot?147 + 0.614852*slot?174 + -6.73442*setup?1?116 + 2.76403*setup?2?183 + -8.08527*setup?3?104 + -12.2851*setup?3?145 + setup?4?198 <= 0;
% 	-0.0625*slot?140 + 1.25*setup?5?122 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?116	in[0, 1];
% 	setup?2?183	in[0, 1];
% 	setup?3?104	in[0, 1];
% 	setup?3?145	in[0, 1];
% 	setup?4?198	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	slot?12	in[1, 26];
% 	slot?133	in[1, 26];
% 	slot?140	in[1, 26];
% 	slot?147	in[1, 26];
% 	slot?174	in[1, 26];
% 	slot?39	in[1, 26];
% 	slot?6	in[1, 26];
% 	slot?66	in[1, 26];
% 	slot?71	in[1, 26];
% Constraints
% 	-6.73442*setup?1?116 + 2.76403*setup?2?183 + -8.08527*setup?3?104 + -12.2851*setup?3?145 + setup?4?198 + 0.126278*slot?12 + -0.168839*slot?133 + -0.212816*slot?147 + 0.614852*slot?174 + -0.134577*slot?39 + 0.119125*slot?6 + -0.167544*slot?66 + 0.0607154*slot?71 <= 0;
% 	1.25*setup?5?122 + -0.0625*slot?140 <= 0;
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

constraint 0.119125*slot[6] + 0.126278*slot[12] + -0.134577*slot[39] + -0.167544*slot[66] + 0.0607154*slot[71] + -0.168839*slot[133] + -0.212816*slot[147] + 0.614852*slot[174] + -6.73442*setup[1, 116] + 2.76403*setup[2, 183] + -8.08527*setup[3, 104] + -12.2851*setup[3, 145] + setup[4, 198] <= 0;
constraint -0.0625*slot[140] + 1.25*setup[5, 122] <= 0;
% MiniZincWarning: model inconsistency detected
