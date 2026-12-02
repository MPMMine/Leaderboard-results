% Solving problem input_P002M001I046_50_5_2211516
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

% Optimize a model with 118452 rows, 84420 columns and 712648 nonzeros
% Model fingerprint: 0xff7f3b79
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13291.208468
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 10s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 11.72s
% Presolved: 84822 rows, 84418 columns, 650256 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 13290.200463
% Root relaxation presolved: 68022 rows, 84418 columns, 616656 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683231e+01   3.226352e+07   0.000000e+00     15s
%    14490    7.6674888e-01   1.822932e+08   0.000000e+00     15s
%    52035    8.8607693e+02   6.379794e+07   0.000000e+00     20s
%    73913    1.1556304e+03   4.829903e+03   0.000000e+00     25s
%    77213    1.1557672e+03   2.330325e+03   0.000000e+00     31s
%    78503    1.1558061e+03   2.018526e+03   0.000000e+00     36s
%    79373    1.1558237e+03   9.115562e+02   0.000000e+00     41s
%    79993    1.1558370e+03   1.122912e+04   0.000000e+00     46s
%    81423    1.1558528e+03   9.531451e+02   0.000000e+00     50s
%    82783    1.1558806e+03   4.103858e+03   0.000000e+00     55s
%    84393    1.1559189e+03   2.533674e+03   0.000000e+00     61s
%    86163    1.1559442e+03   1.207225e+04   0.000000e+00     66s
%    86923    1.1559617e+03   1.144444e+04   0.000000e+00     70s
%    87863    1.1559826e+03   5.042453e+03   0.000000e+00     76s
%    88543    1.1559974e+03   1.284560e+03   0.000000e+00     80s
%    90653    1.1560171e+03   7.442574e+03   0.000000e+00     86s
%    91263    1.1560504e+03   1.648189e+03   0.000000e+00     91s
%    91743    1.1560693e+03   5.496850e+02   0.000000e+00     95s
%    92323    1.1560959e+03   5.691455e+02   0.000000e+00    100s
%    92663    1.1561079e+03   7.434448e+02   0.000000e+00    105s
%    93043    1.1561190e+03   1.016803e+03   0.000000e+00    110s
%    93563    1.1561395e+03   1.118303e+03   0.000000e+00    116s
%    93913    1.1561544e+03   1.433412e+03   0.000000e+00    122s
%    94153    1.1561605e+03   1.077620e+03   0.000000e+00    125s
%    94573    1.1561759e+03   1.297984e+03   0.000000e+00    130s
%    94933    1.1561772e+03   1.176526e+03   0.000000e+00    135s
%    95273    1.1562305e+03   9.676043e+02   0.000000e+00    140s
%    95763    1.1562956e+03   3.686414e+02   0.000000e+00    146s
%    96263    1.1563023e+03   2.352466e+01   0.000000e+00    151s
%    96893    1.1563030e+03   2.885563e-02   0.000000e+00    158s
%    97063    1.1563030e+03   6.469400e-02   0.000000e+00    161s
%    97393    1.1563030e+03   3.692504e-02   0.000000e+00    167s
%    97883    1.1563030e+03   3.228077e-01   0.000000e+00    171s
%    98523    1.1563030e+03   1.262073e-01   0.000000e+00    176s
%    99163    1.1563030e+03   2.864442e-01   0.000000e+00    181s
%    99653    1.1563030e+03   2.022411e-02   0.000000e+00    185s
%   100293    1.1563030e+03   7.897729e-02   0.000000e+00    190s
%   100933    1.1563030e+03   3.682695e-02   0.000000e+00    196s
%   101523    1.1563030e+03   3.467679e-01   0.000000e+00    200s
%   104915    1.0906661e+00   0.000000e+00   9.275664e+02    205s
%   108225    1.0658066e+00   0.000000e+00   2.896686e+00    210s
%   110325    1.0658064e+00   0.000000e+00   2.082913e-02    215s
%   112365    1.0658063e+00   0.000000e+00   2.105662e+00    220s
%   113958    1.0658135e+00   3.765993e-01   0.000000e+00    225s
%   114748    1.0658204e+00   1.636334e+02   0.000000e+00    231s
%   115148    1.0658242e+00   1.534080e-01   0.000000e+00    235s
%   115628    1.0658295e+00   5.142718e-01   0.000000e+00    241s
%   116008    1.0658324e+00   2.305480e-01   0.000000e+00    245s
%   116488    1.0658343e+00   1.423368e-01   0.000000e+00    251s
%   116868    1.0658364e+00   1.588639e-01   0.000000e+00    255s
%   117388    1.0658414e+00   6.362028e-01   0.000000e+00    260s
%   117848    1.0658425e+00   2.281969e-01   0.000000e+00    265s
%   118238    1.0658432e+00   3.035522e-02   0.000000e+00    272s
%   118428    1.0658433e+00   6.300953e-02   0.000000e+00    275s
%   118788    1.0658508e+00   5.858537e-01   0.000000e+00    282s
%   118978    1.0658527e+00   9.277838e-02   0.000000e+00    286s
%   119348    1.0658564e+00   4.109646e-01   0.000000e+00    293s
%   119528    1.0658584e+00   4.874220e-01   0.000000e+00    297s
%   119808    1.0658615e+00   1.178083e-01   0.000000e+00    301s
%   120178    1.0658663e+00   1.657854e-01   0.000000e+00    307s
%   120368    1.0658700e+00   6.623618e-02   0.000000e+00    310s
%   121300    1.0658540e+00   0.000000e+00   1.558018e+00    318s
%   122670    1.0658540e+00   0.000000e+00   1.368709e-01    320s
%   123649    1.0658509e+00   0.000000e+00   0.000000e+00    327s
%   123650    1.0658509e+00   0.000000e+00   0.000000e+00    327s
%   123650    1.0658509e+00   0.000000e+00   0.000000e+00    327s

% Root relaxation: objective 1.065851e+00, 123650 iterations, 314.47 seconds (106.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  234 13290.2005    1.06585   100%     -  330s
% H    0     0                    13289.200463    1.06585   100%     -  331s
% H    0     0                    13289.171800    1.06585   100%     -  332s
%      0     0    1.06587    0   84 13289.1718    1.06587   100%     -  341s
% H    0     0                     158.0157527    1.06602  99.3%     -  350s
% H    0     0                     157.9387527    1.06602  99.3%     -  350s
%      0     0    1.06602    0   86  157.93875    1.06602  99.3%     -  358s
%      0     0    1.06602    0   75  157.93875    1.06602  99.3%     -  367s
%      0     0    1.06602    0   80  157.93875    1.06602  99.3%     -  374s
%      0     0    1.06602    0   72  157.93875    1.06602  99.3%     -  382s
%      0     0    1.06602    0   77  157.93875    1.06602  99.3%     -  388s
%      0     0    1.06602    0   76  157.93875    1.06602  99.3%     -  395s
% H    0     0                     117.9537934    1.06602  99.1%     -  418s
% H    0     0                     117.9447934    1.06602  99.1%     -  428s
%      0     2    1.06602    0   76  117.94479    1.06602  99.1%     -  440s
%      1     3    1.06926    1  363  117.94479    1.06926  99.1%  6295  558s
%      2     4    1.07182    2  371  117.94479    1.07182  99.1%  3254  569s

% Cutting planes:
%   MIR: 2
%   GUB cover: 14
%   Zero half: 2

% Explored 3 nodes (132624 simplex iterations) in 600.19 seconds (186.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 117.945 117.954 157.939 ... 13291.2

% Time limit reached
% Best objective 1.179447934253e+02, best bound 1.071822990938e+00, gap 99.0913%
% Solution is suboptimal

% Synthesized model in 817.2s:
% Variables
% 	setup?1?103	in[0, 1];
% 	setup?1?115	in[0, 1];
% 	setup?1?119	in[0, 1];
% 	setup?1?158	in[0, 1];
% 	setup?1?162	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?1?192	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?87	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?143	in[0, 1];
% 	setup?2?152	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?165	in[0, 1];
% 	setup?2?191	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?44	in[0, 1];
% 	setup?2?49	in[0, 1];
% 	setup?2?52	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?92	in[0, 1];
% 	setup?3?105	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?120	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?180	in[0, 1];
% 	setup?3?62	in[0, 1];
% 	setup?3?87	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?4?104	in[0, 1];
% 	setup?4?11	in[0, 1];
% 	setup?4?117	in[0, 1];
% 	setup?4?119	in[0, 1];
% 	setup?4?128	in[0, 1];
% 	setup?4?171	in[0, 1];
% 	setup?4?176	in[0, 1];
% 	setup?4?183	in[0, 1];
% 	setup?4?189	in[0, 1];
% 	setup?4?2	in[0, 1];
% 	setup?4?200	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?42	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?50	in[0, 1];
% 	setup?4?8	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?5?104	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?133	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?16	in[0, 1];
% 	setup?5?179	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?198	in[0, 1];
% 	setup?5?36	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	slot?100	in[1, 25];
% 	slot?102	in[1, 25];
% 	slot?108	in[1, 25];
% 	slot?109	in[1, 25];
% 	slot?117	in[1, 25];
% 	slot?119	in[1, 25];
% 	slot?12	in[1, 25];
% 	slot?132	in[1, 25];
% 	slot?158	in[1, 25];
% 	slot?16	in[1, 25];
% 	slot?176	in[1, 25];
% 	slot?18	in[1, 25];
% 	slot?181	in[1, 25];
% 	slot?183	in[1, 25];
% 	slot?186	in[1, 25];
% 	slot?187	in[1, 25];
% 	slot?25	in[1, 25];
% 	slot?27	in[1, 25];
% 	slot?3	in[1, 25];
% 	slot?34	in[1, 25];
% 	slot?37	in[1, 25];
% 	slot?5	in[1, 25];
% 	slot?52	in[1, 25];
% 	slot?57	in[1, 25];
% 	slot?72	in[1, 25];
% 	slot?75	in[1, 25];
% 	slot?82	in[1, 25];
% 	slot?88	in[1, 25];
% 	slot?89	in[1, 25];
% 	slot?92	in[1, 25];
% Constraints
% 	-0.115555*slot?52 + -0.171934*slot?57 + -0.136778*slot?82 + 0.0470918*slot?88 + -0.229722*slot?102 + 0.325995*slot?132 + -0.0998256*slot?183 + setup?1?31 + setup?2?157 + setup?3?94 + setup?4?48 + -3.21746*setup?4?189 + setup?4?200 + setup?5?4 + setup?5?104 <= -1;
% 	0.1875*slot?27 + -2.1875*slot?89 + setup?1?82 + setup?1?87 + setup?1?163 + setup?2?28 + setup?3?127 + setup?4?8 + setup?5?41 <= 0;
% 	-0.177778*slot?12 + 0.155556*slot?72 + -0.133333*slot?186 + -setup?1?119 + setup?3?62 + setup?5?36 + setup?5?48 + setup?5?107 + setup?5?179 <= 0;
% 	-slot?75 + setup?1?192 + setup?2?44 + setup?3?105 + setup?4?97 + setup?4?117 + setup?4?171 + setup?5?15 + setup?5?36 <= 0;
% 	-0.205882*slot?27 + -0.0882353*slot?108 + setup?1?103 + setup?4?91 + 0.470588*setup?4?176 + -0.647059*setup?4?183 + setup?5?48 + setup?5?119 + setup?5?128 <= 0;
% 	-2.24675*slot?3 + -0.922181*slot?25 + 0.224685*slot?34 + slot?37 + -0.102677*slot?52 + slot?100 + slot?109 + -2.04646*slot?119 + setup?1?7 <= 0;
% 	-0.210526*slot?16 + -0.315789*slot?18 + setup?1?45 + setup?1?162 + setup?2?143 + setup?3?180 + setup?4?2 + setup?4?119 + setup?5?85 <= 0;
% 	-0.382514*slot?5 + -1.85792*slot?82 + slot?88 + slot?176 + slot?181 + -3.27322*slot?186 + setup?3?120 + setup?4?36 + setup?5?72 <= 0;
% 	-0.199896*slot?5 + 0.0458416*slot?132 + -0.196031*slot?158 + -0.0508761*slot?187 + setup?1?8 + setup?2?67 + setup?2?125 + setup?4?47 + setup?4?104 <= 0;
% 	setup?1?103 + -setup?1?115 + setup?1?158 + -setup?2?49 + -setup?2?56 + -setup?2?191 + setup?3?87 + setup?5?122 <= 0;
% 	-1.5*slot?117 + setup?1?78 + setup?1?162 + setup?2?52 + setup?4?11 + setup?4?42 + setup?5?16 + setup?5?133 + setup?5?191 <= 0;
% 	-0.5*slot?92 + setup?3?116 + setup?4?50 + setup?5?72 + setup?5?198 <= 0;
% 	-0.333333*slot?100 + -7.66667*setup?2?73 + -1.66667*setup?2?152 + 9.33333*setup?2?165 + -7.66667*setup?4?128 <= 0;
% 	-setup?2?92 + setup?3?159 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?103	in[0, 1];
% 	setup?1?115	in[0, 1];
% 	setup?1?119	in[0, 1];
% 	setup?1?158	in[0, 1];
% 	setup?1?162	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?1?192	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?87	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?143	in[0, 1];
% 	setup?2?152	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?165	in[0, 1];
% 	setup?2?191	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?44	in[0, 1];
% 	setup?2?49	in[0, 1];
% 	setup?2?52	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?92	in[0, 1];
% 	setup?3?105	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?120	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?180	in[0, 1];
% 	setup?3?62	in[0, 1];
% 	setup?3?87	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?4?104	in[0, 1];
% 	setup?4?11	in[0, 1];
% 	setup?4?117	in[0, 1];
% 	setup?4?119	in[0, 1];
% 	setup?4?128	in[0, 1];
% 	setup?4?171	in[0, 1];
% 	setup?4?176	in[0, 1];
% 	setup?4?183	in[0, 1];
% 	setup?4?189	in[0, 1];
% 	setup?4?2	in[0, 1];
% 	setup?4?200	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?42	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?50	in[0, 1];
% 	setup?4?8	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?5?104	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?133	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?16	in[0, 1];
% 	setup?5?179	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?198	in[0, 1];
% 	setup?5?36	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	slot?100	in[1, 25];
% 	slot?102	in[1, 25];
% 	slot?108	in[1, 25];
% 	slot?109	in[1, 25];
% 	slot?117	in[1, 25];
% 	slot?119	in[1, 25];
% 	slot?12	in[1, 25];
% 	slot?132	in[1, 25];
% 	slot?158	in[1, 25];
% 	slot?16	in[1, 25];
% 	slot?176	in[1, 25];
% 	slot?18	in[1, 25];
% 	slot?181	in[1, 25];
% 	slot?183	in[1, 25];
% 	slot?186	in[1, 25];
% 	slot?187	in[1, 25];
% 	slot?25	in[1, 25];
% 	slot?27	in[1, 25];
% 	slot?3	in[1, 25];
% 	slot?34	in[1, 25];
% 	slot?37	in[1, 25];
% 	slot?5	in[1, 25];
% 	slot?52	in[1, 25];
% 	slot?57	in[1, 25];
% 	slot?72	in[1, 25];
% 	slot?75	in[1, 25];
% 	slot?82	in[1, 25];
% 	slot?88	in[1, 25];
% 	slot?89	in[1, 25];
% 	slot?92	in[1, 25];
% Constraints
% 	setup?1?31 + setup?2?157 + setup?3?94 + -3.21746*setup?4?189 + setup?4?200 + setup?4?48 + setup?5?104 + setup?5?4 + -0.229722*slot?102 + 0.325995*slot?132 + -0.0998256*slot?183 + -0.115555*slot?52 + -0.171934*slot?57 + -0.136778*slot?82 + 0.0470918*slot?88 <= -1;
% 	setup?1?163 + setup?1?82 + setup?1?87 + setup?2?28 + setup?3?127 + setup?4?8 + setup?5?41 + 0.1875*slot?27 + -2.1875*slot?89 <= 0;
% 	-setup?1?119 + setup?3?62 + setup?5?107 + setup?5?179 + setup?5?36 + setup?5?48 + -0.177778*slot?12 + -0.133333*slot?186 + 0.155556*slot?72 <= 0;
% 	setup?1?192 + setup?2?44 + setup?3?105 + setup?4?117 + setup?4?171 + setup?4?97 + setup?5?15 + setup?5?36 + -slot?75 <= 0;
% 	setup?1?103 + 0.470588*setup?4?176 + -0.647059*setup?4?183 + setup?4?91 + setup?5?119 + setup?5?128 + setup?5?48 + -0.0882353*slot?108 + -0.205882*slot?27 <= 0;
% 	setup?1?7 + slot?100 + slot?109 + -2.04646*slot?119 + -0.922181*slot?25 + -2.24675*slot?3 + 0.224685*slot?34 + slot?37 + -0.102677*slot?52 <= 0;
% 	setup?1?162 + setup?1?45 + setup?2?143 + setup?3?180 + setup?4?119 + setup?4?2 + setup?5?85 + -0.210526*slot?16 + -0.315789*slot?18 <= 0;
% 	setup?3?120 + setup?4?36 + setup?5?72 + slot?176 + slot?181 + -3.27322*slot?186 + -0.382514*slot?5 + -1.85792*slot?82 + slot?88 <= 0;
% 	setup?1?8 + setup?2?125 + setup?2?67 + setup?4?104 + setup?4?47 + 0.0458416*slot?132 + -0.196031*slot?158 + -0.0508761*slot?187 + -0.199896*slot?5 <= 0;
% 	setup?1?103 + -setup?1?115 + setup?1?158 + -setup?2?191 + -setup?2?49 + -setup?2?56 + setup?3?87 + setup?5?122 <= 0;
% 	setup?1?162 + setup?1?78 + setup?2?52 + setup?4?11 + setup?4?42 + setup?5?133 + setup?5?16 + setup?5?191 + -1.5*slot?117 <= 0;
% 	setup?3?116 + setup?4?50 + setup?5?198 + setup?5?72 + -0.5*slot?92 <= 0;
% 	-1.66667*setup?2?152 + 9.33333*setup?2?165 + -7.66667*setup?2?73 + -7.66667*setup?4?128 + -0.333333*slot?100 <= 0;
% 	-setup?2?92 + setup?3?159 <= 0;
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

constraint -0.115555*slot[52] + -0.171934*slot[57] + -0.136778*slot[82] + 0.0470918*slot[88] + -0.229722*slot[102] + 0.325995*slot[132] + -0.0998256*slot[183] + setup[1, 31] + setup[2, 157] + setup[3, 94] + setup[4, 48] + -3.21746*setup[4, 189] + setup[4, 200] + setup[5, 4] + setup[5, 104] <= -1;
constraint 0.1875*slot[27] + -2.1875*slot[89] + setup[1, 82] + setup[1, 87] + setup[1, 163] + setup[2, 28] + setup[3, 127] + setup[4, 8] + setup[5, 41] <= 0;
constraint -0.177778*slot[12] + 0.155556*slot[72] + -0.133333*slot[186] + -setup[1, 119] + setup[3, 62] + setup[5, 36] + setup[5, 48] + setup[5, 107] + setup[5, 179] <= 0;
constraint -slot[75] + setup[1, 192] + setup[2, 44] + setup[3, 105] + setup[4, 97] + setup[4, 117] + setup[4, 171] + setup[5, 15] + setup[5, 36] <= 0;
constraint -0.205882*slot[27] + -0.0882353*slot[108] + setup[1, 103] + setup[4, 91] + 0.470588*setup[4, 176] + -0.647059*setup[4, 183] + setup[5, 48] + setup[5, 119] + setup[5, 128] <= 0;
constraint -2.24675*slot[3] + -0.922181*slot[25] + 0.224685*slot[34] + slot[37] + -0.102677*slot[52] + slot[100] + slot[109] + -2.04646*slot[119] + setup[1, 7] <= 0;
constraint -0.210526*slot[16] + -0.315789*slot[18] + setup[1, 45] + setup[1, 162] + setup[2, 143] + setup[3, 180] + setup[4, 2] + setup[4, 119] + setup[5, 85] <= 0;
constraint -0.382514*slot[5] + -1.85792*slot[82] + slot[88] + slot[176] + slot[181] + -3.27322*slot[186] + setup[3, 120] + setup[4, 36] + setup[5, 72] <= 0;
constraint -0.199896*slot[5] + 0.0458416*slot[132] + -0.196031*slot[158] + -0.0508761*slot[187] + setup[1, 8] + setup[2, 67] + setup[2, 125] + setup[4, 47] + setup[4, 104] <= 0;
constraint setup[1, 103] + -setup[1, 115] + setup[1, 158] + -setup[2, 49] + -setup[2, 56] + -setup[2, 191] + setup[3, 87] + setup[5, 122] <= 0;
constraint -1.5*slot[117] + setup[1, 78] + setup[1, 162] + setup[2, 52] + setup[4, 11] + setup[4, 42] + setup[5, 16] + setup[5, 133] + setup[5, 191] <= 0;
constraint -0.5*slot[92] + setup[3, 116] + setup[4, 50] + setup[5, 72] + setup[5, 198] <= 0;
constraint -0.333333*slot[100] + -7.66667*setup[2, 73] + -1.66667*setup[2, 152] + 9.33333*setup[2, 165] + -7.66667*setup[4, 128] <= 0;
constraint -setup[2, 92] + setup[3, 159] <= 0;
% MiniZincWarning: model inconsistency detected
