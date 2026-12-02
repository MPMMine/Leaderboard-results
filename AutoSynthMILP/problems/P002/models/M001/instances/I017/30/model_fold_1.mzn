% Solving problem input_P002M001I017_30_1_1611896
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

% Optimize a model with 117770 rows, 84000 columns and 543704 nonzeros
% Model fingerprint: 0x0109ee92
% Variable types: 50274 continuous, 33726 integer (33726 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11765.927897
% Presolve removed 33768 rows and 252 columns (presolve time = 5s) ...
% Presolve removed 33756 rows and 240 columns
% Presolve time: 5.97s
% Presolved: 84014 rows, 83760 columns, 481520 nonzeros
% Extracted 16744 lazy constraints
% Variable types: 50022 continuous, 33738 integer (33726 binary)
% Found heuristic solution: objective 11737.824853
% Root relaxation presolved: 67270 rows, 83760 columns, 448032 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6390224e+01   1.274054e+07   0.000000e+00      7s
%    40286    3.9719839e+02   2.595386e+07   0.000000e+00     10s
%    70406    6.5908531e+02   1.864910e+04   0.000000e+00     15s
%    71326    6.5910499e+02   2.082709e+03   0.000000e+00     20s
%    72826    6.5913081e+02   1.537701e+03   0.000000e+00     25s
%    73936    6.5915423e+02   1.138015e+03   0.000000e+00     30s
%    75526    6.5918042e+02   1.212603e+03   0.000000e+00     35s
%    76776    6.5920490e+02   1.862246e+03   0.000000e+00     40s
%    78026    6.5922796e+02   3.371413e+03   0.000000e+00     45s
%    79216    6.5924817e+02   4.696585e+03   0.000000e+00     50s
%    80576    6.5927093e+02   2.879171e+02   0.000000e+00     55s
%    81966    6.5929698e+02   5.077251e+03   0.000000e+00     60s
%    84106    6.5932622e+02   1.472674e+03   0.000000e+00     65s
%    85166    6.5933629e+02   1.691460e+02   0.000000e+00     70s
%    86086    6.5935035e+02   5.668071e+01   0.000000e+00     75s
%    87246    6.5936268e+02   2.239962e-01   0.000000e+00     80s
%    88726    6.5936270e+02   3.510108e-02   0.000000e+00     85s
%    90176    6.5936273e+02   3.324242e-02   0.000000e+00     90s
%    93429    1.0657558e+00   0.000000e+00   2.730796e+00     95s
%    98459    1.0657533e+00   0.000000e+00   4.988917e+00    100s
%   101081    1.0657618e+00   1.207741e-02   0.000000e+00    105s
%   103031    1.0657661e+00   6.452041e-03   0.000000e+00    110s
%   104861    1.0657684e+00   2.367265e-02   0.000000e+00    115s
%   106381    1.0657725e+00   9.821307e-03   0.000000e+00    120s
%   107821    1.0657765e+00   4.113382e-03   0.000000e+00    125s
%   109161    1.0659072e+00   6.056398e-04   0.000000e+00    130s
%   109670    1.0658172e+00   0.000000e+00   0.000000e+00    130s
%   109670    1.0658172e+00   0.000000e+00   0.000000e+00    130s

% Root relaxation: objective 1.065817e+00, 109670 iterations, 123.87 seconds (81.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   64 11737.8249    1.06582   100%     -  130s
% H    0     0                      44.0237406    1.06582  97.6%     -  137s
% H    0     0                      44.0067406    1.06582  97.6%     -  137s
%      0     0    1.06583    0   57   44.00674    1.06583  97.6%     -  139s
%      0     0    1.06588    0   57   44.00674    1.06588  97.6%     -  145s
%      0     0    1.06588    0   56   44.00674    1.06588  97.6%     -  147s
%      0     0    1.06588    0   57   44.00674    1.06588  97.6%     -  148s
%      0     0    1.06588    0   49   44.00674    1.06588  97.6%     -  160s
%      0     0    1.06588    0   46   44.00674    1.06588  97.6%     -  160s
%      0     0    1.06588    0   46   44.00674    1.06588  97.6%     -  176s
%      0     0    1.06588    0   46   44.00674    1.06588  97.6%     -  178s
%      0     0    1.06588    0   46   44.00674    1.06588  97.6%     -  180s
%      0     2    1.06588    0   46   44.00674    1.06588  97.6%     -  183s
%      3     5    1.06588    3   50   44.00674    1.06588  97.6%   122  186s
%      7     9    1.06588    7   48   44.00674    1.06588  97.6%   102  190s
%      9    11    1.06921    9  300   44.00674    1.06597  97.6%  4643  346s
%     10    12    1.06921   10  300   44.00674    1.06597  97.6%  4188  353s
%     11    13    1.06921   11  300   44.00674    1.06597  97.6%  3807  359s
%     12    14    1.07264   12  284   44.00674    1.06597  97.6%  3490  362s
%     14    16    1.07379   14  149   44.00674    1.06597  97.6%  2993  366s
%     16    18    1.08190   16  156   44.00674    1.06597  97.6%  2760  374s
%     17    19    1.08190   17  116   44.00674    1.06597  97.6%  2623  377s
%     18    20    1.08190   18  121   44.00674    1.06597  97.6%  2499  382s
%     19    21    1.08190   19  126   44.00674    1.06597  97.6%  2380  388s
%     20    22    1.08190   20  128   44.00674    1.06597  97.6%  2265  390s
%     22    24    1.08190   22  130   44.00674    1.06597  97.6%  2070  397s
%     23    25    1.08660   23  219   44.00674    1.06597  97.6%  2037  411s
%     24    26    1.09015   24  203   44.00674    1.06597  97.6%  1952  416s
%     25    27    1.09373   25  188   44.00674    1.06597  97.6%  1874  423s
%     26    28    1.09517   26  145   44.00674    1.06597  97.6%  1802  426s
%     28    30    1.09854   28   91   44.00674    1.06597  97.6%  1679  431s
%     30    32    1.09854   30   91   44.00674    1.06597  97.6%  1584  436s
%     32    34    1.10462   32  131   44.00674    1.06597  97.6%  1500  443s
%     33    35    1.10707   33   76   44.00674    1.06597  97.6%  1455  448s
%     34    36    1.11202   34   99   44.00674    1.06597  97.6%  1412  451s
%     35    37    1.11202   35  121   44.00674    1.06597  97.6%  1373  455s
%     37    39    1.11202   37  150   44.00674    1.06597  97.6%  1306  463s
%     38    40    1.11576   38   85   44.00674    1.06597  97.6%  1271  465s
%     40    42    1.11576   40   48   44.00674    1.06597  97.6%  1208  470s
%     42    44    1.11576   42   91   44.00674    1.06597  97.6%  1162  476s

% Cutting planes:
%   MIR: 5
%   GUB cover: 7
%   Zero half: 1

% Explored 43 nodes (159807 simplex iterations) in 600.03 seconds (512.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 44.0067 44.0237 11737.8 11765.9 

% Time limit reached
% Best objective 4.400674060208e+01, best bound 1.065966242156e+00, gap 97.5777%
% Solution is suboptimal

% Synthesized model in 681.1s:
% Variables
% 	setup?1?110	in[0, 1];
% 	setup?1?167	in[0, 1];
% 	setup?1?28	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?175	in[0, 1];
% 	setup?2?178	in[0, 1];
% 	setup?2?64	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?142	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?4?109	in[0, 1];
% 	setup?4?117	in[0, 1];
% 	setup?4?146	in[0, 1];
% 	setup?4?62	in[0, 1];
% 	setup?5?104	in[0, 1];
% 	setup?5?140	in[0, 1];
% 	setup?5?189	in[0, 1];
% 	slot?106	in[1, 21];
% 	slot?116	in[1, 21];
% 	slot?118	in[1, 21];
% 	slot?139	in[1, 21];
% 	slot?158	in[1, 21];
% 	slot?18	in[1, 21];
% 	slot?182	in[1, 21];
% 	slot?195	in[1, 21];
% 	slot?198	in[1, 21];
% 	slot?200	in[1, 21];
% 	slot?21	in[1, 21];
% 	slot?26	in[1, 21];
% 	slot?31	in[1, 21];
% 	slot?45	in[1, 21];
% 	slot?5	in[1, 21];
% 	slot?68	in[1, 21];
% 	slot?70	in[1, 21];
% 	slot?76	in[1, 21];
% 	slot?84	in[1, 21];
% 	slot?90	in[1, 21];
% Constraints
% 	-0.0964044*slot?18 + 0.103566*slot?21 + -0.145937*slot?31 + -0.222968*slot?68 + 0.130984*slot?76 + 0.169963*slot?84 + -0.158247*slot?116 + -0.195212*slot?118 + 0.0890199*slot?139 + -0.330631*slot?158 + 0.180817*slot?198 + 0.0998796*slot?200 + setup?1?44 + setup?1?110 + setup?1?167 + setup?2?72 + setup?2?175 + setup?2?178 + setup?3?67 + setup?3?121 + 0.229837*setup?3?142 + setup?4?62 + setup?4?117 + setup?4?146 + setup?5?104 + 3.45675*setup?5?189 <= -1;
% 	-1000*slot?5 + -1000*slot?26 + -1000*slot?45 + -1000*slot?70 + -1000*slot?76 + 1000*slot?90 + 1000*slot?106 + -1000*slot?195 + setup?4?109 <= 0;
% 	-slot?182 + setup?1?49 + setup?2?64 <= 0;
% 	setup?1?28 + -setup?2?156 + setup?3?91 + -setup?5?140 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?110	in[0, 1];
% 	setup?1?167	in[0, 1];
% 	setup?1?28	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?175	in[0, 1];
% 	setup?2?178	in[0, 1];
% 	setup?2?64	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?142	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?4?109	in[0, 1];
% 	setup?4?117	in[0, 1];
% 	setup?4?146	in[0, 1];
% 	setup?4?62	in[0, 1];
% 	setup?5?104	in[0, 1];
% 	setup?5?140	in[0, 1];
% 	setup?5?189	in[0, 1];
% 	slot?106	in[1, 21];
% 	slot?116	in[1, 21];
% 	slot?118	in[1, 21];
% 	slot?139	in[1, 21];
% 	slot?158	in[1, 21];
% 	slot?18	in[1, 21];
% 	slot?182	in[1, 21];
% 	slot?195	in[1, 21];
% 	slot?198	in[1, 21];
% 	slot?200	in[1, 21];
% 	slot?21	in[1, 21];
% 	slot?26	in[1, 21];
% 	slot?31	in[1, 21];
% 	slot?45	in[1, 21];
% 	slot?5	in[1, 21];
% 	slot?68	in[1, 21];
% 	slot?70	in[1, 21];
% 	slot?76	in[1, 21];
% 	slot?84	in[1, 21];
% 	slot?90	in[1, 21];
% Constraints
% 	setup?1?110 + setup?1?167 + setup?1?44 + setup?2?175 + setup?2?178 + setup?2?72 + setup?3?121 + 0.229837*setup?3?142 + setup?3?67 + setup?4?117 + setup?4?146 + setup?4?62 + setup?5?104 + 3.45675*setup?5?189 + -0.158247*slot?116 + -0.195212*slot?118 + 0.0890199*slot?139 + -0.330631*slot?158 + -0.0964044*slot?18 + 0.180817*slot?198 + 0.0998796*slot?200 + 0.103566*slot?21 + -0.145937*slot?31 + -0.222968*slot?68 + 0.130984*slot?76 + 0.169963*slot?84 <= -1;
% 	setup?4?109 + 1000*slot?106 + -1000*slot?195 + -1000*slot?26 + -1000*slot?45 + -1000*slot?5 + -1000*slot?70 + -1000*slot?76 + 1000*slot?90 <= 0;
% 	setup?1?49 + setup?2?64 + -slot?182 <= 0;
% 	setup?1?28 + -setup?2?156 + setup?3?91 + -setup?5?140 <= 0;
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

constraint -0.0964044*slot[18] + 0.103566*slot[21] + -0.145937*slot[31] + -0.222968*slot[68] + 0.130984*slot[76] + 0.169963*slot[84] + -0.158247*slot[116] + -0.195212*slot[118] + 0.0890199*slot[139] + -0.330631*slot[158] + 0.180817*slot[198] + 0.0998796*slot[200] + setup[1, 44] + setup[1, 110] + setup[1, 167] + setup[2, 72] + setup[2, 175] + setup[2, 178] + setup[3, 67] + setup[3, 121] + 0.229837*setup[3, 142] + setup[4, 62] + setup[4, 117] + setup[4, 146] + setup[5, 104] + 3.45675*setup[5, 189] <= -1;
constraint -1000*slot[5] + -1000*slot[26] + -1000*slot[45] + -1000*slot[70] + -1000*slot[76] + 1000*slot[90] + 1000*slot[106] + -1000*slot[195] + setup[4, 109] <= 0;
constraint -slot[182] + setup[1, 49] + setup[2, 64] <= 0;
constraint setup[1, 28] + -setup[2, 156] + setup[3, 91] + -setup[5, 140] <= 0;
% MiniZincWarning: model inconsistency detected
