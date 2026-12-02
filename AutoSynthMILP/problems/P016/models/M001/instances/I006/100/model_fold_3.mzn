% Solving problem input_P016M001I006_100_3_1738671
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

% Optimize a model with 72823 rows, 51660 columns and 995652 nonzeros
% Model fingerprint: 0xe8e9bd6d
% Variable types: 30576 continuous, 21084 integer (21084 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 11.70s
% Presolved: 52451 rows, 51672 columns, 957856 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 21096 integer (21084 binary)
% Root relaxation presolved: 42273 rows, 51672 columns, 937500 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.425274e+07   0.000000e+00     15s
%    39052    1.1794958e+02   1.709032e+04   0.000000e+00     20s
%    45262    1.1909656e+02   1.948916e+04   0.000000e+00     25s
%    52412    1.2078609e+02   3.305481e+05   0.000000e+00     30s
%    59712    1.2266767e+02   3.319608e+04   0.000000e+00     35s
%    67582    1.2471414e+02   8.262393e+04   0.000000e+00     40s
%    74542    1.2637852e+02   7.532178e+05   0.000000e+00     45s
%    82032    1.2845384e+02   7.966249e+04   0.000000e+00     50s
%    89282    1.3046219e+02   2.126948e+06   0.000000e+00     55s
%    96462    1.3230915e+02   1.046980e+05   0.000000e+00     60s
%   103332    1.3397124e+02   6.444747e+04   0.000000e+00     65s
%   109882    1.3568586e+02   4.970461e+04   0.000000e+00     70s
%   117032    1.3760582e+02   2.940555e+04   0.000000e+00     75s
%   122772    1.3850457e+02   5.286512e+02   0.000000e+00     80s
%   127292    1.3876650e+02   6.424638e+02   0.000000e+00     85s
%   128902    1.3881811e+02   4.235679e+02   0.000000e+00     90s
%   130202    1.3886011e+02   4.208704e+02   0.000000e+00     95s
%   131412    1.3900023e+02   4.073685e+02   0.000000e+00    101s
%   132282    1.3916620e+02   3.521471e+02   0.000000e+00    105s
%   134022    1.3947572e+02   2.003463e+02   0.000000e+00    111s
%   134972    1.3966534e+02   1.651876e+02   0.000000e+00    115s
%   135931    1.3970774e+02   0.000000e+00   0.000000e+00    121s
%   138284    1.0592064e+00   0.000000e+00   0.000000e+00    122s
%   138284    1.0592064e+00   0.000000e+00   0.000000e+00    122s

% Root relaxation: objective 1.059206e+00, 138284 iterations, 109.82 seconds (97.79 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0  105          -    1.05921      -     -  122s
%      0     0    1.05921    0  188          -    1.05921      -     -  127s
%      0     0    1.05922    0  132          -    1.05922      -     -  133s
%      0     0    1.05922    0  182          -    1.05922      -     -  136s
%      0     0    1.05922    0  124          -    1.05922      -     -  141s
%      0     0    1.05923    0  124          -    1.05923      -     -  144s
%      0     0    1.05927    0  125          -    1.05927      -     -  146s
% H    0     0                     128.0091178    1.05928  99.2%     -  148s
%      0     0    1.05928    0  126  128.00912    1.05928  99.2%     -  149s
%      0     0    1.05928    0  127  128.00912    1.05928  99.2%     -  152s
% H    0     0                     127.9291178    1.05928  99.2%     -  153s
%      0     0    1.05928    0  129  127.92912    1.05928  99.2%     -  154s
%      0     0    1.05928    0  131  127.92912    1.05928  99.2%     -  158s
%      0     0    1.05933    0  131  127.92912    1.05933  99.2%     -  160s
%      0     0    1.05933    0  131  127.92912    1.05933  99.2%     -  163s
%      0     0    1.05933    0  131  127.92912    1.05933  99.2%     -  165s
%      0     0    1.05933    0  131  127.92912    1.05933  99.2%     -  168s
%      0     0    1.05933    0  131  127.92912    1.05933  99.2%     -  170s
%      0     0    1.05933    0  131  127.92912    1.05933  99.2%     -  174s
%      0     0    1.05933    0  131  127.92912    1.05933  99.2%     -  177s
%      0     0    1.05933    0  131  127.92912    1.05933  99.2%     -  180s
%      0     0    1.05933    0  131  127.92912    1.05933  99.2%     -  182s
%      0     2    1.05933    0  131  127.92912    1.05933  99.2%     -  244s
%      1     3    1.06262    1  204  127.92912    1.06262  99.2%   874  250s
%      3     5    1.06262    3  204  127.92912    1.06262  99.2%   292  257s
%      4     6    1.06318    4  172  127.92912    1.06318  99.2%   863  273s
%      5     7    1.06398    5  181  127.92912    1.06398  99.2%  1075  284s
%      6     8    1.06451    6  175  127.92912    1.06451  99.2%   896  285s
%      9    11    1.07123    9  167  127.92912    1.07123  99.2%   598  290s
%     12    14    1.08356   12  157  127.92912    1.08356  99.2%   449  295s
%     16    18    1.10545   16  168  127.92912    1.10545  99.1%   339  300s
%     18    20    1.10546   18  171  127.92912    1.10546  99.1%   301  305s
%     21    23    1.10919   21   79  127.92912    1.10919  99.1%   260  311s
%     24    26    1.10920   24  116  127.92912    1.10919  99.1%   232  316s
%     27    29    1.10920   27   75  127.92912    1.10919  99.1%   216  321s
%     30    32    1.10920   30  139  127.92912    1.10919  99.1%   240  328s
%     31    33    1.10920   31  139  127.92912    1.10919  99.1%   232  331s
%     33    35    1.10920   33  155  127.92912    1.10919  99.1%   220  335s
%     35    37    1.10920   35  164  127.92912    1.10919  99.1%   208  341s
%     37    39    1.10920   37  151  127.92912    1.10919  99.1%   197  347s
%     38    40    1.10920   38  147  127.92912    1.10919  99.1%   192  351s
%     39    41    1.10920   39  139  127.92912    1.10919  99.1%   187  356s
%     40    42    1.10920   40  139  127.92912    1.10919  99.1%   182  365s
%     42    44    1.10920   42  131  127.92912    1.10919  99.1%   174  370s
%     44    46    1.10920   44  141  127.92912    1.10919  99.1%   166  375s
%     46    48    1.10920   46  143  127.92912    1.10919  99.1%   160  381s
%     48    50    1.10920   48  141  127.92912    1.10919  99.1%   154  385s
%     50    52    1.10920   50  145  127.92912    1.10919  99.1%   148  396s
%     52    54    1.10920   52  131  127.92912    1.10919  99.1%   142  401s
%     53    55    1.10920   53  129  127.92912    1.10919  99.1%   140  405s
%     55    57    1.10920   55  119  127.92912    1.10919  99.1%   135  410s
%     58    60    1.10920   58  113  127.92912    1.10919  99.1%   128  418s
%     59    61    1.10920   59  109  127.92912    1.10919  99.1%   126  423s
%     60    62    1.10920   60  116  127.92912    1.10919  99.1%   124  425s
%     62    64    1.10920   62  110  127.92912    1.10919  99.1%   120  433s
%     63    65    1.10920   63  102  127.92912    1.10919  99.1%   118  436s
%     65    67    1.10920   65  113  127.92912    1.10919  99.1%   115  440s
%     67    69    8.10222   66 1919  127.92912    1.10919  99.1%   681  566s
%     69    71    1.10920   68  125  127.92912    1.10919  99.1%   661  575s
%     70    72    1.10920   69  137  127.92912    1.10919  99.1%   652  581s
%     71    73    1.10920   70  123  127.92912    1.10919  99.1%   643  586s
%     73    75    1.10920   72  145  127.92912    1.10919  99.1%   628  597s
%     74    76    1.10920   73  143  127.92912    1.10919  99.1%   619  600s

% Cutting planes:
%   Cover: 15
%   GUB cover: 23
%   Zero half: 12

% Explored 75 nodes (185406 simplex iterations) in 600.13 seconds (322.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 127.929 128.009 

% Time limit reached
% Best objective 1.279291178343e+02, best bound 1.109191276390e+00, gap 99.1330%
% Solution is suboptimal

% Synthesized model in 651.1s:
% Variables
% 	buy?15	in[0, 998.897];
% 	buy?24	in[0, 998.897];
% 	buy?26	in[0, 998.897];
% 	buy?4	in[0, 998.897];
% 	buy?42	in[0, 998.897];
% 	buy?46	in[0, 998.897];
% 	buy?56	in[0, 998.897];
% 	buy?66	in[0, 998.897];
% 	buy?80	in[0, 998.897];
% 	buy?81	in[0, 998.897];
% 	buy?93	in[0, 998.897];
% 	charge?16	in[0, 1];
% 	charge?17	in[0, 1];
% 	charge?19	in[0, 1];
% 	charge?24	in[0, 1];
% 	charge?28	in[0, 1];
% 	charge?31	in[0, 1];
% 	charge?32	in[0, 1];
% 	charge?34	in[0, 1];
% 	charge?43	in[0, 1];
% 	charge?52	in[0, 1];
% 	charge?55	in[0, 1];
% 	charge?62	in[0, 1];
% 	charge?72	in[0, 1];
% 	charge?75	in[0, 1];
% 	charge?91	in[0, 1];
% 	charge?92	in[0, 1];
% 	charge?93	in[0, 1];
% 	cost?22	in[0, 1188.51];
% 	cost?28	in[0, 1188.51];
% 	cost?39	in[0, 1188.51];
% 	cost?47	in[0, 1188.51];
% 	cost?60	in[0, 1188.51];
% 	cost?61	in[0, 1188.51];
% 	cost?64	in[0, 1188.51];
% 	cost?88	in[0, 1188.51];
% 	cost?91	in[0, 1188.51];
% 	discharge?19	in[0, 1];
% 	discharge?20	in[0, 1];
% 	discharge?23	in[0, 1];
% 	discharge?29	in[0, 1];
% 	discharge?48	in[0, 1];
% 	discharge?49	in[0, 1];
% 	discharge?50	in[0, 1];
% 	discharge?53	in[0, 1];
% 	discharge?76	in[0, 1];
% 	discharge?8	in[0, 1];
% 	discharge?90	in[0, 1];
% 	discharge?92	in[0, 1];
% 	earn?21	in[0, 5.57755];
% 	earn?73	in[0, 5.57755];
% 	earn?77	in[0, 5.57755];
% 	earn?79	in[0, 5.57755];
% 	earn?81	in[0, 5.57755];
% 	earn?91	in[0, 5.57755];
% 	production?28	in[0, 1.8873];
% 	production?40	in[0, 1.8873];
% 	production?44	in[0, 1.8873];
% 	production?45	in[0, 1.8873];
% 	production?52	in[0, 1.8873];
% 	production?54	in[0, 1.8873];
% 	production?56	in[0, 1.8873];
% 	production?68	in[0, 1.8873];
% 	sell?1	in[0, 3.99992];
% 	sell?14	in[0, 3.99992];
% 	sell?24	in[0, 3.99992];
% 	sell?30	in[0, 3.99992];
% 	sell?52	in[0, 3.99992];
% 	sell?58	in[0, 3.99992];
% 	sell?86	in[0, 3.99992];
% 	sell?88	in[0, 3.99992];
% 	sell?9	in[0, 3.99992];
% 	sell?90	in[0, 3.99992];
% 	soc?1	in[2.65, 15.67];
% 	soc?24	in[2.65, 15.67];
% 	soc?35	in[2.65, 15.67];
% 	soc?39	in[2.65, 15.67];
% 	soc?4	in[2.65, 15.67];
% 	soc?41	in[2.65, 15.67];
% 	soc?48	in[2.65, 15.67];
% 	soc?49	in[2.65, 15.67];
% 	soc?6	in[2.65, 15.67];
% 	soc?7	in[2.65, 15.67];
% 	soc?73	in[2.65, 15.67];
% 	soc?74	in[2.65, 15.67];
% 	soc?76	in[2.65, 15.67];
% 	soc?8	in[2.65, 15.67];
% 	soc?80	in[2.65, 15.67];
% 	soc?96	in[2.65, 15.67];
% 	total?cost	in[30.9876, 53.8383];
% Constraints
% 	production?45 + production?52 + production?54 + buy?26 + buy?81 + sell?88 + charge?28 + charge?31 + charge?34 + charge?55 + charge?62 + charge?72 + charge?75 + discharge?23 + discharge?48 + discharge?49 + discharge?50 + discharge?92 + soc?1 + soc?8 + soc?49 + soc?73 + soc?76 + soc?96 + cost?28 + cost?60 + cost?61 + cost?64 + earn?21 + earn?73 + -2.12534*total?cost <= -1;
% 	production?40 + production?44 + production?56 + buy?66 + buy?93 + cost?47 + earn?77 + -0.199146*total?cost <= 0;
% 	buy?15 + sell?14 + sell?90 + charge?24 + -0.58458*soc?39 + -0.132291*soc?96 + cost?22 + cost?91 <= 0;
% 	sell?24 + charge?32 + discharge?53 + -0.756666*soc?6 + 0.42611*soc?24 + -0.051018*soc?74 + earn?79 + earn?91 <= 0;
% 	sell?9 + sell?58 + sell?86 + charge?16 + charge?17 + discharge?8 + -0.579213*soc?1 + 0.114663*soc?80 <= 0;
% 	production?56 + buy?42 + buy?46 + charge?91 + discharge?20 + discharge?90 + -0.738394*soc?1 + cost?39 <= 0;
% 	production?68 + buy?4 + buy?56 + charge?93 + discharge?29 + -0.55038*soc?4 + cost?88 + earn?81 <= 0;
% 	buy?24 + sell?52 + charge?43 + charge?52 + charge?92 + discharge?19 + discharge?76 + -0.880096*soc?7 <= 0;
% 	production?28 + buy?80 + sell?1 + sell?30 + charge?19 + 0.213204*soc?35 + 0.319118*soc?41 + -1.31022*soc?48 <= 0;
% end

% Normalized model:
% Variables
% 	buy?15	in[0, 998.897];
% 	buy?24	in[0, 998.897];
% 	buy?26	in[0, 998.897];
% 	buy?4	in[0, 998.897];
% 	buy?42	in[0, 998.897];
% 	buy?46	in[0, 998.897];
% 	buy?56	in[0, 998.897];
% 	buy?66	in[0, 998.897];
% 	buy?80	in[0, 998.897];
% 	buy?81	in[0, 998.897];
% 	buy?93	in[0, 998.897];
% 	charge?16	in[0, 1];
% 	charge?17	in[0, 1];
% 	charge?19	in[0, 1];
% 	charge?24	in[0, 1];
% 	charge?28	in[0, 1];
% 	charge?31	in[0, 1];
% 	charge?32	in[0, 1];
% 	charge?34	in[0, 1];
% 	charge?43	in[0, 1];
% 	charge?52	in[0, 1];
% 	charge?55	in[0, 1];
% 	charge?62	in[0, 1];
% 	charge?72	in[0, 1];
% 	charge?75	in[0, 1];
% 	charge?91	in[0, 1];
% 	charge?92	in[0, 1];
% 	charge?93	in[0, 1];
% 	cost?22	in[0, 1188.51];
% 	cost?28	in[0, 1188.51];
% 	cost?39	in[0, 1188.51];
% 	cost?47	in[0, 1188.51];
% 	cost?60	in[0, 1188.51];
% 	cost?61	in[0, 1188.51];
% 	cost?64	in[0, 1188.51];
% 	cost?88	in[0, 1188.51];
% 	cost?91	in[0, 1188.51];
% 	discharge?19	in[0, 1];
% 	discharge?20	in[0, 1];
% 	discharge?23	in[0, 1];
% 	discharge?29	in[0, 1];
% 	discharge?48	in[0, 1];
% 	discharge?49	in[0, 1];
% 	discharge?50	in[0, 1];
% 	discharge?53	in[0, 1];
% 	discharge?76	in[0, 1];
% 	discharge?8	in[0, 1];
% 	discharge?90	in[0, 1];
% 	discharge?92	in[0, 1];
% 	earn?21	in[0, 5.57755];
% 	earn?73	in[0, 5.57755];
% 	earn?77	in[0, 5.57755];
% 	earn?79	in[0, 5.57755];
% 	earn?81	in[0, 5.57755];
% 	earn?91	in[0, 5.57755];
% 	production?28	in[0, 1.8873];
% 	production?40	in[0, 1.8873];
% 	production?44	in[0, 1.8873];
% 	production?45	in[0, 1.8873];
% 	production?52	in[0, 1.8873];
% 	production?54	in[0, 1.8873];
% 	production?56	in[0, 1.8873];
% 	production?68	in[0, 1.8873];
% 	sell?1	in[0, 3.99992];
% 	sell?14	in[0, 3.99992];
% 	sell?24	in[0, 3.99992];
% 	sell?30	in[0, 3.99992];
% 	sell?52	in[0, 3.99992];
% 	sell?58	in[0, 3.99992];
% 	sell?86	in[0, 3.99992];
% 	sell?88	in[0, 3.99992];
% 	sell?9	in[0, 3.99992];
% 	sell?90	in[0, 3.99992];
% 	soc?1	in[2.65, 15.67];
% 	soc?24	in[2.65, 15.67];
% 	soc?35	in[2.65, 15.67];
% 	soc?39	in[2.65, 15.67];
% 	soc?4	in[2.65, 15.67];
% 	soc?41	in[2.65, 15.67];
% 	soc?48	in[2.65, 15.67];
% 	soc?49	in[2.65, 15.67];
% 	soc?6	in[2.65, 15.67];
% 	soc?7	in[2.65, 15.67];
% 	soc?73	in[2.65, 15.67];
% 	soc?74	in[2.65, 15.67];
% 	soc?76	in[2.65, 15.67];
% 	soc?8	in[2.65, 15.67];
% 	soc?80	in[2.65, 15.67];
% 	soc?96	in[2.65, 15.67];
% 	total?cost	in[30.9876, 53.8383];
% Constraints
% 	buy?26 + buy?81 + charge?28 + charge?31 + charge?34 + charge?55 + charge?62 + charge?72 + charge?75 + cost?28 + cost?60 + cost?61 + cost?64 + discharge?23 + discharge?48 + discharge?49 + discharge?50 + discharge?92 + earn?21 + earn?73 + production?45 + production?52 + production?54 + sell?88 + soc?1 + soc?49 + soc?73 + soc?76 + soc?8 + soc?96 + -2.12534*total?cost <= -1;
% 	buy?66 + buy?93 + cost?47 + earn?77 + production?40 + production?44 + production?56 + -0.199146*total?cost <= 0;
% 	buy?15 + charge?24 + cost?22 + cost?91 + sell?14 + sell?90 + -0.58458*soc?39 + -0.132291*soc?96 <= 0;
% 	charge?32 + discharge?53 + earn?79 + earn?91 + sell?24 + 0.42611*soc?24 + -0.756666*soc?6 + -0.051018*soc?74 <= 0;
% 	charge?16 + charge?17 + discharge?8 + sell?58 + sell?86 + sell?9 + -0.579213*soc?1 + 0.114663*soc?80 <= 0;
% 	buy?42 + buy?46 + charge?91 + cost?39 + discharge?20 + discharge?90 + production?56 + -0.738394*soc?1 <= 0;
% 	buy?4 + buy?56 + charge?93 + cost?88 + discharge?29 + earn?81 + production?68 + -0.55038*soc?4 <= 0;
% 	buy?24 + charge?43 + charge?52 + charge?92 + discharge?19 + discharge?76 + sell?52 + -0.880096*soc?7 <= 0;
% 	buy?80 + charge?19 + production?28 + sell?1 + sell?30 + 0.213204*soc?35 + 0.319118*soc?41 + -1.31022*soc?48 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..96] of var 0.0..1.8873: production;
array[1..96] of var 0.0..998.896941: buy;
array[1..96] of var 0.0..3.999923: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.506178: cost;
array[1..96] of var 0.0..5.577545: earn;
var 30.987568613..53.83832842173853: total_cost;
var 17.214470014..26.9828666597447: total_earn;

constraint production[45] + production[52] + production[54] + buy[26] + buy[81] + sell[88] + charge[28] + charge[31] + charge[34] + charge[55] + charge[62] + charge[72] + charge[75] + discharge[23] + discharge[48] + discharge[49] + discharge[50] + discharge[92] + soc[1] + soc[8] + soc[49] + soc[73] + soc[76] + soc[96] + cost[28] + cost[60] + cost[61] + cost[64] + earn[21] + earn[73] + -2.12534*total_cost <= -1;
constraint production[40] + production[44] + production[56] + buy[66] + buy[93] + cost[47] + earn[77] + -0.199146*total_cost <= 0;
constraint buy[15] + sell[14] + sell[90] + charge[24] + -0.58458*soc[39] + -0.132291*soc[96] + cost[22] + cost[91] <= 0;
constraint sell[24] + charge[32] + discharge[53] + -0.756666*soc[6] + 0.42611*soc[24] + -0.051018*soc[74] + earn[79] + earn[91] <= 0;
constraint sell[9] + sell[58] + sell[86] + charge[16] + charge[17] + discharge[8] + -0.579213*soc[1] + 0.114663*soc[80] <= 0;
constraint production[56] + buy[42] + buy[46] + charge[91] + discharge[20] + discharge[90] + -0.738394*soc[1] + cost[39] <= 0;
constraint production[68] + buy[4] + buy[56] + charge[93] + discharge[29] + -0.55038*soc[4] + cost[88] + earn[81] <= 0;
constraint buy[24] + sell[52] + charge[43] + charge[52] + charge[92] + discharge[19] + discharge[76] + -0.880096*soc[7] <= 0;
constraint production[28] + buy[80] + sell[1] + sell[30] + charge[19] + 0.213204*soc[35] + 0.319118*soc[41] + -1.31022*soc[48] <= 0;
% MiniZincWarning: model inconsistency detected
