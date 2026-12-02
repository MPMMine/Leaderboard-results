% Solving problem input_P002M001I019_50_3_1405822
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

% Optimize a model with 118158 rows, 84210 columns and 667070 nonzeros
% Model fingerprint: 0x14d27582
% Variable types: 50316 continuous, 33894 integer (33894 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12291.722234
% Presolve removed 33684 rows and 140 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 128 columns
% Presolve time: 6.51s
% Presolved: 84486 rows, 84082 columns, 604834 nonzeros
% Extracted 16758 lazy constraints
% Variable types: 50176 continuous, 33906 integer (33894 binary)
% Found heuristic solution: objective 12279.654200
% Root relaxation presolved: 67728 rows, 84082 columns, 571318 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6515888e+01   2.048928e+07   0.000000e+00      8s
%    61046    5.0192406e+02   1.400977e+05   0.000000e+00     10s
%    69036    5.0340317e+02   1.922043e+04   0.000000e+00     15s
%    77196    5.0459620e+02   7.343852e+04   0.000000e+00     20s
%    84346    5.0556610e+02   5.361410e+04   0.000000e+00     25s
%    90986    5.0630950e+02   1.920028e+04   0.000000e+00     30s
%    98486    5.0741818e+02   1.071568e+04   0.000000e+00     35s
%   105166    5.0836415e+02   1.057718e+05   0.000000e+00     40s
%   112766    5.0911847e+02   1.085877e+04   0.000000e+00     45s
%   118746    5.0942340e+02   4.292811e+03   0.000000e+00     50s
%   125646    5.1040638e+02   3.680913e+04   0.000000e+00     55s
%   132516    5.1122820e+02   4.669208e+04   0.000000e+00     60s
%   138756    5.1172979e+02   3.948261e+03   0.000000e+00     65s
%   143026    5.1195080e+02   5.868233e+04   0.000000e+00     70s
%   149726    5.1268380e+02   3.665675e+04   0.000000e+00     75s
%   155666    5.1312508e+02   4.726130e+04   0.000000e+00     80s
%   161376    5.1339260e+02   1.170035e+04   0.000000e+00     85s
%   167096    5.1381384e+02   8.046083e+02   0.000000e+00     90s
%   169776    5.1399391e+02   3.121514e+04   0.000000e+00     95s
%   173186    5.1428975e+02   9.685725e+03   0.000000e+00    100s
%   175506    5.1442725e+02   9.414160e+03   0.000000e+00    105s
%   178546    5.1467340e+02   9.128971e+02   0.000000e+00    110s
%   180526    5.1476161e+02   1.746489e+02   0.000000e+00    115s
%   182556    5.1487023e+02   1.293855e+03   0.000000e+00    120s
%   184576    5.1497014e+02   3.054605e+02   0.000000e+00    125s
%   187576    5.1503369e+02   2.908190e+01   0.000000e+00    130s
%   191750    1.0657636e+00   0.000000e+00   7.916032e-01    135s
%   193430    1.0657635e+00   0.000000e+00   8.359741e-01    140s
%   195440    1.0657635e+00   0.000000e+00   2.186187e-02    145s
%   196909    1.0657714e+00   1.907796e-02   0.000000e+00    151s
%   197609    1.0657723e+00   1.231707e-02   0.000000e+00    155s
%   198189    1.0657748e+00   4.354342e-03   0.000000e+00    160s
%   198829    1.0657926e+00   7.346643e-01   0.000000e+00    166s
%   199389    1.0658203e+00   2.715183e-01   0.000000e+00    170s
%   200219    1.0658255e+00   0.000000e+00   0.000000e+00    173s
%   200219    1.0658255e+00   0.000000e+00   0.000000e+00    173s

% Root relaxation: objective 1.065825e+00, 200219 iterations, 166.16 seconds (150.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   73 12279.6542    1.06583   100%     -  174s
% H    0     0                      37.0157555    1.06583  97.1%     -  177s
% H    0     0                      36.9987555    1.06583  97.1%     -  178s
%      0     0    1.06583    0   80   36.99876    1.06583  97.1%     -  181s
%      0     0    1.06584    0   82   36.99876    1.06584  97.1%     -  215s
%      0     0    1.06584    0   78   36.99876    1.06584  97.1%     -  217s
%      0     0    1.06584    0   76   36.99876    1.06584  97.1%     -  221s
%      0     0    1.06584    0   74   36.99876    1.06584  97.1%     -  223s
%      0     0    1.06584    0   78   36.99876    1.06584  97.1%     -  230s
%      0     0    1.06584    0   74   36.99876    1.06584  97.1%     -  235s
%      0     0    1.06584    0   75   36.99876    1.06584  97.1%     -  239s
%      0     0    1.06584    0   75   36.99876    1.06584  97.1%     -  242s
%      0     0    1.06584    0   75   36.99876    1.06584  97.1%     -  244s
%      0     2    1.06584    0   75   36.99876    1.06584  97.1%     -  255s

% Cutting planes:
%   MIR: 2
%   GUB cover: 17
%   Zero half: 2
%   Network: 2

% Explored 1 nodes (201699 simplex iterations) in 600.03 seconds (427.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 36.9988 37.0158 12279.7 12291.7 

% Time limit reached
% Best objective 3.699875553031e+01, best bound 1.065841754668e+00, gap 97.1192%
% Solution is suboptimal

% Synthesized model in 653.7s:
% Variables
% 	setup?1?181	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?2?109	in[0, 1];
% 	setup?2?15	in[0, 1];
% 	setup?2?170	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?55	in[0, 1];
% 	setup?3?119	in[0, 1];
% 	setup?3?142	in[0, 1];
% 	setup?3?143	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?139	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	setup?5?98	in[0, 1];
% 	slot?127	in[1, 19];
% 	slot?14	in[1, 19];
% 	slot?149	in[1, 19];
% 	slot?162	in[1, 19];
% 	slot?171	in[1, 19];
% 	slot?180	in[1, 19];
% 	slot?187	in[1, 19];
% 	slot?194	in[1, 19];
% 	slot?22	in[1, 19];
% 	slot?4	in[1, 19];
% 	slot?44	in[1, 19];
% 	slot?65	in[1, 19];
% 	slot?7	in[1, 19];
% 	slot?96	in[1, 19];
% Constraints
% 	-0.0622648*slot?4 + -0.240575*slot?7 + 0.0664186*slot?14 + -0.127747*slot?22 + 0.000202654*slot?44 + -0.0251607*slot?65 + -0.146407*slot?96 + 0.132067*slot?127 + 0.195268*slot?149 + -0.0186872*slot?162 + -0.0658104*slot?171 + -0.0554208*slot?180 + -0.0978945*slot?187 + -0.0115668*slot?194 + 1.9995*setup?1?57 + setup?1?96 + setup?1?181 + -1.47247*setup?2?15 + setup?2?31 + 0.533458*setup?2?55 + setup?2?109 + setup?2?170 + setup?3?8 + setup?3?37 + setup?3?59 + -0.625044*setup?3?119 + setup?3?142 + setup?3?143 + 0.490821*setup?4?10 + setup?4?63 + setup?5?29 + setup?5?53 + setup?5?87 + setup?5?98 + setup?5?114 + setup?5?139 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?181	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?2?109	in[0, 1];
% 	setup?2?15	in[0, 1];
% 	setup?2?170	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?55	in[0, 1];
% 	setup?3?119	in[0, 1];
% 	setup?3?142	in[0, 1];
% 	setup?3?143	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?139	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	setup?5?98	in[0, 1];
% 	slot?127	in[1, 19];
% 	slot?14	in[1, 19];
% 	slot?149	in[1, 19];
% 	slot?162	in[1, 19];
% 	slot?171	in[1, 19];
% 	slot?180	in[1, 19];
% 	slot?187	in[1, 19];
% 	slot?194	in[1, 19];
% 	slot?22	in[1, 19];
% 	slot?4	in[1, 19];
% 	slot?44	in[1, 19];
% 	slot?65	in[1, 19];
% 	slot?7	in[1, 19];
% 	slot?96	in[1, 19];
% Constraints
% 	setup?1?181 + 1.9995*setup?1?57 + setup?1?96 + setup?2?109 + -1.47247*setup?2?15 + setup?2?170 + setup?2?31 + 0.533458*setup?2?55 + -0.625044*setup?3?119 + setup?3?142 + setup?3?143 + setup?3?37 + setup?3?59 + setup?3?8 + 0.490821*setup?4?10 + setup?4?63 + setup?5?114 + setup?5?139 + setup?5?29 + setup?5?53 + setup?5?87 + setup?5?98 + 0.132067*slot?127 + 0.0664186*slot?14 + 0.195268*slot?149 + -0.0186872*slot?162 + -0.0658104*slot?171 + -0.0554208*slot?180 + -0.0978945*slot?187 + -0.0115668*slot?194 + -0.127747*slot?22 + -0.0622648*slot?4 + 0.000202654*slot?44 + -0.0251607*slot?65 + -0.240575*slot?7 + -0.146407*slot?96 <= -1;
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
array[1..19] of int: carQuantities;
array[1..19, 1..5] of int: optionsRequired;
array[1..200] of var 1..19: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0622648*slot[4] + -0.240575*slot[7] + 0.0664186*slot[14] + -0.127747*slot[22] + 0.000202654*slot[44] + -0.0251607*slot[65] + -0.146407*slot[96] + 0.132067*slot[127] + 0.195268*slot[149] + -0.0186872*slot[162] + -0.0658104*slot[171] + -0.0554208*slot[180] + -0.0978945*slot[187] + -0.0115668*slot[194] + 1.9995*setup[1, 57] + setup[1, 96] + setup[1, 181] + -1.47247*setup[2, 15] + setup[2, 31] + 0.533458*setup[2, 55] + setup[2, 109] + setup[2, 170] + setup[3, 8] + setup[3, 37] + setup[3, 59] + -0.625044*setup[3, 119] + setup[3, 142] + setup[3, 143] + 0.490821*setup[4, 10] + setup[4, 63] + setup[5, 29] + setup[5, 53] + setup[5, 87] + setup[5, 98] + setup[5, 114] + setup[5, 139] <= -1;
% MiniZincWarning: model inconsistency detected
