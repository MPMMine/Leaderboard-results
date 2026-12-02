% Solving problem input_P002M001I061_50_1_2650659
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

% Optimize a model with 118354 rows, 84350 columns and 730010 nonzeros
% Model fingerprint: 0x95df4271
% Variable types: 50400 continuous, 33950 integer (33950 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12996.393532
% Presolve removed 33600 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33670 rows and 70 columns (presolve time = 10s) ...
% Presolve removed 33658 rows and 58 columns
% Presolve time: 12.71s
% Presolved: 84696 rows, 84292 columns, 667670 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50330 continuous, 33962 integer (33950 binary)
% Found heuristic solution: objective 12986.359522
% Root relaxation presolved: 67910 rows, 84292 columns, 634098 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6613399e+01   2.956770e+07   0.000000e+00     16s
%    42536    5.0227163e+02   2.968262e+07   0.000000e+00     20s
%    71793    1.1662651e+03   6.627050e+04   0.000000e+00     25s
%    73103    1.1663831e+03   8.314913e+03   0.000000e+00     30s
%    75266    1.1664438e+03   6.475189e+03   0.000000e+00     35s
%    76246    1.1664821e+03   4.575575e+03   0.000000e+00     41s
%    77026    1.1665080e+03   9.859861e+03   0.000000e+00     45s
%    77946    1.1665359e+03   1.153504e+04   0.000000e+00     51s
%    78736    1.1665581e+03   2.637338e+03   0.000000e+00     55s
%    79406    1.1665752e+03   7.543488e+02   0.000000e+00     60s
%    80516    1.1666017e+03   1.864892e+05   0.000000e+00     66s
%    81506    1.1666223e+03   8.060680e+03   0.000000e+00     71s
%    82886    1.1669698e+03   2.739214e+04   0.000000e+00     75s
%    83466    1.1671002e+03   2.365329e+04   0.000000e+00     80s
%    84176    1.1673860e+03   2.850010e+04   0.000000e+00     85s
%    84946    1.1675304e+03   6.129398e+02   0.000000e+00     90s
%    85516    1.1675514e+03   2.204887e+04   0.000000e+00     96s
%    86386    1.1676004e+03   3.527890e+03   0.000000e+00    102s
%    86906    1.1676113e+03   5.773522e+04   0.000000e+00    106s
%    87796    1.1676426e+03   6.306773e+02   0.000000e+00    112s
%    88396    1.1676586e+03   1.313416e+03   0.000000e+00    116s
%    88946    1.1676741e+03   4.167315e+02   0.000000e+00    122s
%    89296    1.1677179e+03   3.077550e+03   0.000000e+00    125s
%    89866    1.1677792e+03   7.131708e+02   0.000000e+00    131s
%    90296    1.1678134e+03   3.767383e+03   0.000000e+00    135s
%    90856    1.1678598e+03   5.142738e+02   0.000000e+00    140s
%    91436    1.1678946e+03   4.987791e+03   0.000000e+00    146s
%    91996    1.1679250e+03   2.659182e+02   0.000000e+00    151s
%    92506    1.1679456e+03   4.801264e+02   0.000000e+00    155s
%    93106    1.1679754e+03   8.042700e+03   0.000000e+00    161s
%    93526    1.1679896e+03   1.565847e+03   0.000000e+00    166s
%    93986    1.1680184e+03   4.387781e+03   0.000000e+00    171s
%    94576    1.1680527e+03   1.824059e+02   0.000000e+00    175s
%    95256    1.1680579e+03   3.856129e+02   0.000000e+00    181s
%    95756    1.1680601e+03   1.121915e+02   0.000000e+00    186s
%    96076    1.1680617e+03   5.860637e+01   0.000000e+00    190s
%    96676    1.1680652e+03   8.667789e+01   0.000000e+00    196s
%    97186    1.1680677e+03   7.119629e+01   0.000000e+00    202s
%    97516    1.1680692e+03   1.749457e+02   0.000000e+00    206s
%    97946    1.1680716e+03   4.038007e+01   0.000000e+00    211s
%    98356    1.1680728e+03   4.397231e+01   0.000000e+00    216s
%    98776    1.1680740e+03   5.159514e+01   0.000000e+00    223s
%    99056    1.1680745e+03   4.047620e+01   0.000000e+00    226s
%    99336    1.1680754e+03   1.985463e+02   0.000000e+00    230s
%    99726    1.1680772e+03   1.842851e+02   0.000000e+00    236s
%   100126    1.1680793e+03   3.889422e+01   0.000000e+00    241s
%   100406    1.1680800e+03   3.077068e+01   0.000000e+00    245s
%   100776    1.1680815e+03   1.011459e+02   0.000000e+00    251s
%   101236    1.1680825e+03   1.646749e-01   0.000000e+00    255s
%   101656    1.1680825e+03   1.029812e-01   0.000000e+00    260s
%   102256    1.1680826e+03   3.455047e+00   0.000000e+00    266s
%   103036    1.1680826e+03   3.064215e-02   0.000000e+00    271s
%   103526    1.1680826e+03   4.790336e-02   0.000000e+00    275s
%   104485    1.1059575e+00   0.000000e+00   2.783627e+04    280s
%   110228    1.0657949e+00   0.000000e+00   1.158093e+00    285s
%   112238    1.0657949e+00   0.000000e+00   4.239950e-03    290s
%   114688    1.0657948e+00   0.000000e+00   2.215925e-01    295s
%   115815    1.0657995e+00   4.351759e-02   0.000000e+00    300s
%   116995    1.0658011e+00   2.761577e-03   0.000000e+00    305s
%   118145    1.0658037e+00   2.761577e-03   0.000000e+00    310s
%   119135    1.0658058e+00   2.793254e-03   0.000000e+00    316s
%   119855    1.0658073e+00   3.032965e-03   0.000000e+00    320s
%   121705    1.0658405e+00   0.000000e+00   0.000000e+00    324s
%   121705    1.0658405e+00   0.000000e+00   0.000000e+00    324s

% Root relaxation: objective 1.065840e+00, 121705 iterations, 310.58 seconds (104.02 work units)
% Total elapsed time = 325.13s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   68 12986.3595    1.06584   100%     -  325s
% H    0     0                    12982.359522    1.06584   100%     -  325s
%      0     0    1.06584    0   81 12982.3595    1.06584   100%     -  328s
% H    0     0                    12978.359522    1.06585   100%     -  332s
%      0     0    1.06585    0   80 12978.3595    1.06585   100%     -  333s
%      0     0    1.06585    0   79 12978.3595    1.06585   100%     -  336s
% H    0     0                    12975.359522    1.06585   100%     -  338s
%      0     0    1.06585    0   69 12975.3595    1.06585   100%     -  339s
%      0     0    1.06585    0   69 12975.3595    1.06585   100%     -  340s
% H    0     0                    12973.359522    1.06585   100%     -  342s
%      0     0    1.06585    0   64 12973.3595    1.06585   100%     -  344s
%      0     0    1.06585    0   64 12973.3595    1.06585   100%     -  347s
%      0     0    1.06585    0   76 12973.3595    1.06585   100%     -  350s
%      0     0    1.06585    0   72 12973.3595    1.06585   100%     -  353s
% H    0     0                      84.0157640    1.06585  98.7%     -  355s
% H    0     0                      81.9727640    1.06585  98.7%     -  356s
%      0     0    1.06585    0   78   81.97276    1.06585  98.7%     -  357s
%      0     0    1.06585    0   73   81.97276    1.06585  98.7%     -  360s
%      0     0    1.06585    0   73   81.97276    1.06585  98.7%     -  363s
% H    0     0                      80.9727640    1.06585  98.7%     -  387s
%      0     2    1.06585    0   73   80.97276    1.06585  98.7%     -  389s
%      1     3    1.06924    1  380   80.97276    1.06924  98.7%  4827  447s
%      2     4    1.07267    2  409   80.97276    1.07267  98.7%  3894  539s

% Cutting planes:
%   MIR: 3
%   GUB cover: 13
%   Zero half: 3
%   Network: 2

% Explored 3 nodes (131334 simplex iterations) in 600.04 seconds (218.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 80.9728 81.9728 84.0158 ... 12996.4

% Time limit reached
% Best objective 8.097276404974e+01, best bound 1.072669346422e+00, gap 98.6753%
% Solution is suboptimal

% Synthesized model in 745.4s:
% Variables
% 	setup?1?113	in[0, 1];
% 	setup?1?122	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?186	in[0, 1];
% 	setup?1?193	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?43	in[0, 1];
% 	setup?2?106	in[0, 1];
% 	setup?2?114	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?179	in[0, 1];
% 	setup?2?18	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?2?87	in[0, 1];
% 	setup?3?119	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?144	in[0, 1];
% 	setup?3?174	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?176	in[0, 1];
% 	setup?3?192	in[0, 1];
% 	setup?3?196	in[0, 1];
% 	setup?3?22	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?71	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?150	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?1	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?129	in[0, 1];
% 	setup?5?173	in[0, 1];
% 	setup?5?179	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?24	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?43	in[0, 1];
% 	setup?5?58	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	setup?5?93	in[0, 1];
% 	slot?107	in[1, 26];
% 	slot?121	in[1, 26];
% 	slot?123	in[1, 26];
% 	slot?129	in[1, 26];
% 	slot?13	in[1, 26];
% 	slot?149	in[1, 26];
% 	slot?16	in[1, 26];
% 	slot?164	in[1, 26];
% 	slot?199	in[1, 26];
% 	slot?23	in[1, 26];
% 	slot?26	in[1, 26];
% 	slot?28	in[1, 26];
% 	slot?37	in[1, 26];
% 	slot?49	in[1, 26];
% 	slot?53	in[1, 26];
% 	slot?54	in[1, 26];
% 	slot?58	in[1, 26];
% 	slot?6	in[1, 26];
% 	slot?64	in[1, 26];
% 	slot?68	in[1, 26];
% 	slot?77	in[1, 26];
% Constraints
% 	-0.0992555*slot?6 + -0.0828643*slot?16 + 0.183135*slot?28 + -0.0669417*slot?53 + -0.0924939*slot?58 + -0.0333033*slot?64 + -0.0657725*slot?107 + -0.0936408*slot?121 + -0.0875129*slot?129 + -0.0510886*slot?149 + -0.0677351*slot?199 + setup?1?21 + -0.191147*setup?1?122 + setup?1?186 + setup?2?20 + setup?2?106 + setup?2?114 + setup?3?22 + setup?3?33 + setup?3?55 + setup?3?119 + setup?3?144 + -0.144598*setup?3?175 + setup?3?176 + setup?3?192 + 1.94495*setup?3?196 + -0.150607*setup?4?6 + setup?4?95 + -0.187282*setup?4?99 + setup?4?135 + 1.43133*setup?4?150 + 1.99613*setup?5?24 + setup?5?58 + 0.943905*setup?5?73 + setup?5?84 + setup?5?129 + setup?5?173 + setup?5?191 <= -1;
% 	-slot?123 + setup?3?71 + setup?3?88 + setup?3?132 + setup?4?63 + setup?5?67 + setup?5?114 <= 0;
% 	-0.0243902*slot?37 + -0.0243902*slot?68 + -0.585366*slot?77 + setup?1?43 + setup?1?157 + setup?5?1 + setup?5?42 <= 0;
% 	-0.0802603*slot?13 + -0.154013*slot?26 + -0.021692*slot?49 + setup?2?12 + setup?3?174 + setup?5?40 + setup?5?93 <= 0;
% 	-0.5*slot?54 + setup?1?148 + setup?2?179 <= 0;
% 	-setup?2?87 + setup?5?179 <= 0;
% 	-2*setup?2?18 + setup?3?92 + setup?5?43 <= 0;
% 	-setup?1?193 + setup?5?101 <= 0;
% 	-slot?164 + setup?1?113 + setup?2?106 <= 0;
% 	-slot?23 + setup?1?29 + setup?2?51 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?113	in[0, 1];
% 	setup?1?122	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?186	in[0, 1];
% 	setup?1?193	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?43	in[0, 1];
% 	setup?2?106	in[0, 1];
% 	setup?2?114	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?179	in[0, 1];
% 	setup?2?18	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?2?87	in[0, 1];
% 	setup?3?119	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?144	in[0, 1];
% 	setup?3?174	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?176	in[0, 1];
% 	setup?3?192	in[0, 1];
% 	setup?3?196	in[0, 1];
% 	setup?3?22	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?71	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?150	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?1	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?129	in[0, 1];
% 	setup?5?173	in[0, 1];
% 	setup?5?179	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?24	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?43	in[0, 1];
% 	setup?5?58	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	setup?5?93	in[0, 1];
% 	slot?107	in[1, 26];
% 	slot?121	in[1, 26];
% 	slot?123	in[1, 26];
% 	slot?129	in[1, 26];
% 	slot?13	in[1, 26];
% 	slot?149	in[1, 26];
% 	slot?16	in[1, 26];
% 	slot?164	in[1, 26];
% 	slot?199	in[1, 26];
% 	slot?23	in[1, 26];
% 	slot?26	in[1, 26];
% 	slot?28	in[1, 26];
% 	slot?37	in[1, 26];
% 	slot?49	in[1, 26];
% 	slot?53	in[1, 26];
% 	slot?54	in[1, 26];
% 	slot?58	in[1, 26];
% 	slot?6	in[1, 26];
% 	slot?64	in[1, 26];
% 	slot?68	in[1, 26];
% 	slot?77	in[1, 26];
% Constraints
% 	-0.191147*setup?1?122 + setup?1?186 + setup?1?21 + setup?2?106 + setup?2?114 + setup?2?20 + setup?3?119 + setup?3?144 + -0.144598*setup?3?175 + setup?3?176 + setup?3?192 + 1.94495*setup?3?196 + setup?3?22 + setup?3?33 + setup?3?55 + setup?4?135 + 1.43133*setup?4?150 + -0.150607*setup?4?6 + setup?4?95 + -0.187282*setup?4?99 + setup?5?129 + setup?5?173 + setup?5?191 + 1.99613*setup?5?24 + setup?5?58 + 0.943905*setup?5?73 + setup?5?84 + -0.0657725*slot?107 + -0.0936408*slot?121 + -0.0875129*slot?129 + -0.0510886*slot?149 + -0.0828643*slot?16 + -0.0677351*slot?199 + 0.183135*slot?28 + -0.0669417*slot?53 + -0.0924939*slot?58 + -0.0992555*slot?6 + -0.0333033*slot?64 <= -1;
% 	setup?3?132 + setup?3?71 + setup?3?88 + setup?4?63 + setup?5?114 + setup?5?67 + -slot?123 <= 0;
% 	setup?1?157 + setup?1?43 + setup?5?1 + setup?5?42 + -0.0243902*slot?37 + -0.0243902*slot?68 + -0.585366*slot?77 <= 0;
% 	setup?2?12 + setup?3?174 + setup?5?40 + setup?5?93 + -0.0802603*slot?13 + -0.154013*slot?26 + -0.021692*slot?49 <= 0;
% 	setup?1?148 + setup?2?179 + -0.5*slot?54 <= 0;
% 	-setup?2?87 + setup?5?179 <= 0;
% 	-2*setup?2?18 + setup?3?92 + setup?5?43 <= 0;
% 	-setup?1?193 + setup?5?101 <= 0;
% 	setup?1?113 + setup?2?106 + -slot?164 <= 0;
% 	setup?1?29 + setup?2?51 + -slot?23 <= 0;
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

constraint -0.0992555*slot[6] + -0.0828643*slot[16] + 0.183135*slot[28] + -0.0669417*slot[53] + -0.0924939*slot[58] + -0.0333033*slot[64] + -0.0657725*slot[107] + -0.0936408*slot[121] + -0.0875129*slot[129] + -0.0510886*slot[149] + -0.0677351*slot[199] + setup[1, 21] + -0.191147*setup[1, 122] + setup[1, 186] + setup[2, 20] + setup[2, 106] + setup[2, 114] + setup[3, 22] + setup[3, 33] + setup[3, 55] + setup[3, 119] + setup[3, 144] + -0.144598*setup[3, 175] + setup[3, 176] + setup[3, 192] + 1.94495*setup[3, 196] + -0.150607*setup[4, 6] + setup[4, 95] + -0.187282*setup[4, 99] + setup[4, 135] + 1.43133*setup[4, 150] + 1.99613*setup[5, 24] + setup[5, 58] + 0.943905*setup[5, 73] + setup[5, 84] + setup[5, 129] + setup[5, 173] + setup[5, 191] <= -1;
constraint -slot[123] + setup[3, 71] + setup[3, 88] + setup[3, 132] + setup[4, 63] + setup[5, 67] + setup[5, 114] <= 0;
constraint -0.0243902*slot[37] + -0.0243902*slot[68] + -0.585366*slot[77] + setup[1, 43] + setup[1, 157] + setup[5, 1] + setup[5, 42] <= 0;
constraint -0.0802603*slot[13] + -0.154013*slot[26] + -0.021692*slot[49] + setup[2, 12] + setup[3, 174] + setup[5, 40] + setup[5, 93] <= 0;
constraint -0.5*slot[54] + setup[1, 148] + setup[2, 179] <= 0;
constraint -setup[2, 87] + setup[5, 179] <= 0;
constraint -2*setup[2, 18] + setup[3, 92] + setup[5, 43] <= 0;
constraint -setup[1, 193] + setup[5, 101] <= 0;
constraint -slot[164] + setup[1, 113] + setup[2, 106] <= 0;
constraint -slot[23] + setup[1, 29] + setup[2, 51] <= 0;
% MiniZincWarning: model inconsistency detected
