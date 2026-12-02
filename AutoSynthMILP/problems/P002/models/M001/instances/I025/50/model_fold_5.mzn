% Solving problem input_P002M001I025_50_5_1742823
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

% Optimize a model with 118452 rows, 84420 columns and 686902 nonzeros
% Model fingerprint: 0xa334a3e8
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12692.671399
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33656 rows and 28 columns (presolve time = 10s) ...
% Presolve removed 33644 rows and 16 columns
% Presolve time: 10.52s
% Presolved: 84808 rows, 84404 columns, 624510 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50414 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 12689.656391
% Root relaxation presolved: 68008 rows, 84404 columns, 590910 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6669427e+01   2.841357e+07   0.000000e+00     13s
%    30447    4.8101930e+02   1.456787e+07   0.000000e+00     15s
%    64874    1.1590450e+03   1.413694e+05   0.000000e+00     20s
%    76574    1.1595447e+03   1.513971e+03   0.000000e+00     25s
%    77284    1.1595658e+03   1.313560e+03   0.000000e+00     30s
%    78364    1.1595906e+03   6.818615e+05   0.000000e+00     35s
%    80344    1.1596160e+03   5.203424e+03   0.000000e+00     40s
%    82414    1.1596415e+03   2.885811e+03   0.000000e+00     46s
%    84774    1.1596595e+03   4.892408e+04   0.000000e+00     50s
%    86214    1.1596792e+03   1.234215e+03   0.000000e+00     55s
%    87624    1.1596935e+03   2.439697e+05   0.000000e+00     60s
%    88784    1.1598668e+03   9.663464e+02   0.000000e+00     65s
%    89414    1.1598937e+03   4.865703e+03   0.000000e+00     71s
%    90154    1.1599191e+03   4.598607e+02   0.000000e+00     75s
%    90844    1.1599463e+03   1.505655e+03   0.000000e+00     81s
%    91874    1.1599743e+03   1.025984e+03   0.000000e+00     86s
%    92514    1.1599921e+03   7.019510e+02   0.000000e+00     90s
%    93004    1.1600039e+03   8.842664e+02   0.000000e+00     95s
%    93804    1.1600175e+03   1.738597e+03   0.000000e+00    101s
%    94524    1.1600304e+03   1.074622e+03   0.000000e+00    106s
%    95394    1.1600505e+03   1.878815e+03   0.000000e+00    111s
%    96364    1.1600725e+03   3.931894e+03   0.000000e+00    115s
%    96874    1.1600854e+03   9.049877e+02   0.000000e+00    120s
%    97454    1.1600934e+03   3.738234e+03   0.000000e+00    127s
%    97734    1.1600995e+03   4.076263e+02   0.000000e+00    130s
%    98394    1.1601088e+03   7.597744e+02   0.000000e+00    135s
%    99044    1.1601178e+03   9.813795e+02   0.000000e+00    142s
%   100334    1.1601224e+03   1.321952e+02   0.000000e+00    145s
%   100964    1.1601229e+03   3.726455e-01   0.000000e+00    152s
%   101334    1.1601229e+03   3.203426e-01   0.000000e+00    156s
%   101654    1.1601229e+03   8.952360e-02   0.000000e+00    161s
%   101974    1.1601229e+03   3.622449e-01   0.000000e+00    166s
%   102284    1.1601229e+03   1.066386e-01   0.000000e+00    171s
%   102594    1.1601229e+03   8.079110e-02   0.000000e+00    176s
%   102914    1.1601229e+03   4.747455e-02   0.000000e+00    181s
%   103214    1.1601229e+03   8.389252e-03   0.000000e+00    187s
%   103514    1.1601229e+03   2.678099e-01   0.000000e+00    192s
%   103804    1.1601229e+03   2.023336e-02   0.000000e+00    197s
%   104084    1.1601229e+03   3.155891e-01   0.000000e+00    201s
%   104374    1.1601229e+03   7.200745e-02   0.000000e+00    206s
%   104654    1.1601229e+03   8.833878e-02   0.000000e+00    210s
%   104954    1.1601230e+03   2.065873e-02   0.000000e+00    215s
%   105234    1.1601230e+03   6.224598e-03   0.000000e+00    220s
%   105524    1.1601230e+03   2.559821e-01   0.000000e+00    226s
%   105814    1.1601230e+03   2.377310e-02   0.000000e+00    231s
%   106094    1.1601230e+03   1.655991e-02   0.000000e+00    236s
%   108622    1.1158798e+00   0.000000e+00   3.784338e+01    240s
%   109482    1.1158594e+00   0.000000e+00   6.414940e+01    246s
%   110442    1.0658066e+00   0.000000e+00   4.801147e+01    250s
%   111222    1.0658064e+00   0.000000e+00   2.272683e+01    256s
%   111852    1.0658063e+00   0.000000e+00   1.790445e+02    260s
%   112742    1.0658061e+00   0.000000e+00   2.166762e-02    265s
%   113792    1.0658060e+00   0.000000e+00   4.067514e-02    271s
%   114692    1.0658060e+00   0.000000e+00   2.110155e+00    275s
%   115802    1.0658059e+00   0.000000e+00   2.499629e-02    280s
%   116742    1.0658059e+00   0.000000e+00   3.648215e-02    285s
%   117642    1.0658059e+00   0.000000e+00   5.802919e-01    290s
%   118812    1.0658059e+00   0.000000e+00   2.099675e+00    295s
%   119356    1.0658131e+00   1.142716e-01   0.000000e+00    300s
%   119856    1.0658143e+00   9.998875e-02   0.000000e+00    306s
%   120266    1.0658161e+00   2.813398e-01   0.000000e+00    311s
%   120686    1.0658172e+00   9.428728e-03   0.000000e+00    315s
%   121266    1.0658182e+00   1.234756e-02   0.000000e+00    321s
%   121906    1.0658196e+00   4.308930e-03   0.000000e+00    326s
%   122266    1.0658206e+00   1.488385e-02   0.000000e+00    330s
%   122806    1.0658219e+00   5.669900e-03   0.000000e+00    335s
%   123446    1.0658225e+00   3.705831e-03   0.000000e+00    342s
%   123816    1.0658228e+00   8.641781e-03   0.000000e+00    346s
%   124176    1.0658237e+00   4.671772e-02   0.000000e+00    350s
%   124716    1.0658242e+00   2.398188e-02   0.000000e+00    357s
%   125076    1.0658247e+00   1.886392e-02   0.000000e+00    363s
%   125256    1.0658248e+00   2.312635e-02   0.000000e+00    366s
%   125616    1.0658261e+00   1.251104e-02   0.000000e+00    372s
%   125796    1.0658264e+00   9.091445e-02   0.000000e+00    376s
%   126156    1.0658276e+00   4.267762e-02   0.000000e+00    382s
%   126516    1.0658291e+00   6.057277e-03   0.000000e+00    386s
%   127056    1.0658323e+00   3.078863e-01   0.000000e+00    391s
%   127596    1.0658358e+00   1.070192e-02   0.000000e+00    396s
%   128136    1.0658424e+00   8.843746e-01   0.000000e+00    401s
%   130899    1.0658526e+00   0.000000e+00   0.000000e+00    405s
%   130899    1.0658526e+00   0.000000e+00   0.000000e+00    405s

% Root relaxation: objective 1.065853e+00, 130899 iterations, 393.26 seconds (123.47 work units)
% Total elapsed time = 405.82s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  106 12689.6564    1.06585   100%     -  406s
% H    0     0                    12686.656391    1.06585   100%     -  418s
% H    0     0                    12686.602891    1.06585   100%     -  419s
%      0     0    1.06587    0   87 12686.6029    1.06587   100%     -  422s
%      0     0    1.06591    0   83 12686.6029    1.06591   100%     -  427s
%      0     0    1.06591    0   83 12686.6029    1.06591   100%     -  429s
% H    0     0                     132.0157479    1.06591  99.2%     -  433s
% H    0     0                     131.9357479    1.06591  99.2%     -  433s
%      0     0    1.06591    0   84  131.93575    1.06591  99.2%     -  435s
%      0     0    1.06591    0   87  131.93575    1.06591  99.2%     -  441s
%      0     0    1.06591    0   78  131.93575    1.06591  99.2%     -  444s
%      0     0    1.06591    0   79  131.93575    1.06591  99.2%     -  447s
%      0     0    1.06591    0   75  131.93575    1.06591  99.2%     -  450s
%      0     0    1.06591    0   82  131.93575    1.06591  99.2%     -  454s
%      0     0    1.06591    0   77  131.93575    1.06591  99.2%     -  458s
%      0     0    1.06591    0   82  131.93575    1.06591  99.2%     -  461s
%      0     0    1.06591    0   82  131.93575    1.06591  99.2%     -  466s
%      0     2    1.06591    0   82  131.93575    1.06591  99.2%     -  484s

% Cutting planes:
%   MIR: 5
%   GUB cover: 12
%   Zero half: 2

% Explored 1 nodes (133602 simplex iterations) in 600.05 seconds (218.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 131.936 132.016 12686.6 ... 12692.7

% Time limit reached
% Best objective 1.319357478719e+02, best bound 1.065908423227e+00, gap 99.1921%
% Solution is suboptimal

% Synthesized model in 822.0s:
% Variables
% 	setup?1?100	in[0, 1];
% 	setup?1?113	in[0, 1];
% 	setup?1?127	in[0, 1];
% 	setup?1?131	in[0, 1];
% 	setup?1?137	in[0, 1];
% 	setup?1?14	in[0, 1];
% 	setup?1?145	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?1?190	in[0, 1];
% 	setup?1?194	in[0, 1];
% 	setup?1?199	in[0, 1];
% 	setup?1?63	in[0, 1];
% 	setup?1?74	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?126	in[0, 1];
% 	setup?2?141	in[0, 1];
% 	setup?2?155	in[0, 1];
% 	setup?2?163	in[0, 1];
% 	setup?2?165	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?18	in[0, 1];
% 	setup?2?180	in[0, 1];
% 	setup?2?182	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?48	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?2?8	in[0, 1];
% 	setup?3?113	in[0, 1];
% 	setup?3?126	in[0, 1];
% 	setup?3?130	in[0, 1];
% 	setup?3?134	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?146	in[0, 1];
% 	setup?3?169	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?64	in[0, 1];
% 	setup?3?65	in[0, 1];
% 	setup?3?97	in[0, 1];
% 	setup?4?107	in[0, 1];
% 	setup?4?141	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?176	in[0, 1];
% 	setup?4?190	in[0, 1];
% 	setup?4?192	in[0, 1];
% 	setup?4?196	in[0, 1];
% 	setup?4?23	in[0, 1];
% 	setup?4?3	in[0, 1];
% 	setup?4?37	in[0, 1];
% 	setup?4?42	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?4?61	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?73	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?4?80	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?5?108	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?115	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?139	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?147	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?150	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?35	in[0, 1];
% 	setup?5?38	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?58	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	slot?1	in[1, 23];
% 	slot?103	in[1, 23];
% 	slot?104	in[1, 23];
% 	slot?111	in[1, 23];
% 	slot?112	in[1, 23];
% 	slot?114	in[1, 23];
% 	slot?120	in[1, 23];
% 	slot?136	in[1, 23];
% 	slot?143	in[1, 23];
% 	slot?144	in[1, 23];
% 	slot?145	in[1, 23];
% 	slot?149	in[1, 23];
% 	slot?163	in[1, 23];
% 	slot?166	in[1, 23];
% 	slot?168	in[1, 23];
% 	slot?171	in[1, 23];
% 	slot?172	in[1, 23];
% 	slot?178	in[1, 23];
% 	slot?179	in[1, 23];
% 	slot?185	in[1, 23];
% 	slot?190	in[1, 23];
% 	slot?194	in[1, 23];
% 	slot?196	in[1, 23];
% 	slot?38	in[1, 23];
% 	slot?44	in[1, 23];
% 	slot?58	in[1, 23];
% 	slot?62	in[1, 23];
% 	slot?73	in[1, 23];
% 	slot?78	in[1, 23];
% 	slot?89	in[1, 23];
% 	slot?95	in[1, 23];
% Constraints
% 	-0.203049*slot?1 + -0.271146*slot?38 + 0.0401322*slot?73 + -0.231016*slot?78 + 0.159711*slot?89 + -0.0610656*slot?95 + -0.0490988*slot?111 + 0.0227055*slot?114 + 0.100802*slot?171 + -0.287625*slot?178 + 0.30196*slot?190 + -0.294976*slot?194 + 0.112915*slot?196 + setup?1?63 + setup?1?82 + setup?1?113 + setup?1?131 + setup?1?145 + setup?1?157 + setup?1?190 + setup?2?166 + -1.03558*setup?3?17 + setup?3?31 + setup?3?59 + setup?3?130 + setup?3?134 + 0.819939*setup?3?169 + setup?4?16 + setup?4?23 + setup?4?52 + setup?4?80 + setup?4?192 + setup?4?196 + setup?5?15 + setup?5?38 + setup?5?80 + setup?5?115 + setup?5?139 + setup?5?147 <= -1;
% 	-0.130304*slot?120 + -0.243786*slot?136 + -0.0178258*slot?172 + setup?1?127 + setup?1?161 + setup?3?65 + setup?5?4 + setup?5?150 <= 0;
% 	-slot?168 + setup?1?194 + setup?3?146 + setup?4?73 + setup?4?79 + setup?4?176 + setup?4?190 + setup?5?35 <= 0;
% 	-2*setup?1?85 + setup?3?97 + -setup?4?37 + setup?5?31 + setup?5?32 <= 0;
% 	-1.66667*slot?144 + setup?1?137 + setup?1?163 + setup?2?8 + setup?2?31 + setup?2?163 + setup?3?113 + setup?4?107 <= 0;
% 	-0.185185*slot?89 + 0.0992593*slot?145 + -0.25037*slot?185 + setup?1?14 + setup?1?100 + setup?4?61 + -1.18519*setup?4?91 + setup?5?82 <= 0;
% 	-0.5*setup?1?161 + -0.5*setup?2?20 + -0.5*setup?2?125 + 0.5*setup?2?180 + -0.5*setup?2?182 + 0.5*setup?4?69 + setup?5?119 <= 0;
% 	-slot?163 + setup?2?5 + setup?2?18 + setup?3?64 + setup?3?126 + setup?4?42 + setup?5?150 + setup?5?169 <= 0;
% 	-0.8*slot?44 + -0.2*slot?112 + setup?2?54 + setup?2?155 + setup?4?43 + setup?4?91 + setup?4?141 + setup?5?144 <= 0;
% 	-0.333333*slot?58 + -2*setup?2?48 + setup?2?126 + setup?2?141 + setup?3?14 + setup?4?76 + setup?5?108 <= 0;
% 	-0.666667*slot?149 + setup?2?165 + setup?3?61 + setup?5?18 + setup?5?40 + setup?5?41 + setup?5?58 <= 0;
% 	0.18849*slot?62 + -0.00608465*slot?103 + -0.205109*slot?104 + -0.220414*slot?143 + -0.173292*slot?179 + setup?4?3 + setup?5?11 + setup?5?70 <= 0;
% 	-0.5*slot?166 + setup?1?74 + setup?1?199 + 1.5*setup?5?78 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?100	in[0, 1];
% 	setup?1?113	in[0, 1];
% 	setup?1?127	in[0, 1];
% 	setup?1?131	in[0, 1];
% 	setup?1?137	in[0, 1];
% 	setup?1?14	in[0, 1];
% 	setup?1?145	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?1?190	in[0, 1];
% 	setup?1?194	in[0, 1];
% 	setup?1?199	in[0, 1];
% 	setup?1?63	in[0, 1];
% 	setup?1?74	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?126	in[0, 1];
% 	setup?2?141	in[0, 1];
% 	setup?2?155	in[0, 1];
% 	setup?2?163	in[0, 1];
% 	setup?2?165	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?18	in[0, 1];
% 	setup?2?180	in[0, 1];
% 	setup?2?182	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?48	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?2?8	in[0, 1];
% 	setup?3?113	in[0, 1];
% 	setup?3?126	in[0, 1];
% 	setup?3?130	in[0, 1];
% 	setup?3?134	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?146	in[0, 1];
% 	setup?3?169	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?64	in[0, 1];
% 	setup?3?65	in[0, 1];
% 	setup?3?97	in[0, 1];
% 	setup?4?107	in[0, 1];
% 	setup?4?141	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?176	in[0, 1];
% 	setup?4?190	in[0, 1];
% 	setup?4?192	in[0, 1];
% 	setup?4?196	in[0, 1];
% 	setup?4?23	in[0, 1];
% 	setup?4?3	in[0, 1];
% 	setup?4?37	in[0, 1];
% 	setup?4?42	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?4?61	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?73	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?4?80	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?5?108	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?115	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?139	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?147	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?150	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?35	in[0, 1];
% 	setup?5?38	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?58	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	slot?1	in[1, 23];
% 	slot?103	in[1, 23];
% 	slot?104	in[1, 23];
% 	slot?111	in[1, 23];
% 	slot?112	in[1, 23];
% 	slot?114	in[1, 23];
% 	slot?120	in[1, 23];
% 	slot?136	in[1, 23];
% 	slot?143	in[1, 23];
% 	slot?144	in[1, 23];
% 	slot?145	in[1, 23];
% 	slot?149	in[1, 23];
% 	slot?163	in[1, 23];
% 	slot?166	in[1, 23];
% 	slot?168	in[1, 23];
% 	slot?171	in[1, 23];
% 	slot?172	in[1, 23];
% 	slot?178	in[1, 23];
% 	slot?179	in[1, 23];
% 	slot?185	in[1, 23];
% 	slot?190	in[1, 23];
% 	slot?194	in[1, 23];
% 	slot?196	in[1, 23];
% 	slot?38	in[1, 23];
% 	slot?44	in[1, 23];
% 	slot?58	in[1, 23];
% 	slot?62	in[1, 23];
% 	slot?73	in[1, 23];
% 	slot?78	in[1, 23];
% 	slot?89	in[1, 23];
% 	slot?95	in[1, 23];
% Constraints
% 	setup?1?113 + setup?1?131 + setup?1?145 + setup?1?157 + setup?1?190 + setup?1?63 + setup?1?82 + setup?2?166 + setup?3?130 + setup?3?134 + 0.819939*setup?3?169 + -1.03558*setup?3?17 + setup?3?31 + setup?3?59 + setup?4?16 + setup?4?192 + setup?4?196 + setup?4?23 + setup?4?52 + setup?4?80 + setup?5?115 + setup?5?139 + setup?5?147 + setup?5?15 + setup?5?38 + setup?5?80 + -0.203049*slot?1 + -0.0490988*slot?111 + 0.0227055*slot?114 + 0.100802*slot?171 + -0.287625*slot?178 + 0.30196*slot?190 + -0.294976*slot?194 + 0.112915*slot?196 + -0.271146*slot?38 + 0.0401322*slot?73 + -0.231016*slot?78 + 0.159711*slot?89 + -0.0610656*slot?95 <= -1;
% 	setup?1?127 + setup?1?161 + setup?3?65 + setup?5?150 + setup?5?4 + -0.130304*slot?120 + -0.243786*slot?136 + -0.0178258*slot?172 <= 0;
% 	setup?1?194 + setup?3?146 + setup?4?176 + setup?4?190 + setup?4?73 + setup?4?79 + setup?5?35 + -slot?168 <= 0;
% 	-2*setup?1?85 + setup?3?97 + -setup?4?37 + setup?5?31 + setup?5?32 <= 0;
% 	setup?1?137 + setup?1?163 + setup?2?163 + setup?2?31 + setup?2?8 + setup?3?113 + setup?4?107 + -1.66667*slot?144 <= 0;
% 	setup?1?100 + setup?1?14 + setup?4?61 + -1.18519*setup?4?91 + setup?5?82 + 0.0992593*slot?145 + -0.25037*slot?185 + -0.185185*slot?89 <= 0;
% 	-0.5*setup?1?161 + -0.5*setup?2?125 + 0.5*setup?2?180 + -0.5*setup?2?182 + -0.5*setup?2?20 + 0.5*setup?4?69 + setup?5?119 <= 0;
% 	setup?2?18 + setup?2?5 + setup?3?126 + setup?3?64 + setup?4?42 + setup?5?150 + setup?5?169 + -slot?163 <= 0;
% 	setup?2?155 + setup?2?54 + setup?4?141 + setup?4?43 + setup?4?91 + setup?5?144 + -0.2*slot?112 + -0.8*slot?44 <= 0;
% 	setup?2?126 + setup?2?141 + -2*setup?2?48 + setup?3?14 + setup?4?76 + setup?5?108 + -0.333333*slot?58 <= 0;
% 	setup?2?165 + setup?3?61 + setup?5?18 + setup?5?40 + setup?5?41 + setup?5?58 + -0.666667*slot?149 <= 0;
% 	setup?4?3 + setup?5?11 + setup?5?70 + -0.00608465*slot?103 + -0.205109*slot?104 + -0.220414*slot?143 + -0.173292*slot?179 + 0.18849*slot?62 <= 0;
% 	setup?1?199 + setup?1?74 + 1.5*setup?5?78 + -0.5*slot?166 <= 0;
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

constraint -0.203049*slot[1] + -0.271146*slot[38] + 0.0401322*slot[73] + -0.231016*slot[78] + 0.159711*slot[89] + -0.0610656*slot[95] + -0.0490988*slot[111] + 0.0227055*slot[114] + 0.100802*slot[171] + -0.287625*slot[178] + 0.30196*slot[190] + -0.294976*slot[194] + 0.112915*slot[196] + setup[1, 63] + setup[1, 82] + setup[1, 113] + setup[1, 131] + setup[1, 145] + setup[1, 157] + setup[1, 190] + setup[2, 166] + -1.03558*setup[3, 17] + setup[3, 31] + setup[3, 59] + setup[3, 130] + setup[3, 134] + 0.819939*setup[3, 169] + setup[4, 16] + setup[4, 23] + setup[4, 52] + setup[4, 80] + setup[4, 192] + setup[4, 196] + setup[5, 15] + setup[5, 38] + setup[5, 80] + setup[5, 115] + setup[5, 139] + setup[5, 147] <= -1;
constraint -0.130304*slot[120] + -0.243786*slot[136] + -0.0178258*slot[172] + setup[1, 127] + setup[1, 161] + setup[3, 65] + setup[5, 4] + setup[5, 150] <= 0;
constraint -slot[168] + setup[1, 194] + setup[3, 146] + setup[4, 73] + setup[4, 79] + setup[4, 176] + setup[4, 190] + setup[5, 35] <= 0;
constraint -2*setup[1, 85] + setup[3, 97] + -setup[4, 37] + setup[5, 31] + setup[5, 32] <= 0;
constraint -1.66667*slot[144] + setup[1, 137] + setup[1, 163] + setup[2, 8] + setup[2, 31] + setup[2, 163] + setup[3, 113] + setup[4, 107] <= 0;
constraint -0.185185*slot[89] + 0.0992593*slot[145] + -0.25037*slot[185] + setup[1, 14] + setup[1, 100] + setup[4, 61] + -1.18519*setup[4, 91] + setup[5, 82] <= 0;
constraint -0.5*setup[1, 161] + -0.5*setup[2, 20] + -0.5*setup[2, 125] + 0.5*setup[2, 180] + -0.5*setup[2, 182] + 0.5*setup[4, 69] + setup[5, 119] <= 0;
constraint -slot[163] + setup[2, 5] + setup[2, 18] + setup[3, 64] + setup[3, 126] + setup[4, 42] + setup[5, 150] + setup[5, 169] <= 0;
constraint -0.8*slot[44] + -0.2*slot[112] + setup[2, 54] + setup[2, 155] + setup[4, 43] + setup[4, 91] + setup[4, 141] + setup[5, 144] <= 0;
constraint -0.333333*slot[58] + -2*setup[2, 48] + setup[2, 126] + setup[2, 141] + setup[3, 14] + setup[4, 76] + setup[5, 108] <= 0;
constraint -0.666667*slot[149] + setup[2, 165] + setup[3, 61] + setup[5, 18] + setup[5, 40] + setup[5, 41] + setup[5, 58] <= 0;
constraint 0.18849*slot[62] + -0.00608465*slot[103] + -0.205109*slot[104] + -0.220414*slot[143] + -0.173292*slot[179] + setup[4, 3] + setup[5, 11] + setup[5, 70] <= 0;
constraint -0.5*slot[166] + setup[1, 74] + setup[1, 199] + 1.5*setup[5, 78] <= 0;
% MiniZincWarning: model inconsistency detected
