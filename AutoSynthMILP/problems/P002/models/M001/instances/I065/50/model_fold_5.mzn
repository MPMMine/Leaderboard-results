% Solving problem input_P002M001I065_50_5_2767713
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

% Optimize a model with 118452 rows, 84420 columns and 739962 nonzeros
% Model fingerprint: 0x28654387
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13447.954370
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 10s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 11.16s
% Presolved: 84822 rows, 84418 columns, 677570 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 13443.951369
% Root relaxation presolved: 68022 rows, 84418 columns, 643970 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683245e+01   3.859371e+07   0.000000e+00     14s
%    23132    1.1940661e+01   7.345696e+08   0.000000e+00     15s
%    62466    1.1608471e+03   1.136622e+05   0.000000e+00     20s
%    78096    1.1612185e+03   3.276949e+03   0.000000e+00     25s
%    79786    1.1612647e+03   1.115955e+04   0.000000e+00     30s
%    80646    1.1612858e+03   1.493894e+03   0.000000e+00     35s
%    81146    1.1612974e+03   2.695409e+03   0.000000e+00     41s
%    81816    1.1614350e+03   6.672893e+02   0.000000e+00     46s
%    82376    1.1614634e+03   6.844888e+02   0.000000e+00     51s
%    83146    1.1614887e+03   4.825686e+02   0.000000e+00     55s
%    83876    1.1614975e+03   1.289517e+03   0.000000e+00     61s
%    84496    1.1615619e+03   3.823652e+03   0.000000e+00     66s
%    84876    1.1616093e+03   2.276430e+03   0.000000e+00     70s
%    85186    1.1616476e+03   1.746034e+03   0.000000e+00     75s
%    85656    1.1616905e+03   1.094672e+03   0.000000e+00     81s
%    86096    1.1617364e+03   1.213683e+03   0.000000e+00     86s
%    86416    1.1617517e+03   3.105284e+03   0.000000e+00     91s
%    86896    1.1617806e+03   2.750248e+03   0.000000e+00     98s
%    87126    1.1618010e+03   1.419236e+03   0.000000e+00    101s
%    87456    1.1618178e+03   9.613404e+02   0.000000e+00    105s
%    88046    1.1618546e+03   3.138244e+03   0.000000e+00    111s
%    88356    1.1618636e+03   3.580503e+02   0.000000e+00    115s
%    88936    1.1618711e+03   1.979680e+02   0.000000e+00    120s
%    89536    1.1618740e+03   8.578192e+01   0.000000e+00    126s
%    90096    1.1618756e+03   2.091355e-01   0.000000e+00    131s
%    90716    1.1618757e+03   1.338562e+00   0.000000e+00    137s
%    91036    1.1618757e+03   3.215939e-02   0.000000e+00    141s
%    91356    1.1618757e+03   9.341007e-02   0.000000e+00    145s
%    91836    1.1618757e+03   3.085801e-02   0.000000e+00    152s
%    92186    1.1618757e+03   2.628099e-02   0.000000e+00    156s
%    92506    1.1618757e+03   7.715224e-02   0.000000e+00    160s
%    92948    1.1618757e+03   0.000000e+00   0.000000e+00    167s
%    96343    1.0658072e+00   0.000000e+00   1.158700e+00    170s
%    98153    1.0658070e+00   0.000000e+00   3.346186e-01    176s
%    99153    1.0658070e+00   0.000000e+00   3.298414e+00    181s
%   100303    1.0658069e+00   0.000000e+00   2.053840e+01    186s
%   101273    1.0658069e+00   0.000000e+00   1.077445e-01    190s
%   102253    1.0658069e+00   0.000000e+00   4.665673e-02    195s
%   103233    1.0658068e+00   0.000000e+00   9.517258e-01    200s
%   104213    1.0658068e+00   0.000000e+00   1.526399e-02    206s
%   105023    1.0658068e+00   0.000000e+00   7.048784e-03    210s
%   105843    1.0658068e+00   0.000000e+00   1.864366e-03    215s
%   106313    1.0658131e+00   5.454734e-02   0.000000e+00    221s
%   106613    1.0658131e+00   7.929920e-02   0.000000e+00    226s
%   106913    1.0658140e+00   1.015904e-02   0.000000e+00    230s
%   107233    1.0658149e+00   4.273399e+01   0.000000e+00    235s
%   107543    1.0658160e+00   3.031872e+00   0.000000e+00    240s
%   107843    1.0658167e+00   1.984458e-02   0.000000e+00    245s
%   108153    1.0658173e+00   1.291415e-02   0.000000e+00    250s
%   108453    1.0658181e+00   6.565379e-03   0.000000e+00    256s
%   108753    1.0658189e+00   8.202888e-03   0.000000e+00    261s
%   109063    1.0658193e+00   5.687981e-03   0.000000e+00    266s
%   109363    1.0658202e+00   8.699202e-03   0.000000e+00    273s
%   109473    1.0658204e+00   1.597531e-02   0.000000e+00    275s
%   109673    1.0658209e+00   7.691616e-03   0.000000e+00    281s
%   109873    1.0658215e+00   1.344540e-02   0.000000e+00    287s
%   110083    1.0658221e+00   1.232065e-02   0.000000e+00    292s
%   110183    1.0658223e+00   5.488982e-03   0.000000e+00    295s
%   110383    1.0658225e+00   1.403967e-02   0.000000e+00    301s
%   110583    1.0658227e+00   5.857250e-03   0.000000e+00    307s
%   110883    1.0658230e+00   7.751874e-03   0.000000e+00    311s
%   111363    1.0658237e+00   1.577125e-02   0.000000e+00    316s
%   111833    1.0658244e+00   9.515983e-03   0.000000e+00    320s
%   112393    1.0658250e+00   9.961368e-03   0.000000e+00    326s
%   112863    1.0658256e+00   1.089705e-02   0.000000e+00    331s
%   113223    1.0658256e+00   5.307340e-03   0.000000e+00    335s
%   113763    1.0658258e+00   9.828024e-03   0.000000e+00    341s
%   114303    1.0658263e+00   5.541594e-03   0.000000e+00    346s
%   114763    1.0658277e+00   1.573309e-01   0.000000e+00    351s
%   115133    1.0658295e+00   6.238353e-02   0.000000e+00    355s
%   115673    1.0658327e+00   1.133789e-01   0.000000e+00    362s
%   116033    1.0658350e+00   2.037890e-01   0.000000e+00    366s
%   116393    1.0658374e+00   4.736816e-02   0.000000e+00    371s
%   116753    1.0658399e+00   1.584631e-01   0.000000e+00    376s
%   117113    1.0658423e+00   1.463901e-01   0.000000e+00    381s
%   117473    1.0658449e+00   1.230039e+00   0.000000e+00    386s
%   117833    1.0658476e+00   3.064566e-01   0.000000e+00    390s
%   120361    1.0658432e+00   0.000000e+00   1.900963e+00    395s
%   124559    1.0658541e+00   0.000000e+00   1.056308e-01    400s
%   126262    1.0658429e+00   0.000000e+00   0.000000e+00    404s
%   126262    1.0658429e+00   0.000000e+00   0.000000e+00    404s

% Root relaxation: objective 1.065843e+00, 126262 iterations, 392.28 seconds (126.54 work units)
% Total elapsed time = 406.24s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  336 13443.9514    1.06584   100%     -  406s
% H    0     0                    13440.951369    1.06584   100%     -  407s
% H    0     0                    13440.895081    1.06584   100%     -  407s
%      0     0    1.06586    0   76 13440.8951    1.06586   100%     -  413s
% H    0     0                    13437.892081    1.06592   100%     -  418s
%      0     0    1.06592    0   74 13437.8921    1.06592   100%     -  419s
%      0     0    1.06592    0   74 13437.8921    1.06592   100%     -  421s
% H    0     0                    13434.892081    1.06592   100%     -  426s
%      0     0    1.06592    0   82 13434.8921    1.06592   100%     -  428s
%      0     0    1.06592    0   82 13434.8921    1.06592   100%     -  432s
% H    0     0                      82.9157867    1.06592  98.7%     -  437s
% H    0     0                      81.9737867    1.06592  98.7%     -  437s
%      0     0    1.06592    0   80   81.97379    1.06592  98.7%     -  439s
%      0     0    1.06592    0   78   81.97379    1.06592  98.7%     -  442s
% H    0     0                      79.9737867    1.06592  98.7%     -  444s
%      0     0    1.06592    0   75   79.97379    1.06592  98.7%     -  447s
%      0     0    1.06592    0   81   79.97379    1.06592  98.7%     -  451s
%      0     0    1.06592    0   81   79.97379    1.06592  98.7%     -  456s
%      0     2    1.06592    0   81   79.97379    1.06592  98.7%     -  506s
%      1     3    1.06925    1  445   79.97379    1.06925  98.7%  2996  569s
%      2     4    1.07456    2  431   79.97379    1.07456  98.7%  1520  582s
%      3     5    1.07897    3  336   79.97379    1.07897  98.7%  1014  589s
%      4     6    1.07897    4  313   79.97379    1.07897  98.7%   760  600s

% Cutting planes:
%   MIR: 3
%   GUB cover: 19
%   Zero half: 2

% Explored 5 nodes (131200 simplex iterations) in 600.11 seconds (216.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 79.9738 81.9738 82.9158 ... 13448

% Time limit reached
% Best objective 7.997378672787e+01, best bound 1.078971763454e+00, gap 98.6508%
% Solution is suboptimal

% Synthesized model in 721.1s:
% Variables
% 	setup?1?10	in[0, 1];
% 	setup?1?118	in[0, 1];
% 	setup?1?126	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?145	in[0, 1];
% 	setup?1?158	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?1?95	in[0, 1];
% 	setup?2?105	in[0, 1];
% 	setup?2?143	in[0, 1];
% 	setup?2?163	in[0, 1];
% 	setup?2?171	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?49	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?68	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?4?11	in[0, 1];
% 	setup?4?112	in[0, 1];
% 	setup?4?117	in[0, 1];
% 	setup?4?123	in[0, 1];
% 	setup?4?130	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?192	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?5?105	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?94	in[0, 1];
% 	slot?109	in[1, 26];
% 	slot?113	in[1, 26];
% 	slot?116	in[1, 26];
% 	slot?123	in[1, 26];
% 	slot?152	in[1, 26];
% 	slot?160	in[1, 26];
% 	slot?167	in[1, 26];
% 	slot?176	in[1, 26];
% 	slot?193	in[1, 26];
% 	slot?194	in[1, 26];
% 	slot?195	in[1, 26];
% 	slot?29	in[1, 26];
% 	slot?51	in[1, 26];
% 	slot?54	in[1, 26];
% 	slot?59	in[1, 26];
% 	slot?72	in[1, 26];
% 	slot?77	in[1, 26];
% 	slot?81	in[1, 26];
% Constraints
% 	-0.240877*slot?29 + -0.330726*slot?51 + -0.0514543*slot?54 + -0.0364487*slot?59 + -0.285962*slot?72 + 0.211694*slot?77 + 0.274571*slot?81 + -0.00641118*slot?109 + -0.00840631*slot?123 + -0.262769*slot?152 + -0.260742*slot?176 + 0.129249*slot?193 + 0.328074*slot?194 + setup?1?10 + -0.0173762*setup?1?13 + setup?1?52 + setup?1?60 + setup?1?95 + setup?1?118 + setup?1?145 + -0.696708*setup?1?158 + setup?2?69 + setup?2?70 + -2.86398*setup?2?105 + setup?2?143 + setup?2?163 + setup?2?171 + setup?3?26 + setup?3?49 + setup?3?54 + setup?3?73 + setup?3?82 + -0.243018*setup?3?100 + setup?3?122 + setup?3?127 + -setup?4?11 + setup?4?46 + setup?4?78 + -5.72769*setup?4?88 + setup?4?94 + setup?4?112 + setup?4?117 + setup?4?123 + setup?4?130 + setup?5?7 + setup?5?17 + setup?5?19 + setup?5?73 + setup?5?94 + setup?5?119 <= -1;
% 	-0.5*slot?167 + setup?4?18 + setup?4?192 <= 0;
% 	-setup?5?6 + setup?5?12 <= 0;
% 	-0.5*slot?195 + setup?3?168 + setup?5?141 <= 0;
% 	-setup?1?126 + setup?5?44 <= 0;
% 	-setup?1?36 + setup?5?57 <= 0;
% 	-0.0555556*slot?160 + setup?3?68 + setup?5?105 <= 0;
% 	-0.333333*slot?113 + setup?2?90 <= 0;
% 	-0.25*slot?116 + setup?1?31 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?10	in[0, 1];
% 	setup?1?118	in[0, 1];
% 	setup?1?126	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?145	in[0, 1];
% 	setup?1?158	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?1?95	in[0, 1];
% 	setup?2?105	in[0, 1];
% 	setup?2?143	in[0, 1];
% 	setup?2?163	in[0, 1];
% 	setup?2?171	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?49	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?68	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?4?11	in[0, 1];
% 	setup?4?112	in[0, 1];
% 	setup?4?117	in[0, 1];
% 	setup?4?123	in[0, 1];
% 	setup?4?130	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?192	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?5?105	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?94	in[0, 1];
% 	slot?109	in[1, 26];
% 	slot?113	in[1, 26];
% 	slot?116	in[1, 26];
% 	slot?123	in[1, 26];
% 	slot?152	in[1, 26];
% 	slot?160	in[1, 26];
% 	slot?167	in[1, 26];
% 	slot?176	in[1, 26];
% 	slot?193	in[1, 26];
% 	slot?194	in[1, 26];
% 	slot?195	in[1, 26];
% 	slot?29	in[1, 26];
% 	slot?51	in[1, 26];
% 	slot?54	in[1, 26];
% 	slot?59	in[1, 26];
% 	slot?72	in[1, 26];
% 	slot?77	in[1, 26];
% 	slot?81	in[1, 26];
% Constraints
% 	setup?1?10 + setup?1?118 + -0.0173762*setup?1?13 + setup?1?145 + -0.696708*setup?1?158 + setup?1?52 + setup?1?60 + setup?1?95 + -2.86398*setup?2?105 + setup?2?143 + setup?2?163 + setup?2?171 + setup?2?69 + setup?2?70 + -0.243018*setup?3?100 + setup?3?122 + setup?3?127 + setup?3?26 + setup?3?49 + setup?3?54 + setup?3?73 + setup?3?82 + -setup?4?11 + setup?4?112 + setup?4?117 + setup?4?123 + setup?4?130 + setup?4?46 + setup?4?78 + -5.72769*setup?4?88 + setup?4?94 + setup?5?119 + setup?5?17 + setup?5?19 + setup?5?7 + setup?5?73 + setup?5?94 + -0.00641118*slot?109 + -0.00840631*slot?123 + -0.262769*slot?152 + -0.260742*slot?176 + 0.129249*slot?193 + 0.328074*slot?194 + -0.240877*slot?29 + -0.330726*slot?51 + -0.0514543*slot?54 + -0.0364487*slot?59 + -0.285962*slot?72 + 0.211694*slot?77 + 0.274571*slot?81 <= -1;
% 	setup?4?18 + setup?4?192 + -0.5*slot?167 <= 0;
% 	setup?5?12 + -setup?5?6 <= 0;
% 	setup?3?168 + setup?5?141 + -0.5*slot?195 <= 0;
% 	-setup?1?126 + setup?5?44 <= 0;
% 	-setup?1?36 + setup?5?57 <= 0;
% 	setup?3?68 + setup?5?105 + -0.0555556*slot?160 <= 0;
% 	setup?2?90 + -0.333333*slot?113 <= 0;
% 	setup?1?31 + -0.25*slot?116 <= 0;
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

constraint -0.240877*slot[29] + -0.330726*slot[51] + -0.0514543*slot[54] + -0.0364487*slot[59] + -0.285962*slot[72] + 0.211694*slot[77] + 0.274571*slot[81] + -0.00641118*slot[109] + -0.00840631*slot[123] + -0.262769*slot[152] + -0.260742*slot[176] + 0.129249*slot[193] + 0.328074*slot[194] + setup[1, 10] + -0.0173762*setup[1, 13] + setup[1, 52] + setup[1, 60] + setup[1, 95] + setup[1, 118] + setup[1, 145] + -0.696708*setup[1, 158] + setup[2, 69] + setup[2, 70] + -2.86398*setup[2, 105] + setup[2, 143] + setup[2, 163] + setup[2, 171] + setup[3, 26] + setup[3, 49] + setup[3, 54] + setup[3, 73] + setup[3, 82] + -0.243018*setup[3, 100] + setup[3, 122] + setup[3, 127] + -setup[4, 11] + setup[4, 46] + setup[4, 78] + -5.72769*setup[4, 88] + setup[4, 94] + setup[4, 112] + setup[4, 117] + setup[4, 123] + setup[4, 130] + setup[5, 7] + setup[5, 17] + setup[5, 19] + setup[5, 73] + setup[5, 94] + setup[5, 119] <= -1;
constraint -0.5*slot[167] + setup[4, 18] + setup[4, 192] <= 0;
constraint -setup[5, 6] + setup[5, 12] <= 0;
constraint -0.5*slot[195] + setup[3, 168] + setup[5, 141] <= 0;
constraint -setup[1, 126] + setup[5, 44] <= 0;
constraint -setup[1, 36] + setup[5, 57] <= 0;
constraint -0.0555556*slot[160] + setup[3, 68] + setup[5, 105] <= 0;
constraint -0.333333*slot[113] + setup[2, 90] <= 0;
constraint -0.25*slot[116] + setup[1, 31] <= 0;
% MiniZincWarning: model inconsistency detected
