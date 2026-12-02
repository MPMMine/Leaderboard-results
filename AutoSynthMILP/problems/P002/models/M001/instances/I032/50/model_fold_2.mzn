% Solving problem input_P002M001I032_50_2_1883558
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

% Optimize a model with 118452 rows, 84420 columns and 687504 nonzeros
% Model fingerprint: 0x080a0986
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12731.156397
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 15s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 18.43s
% Presolved: 84822 rows, 84418 columns, 625112 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 12729.144390
% Root relaxation presolved: 68022 rows, 84418 columns, 591512 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683231e+01   3.380527e+07   0.000000e+00     22s
%    35465    5.0251485e+02   1.276956e+07   0.000000e+00     25s
%    51606    8.6695686e+02   1.320546e+08   0.000000e+00     30s
%    77683    1.1472755e+03   3.668174e+03   0.000000e+00     35s
%    78503    1.1472938e+03   1.436571e+03   0.000000e+00     40s
%    79493    1.1473205e+03   2.941392e+04   0.000000e+00     46s
%    79933    1.1473303e+03   4.574253e+04   0.000000e+00     51s
%    80653    1.1473471e+03   6.411340e+03   0.000000e+00     55s
%    81713    1.1473688e+03   2.898833e+03   0.000000e+00     61s
%    82273    1.1473825e+03   1.630963e+03   0.000000e+00     66s
%    83493    1.1474002e+03   1.311956e+03   0.000000e+00     70s
%    84083    1.1474145e+03   1.652025e+03   0.000000e+00     76s
%    85153    1.1474284e+03   2.786693e+04   0.000000e+00     80s
%    86143    1.1474398e+03   3.239455e+03   0.000000e+00     86s
%    86963    1.1474540e+03   1.400966e+03   0.000000e+00     91s
%    87663    1.1474741e+03   6.898801e+03   0.000000e+00     95s
%    88653    1.1474879e+03   3.093857e+03   0.000000e+00    101s
%    89843    1.1475091e+03   3.505039e+03   0.000000e+00    105s
%    90753    1.1475332e+03   1.347302e+03   0.000000e+00    111s
%    91493    1.1475434e+03   6.541516e+02   0.000000e+00    116s
%    92123    1.1475639e+03   1.959802e+03   0.000000e+00    121s
%    93383    1.1475862e+03   8.769327e+03   0.000000e+00    126s
%    94113    1.1476046e+03   2.342713e+03   0.000000e+00    131s
%    95093    1.1476205e+03   1.217519e+05   0.000000e+00    136s
%    96513    1.1476327e+03   7.477625e+02   0.000000e+00    142s
%    97033    1.1476425e+03   7.996762e+02   0.000000e+00    145s
%    97913    1.1476514e+03   1.219568e+03   0.000000e+00    151s
%    98393    1.1476843e+03   8.064818e+02   0.000000e+00    156s
%    98853    1.1477063e+03   6.561968e+02   0.000000e+00    161s
%    99403    1.1477246e+03   8.681962e+02   0.000000e+00    167s
%    99753    1.1477374e+03   4.553454e+02   0.000000e+00    171s
%   100393    1.1477547e+03   6.706377e+02   0.000000e+00    176s
%   100963    1.1477688e+03   2.532477e+02   0.000000e+00    181s
%   102023    1.1477757e+03   2.911073e+01   0.000000e+00    185s
%   102493    1.1477759e+03   2.732883e-01   0.000000e+00    191s
%   102973    1.1477759e+03   3.752591e-02   0.000000e+00    195s
%   103453    1.1477759e+03   6.142754e-02   0.000000e+00    201s
%   103933    1.1477759e+03   1.049883e+01   0.000000e+00    207s
%   104263    1.1477759e+03   9.274176e-02   0.000000e+00    210s
%   104753    1.1477759e+03   5.373093e-02   0.000000e+00    216s
%   105073    1.1477759e+03   4.637008e-02   0.000000e+00    220s
%   105713    1.1477759e+03   2.601175e-01   0.000000e+00    226s
%   106363    1.1477760e+03   4.402210e-02   0.000000e+00    231s
%   107925    1.1158594e+00   0.000000e+00   2.046836e+01    235s
%   110225    1.0658057e+00   0.000000e+00   3.085931e-01    240s
%   111445    1.0658055e+00   0.000000e+00   5.312792e-01    245s
%   113205    1.0658054e+00   0.000000e+00   2.412088e-01    250s
%   115495    1.0658053e+00   0.000000e+00   6.092260e-03    255s
%   116410    1.0658132e+00   6.119480e-01   0.000000e+00    261s
%   117030    1.0658148e+00   2.243264e-01   0.000000e+00    265s
%   117760    1.0658168e+00   8.220667e-03   0.000000e+00    270s
%   118500    1.0658182e+00   4.101621e-03   0.000000e+00    275s
%   119010    1.0658195e+00   4.373957e-03   0.000000e+00    281s
%   119320    1.0658200e+00   6.029769e-03   0.000000e+00    286s
%   119620    1.0658205e+00   2.666038e-02   0.000000e+00    290s
%   120020    1.0658212e+00   5.192064e-01   0.000000e+00    295s
%   120520    1.0658218e+00   2.857245e-03   0.000000e+00    300s
%   121120    1.0658218e+00   2.857245e-03   0.000000e+00    306s
%   121900    1.0658218e+00   2.857245e-03   0.000000e+00    310s
%   122730    1.0658226e+00   3.287071e-03   0.000000e+00    316s
%   123270    1.0658291e+00   1.596809e-01   0.000000e+00    321s
%   123810    1.0658357e+00   2.725205e+00   0.000000e+00    325s
%   124530    1.0658490e+00   1.202613e-02   0.000000e+00    331s
%   127709    1.0658487e+00   0.000000e+00   6.980718e-01    335s
%   128476    1.0658480e+00   0.000000e+00   0.000000e+00    339s
%   128476    1.0658480e+00   0.000000e+00   0.000000e+00    340s

% Root relaxation: objective 1.065848e+00, 128476 iterations, 319.75 seconds (115.58 work units)
% Total elapsed time = 340.88s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  387 12729.1444    1.06585   100%     -  341s
% H    0     0                    12728.144390    1.06585   100%     -  350s
% H    0     0                    12728.103362    1.06585   100%     -  351s
%      0     0    1.06586    0   80 12728.1034    1.06586   100%     -  356s
% H    0     0                      82.0157876    1.06586  98.7%     -  360s
% H    0     0                      81.9787876    1.06586  98.7%     -  360s
%      0     0    1.06586    0   81   81.97879    1.06586  98.7%     -  363s
%      0     0    1.06586    0   90   81.97879    1.06586  98.7%     -  366s
%      0     0    1.06587    0   86   81.97879    1.06587  98.7%     -  371s
%      0     0    1.06587    0   87   81.97879    1.06587  98.7%     -  375s
%      0     0    1.06587    0   85   81.97879    1.06587  98.7%     -  383s
%      0     0    1.06587    0   80   81.97879    1.06587  98.7%     -  385s
%      0     0    1.06587    0   85   81.97879    1.06587  98.7%     -  389s
%      0     0    1.06587    0   83   81.97879    1.06587  98.7%     -  391s
%      0     0    1.06587    0   83   81.97879    1.06587  98.7%     -  395s
%      0     0    1.06587    0   68   81.97879    1.06587  98.7%     -  398s
%      0     0    1.06587    0   68   81.97879    1.06587  98.7%     -  401s
%      0     0    1.06587    0   68   81.97879    1.06587  98.7%     -  406s
%      0     0    1.06587    0  107   81.97879    1.06587  98.7%     -  445s
%      0     0    1.06587    0   94   81.97879    1.06587  98.7%     -  450s
%      0     0    1.06587    0   94   81.97879    1.06587  98.7%     -  454s
%      0     2    1.06587    0   94   81.97879    1.06587  98.7%     -  523s

% Cutting planes:
%   MIR: 5
%   GUB cover: 18
%   Network: 1

% Explored 1 nodes (138036 simplex iterations) in 600.04 seconds (226.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 81.9788 82.0158 12728.1 ... 12731.2

% Time limit reached
% Best objective 8.197878764871e+01, best bound 1.065874857852e+00, gap 98.6998%
% Solution is suboptimal

% Synthesized model in 717.0s:
% Variables
% 	setup?1?102	in[0, 1];
% 	setup?1?120	in[0, 1];
% 	setup?1?140	in[0, 1];
% 	setup?1?159	in[0, 1];
% 	setup?1?165	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?180	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?94	in[0, 1];
% 	setup?2?120	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?167	in[0, 1];
% 	setup?2?188	in[0, 1];
% 	setup?2?2	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?71	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?2?84	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?101	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?128	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?136	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?148	in[0, 1];
% 	setup?3?186	in[0, 1];
% 	setup?3?187	in[0, 1];
% 	setup?3?38	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?84	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?4?102	in[0, 1];
% 	setup?4?168	in[0, 1];
% 	setup?4?175	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?127	in[0, 1];
% 	setup?5?14	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?24	in[0, 1];
% 	setup?5?25	in[0, 1];
% 	slot?1	in[1, 23];
% 	slot?121	in[1, 23];
% 	slot?15	in[1, 23];
% 	slot?16	in[1, 23];
% 	slot?160	in[1, 23];
% 	slot?162	in[1, 23];
% 	slot?17	in[1, 23];
% 	slot?180	in[1, 23];
% 	slot?188	in[1, 23];
% 	slot?191	in[1, 23];
% 	slot?3	in[1, 23];
% 	slot?55	in[1, 23];
% 	slot?63	in[1, 23];
% 	slot?64	in[1, 23];
% 	slot?96	in[1, 23];
% Constraints
% 	-0.0244801*slot?1 + 0.157313*slot?3 + -0.042867*slot?17 + -0.0354351*slot?55 + -0.340373*slot?121 + 0.280391*slot?162 + 0.153291*slot?188 + -0.751918*slot?191 + 3.09253*setup?1?50 + 0.708606*setup?1?68 + setup?1?82 + -0.286696*setup?1?94 + setup?1?140 + 1.47901*setup?1?159 + setup?1?165 + 1.19909*setup?2?2 + setup?2?67 + -1.31901*setup?3?59 + setup?3?88 + setup?3?112 + setup?3?128 + setup?3?136 + setup?3?148 + setup?4?102 + setup?4?175 + setup?4?191 + setup?5?114 + setup?5?196 <= -1;
% 	-setup?2?166 + setup?3?38 <= 0;
% 	-2*setup?1?166 + setup?1?180 + -setup?2?120 + setup?2?188 + -setup?5?25 + setup?5?127 <= 0;
% 	-0.0246914*slot?64 + -0.234568*slot?96 + setup?1?31 + setup?2?71 + setup?4?168 <= 0;
% 	-0.666667*slot?3 + setup?1?120 + setup?2?79 + setup?2?167 + setup?4?27 <= 0;
% 	-0.215686*slot?16 + -0.0588235*slot?160 + 1.5098*setup?1?44 + setup?2?99 + setup?2?166 <= 0;
% 	-0.666667*slot?180 + setup?3?186 + setup?3?187 + setup?4?67 + setup?5?24 <= 0;
% 	-0.25*slot?63 + setup?2?69 + setup?2?84 + setup?3?138 + -1.75*setup?5?14 <= 0;
% 	-0.5*slot?15 + setup?1?102 + setup?2?74 + 0.5*setup?3?84 + -setup?3?101 <= 0;
% 	setup?3?13 + -setup?3?127 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?102	in[0, 1];
% 	setup?1?120	in[0, 1];
% 	setup?1?140	in[0, 1];
% 	setup?1?159	in[0, 1];
% 	setup?1?165	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?180	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?94	in[0, 1];
% 	setup?2?120	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?167	in[0, 1];
% 	setup?2?188	in[0, 1];
% 	setup?2?2	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?71	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?2?84	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?101	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?128	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?136	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?148	in[0, 1];
% 	setup?3?186	in[0, 1];
% 	setup?3?187	in[0, 1];
% 	setup?3?38	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?84	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?4?102	in[0, 1];
% 	setup?4?168	in[0, 1];
% 	setup?4?175	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?127	in[0, 1];
% 	setup?5?14	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?24	in[0, 1];
% 	setup?5?25	in[0, 1];
% 	slot?1	in[1, 23];
% 	slot?121	in[1, 23];
% 	slot?15	in[1, 23];
% 	slot?16	in[1, 23];
% 	slot?160	in[1, 23];
% 	slot?162	in[1, 23];
% 	slot?17	in[1, 23];
% 	slot?180	in[1, 23];
% 	slot?188	in[1, 23];
% 	slot?191	in[1, 23];
% 	slot?3	in[1, 23];
% 	slot?55	in[1, 23];
% 	slot?63	in[1, 23];
% 	slot?64	in[1, 23];
% 	slot?96	in[1, 23];
% Constraints
% 	setup?1?140 + 1.47901*setup?1?159 + setup?1?165 + 3.09253*setup?1?50 + 0.708606*setup?1?68 + setup?1?82 + -0.286696*setup?1?94 + 1.19909*setup?2?2 + setup?2?67 + setup?3?112 + setup?3?128 + setup?3?136 + setup?3?148 + -1.31901*setup?3?59 + setup?3?88 + setup?4?102 + setup?4?175 + setup?4?191 + setup?5?114 + setup?5?196 + -0.0244801*slot?1 + -0.340373*slot?121 + 0.280391*slot?162 + -0.042867*slot?17 + 0.153291*slot?188 + -0.751918*slot?191 + 0.157313*slot?3 + -0.0354351*slot?55 <= -1;
% 	-setup?2?166 + setup?3?38 <= 0;
% 	-2*setup?1?166 + setup?1?180 + -setup?2?120 + setup?2?188 + setup?5?127 + -setup?5?25 <= 0;
% 	setup?1?31 + setup?2?71 + setup?4?168 + -0.0246914*slot?64 + -0.234568*slot?96 <= 0;
% 	setup?1?120 + setup?2?167 + setup?2?79 + setup?4?27 + -0.666667*slot?3 <= 0;
% 	1.5098*setup?1?44 + setup?2?166 + setup?2?99 + -0.215686*slot?16 + -0.0588235*slot?160 <= 0;
% 	setup?3?186 + setup?3?187 + setup?4?67 + setup?5?24 + -0.666667*slot?180 <= 0;
% 	setup?2?69 + setup?2?84 + setup?3?138 + -1.75*setup?5?14 + -0.25*slot?63 <= 0;
% 	setup?1?102 + setup?2?74 + -setup?3?101 + 0.5*setup?3?84 + -0.5*slot?15 <= 0;
% 	-setup?3?127 + setup?3?13 <= 0;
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

constraint -0.0244801*slot[1] + 0.157313*slot[3] + -0.042867*slot[17] + -0.0354351*slot[55] + -0.340373*slot[121] + 0.280391*slot[162] + 0.153291*slot[188] + -0.751918*slot[191] + 3.09253*setup[1, 50] + 0.708606*setup[1, 68] + setup[1, 82] + -0.286696*setup[1, 94] + setup[1, 140] + 1.47901*setup[1, 159] + setup[1, 165] + 1.19909*setup[2, 2] + setup[2, 67] + -1.31901*setup[3, 59] + setup[3, 88] + setup[3, 112] + setup[3, 128] + setup[3, 136] + setup[3, 148] + setup[4, 102] + setup[4, 175] + setup[4, 191] + setup[5, 114] + setup[5, 196] <= -1;
constraint -setup[2, 166] + setup[3, 38] <= 0;
constraint -2*setup[1, 166] + setup[1, 180] + -setup[2, 120] + setup[2, 188] + -setup[5, 25] + setup[5, 127] <= 0;
constraint -0.0246914*slot[64] + -0.234568*slot[96] + setup[1, 31] + setup[2, 71] + setup[4, 168] <= 0;
constraint -0.666667*slot[3] + setup[1, 120] + setup[2, 79] + setup[2, 167] + setup[4, 27] <= 0;
constraint -0.215686*slot[16] + -0.0588235*slot[160] + 1.5098*setup[1, 44] + setup[2, 99] + setup[2, 166] <= 0;
constraint -0.666667*slot[180] + setup[3, 186] + setup[3, 187] + setup[4, 67] + setup[5, 24] <= 0;
constraint -0.25*slot[63] + setup[2, 69] + setup[2, 84] + setup[3, 138] + -1.75*setup[5, 14] <= 0;
constraint -0.5*slot[15] + setup[1, 102] + setup[2, 74] + 0.5*setup[3, 84] + -setup[3, 101] <= 0;
constraint setup[3, 13] + -setup[3, 127] <= 0;
% MiniZincWarning: model inconsistency detected
