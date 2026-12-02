% Solving problem input_P002M001I028_50_4_1626917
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

% Optimize a model with 118452 rows, 84420 columns and 686832 nonzeros
% Model fingerprint: 0xdc8c2efc
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12442.188578
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33684 rows and 56 columns (presolve time = 10s) ...
% Presolve removed 33672 rows and 44 columns
% Presolve time: 11.61s
% Presolved: 84780 rows, 84376 columns, 624440 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50386 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 12436.158564
% Root relaxation presolved: 67980 rows, 84376 columns, 590840 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6641385e+01   2.483482e+07   0.000000e+00     15s
%     9656   -3.3266762e+00   6.589280e+07   0.000000e+00     15s
%    43452    6.4898645e+02   1.861611e+07   0.000000e+00     20s
%    69321    8.5216949e+02   3.566973e+03   0.000000e+00     26s
%    70251    8.5219605e+02   1.616884e+03   0.000000e+00     30s
%    71091    8.5221485e+02   1.762137e+03   0.000000e+00     35s
%    72231    8.5223312e+02   1.461855e+03   0.000000e+00     41s
%    72971    8.5243587e+02   3.647794e+02   0.000000e+00     46s
%    73481    8.5245991e+02   4.805761e+03   0.000000e+00     51s
%    74311    8.5248966e+02   1.034362e+03   0.000000e+00     56s
%    74921    8.5250861e+02   3.689094e+02   0.000000e+00     61s
%    75431    8.5252456e+02   9.089989e+02   0.000000e+00     65s
%    76021    8.5254452e+02   5.215684e+02   0.000000e+00     71s
%    77021    8.5256496e+02   1.302610e+04   0.000000e+00     75s
%    77761    8.5257132e+02   2.436483e+04   0.000000e+00     81s
%    78271    8.5265032e+02   4.471506e+02   0.000000e+00     86s
%    78591    8.5269110e+02   4.585956e+02   0.000000e+00     90s
%    79031    8.5273389e+02   1.633358e+03   0.000000e+00     96s
%    79361    8.5275451e+02   9.650772e+03   0.000000e+00    100s
%    79781    8.5278470e+02   7.510283e+02   0.000000e+00    106s
%    80101    8.5281246e+02   4.203362e+02   0.000000e+00    111s
%    80521    8.5284343e+02   2.655872e+02   0.000000e+00    116s
%    80911    8.5286956e+02   1.321207e+03   0.000000e+00    121s
%    81441    8.5288151e+02   3.229034e+02   0.000000e+00    126s
%    81881    8.5288670e+02   4.473746e+02   0.000000e+00    131s
%    82701    8.5289431e+02   2.720691e-01   0.000000e+00    137s
%    83201    8.5289433e+02   8.816483e-01   0.000000e+00    140s
%    83681    8.5289433e+02   1.950363e-02   0.000000e+00    147s
%    84021    8.5289433e+02   2.255580e-02   0.000000e+00    152s
%    84371    8.5289433e+02   1.336460e-01   0.000000e+00    157s
%    84701    8.5289433e+02   8.596202e-02   0.000000e+00    162s
%    84971    8.5289434e+02   1.765479e-01   0.000000e+00    165s
%    85461    8.5289434e+02   2.573649e-02   0.000000e+00    172s
%    85811    8.5289434e+02   1.010356e-01   0.000000e+00    177s
%    86141    8.5289434e+02   2.194185e-01   0.000000e+00    182s
%    86551    8.5289434e+02   3.060377e-01   0.000000e+00    187s
%    86711    8.5289434e+02   6.588402e-02   0.000000e+00    190s
%    87051    8.5289434e+02   1.551509e-02   0.000000e+00    195s
%    87561    8.5289435e+02   1.906626e-01   0.000000e+00    202s
%    87891    8.5289435e+02   1.159206e-02   0.000000e+00    206s
%    88231    8.5289435e+02   3.786404e-03   0.000000e+00    211s
%    88508    8.5289435e+02   0.000000e+00   0.000000e+00    216s
%    92578    1.0658098e+00   0.000000e+00   3.344953e+01    221s
%    93458    1.0658086e+00   0.000000e+00   4.018551e-01    225s
%    94318    1.0658085e+00   0.000000e+00   1.738491e+00    231s
%    95148    1.0658085e+00   0.000000e+00   8.429100e-02    236s
%    95778    1.0658085e+00   0.000000e+00   9.542129e-01    240s
%    96888    1.0658084e+00   0.000000e+00   1.525120e+01    246s
%    97468    1.0658084e+00   0.000000e+00   7.884044e-02    250s
%    98208    1.0658084e+00   0.000000e+00   1.453184e-02    256s
%    99018    1.0658084e+00   0.000000e+00   1.608836e-01    261s
%    99878    1.0658083e+00   0.000000e+00   6.157117e+00    266s
%   100438    1.0658083e+00   0.000000e+00   1.054940e-01    270s
%   101208    1.0658083e+00   0.000000e+00   9.420860e-05    276s
%   101749    1.0658133e+00   1.149737e-01   0.000000e+00    281s
%   102109    1.0658139e+00   9.378977e-02   0.000000e+00    285s
%   102679    1.0658143e+00   1.256886e+00   0.000000e+00    291s
%   103389    1.0658154e+00   5.101888e-01   0.000000e+00    295s
%   104069    1.0658168e+00   1.290164e-01   0.000000e+00    301s
%   104719    1.0658174e+00   1.346588e-01   0.000000e+00    306s
%   105309    1.0658201e+00   5.266096e-02   0.000000e+00    311s
%   105859    1.0658228e+00   2.213044e-02   0.000000e+00    315s
%   106409    1.0658259e+00   1.232319e-02   0.000000e+00    320s
%   106969    1.0658299e+00   4.509861e-02   0.000000e+00    326s
%   107329    1.0658321e+00   9.479023e-02   0.000000e+00    331s
%   107689    1.0658357e+00   8.525112e-01   0.000000e+00    335s
%   108159    1.0658529e+00   1.551005e-01   0.000000e+00    341s
%   108949    1.0658625e+00   0.000000e+00   1.282885e+01    346s
%   109924    1.0658600e+00   0.000000e+00   0.000000e+00    347s
%   109924    1.0658600e+00   0.000000e+00   0.000000e+00    347s

% Root relaxation: objective 1.065860e+00, 109924 iterations, 334.10 seconds (91.50 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0  153 12436.1586    1.06586   100%     -  348s
% H    0     0                    12433.158564    1.06586   100%     -  351s
% H    0     0                    12433.082464    1.06586   100%     -  351s
%      0     0    1.06589    0   82 12433.0825    1.06589   100%     -  355s
% H    0     0                     110.0177667    1.06604  99.0%     -  371s
% H    0     0                     109.9607667    1.06604  99.0%     -  371s
%      0     0    1.06604    0   79  109.96077    1.06604  99.0%     -  375s
%      0     0    1.06604    0   77  109.96077    1.06604  99.0%     -  377s
%      0     0    1.06604    0   78  109.96077    1.06604  99.0%     -  381s
%      0     0    1.06604    0   74  109.96077    1.06604  99.0%     -  383s
%      0     0    1.06604    0   76  109.96077    1.06604  99.0%     -  387s
%      0     0    1.06604    0   76  109.96077    1.06604  99.0%     -  390s
% H    0     0                     109.9607657    1.06604  99.0%     -  393s
%      0     0    1.06604    0   83  109.96077    1.06604  99.0%     -  393s
%      0     0    1.06604    0   86  109.96077    1.06604  99.0%     -  396s
%      0     0    1.06604    0   86  109.96077    1.06604  99.0%     -  400s
%      0     2    1.06604    0   86  109.96077    1.06604  99.0%     -  473s
%      1     3    1.06926    1  429  109.96077    1.06630  99.0%  2550  498s
%      2     4    1.06926    2  441  109.96077    1.06630  99.0%  1348  502s
%      3     5    1.07117    3  298  109.96077    1.06630  99.0%   899  505s

% Cutting planes:
%   MIR: 4
%   GUB cover: 18
%   Zero half: 1

% Explored 4 nodes (114099 simplex iterations) in 600.03 seconds (270.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 109.961 109.961 110.018 ... 12442.2

% Time limit reached
% Best objective 1.099607657491e+02, best bound 1.066296796353e+00, gap 99.0303%
% Solution is suboptimal

% Synthesized model in 933.0s:
% Variables
% 	setup?1?10	in[0, 1];
% 	setup?1?108	in[0, 1];
% 	setup?1?111	in[0, 1];
% 	setup?1?122	in[0, 1];
% 	setup?1?123	in[0, 1];
% 	setup?1?134	in[0, 1];
% 	setup?1?154	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	setup?1?4	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?62	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?111	in[0, 1];
% 	setup?2?122	in[0, 1];
% 	setup?2?133	in[0, 1];
% 	setup?2?14	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?24	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?42	in[0, 1];
% 	setup?2?55	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?2?80	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?146	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?153	in[0, 1];
% 	setup?3?172	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?30	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?58	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?4?104	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?195	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?40	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?4?58	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?5?105	in[0, 1];
% 	setup?5?111	in[0, 1];
% 	setup?5?117	in[0, 1];
% 	setup?5?129	in[0, 1];
% 	setup?5?132	in[0, 1];
% 	setup?5?154	in[0, 1];
% 	setup?5?158	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	setup?5?192	in[0, 1];
% 	setup?5?193	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	slot?100	in[1, 21];
% 	slot?114	in[1, 21];
% 	slot?12	in[1, 21];
% 	slot?129	in[1, 21];
% 	slot?134	in[1, 21];
% 	slot?136	in[1, 21];
% 	slot?148	in[1, 21];
% 	slot?165	in[1, 21];
% 	slot?176	in[1, 21];
% 	slot?186	in[1, 21];
% 	slot?195	in[1, 21];
% 	slot?196	in[1, 21];
% 	slot?199	in[1, 21];
% 	slot?21	in[1, 21];
% 	slot?22	in[1, 21];
% 	slot?60	in[1, 21];
% 	slot?69	in[1, 21];
% 	slot?73	in[1, 21];
% 	slot?74	in[1, 21];
% 	slot?8	in[1, 21];
% 	slot?80	in[1, 21];
% 	slot?87	in[1, 21];
% 	slot?88	in[1, 21];
% Constraints
% 	-0.187942*slot?21 + -0.222222*slot?69 + 0.191419*slot?73 + 0.00901349*slot?74 + -0.138938*slot?80 + -0.0779917*slot?87 + -0.112293*slot?100 + -0.229398*slot?114 + 0.136333*slot?129 + -0.0455025*slot?165 + -0.221179*slot?186 + 0.047277*slot?196 + 0.0313053*slot?199 + setup?1?4 + setup?1?5 + setup?1?10 + 0.36798*setup?1?62 + setup?1?78 + -1.8001*setup?1?82 + -0.203532*setup?1?108 + setup?1?111 + 0.319602*setup?1?122 + 0.781927*setup?1?123 + 0.458796*setup?1?134 + setup?1?154 + setup?2?24 + setup?2?41 + setup?2?42 + setup?2?55 + 1.03557*setup?2?100 + setup?2?122 + setup?2?133 + setup?2?166 + setup?3?11 + setup?3?30 + setup?3?91 + setup?3?146 + setup?3?149 + setup?3?172 + setup?3?195 + setup?4?27 + -1.95591*setup?4?58 + 0.0373985*setup?4?195 + setup?5?27 + setup?5?72 + setup?5?76 + setup?5?85 + setup?5?88 + setup?5?91 + setup?5?129 + setup?5?132 + setup?5?154 + setup?5?187 + setup?5?193 <= -1;
% 	-slot?136 + setup?2?111 + setup?4?27 + setup?5?59 <= 0;
% 	0.0625*slot?148 + -0.375*setup?2?14 + -0.5625*setup?2?82 + -setup?2?186 + -0.375*setup?4?40 <= 0;
% 	-0.333333*slot?134 + setup?1?38 + setup?2?70 + setup?3?47 + 0.333333*setup?5?111 <= 0;
% 	-0.666667*slot?176 + setup?2?80 + setup?3?55 + setup?3?153 + setup?5?192 <= 0;
% 	-0.166667*slot?8 + -0.333333*setup?1?80 + -0.5*setup?5?45 + setup?5?158 + setup?5?193 <= 0;
% 	setup?3?103 + -setup?4?87 <= 0;
% 	-0.666667*slot?12 + setup?1?50 + setup?1?51 + setup?5?178 <= 0;
% 	-1000*slot?22 + -1000*slot?88 + setup?2?56 + setup?3?58 <= 0;
% 	-0.2*slot?60 + setup?3?37 + setup?5?56 + setup?5?105 <= 0;
% 	setup?3?149 + -setup?4?104 + setup?5?117 <= 0;
% 	-0.0930233*slot?100 + -0.0232558*slot?195 + setup?4?125 + setup?5?53 <= 0;
% 	-setup?4?52 + setup?5?82 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?10	in[0, 1];
% 	setup?1?108	in[0, 1];
% 	setup?1?111	in[0, 1];
% 	setup?1?122	in[0, 1];
% 	setup?1?123	in[0, 1];
% 	setup?1?134	in[0, 1];
% 	setup?1?154	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	setup?1?4	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?62	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?111	in[0, 1];
% 	setup?2?122	in[0, 1];
% 	setup?2?133	in[0, 1];
% 	setup?2?14	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?24	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?42	in[0, 1];
% 	setup?2?55	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?2?80	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?146	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?153	in[0, 1];
% 	setup?3?172	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?30	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?58	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?4?104	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?195	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?40	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?4?58	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?5?105	in[0, 1];
% 	setup?5?111	in[0, 1];
% 	setup?5?117	in[0, 1];
% 	setup?5?129	in[0, 1];
% 	setup?5?132	in[0, 1];
% 	setup?5?154	in[0, 1];
% 	setup?5?158	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	setup?5?192	in[0, 1];
% 	setup?5?193	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	slot?100	in[1, 21];
% 	slot?114	in[1, 21];
% 	slot?12	in[1, 21];
% 	slot?129	in[1, 21];
% 	slot?134	in[1, 21];
% 	slot?136	in[1, 21];
% 	slot?148	in[1, 21];
% 	slot?165	in[1, 21];
% 	slot?176	in[1, 21];
% 	slot?186	in[1, 21];
% 	slot?195	in[1, 21];
% 	slot?196	in[1, 21];
% 	slot?199	in[1, 21];
% 	slot?21	in[1, 21];
% 	slot?22	in[1, 21];
% 	slot?60	in[1, 21];
% 	slot?69	in[1, 21];
% 	slot?73	in[1, 21];
% 	slot?74	in[1, 21];
% 	slot?8	in[1, 21];
% 	slot?80	in[1, 21];
% 	slot?87	in[1, 21];
% 	slot?88	in[1, 21];
% Constraints
% 	setup?1?10 + -0.203532*setup?1?108 + setup?1?111 + 0.319602*setup?1?122 + 0.781927*setup?1?123 + 0.458796*setup?1?134 + setup?1?154 + setup?1?4 + setup?1?5 + 0.36798*setup?1?62 + setup?1?78 + -1.8001*setup?1?82 + 1.03557*setup?2?100 + setup?2?122 + setup?2?133 + setup?2?166 + setup?2?24 + setup?2?41 + setup?2?42 + setup?2?55 + setup?3?11 + setup?3?146 + setup?3?149 + setup?3?172 + setup?3?195 + setup?3?30 + setup?3?91 + 0.0373985*setup?4?195 + setup?4?27 + -1.95591*setup?4?58 + setup?5?129 + setup?5?132 + setup?5?154 + setup?5?187 + setup?5?193 + setup?5?27 + setup?5?72 + setup?5?76 + setup?5?85 + setup?5?88 + setup?5?91 + -0.112293*slot?100 + -0.229398*slot?114 + 0.136333*slot?129 + -0.0455025*slot?165 + -0.221179*slot?186 + 0.047277*slot?196 + 0.0313053*slot?199 + -0.187942*slot?21 + -0.222222*slot?69 + 0.191419*slot?73 + 0.00901349*slot?74 + -0.138938*slot?80 + -0.0779917*slot?87 <= -1;
% 	setup?2?111 + setup?4?27 + setup?5?59 + -slot?136 <= 0;
% 	-0.375*setup?2?14 + -setup?2?186 + -0.5625*setup?2?82 + -0.375*setup?4?40 + 0.0625*slot?148 <= 0;
% 	setup?1?38 + setup?2?70 + setup?3?47 + 0.333333*setup?5?111 + -0.333333*slot?134 <= 0;
% 	setup?2?80 + setup?3?153 + setup?3?55 + setup?5?192 + -0.666667*slot?176 <= 0;
% 	-0.333333*setup?1?80 + setup?5?158 + setup?5?193 + -0.5*setup?5?45 + -0.166667*slot?8 <= 0;
% 	setup?3?103 + -setup?4?87 <= 0;
% 	setup?1?50 + setup?1?51 + setup?5?178 + -0.666667*slot?12 <= 0;
% 	setup?2?56 + setup?3?58 + -1000*slot?22 + -1000*slot?88 <= 0;
% 	setup?3?37 + setup?5?105 + setup?5?56 + -0.2*slot?60 <= 0;
% 	setup?3?149 + -setup?4?104 + setup?5?117 <= 0;
% 	setup?4?125 + setup?5?53 + -0.0930233*slot?100 + -0.0232558*slot?195 <= 0;
% 	-setup?4?52 + setup?5?82 <= 0;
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

constraint -0.187942*slot[21] + -0.222222*slot[69] + 0.191419*slot[73] + 0.00901349*slot[74] + -0.138938*slot[80] + -0.0779917*slot[87] + -0.112293*slot[100] + -0.229398*slot[114] + 0.136333*slot[129] + -0.0455025*slot[165] + -0.221179*slot[186] + 0.047277*slot[196] + 0.0313053*slot[199] + setup[1, 4] + setup[1, 5] + setup[1, 10] + 0.36798*setup[1, 62] + setup[1, 78] + -1.8001*setup[1, 82] + -0.203532*setup[1, 108] + setup[1, 111] + 0.319602*setup[1, 122] + 0.781927*setup[1, 123] + 0.458796*setup[1, 134] + setup[1, 154] + setup[2, 24] + setup[2, 41] + setup[2, 42] + setup[2, 55] + 1.03557*setup[2, 100] + setup[2, 122] + setup[2, 133] + setup[2, 166] + setup[3, 11] + setup[3, 30] + setup[3, 91] + setup[3, 146] + setup[3, 149] + setup[3, 172] + setup[3, 195] + setup[4, 27] + -1.95591*setup[4, 58] + 0.0373985*setup[4, 195] + setup[5, 27] + setup[5, 72] + setup[5, 76] + setup[5, 85] + setup[5, 88] + setup[5, 91] + setup[5, 129] + setup[5, 132] + setup[5, 154] + setup[5, 187] + setup[5, 193] <= -1;
constraint -slot[136] + setup[2, 111] + setup[4, 27] + setup[5, 59] <= 0;
constraint 0.0625*slot[148] + -0.375*setup[2, 14] + -0.5625*setup[2, 82] + -setup[2, 186] + -0.375*setup[4, 40] <= 0;
constraint -0.333333*slot[134] + setup[1, 38] + setup[2, 70] + setup[3, 47] + 0.333333*setup[5, 111] <= 0;
constraint -0.666667*slot[176] + setup[2, 80] + setup[3, 55] + setup[3, 153] + setup[5, 192] <= 0;
constraint -0.166667*slot[8] + -0.333333*setup[1, 80] + -0.5*setup[5, 45] + setup[5, 158] + setup[5, 193] <= 0;
constraint setup[3, 103] + -setup[4, 87] <= 0;
constraint -0.666667*slot[12] + setup[1, 50] + setup[1, 51] + setup[5, 178] <= 0;
constraint -1000*slot[22] + -1000*slot[88] + setup[2, 56] + setup[3, 58] <= 0;
constraint -0.2*slot[60] + setup[3, 37] + setup[5, 56] + setup[5, 105] <= 0;
constraint setup[3, 149] + -setup[4, 104] + setup[5, 117] <= 0;
constraint -0.0930233*slot[100] + -0.0232558*slot[195] + setup[4, 125] + setup[5, 53] <= 0;
constraint -setup[4, 52] + setup[5, 82] <= 0;
% MiniZincWarning: model inconsistency detected
