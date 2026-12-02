% Solving problem input_P002M001I021_30_4_1448485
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

% Optimize a model with 117280 rows, 83650 columns and 550154 nonzeros
% Model fingerprint: 0xf7cff849
% Variable types: 50064 continuous, 33586 integer (33586 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33852 rows and 476 columns (presolve time = 5s) ...
% Presolve removed 33840 rows and 464 columns
% Presolve time: 7.29s
% Presolved: 83440 rows, 83186 columns, 488230 nonzeros
% Extracted 16674 lazy constraints
% Variable types: 49588 continuous, 33598 integer (33586 binary)
% Root relaxation presolved: 66766 rows, 83186 columns, 454882 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6096615e+01   1.596598e+07   0.000000e+00      9s
%    23252    5.2235000e+00   2.481523e+08   0.000000e+00     10s
%    56490    9.3801961e+02   8.604809e+04   0.000000e+00     15s
%    75226    9.3881374e+02   1.847122e+04   0.000000e+00     20s
%    76546    9.3884059e+02   2.534056e+03   0.000000e+00     26s
%    77266    9.3886091e+02   3.914155e+03   0.000000e+00     30s
%    78116    9.3888179e+02   4.713907e+03   0.000000e+00     36s
%    80396    9.3892520e+02   5.498396e+03   0.000000e+00     41s
%    81486    9.3893791e+02   2.131018e+03   0.000000e+00     45s
%    82236    9.3895542e+02   1.313376e+03   0.000000e+00     50s
%    83006    9.3896928e+02   7.222603e+02   0.000000e+00     55s
%    83596    9.3898013e+02   7.784079e+02   0.000000e+00     60s
%    84556    9.3899756e+02   9.098803e+04   0.000000e+00     66s
%    85306    9.3901239e+02   3.245332e+03   0.000000e+00     71s
%    86086    9.3902467e+02   2.379196e+03   0.000000e+00     75s
%    86886    9.3903962e+02   8.305730e+03   0.000000e+00     81s
%    87676    9.3907037e+02   9.185796e+03   0.000000e+00     85s
%    88716    9.3909048e+02   2.117283e+02   0.000000e+00     90s
%    89466    9.3913408e+02   1.770100e+03   0.000000e+00     96s
%    89926    9.3915348e+02   2.589879e+02   0.000000e+00    100s
%    90666    9.3918384e+02   1.921380e+03   0.000000e+00    106s
%    91406    9.3921179e+02   1.431233e+03   0.000000e+00    110s
%    92066    9.3923053e+02   7.374371e+02   0.000000e+00    115s
%    92656    9.3924073e+02   2.319741e+02   0.000000e+00    120s
%    93486    9.3924441e+02   6.230215e+01   0.000000e+00    125s
%    94426    9.3924551e+02   4.647350e-02   0.000000e+00    131s
%    94926    9.3924552e+02   9.550319e-03   0.000000e+00    135s
%    95486    9.3924552e+02   5.585846e-02   0.000000e+00    141s
%    95906    9.3924553e+02   2.487500e-02   0.000000e+00    145s
%    96476    9.3924553e+02   2.205494e-01   0.000000e+00    151s
%    96896    9.3924553e+02   1.112201e-02   0.000000e+00    156s
%    97206    9.3924554e+02   1.343847e-02   0.000000e+00    161s
%    97636    9.3924554e+02   8.608444e-03   0.000000e+00    166s
%    97916    9.3924554e+02   1.343855e-02   0.000000e+00    170s
%   101463    1.0656866e+00   0.000000e+00   3.777962e+01    175s
%   103173    1.0656816e+00   0.000000e+00   1.922557e-01    180s
%   104503    1.0656816e+00   0.000000e+00   1.202548e+00    186s
%   105743    1.0656816e+00   0.000000e+00   1.223970e-02    190s
%   107189    1.0656872e+00   1.221260e-01   0.000000e+00    196s
%   107709    1.0656877e+00   3.124044e-03   0.000000e+00    200s
%   108689    1.0656905e+00   8.049458e-03   0.000000e+00    205s
%   109509    1.0656927e+00   7.816372e-03   0.000000e+00    211s
%   110169    1.0656947e+00   1.991578e-01   0.000000e+00    216s
%   110989    1.0656971e+00   5.606257e-03   0.000000e+00    221s
%   111609    1.0656990e+00   3.305913e-03   0.000000e+00    225s
%   112199    1.0657009e+00   3.041574e-03   0.000000e+00    231s
%   112809    1.0657043e+00   2.009525e-01   0.000000e+00    236s
%   113516    1.0657318e+00   0.000000e+00   0.000000e+00    238s
%   113516    1.0657318e+00   0.000000e+00   0.000000e+00    238s

% Root relaxation: objective 1.065732e+00, 113516 iterations, 230.32 seconds (74.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06573    0  100          -    1.06573      -     -  239s
% H    0     0                     122.0156312    1.06573  99.1%     -  250s
%      0     0    1.06573    0   53  122.01563    1.06573  99.1%     -  253s
% H    0     0                     121.9406312    1.06574  99.1%     -  257s
%      0     0    1.06575    0   51  121.94063    1.06575  99.1%     -  261s
%      0     0    1.06575    0   54  121.94063    1.06575  99.1%     -  268s
%      0     0    1.06575    0   45  121.94063    1.06575  99.1%     -  305s
%      0     0    1.06575    0   45  121.94063    1.06575  99.1%     -  309s
%      0     0    1.06575    0   45  121.94063    1.06575  99.1%     -  311s
%      0     0    1.06575    0   48  121.94063    1.06575  99.1%     -  314s
%      0     0    1.06575    0   45  121.94063    1.06575  99.1%     -  317s
%      0     0    1.06575    0   45  121.94063    1.06575  99.1%     -  320s
%      0     2    1.06575    0   45  121.94063    1.06575  99.1%     -  328s
%      1     3    1.06913    1  239  121.94063    1.06913  99.1% 12218  435s
%      2     4    1.06913    2  246  121.94063    1.06913  99.1%  6144  440s
%      3     5    1.06913    3  253  121.94063    1.06913  99.1%  4118  446s
%      4     6    1.07015    4  260  121.94063    1.07015  99.1%  3105  456s
%      5     7    1.07170    5  164  121.94063    1.07015  99.1%  2581  468s
%      6     8    1.07370    6  112  121.94063    1.07015  99.1%  2168  473s
%      7     9    1.07775    7   99  121.94063    1.07015  99.1%  1874  477s
%      8    10    1.08182    8   73  121.94063    1.07015  99.1%  1649  480s
%      9    11    1.08652    9  204  121.94063    1.07015  99.1%  1487  486s
%     10    12    1.09007   10  160  121.94063    1.07015  99.1%  1368  494s
%     11    13    1.09234   11  147  121.94063    1.07015  99.1%  1266  501s
%     12    14    1.09635   12   92  121.94063    1.07015  99.1%  1163  506s
%     14    16    1.10454   14  109  121.94063    1.07015  99.1%  1005  514s
%     15    17    1.10823   15   96  121.94063    1.07015  99.1%   938  516s
%     18    20    1.11569   18   20  121.94063    1.07015  99.1%   782  520s
%     22    24    1.11569   21   20  121.94063    1.07015  99.1%   651  525s
%     25    27    1.11569   23   20  121.94063    1.07015  99.1%   583  530s
%     28    30    1.11571   25   70  121.94063    1.07015  99.1%   539  537s
%     31    33    1.11569   26   20  121.94063    1.07015  99.1%   494  540s
%     34    36    1.11571   28   79  121.94063    1.07015  99.1%   461  545s
%     38    40    1.11571   30   89  121.94063    1.07015  99.1%   425  552s
%     40    42    1.11571   31   92  121.94063    1.07015  99.1%   409  557s
%     41    43    1.11572   32  119  121.94063    1.07015  99.1%   401  562s
%     42    44    1.11572   33  139  121.94063    1.07015  99.1%   394  565s
%     44    46    1.11572   35  178  121.94063    1.07015  99.1%   379  571s
%     46    48    1.11572   37  216  121.94063    1.07015  99.1%   366  578s
%     47    49    1.11572   38  236  121.94063    1.07015  99.1%   359  581s
%     48    50    1.11572   39  256  121.94063    1.07015  99.1%   353  586s
%     50    52    1.11573   41  269  121.94063    1.07015  99.1%   340  593s
%     51    53    1.11573   42  264  121.94063    1.07015  99.1%   334  596s
%     53    55    1.11573   44  266  121.94063    1.07015  99.1%   322  600s

% Cutting planes:
%   MIR: 4
%   GUB cover: 1
%   Zero half: 2

% Explored 54 nodes (131395 simplex iterations) in 600.09 seconds (234.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 121.941 122.016 

% Time limit reached
% Best objective 1.219406311943e+02, best bound 1.070151774115e+00, gap 99.1224%
% Solution is suboptimal

% Synthesized model in 743.1s:
% Variables
% 	setup?1?10	in[0, 1];
% 	setup?1?121	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?1?17	in[0, 1];
% 	setup?1?174	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?199	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?37	in[0, 1];
% 	setup?1?47	in[0, 1];
% 	setup?1?72	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?1?97	in[0, 1];
% 	setup?2?106	in[0, 1];
% 	setup?2?107	in[0, 1];
% 	setup?2?132	in[0, 1];
% 	setup?2?155	in[0, 1];
% 	setup?2?161	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?190	in[0, 1];
% 	setup?2?192	in[0, 1];
% 	setup?2?195	in[0, 1];
% 	setup?2?199	in[0, 1];
% 	setup?2?23	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?62	in[0, 1];
% 	setup?2?81	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?3?107	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?117	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?154	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?184	in[0, 1];
% 	setup?3?187	in[0, 1];
% 	setup?3?192	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?3?87	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?103	in[0, 1];
% 	setup?4?111	in[0, 1];
% 	setup?4?137	in[0, 1];
% 	setup?4?155	in[0, 1];
% 	setup?4?168	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?172	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?180	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?40	in[0, 1];
% 	setup?4?42	in[0, 1];
% 	setup?4?57	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?5?1	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?200	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?93	in[0, 1];
% 	setup?5?94	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?101	in[1, 26];
% 	slot?108	in[1, 26];
% 	slot?111	in[1, 26];
% 	slot?113	in[1, 26];
% 	slot?120	in[1, 26];
% 	slot?126	in[1, 26];
% 	slot?130	in[1, 26];
% 	slot?154	in[1, 26];
% 	slot?185	in[1, 26];
% 	slot?196	in[1, 26];
% 	slot?35	in[1, 26];
% 	slot?48	in[1, 26];
% 	slot?50	in[1, 26];
% 	slot?53	in[1, 26];
% 	slot?56	in[1, 26];
% 	slot?57	in[1, 26];
% 	slot?59	in[1, 26];
% 	slot?65	in[1, 26];
% 	slot?70	in[1, 26];
% 	slot?71	in[1, 26];
% 	slot?73	in[1, 26];
% 	slot?77	in[1, 26];
% 	slot?80	in[1, 26];
% 	slot?84	in[1, 26];
% 	slot?91	in[1, 26];
% Constraints
% 	-0.0471725*slot?48 + -0.00658423*slot?50 + -0.00430693*slot?59 + -0.0947479*slot?65 + 0.00948556*slot?80 + 0.0349248*slot?120 + setup?2?23 + 0.696839*setup?2?25 + 0.230735*setup?2?60 + setup?3?14 + setup?3?165 + -0.627984*setup?4?29 + setup?4?155 + -1.07774*setup?4?172 + -1.19187*setup?4?173 + -1.00719*setup?5?94 + setup?5?101 + setup?5?167 <= -0.19669;
% 	-0.0447013*slot?48 + -0.0214361*slot?50 + -0.114559*slot?53 + 0.0510859*slot?56 + -0.130866*slot?57 + 0.132427*slot?154 + setup?3?80 + setup?3?99 + setup?5?200 <= 0;
% 	-0.0237216*slot?50 + -0.0603699*slot?57 + -0.0778239*slot?77 + 0.0596945*slot?80 + -0.00571773*slot?101 + setup?1?10 + setup?3?154 + setup?3?187 + setup?4?57 <= 0;
% 	-0.154799*slot?50 + -0.186791*slot?84 + 0.0371517*slot?126 + setup?2?81 + setup?3?66 + setup?3?192 + setup?4?71 + setup?4?78 + setup?5?148 <= 0;
% 	-1.33333*slot?196 + setup?1?37 + setup?1?72 + setup?2?60 + setup?2?190 + setup?3?87 + setup?4?18 + setup?5?44 + setup?5?126 <= 0;
% 	-0.333333*slot?111 + setup?1?47 + setup?1?174 + setup?2?94 + setup?3?121 + setup?4?40 + 3.33333*setup?5?99 <= 0;
% 	-1.33333*slot?73 + setup?1?17 + setup?1?121 + setup?1?177 + setup?2?161 + setup?3?4 + setup?3?20 + setup?3?23 + setup?3?117 <= 0;
% 	-1.66667*slot?113 + setup?1?33 + setup?1?76 + setup?2?192 + setup?3?112 + setup?3?132 + setup?4?180 + setup?5?5 + setup?5?168 <= 0;
% 	-1.66667*slot?71 + setup?1?97 + setup?3?99 + setup?3?107 + setup?3?137 + setup?3?184 + setup?4?30 + setup?4?137 + setup?5?93 <= 0;
% 	setup?1?163 + setup?1?199 + -2*setup?2?106 + -3*setup?2?107 + setup?4?42 + setup?5?17 + setup?5?30 <= 0;
% 	0.0283019*slot?91 + -0.509434*slot?108 + setup?1?34 + setup?2?155 + setup?3?124 + setup?4?17 + setup?4?103 + setup?4?111 + setup?4?168 <= 0;
% 	0.0727273*slot?70 + 0.0787879*slot?130 + -1.66869*slot?185 + setup?2?17 + setup?2?62 + setup?2?132 + setup?2?195 + setup?2?199 + setup?5?64 <= 0;
% 	setup?5?1 + -setup?5?45 <= 0;
% 	-0.1*slot?35 + setup?5?1 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?10	in[0, 1];
% 	setup?1?121	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?1?17	in[0, 1];
% 	setup?1?174	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?199	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?37	in[0, 1];
% 	setup?1?47	in[0, 1];
% 	setup?1?72	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?1?97	in[0, 1];
% 	setup?2?106	in[0, 1];
% 	setup?2?107	in[0, 1];
% 	setup?2?132	in[0, 1];
% 	setup?2?155	in[0, 1];
% 	setup?2?161	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?190	in[0, 1];
% 	setup?2?192	in[0, 1];
% 	setup?2?195	in[0, 1];
% 	setup?2?199	in[0, 1];
% 	setup?2?23	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?62	in[0, 1];
% 	setup?2?81	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?3?107	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?117	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?154	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?184	in[0, 1];
% 	setup?3?187	in[0, 1];
% 	setup?3?192	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?3?87	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?103	in[0, 1];
% 	setup?4?111	in[0, 1];
% 	setup?4?137	in[0, 1];
% 	setup?4?155	in[0, 1];
% 	setup?4?168	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?172	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?180	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?40	in[0, 1];
% 	setup?4?42	in[0, 1];
% 	setup?4?57	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?5?1	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?200	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?93	in[0, 1];
% 	setup?5?94	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?101	in[1, 26];
% 	slot?108	in[1, 26];
% 	slot?111	in[1, 26];
% 	slot?113	in[1, 26];
% 	slot?120	in[1, 26];
% 	slot?126	in[1, 26];
% 	slot?130	in[1, 26];
% 	slot?154	in[1, 26];
% 	slot?185	in[1, 26];
% 	slot?196	in[1, 26];
% 	slot?35	in[1, 26];
% 	slot?48	in[1, 26];
% 	slot?50	in[1, 26];
% 	slot?53	in[1, 26];
% 	slot?56	in[1, 26];
% 	slot?57	in[1, 26];
% 	slot?59	in[1, 26];
% 	slot?65	in[1, 26];
% 	slot?70	in[1, 26];
% 	slot?71	in[1, 26];
% 	slot?73	in[1, 26];
% 	slot?77	in[1, 26];
% 	slot?80	in[1, 26];
% 	slot?84	in[1, 26];
% 	slot?91	in[1, 26];
% Constraints
% 	setup?2?23 + 0.696839*setup?2?25 + 0.230735*setup?2?60 + setup?3?14 + setup?3?165 + setup?4?155 + -1.07774*setup?4?172 + -1.19187*setup?4?173 + -0.627984*setup?4?29 + setup?5?101 + setup?5?167 + -1.00719*setup?5?94 + 0.0349248*slot?120 + -0.0471725*slot?48 + -0.00658423*slot?50 + -0.00430693*slot?59 + -0.0947479*slot?65 + 0.00948556*slot?80 <= -0.19669;
% 	setup?3?80 + setup?3?99 + setup?5?200 + 0.132427*slot?154 + -0.0447013*slot?48 + -0.0214361*slot?50 + -0.114559*slot?53 + 0.0510859*slot?56 + -0.130866*slot?57 <= 0;
% 	setup?1?10 + setup?3?154 + setup?3?187 + setup?4?57 + -0.00571773*slot?101 + -0.0237216*slot?50 + -0.0603699*slot?57 + -0.0778239*slot?77 + 0.0596945*slot?80 <= 0;
% 	setup?2?81 + setup?3?192 + setup?3?66 + setup?4?71 + setup?4?78 + setup?5?148 + 0.0371517*slot?126 + -0.154799*slot?50 + -0.186791*slot?84 <= 0;
% 	setup?1?37 + setup?1?72 + setup?2?190 + setup?2?60 + setup?3?87 + setup?4?18 + setup?5?126 + setup?5?44 + -1.33333*slot?196 <= 0;
% 	setup?1?174 + setup?1?47 + setup?2?94 + setup?3?121 + setup?4?40 + 3.33333*setup?5?99 + -0.333333*slot?111 <= 0;
% 	setup?1?121 + setup?1?17 + setup?1?177 + setup?2?161 + setup?3?117 + setup?3?20 + setup?3?23 + setup?3?4 + -1.33333*slot?73 <= 0;
% 	setup?1?33 + setup?1?76 + setup?2?192 + setup?3?112 + setup?3?132 + setup?4?180 + setup?5?168 + setup?5?5 + -1.66667*slot?113 <= 0;
% 	setup?1?97 + setup?3?107 + setup?3?137 + setup?3?184 + setup?3?99 + setup?4?137 + setup?4?30 + setup?5?93 + -1.66667*slot?71 <= 0;
% 	setup?1?163 + setup?1?199 + -2*setup?2?106 + -3*setup?2?107 + setup?4?42 + setup?5?17 + setup?5?30 <= 0;
% 	setup?1?34 + setup?2?155 + setup?3?124 + setup?4?103 + setup?4?111 + setup?4?168 + setup?4?17 + -0.509434*slot?108 + 0.0283019*slot?91 <= 0;
% 	setup?2?132 + setup?2?17 + setup?2?195 + setup?2?199 + setup?2?62 + setup?5?64 + 0.0787879*slot?130 + -1.66869*slot?185 + 0.0727273*slot?70 <= 0;
% 	setup?5?1 + -setup?5?45 <= 0;
% 	setup?5?1 + -0.1*slot?35 <= 0;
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

constraint -0.0471725*slot[48] + -0.00658423*slot[50] + -0.00430693*slot[59] + -0.0947479*slot[65] + 0.00948556*slot[80] + 0.0349248*slot[120] + setup[2, 23] + 0.696839*setup[2, 25] + 0.230735*setup[2, 60] + setup[3, 14] + setup[3, 165] + -0.627984*setup[4, 29] + setup[4, 155] + -1.07774*setup[4, 172] + -1.19187*setup[4, 173] + -1.00719*setup[5, 94] + setup[5, 101] + setup[5, 167] <= -0.19669;
constraint -0.0447013*slot[48] + -0.0214361*slot[50] + -0.114559*slot[53] + 0.0510859*slot[56] + -0.130866*slot[57] + 0.132427*slot[154] + setup[3, 80] + setup[3, 99] + setup[5, 200] <= 0;
constraint -0.0237216*slot[50] + -0.0603699*slot[57] + -0.0778239*slot[77] + 0.0596945*slot[80] + -0.00571773*slot[101] + setup[1, 10] + setup[3, 154] + setup[3, 187] + setup[4, 57] <= 0;
constraint -0.154799*slot[50] + -0.186791*slot[84] + 0.0371517*slot[126] + setup[2, 81] + setup[3, 66] + setup[3, 192] + setup[4, 71] + setup[4, 78] + setup[5, 148] <= 0;
constraint -1.33333*slot[196] + setup[1, 37] + setup[1, 72] + setup[2, 60] + setup[2, 190] + setup[3, 87] + setup[4, 18] + setup[5, 44] + setup[5, 126] <= 0;
constraint -0.333333*slot[111] + setup[1, 47] + setup[1, 174] + setup[2, 94] + setup[3, 121] + setup[4, 40] + 3.33333*setup[5, 99] <= 0;
constraint -1.33333*slot[73] + setup[1, 17] + setup[1, 121] + setup[1, 177] + setup[2, 161] + setup[3, 4] + setup[3, 20] + setup[3, 23] + setup[3, 117] <= 0;
constraint -1.66667*slot[113] + setup[1, 33] + setup[1, 76] + setup[2, 192] + setup[3, 112] + setup[3, 132] + setup[4, 180] + setup[5, 5] + setup[5, 168] <= 0;
constraint -1.66667*slot[71] + setup[1, 97] + setup[3, 99] + setup[3, 107] + setup[3, 137] + setup[3, 184] + setup[4, 30] + setup[4, 137] + setup[5, 93] <= 0;
constraint setup[1, 163] + setup[1, 199] + -2*setup[2, 106] + -3*setup[2, 107] + setup[4, 42] + setup[5, 17] + setup[5, 30] <= 0;
constraint 0.0283019*slot[91] + -0.509434*slot[108] + setup[1, 34] + setup[2, 155] + setup[3, 124] + setup[4, 17] + setup[4, 103] + setup[4, 111] + setup[4, 168] <= 0;
constraint 0.0727273*slot[70] + 0.0787879*slot[130] + -1.66869*slot[185] + setup[2, 17] + setup[2, 62] + setup[2, 132] + setup[2, 195] + setup[2, 199] + setup[5, 64] <= 0;
constraint setup[5, 1] + -setup[5, 45] <= 0;
constraint -0.1*slot[35] + setup[5, 1] <= 0;
% MiniZincWarning: model inconsistency detected
