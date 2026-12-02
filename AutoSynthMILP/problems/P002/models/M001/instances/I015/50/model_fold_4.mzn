% Solving problem input_P002M001I015_50_4_1329606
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

% Optimize a model with 118256 rows, 84280 columns and 668790 nonzeros
% Model fingerprint: 0xa21eb33c
% Variable types: 50358 continuous, 33922 integer (33922 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12225.562587
% Presolve removed 33572 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33656 rows and 84 columns (presolve time = 10s) ...
% Presolve removed 33644 rows and 72 columns
% Presolve time: 11.24s
% Presolved: 84612 rows, 84208 columns, 606502 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50274 continuous, 33934 integer (33922 binary)
% Found heuristic solution: objective 12217.507562
% Root relaxation presolved: 67840 rows, 84208 columns, 572958 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6585608e+01   2.387720e+07   0.000000e+00     14s
%    19288    5.8307635e+00   6.206990e+07   0.000000e+00     15s
%    40434    3.1107799e+02   5.550993e+07   0.000000e+00     21s
%    47667    6.5680708e+02   4.337452e+07   0.000000e+00     26s
%    64544    9.7168176e+02   4.860455e+04   0.000000e+00     30s
%    69986    9.7178689e+02   5.693466e+03   0.000000e+00     35s
%    70626    9.7181040e+02   1.637116e+03   0.000000e+00     41s
%    72856    9.7185750e+02   1.803703e+03   0.000000e+00     45s
%    75766    9.7189865e+02   4.936378e+04   0.000000e+00     50s
%    81026    9.8062059e+02   1.083997e+04   0.000000e+00     55s
%    82006    9.8066110e+02   7.077148e+04   0.000000e+00     61s
%    82866    9.8070098e+02   7.159485e+02   0.000000e+00     65s
%    83706    9.8073649e+02   1.550473e+03   0.000000e+00     71s
%    84426    9.8076562e+02   2.832699e+02   0.000000e+00     75s
%    85186    9.8078629e+02   3.601613e+02   0.000000e+00     80s
%    86026    9.8081751e+02   4.871871e+03   0.000000e+00     86s
%    86786    9.8084538e+02   4.517122e+02   0.000000e+00     91s
%    87626    9.8087021e+02   2.963045e+02   0.000000e+00     96s
%    88166    9.8088600e+02   3.211109e+02   0.000000e+00    100s
%    88926    9.8090296e+02   1.797849e+02   0.000000e+00    105s
%    89376    9.8091396e+02   1.985147e+02   0.000000e+00    111s
%    91766    9.8236086e+02   3.820322e+03   0.000000e+00    116s
%    92146    9.8240927e+02   2.202863e+02   0.000000e+00    120s
%    92616    9.8245940e+02   2.932103e+03   0.000000e+00    126s
%    92966    9.8249376e+02   4.010894e+02   0.000000e+00    130s
%    93496    9.8253737e+02   2.196008e+02   0.000000e+00    135s
%    94036    9.8257802e+02   1.121399e+02   0.000000e+00    141s
%    94446    9.8261147e+02   9.853658e+01   0.000000e+00    145s
%    94906    9.8264502e+02   2.428134e+02   0.000000e+00    150s
%    95436    9.8268872e+02   8.665150e+02   0.000000e+00    156s
%    95936    9.8272357e+02   1.936263e+02   0.000000e+00    161s
%    96456    9.8276342e+02   1.192937e+02   0.000000e+00    166s
%    96976    9.8280302e+02   2.036706e+03   0.000000e+00    171s
%    97595    9.8283403e+02   0.000000e+00   0.000000e+00    175s
%   105615    1.0660106e+00   0.000000e+00   1.614300e+04    180s
%   107575    1.0657792e+00   0.000000e+00   3.355121e-01    185s
%   108425    1.0657792e+00   0.000000e+00   1.652282e-01    190s
%   109285    1.0657791e+00   0.000000e+00   1.567759e+00    195s
%   110265    1.0657791e+00   0.000000e+00   1.837902e+01    200s
%   111115    1.0657791e+00   0.000000e+00   1.712240e-01    205s
%   112045    1.0657863e+00   2.292705e+00   0.000000e+00    212s
%   112385    1.0657909e+00   2.654895e-01   0.000000e+00    215s
%   112915    1.0657919e+00   9.989475e-02   0.000000e+00    221s
%   113495    1.0660082e+00   2.155417e+01   0.000000e+00    227s
%   113775    1.0661730e+00   2.854910e+00   0.000000e+00    230s
%   115011    1.0658364e+00   0.000000e+00   0.000000e+00    235s
%   115011    1.0658364e+00   0.000000e+00   0.000000e+00    235s

% Root relaxation: objective 1.065836e+00, 115011 iterations, 222.81 seconds (68.45 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   74 12217.5076    1.06584   100%     -  237s
% H    0     0                    12211.507562    1.06584   100%     -  242s
% H    0     0                    12210.462362    1.06584   100%     -  242s
%      0     0    1.06584    0   82 12210.4624    1.06584   100%     -  246s
% H    0     0                      49.0157668    1.06585  97.8%     -  266s
%      0     0    1.06585    0   95   49.01577    1.06585  97.8%     -  298s
%      0     0    1.06586    0  101   49.01577    1.06586  97.8%     -  305s
%      0     0    1.06586    0   97   49.01577    1.06586  97.8%     -  314s
%      0     0    1.06586    0   79   49.01577    1.06586  97.8%     -  317s
%      0     0    1.06587    0   81   49.01577    1.06587  97.8%     -  323s
%      0     0    1.06587    0   85   49.01577    1.06587  97.8%     -  326s
% H    0     0                      49.0127668    1.06587  97.8%     -  330s
%      0     0    1.06587    0   85   49.01277    1.06587  97.8%     -  330s
%      0     0    1.06587    0   83   49.01277    1.06587  97.8%     -  332s
%      0     0    1.06587    0   83   49.01277    1.06587  97.8%     -  337s
%      0     0    1.06587    0   83   49.01277    1.06587  97.8%     -  340s
%      0     0    1.06587    0   76   49.01277    1.06587  97.8%     -  347s
%      0     0    1.06587    0   83   49.01277    1.06587  97.8%     -  352s
%      0     0    1.06587    0   83   49.01277    1.06587  97.8%     -  359s
%      0     0    1.06587    0   83   49.01277    1.06587  97.8%     -  364s
% H    0     0                      49.0047668    1.06587  97.8%     -  375s
%      0     2    1.06587    0   83   49.00477    1.06587  97.8%     -  378s
%      1     3    1.06587    1   78   49.00477    1.06587  97.8%   202  381s

% Cutting planes:
%   MIR: 5
%   GUB cover: 24
%   Zero half: 1
%   Network: 3

% Explored 2 nodes (118769 simplex iterations) in 600.09 seconds (230.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 49.0048 49.0128 49.0158 ... 12225.6

% Time limit reached
% Best objective 4.900476678897e+01, best bound 1.065870333788e+00, gap 97.8250%
% Solution is suboptimal

% Synthesized model in 796.8s:
% Variables
% 	setup?1?107	in[0, 1];
% 	setup?1?112	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?138	in[0, 1];
% 	setup?1?14	in[0, 1];
% 	setup?1?189	in[0, 1];
% 	setup?2?123	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?2?63	in[0, 1];
% 	setup?3?108	in[0, 1];
% 	setup?3?148	in[0, 1];
% 	setup?3?158	in[0, 1];
% 	setup?3?49	in[0, 1];
% 	setup?4?105	in[0, 1];
% 	setup?4?118	in[0, 1];
% 	setup?4?123	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?8	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?152	in[0, 1];
% 	setup?5?154	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	slot?114	in[1, 20];
% 	slot?117	in[1, 20];
% 	slot?138	in[1, 20];
% 	slot?140	in[1, 20];
% 	slot?162	in[1, 20];
% 	slot?166	in[1, 20];
% 	slot?171	in[1, 20];
% 	slot?195	in[1, 20];
% 	slot?45	in[1, 20];
% 	slot?53	in[1, 20];
% 	slot?70	in[1, 20];
% 	slot?79	in[1, 20];
% 	slot?81	in[1, 20];
% 	slot?96	in[1, 20];
% 	slot?98	in[1, 20];
% Constraints
% 	-0.0155381*slot?45 + 0.15894*slot?53 + -0.143728*slot?70 + 0.00989531*slot?79 + -0.132877*slot?81 + 0.0520172*slot?96 + 0.0719455*slot?98 + -0.0800505*slot?114 + -0.117515*slot?117 + 0.275981*slot?138 + -0.269904*slot?140 + -0.141356*slot?162 + -0.199393*slot?166 + -0.12761*slot?171 + -0.0396667*slot?195 + 0.0797046*setup?1?14 + setup?1?107 + setup?1?112 + setup?1?132 + setup?1?138 + 0.982852*setup?1?189 + -setup?2?27 + 3.56149*setup?2?53 + setup?2?59 + setup?2?63 + setup?2?123 + -2.11258*setup?3?49 + setup?3?108 + setup?3?148 + 0.71891*setup?3?158 + 0.501881*setup?4?8 + -1.82769*setup?4?22 + setup?4?105 + 1.8717*setup?4?118 + setup?4?123 + setup?5?13 + setup?5?29 + setup?5?34 + setup?5?41 + setup?5?44 + setup?5?57 + setup?5?85 + setup?5?103 + setup?5?130 + setup?5?152 + setup?5?154 + setup?5?161 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?107	in[0, 1];
% 	setup?1?112	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?138	in[0, 1];
% 	setup?1?14	in[0, 1];
% 	setup?1?189	in[0, 1];
% 	setup?2?123	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?2?63	in[0, 1];
% 	setup?3?108	in[0, 1];
% 	setup?3?148	in[0, 1];
% 	setup?3?158	in[0, 1];
% 	setup?3?49	in[0, 1];
% 	setup?4?105	in[0, 1];
% 	setup?4?118	in[0, 1];
% 	setup?4?123	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?8	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?152	in[0, 1];
% 	setup?5?154	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	slot?114	in[1, 20];
% 	slot?117	in[1, 20];
% 	slot?138	in[1, 20];
% 	slot?140	in[1, 20];
% 	slot?162	in[1, 20];
% 	slot?166	in[1, 20];
% 	slot?171	in[1, 20];
% 	slot?195	in[1, 20];
% 	slot?45	in[1, 20];
% 	slot?53	in[1, 20];
% 	slot?70	in[1, 20];
% 	slot?79	in[1, 20];
% 	slot?81	in[1, 20];
% 	slot?96	in[1, 20];
% 	slot?98	in[1, 20];
% Constraints
% 	setup?1?107 + setup?1?112 + setup?1?132 + setup?1?138 + 0.0797046*setup?1?14 + 0.982852*setup?1?189 + setup?2?123 + -setup?2?27 + 3.56149*setup?2?53 + setup?2?59 + setup?2?63 + setup?3?108 + setup?3?148 + 0.71891*setup?3?158 + -2.11258*setup?3?49 + setup?4?105 + 1.8717*setup?4?118 + setup?4?123 + -1.82769*setup?4?22 + 0.501881*setup?4?8 + setup?5?103 + setup?5?13 + setup?5?130 + setup?5?152 + setup?5?154 + setup?5?161 + setup?5?29 + setup?5?34 + setup?5?41 + setup?5?44 + setup?5?57 + setup?5?85 + -0.0800505*slot?114 + -0.117515*slot?117 + 0.275981*slot?138 + -0.269904*slot?140 + -0.141356*slot?162 + -0.199393*slot?166 + -0.12761*slot?171 + -0.0396667*slot?195 + -0.0155381*slot?45 + 0.15894*slot?53 + -0.143728*slot?70 + 0.00989531*slot?79 + -0.132877*slot?81 + 0.0520172*slot?96 + 0.0719455*slot?98 <= -1;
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
array[1..20] of int: carQuantities;
array[1..20, 1..5] of int: optionsRequired;
array[1..200] of var 1..20: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0155381*slot[45] + 0.15894*slot[53] + -0.143728*slot[70] + 0.00989531*slot[79] + -0.132877*slot[81] + 0.0520172*slot[96] + 0.0719455*slot[98] + -0.0800505*slot[114] + -0.117515*slot[117] + 0.275981*slot[138] + -0.269904*slot[140] + -0.141356*slot[162] + -0.199393*slot[166] + -0.12761*slot[171] + -0.0396667*slot[195] + 0.0797046*setup[1, 14] + setup[1, 107] + setup[1, 112] + setup[1, 132] + setup[1, 138] + 0.982852*setup[1, 189] + -setup[2, 27] + 3.56149*setup[2, 53] + setup[2, 59] + setup[2, 63] + setup[2, 123] + -2.11258*setup[3, 49] + setup[3, 108] + setup[3, 148] + 0.71891*setup[3, 158] + 0.501881*setup[4, 8] + -1.82769*setup[4, 22] + setup[4, 105] + 1.8717*setup[4, 118] + setup[4, 123] + setup[5, 13] + setup[5, 29] + setup[5, 34] + setup[5, 41] + setup[5, 44] + setup[5, 57] + setup[5, 85] + setup[5, 103] + setup[5, 130] + setup[5, 152] + setup[5, 154] + setup[5, 161] <= -1;
% MiniZincWarning: model inconsistency detected
