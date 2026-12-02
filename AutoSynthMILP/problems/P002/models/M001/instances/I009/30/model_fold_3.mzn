% Solving problem input_P002M001I009_30_3_1255299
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

% Optimize a model with 55834 rows, 39760 columns and 267530 nonzeros
% Model fingerprint: 0xc9fe6e11
% Variable types: 23730 continuous, 16030 integer (16030 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 4765.3537770
% Presolve removed 15850 rows and 30 columns
% Presolve time: 1.63s
% Presolved: 39984 rows, 39730 columns, 238210 nonzeros
% Extracted 7896 lazy constraints
% Variable types: 23688 continuous, 16042 integer (16030 binary)
% Found heuristic solution: objective 4756.3337680
% Root relaxation presolved: 32088 rows, 39730 columns, 222418 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    38326    3.8581046e+02   3.162704e+04   0.000000e+00      5s
%    44416    3.8639587e+02   8.393442e+02   0.000000e+00     10s
%    47926    3.8644118e+02   4.628288e-02   0.000000e+00     15s
%    49946    3.8644119e+02   3.468129e-02   0.000000e+00     20s
%    55002    1.0569606e+00   0.000000e+00   0.000000e+00     24s
%    55002    1.0569606e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.056961e+00, 55002 iterations, 22.13 seconds (20.73 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05696    0   53 4756.33377    1.05696   100%     -   24s
% H    0     0                    4756.2803154    1.05696   100%     -   26s
%      0     0    1.05696    0  244 4756.28032    1.05696   100%     -   27s
%      0     0    1.05725    0  244 4756.28032    1.05725   100%     -   29s
%      0     0    1.05725    0   70 4756.28032    1.05725   100%     -   30s
%      0     0    1.05725    0   97 4756.28032    1.05725   100%     -   30s
%      0     0    1.05725    0   61 4756.28032    1.05725   100%     -   31s
%      0     0    1.05725    0  100 4756.28032    1.05725   100%     -   31s
%      0     0    1.05725    0   69 4756.28032    1.05725   100%     -   32s
% H    0     0                    4756.2311488    1.05725   100%     -   32s
%      0     0    1.05725    0  117 4756.23115    1.05725   100%     -   32s
%      0     0    1.05725    0   89 4756.23115    1.05725   100%     -   34s
%      0     0    1.05725    0  114 4756.23115    1.05725   100%     -   34s
%      0     0    1.05725    0  114 4756.23115    1.05725   100%     -   35s
%      0     0    1.05725    0  114 4756.23115    1.05725   100%     -   36s
% H    0     0                    4753.1911819    1.05725   100%     -   37s
% H    0     0                    4753.1571015    1.05725   100%     -   38s
%      0     2    1.05725    0  114 4753.15710    1.05725   100%     -   38s
%      3     5    1.06410    3  284 4753.15710    1.05725   100%  6223   63s
%      5     7    1.06695    5  204 4753.15710    1.05725   100%  3745   66s
%     11    13    1.07085   11  299 4753.15710    1.05725   100%  1732   70s
%     18    20    3.90401   17  251 4753.15710    1.05725   100%  2305   78s
%     20    22    1.09947   19  240 4753.15710    1.05725   100%  2078   80s
% H   26    26                    4753.1216651    1.05725   100%  1605   81s
%     32    34    1.10794   27  128 4753.12167    1.05725   100%  1661   96s
%     36    38    1.10822   30  161 4753.12167    1.05725   100%  1764  100s
%     38    40    1.10727   31   71 4753.12167    1.05725   100%  1873  116s
%     40    42    1.10714   32   53 4753.12167    1.05725   100%  1942  137s
%     42    44    1.10714   33   38 4753.12167    1.05725   100%  2029  149s
%     43    45    1.10691   33   28 4753.12167    1.05725   100%  1981  150s
%     44    46    1.10715   34   54 4753.12167    1.05725   100%  2079  158s
%     46    47    1.11014   35  198 4753.12167    1.05725   100%  2291  170s
%     49    49    1.10799   37  157 4753.12167    1.05725   100%  2390  176s
%     57    57    1.10750   42   51 4753.12167    1.05725   100%  2159  182s
%     59    58    1.10808   43   84 4753.12167    1.05725   100%  2203  188s
%     61    59    1.10847   44   71 4753.12167    1.05725   100%  2402  197s
%     62    60    1.10691   44   28 4753.12167    1.05725   100%  2364  200s
%     63    60    1.10858   45  224 4753.12167    1.05725   100%  2562  208s
%     65    61    1.10749   46   90 4753.12167    1.05725   100%  2622  214s
%     67    62    1.10852   47  105 4753.12167    1.05725   100%  2788  223s
%     69    63    1.10845   48  179 4753.12167    1.05725   100%  2918  231s
%     73    65    1.10820   50  144 4753.12167    1.05725   100%  2896  237s
%     75    66    1.10825   51   73 4753.12167    1.05725   100%  3000  245s
%     79    69    1.10835   53  144 4753.12167    1.05725   100%  3372  262s
%     80    70    1.10691   53   26 4753.12167    1.05725   100%  3331  267s
%     83    71    1.10841   55   84 4753.12167    1.05725   100%  3431  278s
%     85    72    1.10843   56   87 4753.12167    1.05725   100%  3604  289s
%     87    73    1.10836   57   74 4753.12167    1.05725   100%  3736  301s
%     89    74    1.11072   58  203 4753.12167    1.05725   100%  3774  312s
%     91    75    1.10831   59  188 4753.12167    1.05725   100%  3794  320s
%     93    76    1.10829   60   71 4753.12167    1.05725   100%  3923  337s
%     95    77    1.10819   61  189 4753.12167    1.05725   100%  3939  345s
%     97    78    1.10814   62   99 4753.12167    1.05725   100%  3977  356s
%     99    79    1.10787   63  148 4753.12167    1.05725   100%  3975  363s
%    101    80    1.10761   64  113 4753.12167    1.05725   100%  3958  369s
%    103    81    1.10715   65   39 4753.12167    1.05725   100%  3914  374s
% H  104    80                    4744.0525971    1.05725   100%  3876  374s
%    105    82    1.10713   66   51 4744.05260    1.05725   100%  3893  380s
%    107    83    1.10725   67   63 4744.05260    1.05725   100%  3872  386s
%    111    85    1.10739   69   84 4744.05260    1.05725   100%  3779  392s
%    114    87    1.10691   70   26 4744.05260    1.05725   100%  3699  395s
%    115    87    1.10817   71   69 4744.05260    1.05725   100%  3880  416s
%    117    88    1.10832   72  144 4744.05260    1.05725   100%  3900  425s
%    119    89    1.10828   73  201 4744.05260    1.05725   100%  3908  432s
%    121    90    1.10747   74   73 4744.05260    1.05725   100%  3905  438s
%    123    91    1.10751   75   73 4744.05260    1.05725   100%  3912  446s
%    125    92    1.10773   76  106 4744.05260    1.05725   100%  3915  456s
%    127    93    1.10819   77  171 4744.05260    1.05725   100%  3925  463s
% H  128    92                     331.0897270    1.05725   100%  3894  470s
%    129    94    1.10815   78  120  331.08973    1.05725   100%  3906  475s
% H  130    93                     331.0367270    1.05725   100%  3876  475s
%    131    95    1.10717   79   53  331.03673    1.05725   100%  3887  481s
%    133    96    1.10716   80   50  331.03673    1.05725   100%  3867  486s
%    135    97    1.10806   81  183  331.03673    1.05725   100%  3871  494s
%    136    98    1.10691   81   26  331.03673    1.05725   100%  3843  495s
%    137    98    1.10802   82   54  331.03673    1.05725   100%  3929  508s
%    139    99    1.10807   83  126  331.03673    1.05725   100%  3936  516s
%    141   100    1.10728   84   69  331.03673    1.05725   100%  3914  522s
%    143   101    1.10984   85  153  331.03673    1.05725   100%  3938  533s
%    145   102    1.10729   86   70  331.03673    1.05725   100%  3921  539s
%    147   103    1.10753   87  101  331.03673    1.05725   100%  3908  545s
%    149   104    1.10748   88   57  331.03673    1.05725   100%  3904  558s
%    151   105    1.10758   89   91  331.03673    1.05725   100%  3911  570s
%    155   107    1.10784   91   92  331.03673    1.05725   100%  3856  575s
% H  156   106                     331.0097270    1.05725   100%  3832  575s
%    157   108    1.10755   92   76  331.00973    1.05725   100%  3853  581s
% H  161   109                     173.0488160    1.05725  99.4%  3782  600s

% Cutting planes:
%   Cover: 11
%   GUB cover: 16
%   Zero half: 2

% Explored 162 nodes (674210 simplex iterations) in 600.05 seconds (604.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 173.049 331.01 331.037 ... 4756.28

% Time limit reached
% Best objective 1.730488160011e+02, best bound 1.057246833890e+00, gap 99.3890%
% Solution is suboptimal

% Synthesized model in 610.3s:
% Variables
% 	setup?1?10	in[0, 1];
% 	setup?1?11	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?16	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?37	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?1?4	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?58	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?62	in[0, 1];
% 	setup?1?75	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?1?79	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?84	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?1?94	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?3	in[0, 1];
% 	setup?2?65	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?92	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?29	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?48	in[0, 1];
% 	setup?3?49	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?100	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?42	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?4?58	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?74	in[0, 1];
% 	setup?4?77	in[0, 1];
% 	setup?4?8	in[0, 1];
% 	setup?4?83	in[0, 1];
% 	setup?4?92	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?5?100	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	setup?5?8	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	setup?5?90	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	slot?1	in[1, 19];
% 	slot?10	in[1, 19];
% 	slot?100	in[1, 19];
% 	slot?11	in[1, 19];
% 	slot?16	in[1, 19];
% 	slot?19	in[1, 19];
% 	slot?2	in[1, 19];
% 	slot?25	in[1, 19];
% 	slot?27	in[1, 19];
% 	slot?28	in[1, 19];
% 	slot?32	in[1, 19];
% 	slot?33	in[1, 19];
% 	slot?39	in[1, 19];
% 	slot?41	in[1, 19];
% 	slot?42	in[1, 19];
% 	slot?43	in[1, 19];
% 	slot?46	in[1, 19];
% 	slot?47	in[1, 19];
% 	slot?5	in[1, 19];
% 	slot?52	in[1, 19];
% 	slot?54	in[1, 19];
% 	slot?57	in[1, 19];
% 	slot?6	in[1, 19];
% 	slot?60	in[1, 19];
% 	slot?61	in[1, 19];
% 	slot?64	in[1, 19];
% 	slot?66	in[1, 19];
% 	slot?68	in[1, 19];
% 	slot?70	in[1, 19];
% 	slot?74	in[1, 19];
% 	slot?76	in[1, 19];
% 	slot?81	in[1, 19];
% 	slot?82	in[1, 19];
% 	slot?83	in[1, 19];
% 	slot?89	in[1, 19];
% 	slot?9	in[1, 19];
% 	slot?90	in[1, 19];
% 	slot?91	in[1, 19];
% 	slot?92	in[1, 19];
% 	slot?93	in[1, 19];
% 	slot?94	in[1, 19];
% 	slot?98	in[1, 19];
% Constraints
% 	0.400652*slot?27 + -0.0666667*slot?52 + -0.568101*slot?64 + -0.299674*slot?76 + setup?1?10 + setup?1?84 + setup?3?74 + setup?4?95 + setup?5?4 + setup?5?61 + setup?5?71 + setup?5?79 + setup?5?80 <= 0;
% 	-0.235982*slot?47 + -0.0449772*slot?54 + -0.241233*slot?100 + setup?1?84 + setup?2?3 + setup?2?68 + setup?3?7 + setup?3?91 + setup?4?58 + setup?4?100 + setup?5?13 + setup?5?53 + setup?5?67 <= 0;
% 	-slot?70 + setup?1?4 + setup?1?16 + setup?2?3 + setup?2?26 + setup?3?11 + setup?3?14 + setup?3?74 + setup?4?51 + setup?4?83 + setup?4?97 + setup?5?19 + setup?5?32 <= 0;
% 	0.35537*slot?11 + slot?25 + -0.248419*slot?33 + slot?41 + slot?46 + -1.14291*slot?47 + -0.29113*slot?52 + -1.99293*slot?76 + -1.88688*slot?81 + -0.131763*slot?82 + slot?90 + slot?91 + setup?2?92 <= 0;
% 	-0.714286*slot?28 + setup?1?6 + setup?1?62 + setup?1?96 + setup?3?23 + setup?3?61 + setup?3?74 + setup?3?99 + setup?5?13 + setup?5?23 + setup?5?50 + setup?5?70 + setup?5?73 <= 0;
% 	-1.5*slot?19 + setup?1?39 + setup?1?46 + setup?1?79 + setup?3?33 + setup?4?10 + setup?4?46 + setup?4?51 + setup?4?77 + setup?5?8 + setup?5?18 + setup?5?66 + setup?5?95 <= 0;
% 	slot?6 + slot?10 + 0.00159827*slot?39 + slot?42 + slot?43 + -3.6171*slot?64 + -0.786803*slot?66 + 0.350157*slot?74 + 0.0389224*slot?83 + -0.940278*slot?93 + slot?98 + setup?5?72 + setup?5?76 <= 0;
% 	-0.172829*slot?16 + -0.132294*slot?92 + setup?1?13 + 0.251332*setup?1?75 + setup?2?65 + setup?3?29 + setup?4?36 + setup?4?42 + setup?4?60 + setup?4?92 + setup?4?100 + setup?5?13 + -0.119038*setup?5?50 <= 0;
% 	-1.5*slot?90 + setup?1?13 + setup?3?49 + setup?4?19 + setup?4?46 + setup?4?54 + setup?4?69 + setup?4?97 + setup?5?34 + setup?5?50 + setup?5?56 + setup?5?90 + setup?5?100 <= 0;
% 	0.00988498*slot?5 + -0.645501*slot?10 + -0.0708835*slot?32 + -0.913294*slot?47 + slot?57 + slot?60 + -1.4695*slot?94 + setup?1?37 + setup?1?85 + setup?1?94 + setup?2?3 + setup?3?48 + setup?4?83 <= 0;
% 	-0.0671985*slot?46 + -0.185047*slot?70 + -0.416667*slot?89 + setup?1?10 + setup?1?11 + setup?1?19 + setup?1?62 + setup?1?78 + setup?1?82 + setup?3?6 + setup?4?8 + setup?5?8 + setup?5?52 <= 0;
% 	-0.046993*slot?1 + -0.127864*slot?27 + -0.264085*slot?28 + 0.173862*slot?60 + -0.312122*slot?61 + 0.242811*slot?68 + -0.0106049*slot?93 + setup?1?53 + setup?1?58 + setup?3?44 + setup?3?92 + setup?4?74 + setup?5?100 <= 0;
% 	-0.174887*slot?1 + -0.0258476*slot?2 + -0.0248475*slot?5 + 0.175568*slot?9 + -0.0380103*slot?16 + -0.144669*slot?19 + -0.209322*slot?27 + -0.0718973*slot?28 + 0.106737*slot?61 + 0.0835545*slot?76 + 0.111979*slot?81 + 0.0166644*slot?90 + 0.118136*slot?94 <= 0;
% 	-0.142395*slot?28 + -0.186624*slot?64 + 0.743258*setup?1?29 + setup?4?30 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?10	in[0, 1];
% 	setup?1?11	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?16	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?37	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?1?4	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?58	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?62	in[0, 1];
% 	setup?1?75	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?1?79	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?84	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?1?94	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?3	in[0, 1];
% 	setup?2?65	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?92	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?29	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?48	in[0, 1];
% 	setup?3?49	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?100	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?42	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?4?58	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?74	in[0, 1];
% 	setup?4?77	in[0, 1];
% 	setup?4?8	in[0, 1];
% 	setup?4?83	in[0, 1];
% 	setup?4?92	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?5?100	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	setup?5?8	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	setup?5?90	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	slot?1	in[1, 19];
% 	slot?10	in[1, 19];
% 	slot?100	in[1, 19];
% 	slot?11	in[1, 19];
% 	slot?16	in[1, 19];
% 	slot?19	in[1, 19];
% 	slot?2	in[1, 19];
% 	slot?25	in[1, 19];
% 	slot?27	in[1, 19];
% 	slot?28	in[1, 19];
% 	slot?32	in[1, 19];
% 	slot?33	in[1, 19];
% 	slot?39	in[1, 19];
% 	slot?41	in[1, 19];
% 	slot?42	in[1, 19];
% 	slot?43	in[1, 19];
% 	slot?46	in[1, 19];
% 	slot?47	in[1, 19];
% 	slot?5	in[1, 19];
% 	slot?52	in[1, 19];
% 	slot?54	in[1, 19];
% 	slot?57	in[1, 19];
% 	slot?6	in[1, 19];
% 	slot?60	in[1, 19];
% 	slot?61	in[1, 19];
% 	slot?64	in[1, 19];
% 	slot?66	in[1, 19];
% 	slot?68	in[1, 19];
% 	slot?70	in[1, 19];
% 	slot?74	in[1, 19];
% 	slot?76	in[1, 19];
% 	slot?81	in[1, 19];
% 	slot?82	in[1, 19];
% 	slot?83	in[1, 19];
% 	slot?89	in[1, 19];
% 	slot?9	in[1, 19];
% 	slot?90	in[1, 19];
% 	slot?91	in[1, 19];
% 	slot?92	in[1, 19];
% 	slot?93	in[1, 19];
% 	slot?94	in[1, 19];
% 	slot?98	in[1, 19];
% Constraints
% 	setup?1?10 + setup?1?84 + setup?3?74 + setup?4?95 + setup?5?4 + setup?5?61 + setup?5?71 + setup?5?79 + setup?5?80 + 0.400652*slot?27 + -0.0666667*slot?52 + -0.568101*slot?64 + -0.299674*slot?76 <= 0;
% 	setup?1?84 + setup?2?3 + setup?2?68 + setup?3?7 + setup?3?91 + setup?4?100 + setup?4?58 + setup?5?13 + setup?5?53 + setup?5?67 + -0.241233*slot?100 + -0.235982*slot?47 + -0.0449772*slot?54 <= 0;
% 	setup?1?16 + setup?1?4 + setup?2?26 + setup?2?3 + setup?3?11 + setup?3?14 + setup?3?74 + setup?4?51 + setup?4?83 + setup?4?97 + setup?5?19 + setup?5?32 + -slot?70 <= 0;
% 	setup?2?92 + 0.35537*slot?11 + slot?25 + -0.248419*slot?33 + slot?41 + slot?46 + -1.14291*slot?47 + -0.29113*slot?52 + -1.99293*slot?76 + -1.88688*slot?81 + -0.131763*slot?82 + slot?90 + slot?91 <= 0;
% 	setup?1?6 + setup?1?62 + setup?1?96 + setup?3?23 + setup?3?61 + setup?3?74 + setup?3?99 + setup?5?13 + setup?5?23 + setup?5?50 + setup?5?70 + setup?5?73 + -0.714286*slot?28 <= 0;
% 	setup?1?39 + setup?1?46 + setup?1?79 + setup?3?33 + setup?4?10 + setup?4?46 + setup?4?51 + setup?4?77 + setup?5?18 + setup?5?66 + setup?5?8 + setup?5?95 + -1.5*slot?19 <= 0;
% 	setup?5?72 + setup?5?76 + slot?10 + 0.00159827*slot?39 + slot?42 + slot?43 + slot?6 + -3.6171*slot?64 + -0.786803*slot?66 + 0.350157*slot?74 + 0.0389224*slot?83 + -0.940278*slot?93 + slot?98 <= 0;
% 	setup?1?13 + 0.251332*setup?1?75 + setup?2?65 + setup?3?29 + setup?4?100 + setup?4?36 + setup?4?42 + setup?4?60 + setup?4?92 + setup?5?13 + -0.119038*setup?5?50 + -0.172829*slot?16 + -0.132294*slot?92 <= 0;
% 	setup?1?13 + setup?3?49 + setup?4?19 + setup?4?46 + setup?4?54 + setup?4?69 + setup?4?97 + setup?5?100 + setup?5?34 + setup?5?50 + setup?5?56 + setup?5?90 + -1.5*slot?90 <= 0;
% 	setup?1?37 + setup?1?85 + setup?1?94 + setup?2?3 + setup?3?48 + setup?4?83 + -0.645501*slot?10 + -0.0708835*slot?32 + -0.913294*slot?47 + 0.00988498*slot?5 + slot?57 + slot?60 + -1.4695*slot?94 <= 0;
% 	setup?1?10 + setup?1?11 + setup?1?19 + setup?1?62 + setup?1?78 + setup?1?82 + setup?3?6 + setup?4?8 + setup?5?52 + setup?5?8 + -0.0671985*slot?46 + -0.185047*slot?70 + -0.416667*slot?89 <= 0;
% 	setup?1?53 + setup?1?58 + setup?3?44 + setup?3?92 + setup?4?74 + setup?5?100 + -0.046993*slot?1 + -0.127864*slot?27 + -0.264085*slot?28 + 0.173862*slot?60 + -0.312122*slot?61 + 0.242811*slot?68 + -0.0106049*slot?93 <= 0;
% 	-0.174887*slot?1 + -0.0380103*slot?16 + -0.144669*slot?19 + -0.0258476*slot?2 + -0.209322*slot?27 + -0.0718973*slot?28 + -0.0248475*slot?5 + 0.106737*slot?61 + 0.0835545*slot?76 + 0.111979*slot?81 + 0.175568*slot?9 + 0.0166644*slot?90 + 0.118136*slot?94 <= 0;
% 	0.743258*setup?1?29 + setup?4?30 + -0.142395*slot?28 + -0.186624*slot?64 <= 0;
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
array[1..100] of var 1..19: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint 0.400652*slot[27] + -0.0666667*slot[52] + -0.568101*slot[64] + -0.299674*slot[76] + setup[1, 10] + setup[1, 84] + setup[3, 74] + setup[4, 95] + setup[5, 4] + setup[5, 61] + setup[5, 71] + setup[5, 79] + setup[5, 80] <= 0;
constraint -0.235982*slot[47] + -0.0449772*slot[54] + -0.241233*slot[100] + setup[1, 84] + setup[2, 3] + setup[2, 68] + setup[3, 7] + setup[3, 91] + setup[4, 58] + setup[4, 100] + setup[5, 13] + setup[5, 53] + setup[5, 67] <= 0;
constraint -slot[70] + setup[1, 4] + setup[1, 16] + setup[2, 3] + setup[2, 26] + setup[3, 11] + setup[3, 14] + setup[3, 74] + setup[4, 51] + setup[4, 83] + setup[4, 97] + setup[5, 19] + setup[5, 32] <= 0;
constraint 0.35537*slot[11] + slot[25] + -0.248419*slot[33] + slot[41] + slot[46] + -1.14291*slot[47] + -0.29113*slot[52] + -1.99293*slot[76] + -1.88688*slot[81] + -0.131763*slot[82] + slot[90] + slot[91] + setup[2, 92] <= 0;
constraint -0.714286*slot[28] + setup[1, 6] + setup[1, 62] + setup[1, 96] + setup[3, 23] + setup[3, 61] + setup[3, 74] + setup[3, 99] + setup[5, 13] + setup[5, 23] + setup[5, 50] + setup[5, 70] + setup[5, 73] <= 0;
constraint -1.5*slot[19] + setup[1, 39] + setup[1, 46] + setup[1, 79] + setup[3, 33] + setup[4, 10] + setup[4, 46] + setup[4, 51] + setup[4, 77] + setup[5, 8] + setup[5, 18] + setup[5, 66] + setup[5, 95] <= 0;
constraint slot[6] + slot[10] + 0.00159827*slot[39] + slot[42] + slot[43] + -3.6171*slot[64] + -0.786803*slot[66] + 0.350157*slot[74] + 0.0389224*slot[83] + -0.940278*slot[93] + slot[98] + setup[5, 72] + setup[5, 76] <= 0;
constraint -0.172829*slot[16] + -0.132294*slot[92] + setup[1, 13] + 0.251332*setup[1, 75] + setup[2, 65] + setup[3, 29] + setup[4, 36] + setup[4, 42] + setup[4, 60] + setup[4, 92] + setup[4, 100] + setup[5, 13] + -0.119038*setup[5, 50] <= 0;
constraint -1.5*slot[90] + setup[1, 13] + setup[3, 49] + setup[4, 19] + setup[4, 46] + setup[4, 54] + setup[4, 69] + setup[4, 97] + setup[5, 34] + setup[5, 50] + setup[5, 56] + setup[5, 90] + setup[5, 100] <= 0;
constraint 0.00988498*slot[5] + -0.645501*slot[10] + -0.0708835*slot[32] + -0.913294*slot[47] + slot[57] + slot[60] + -1.4695*slot[94] + setup[1, 37] + setup[1, 85] + setup[1, 94] + setup[2, 3] + setup[3, 48] + setup[4, 83] <= 0;
constraint -0.0671985*slot[46] + -0.185047*slot[70] + -0.416667*slot[89] + setup[1, 10] + setup[1, 11] + setup[1, 19] + setup[1, 62] + setup[1, 78] + setup[1, 82] + setup[3, 6] + setup[4, 8] + setup[5, 8] + setup[5, 52] <= 0;
constraint -0.046993*slot[1] + -0.127864*slot[27] + -0.264085*slot[28] + 0.173862*slot[60] + -0.312122*slot[61] + 0.242811*slot[68] + -0.0106049*slot[93] + setup[1, 53] + setup[1, 58] + setup[3, 44] + setup[3, 92] + setup[4, 74] + setup[5, 100] <= 0;
constraint -0.174887*slot[1] + -0.0258476*slot[2] + -0.0248475*slot[5] + 0.175568*slot[9] + -0.0380103*slot[16] + -0.144669*slot[19] + -0.209322*slot[27] + -0.0718973*slot[28] + 0.106737*slot[61] + 0.0835545*slot[76] + 0.111979*slot[81] + 0.0166644*slot[90] + 0.118136*slot[94] <= 0;
constraint -0.142395*slot[28] + -0.186624*slot[64] + 0.743258*setup[1, 29] + setup[4, 30] <= 0;
% MiniZincWarning: model inconsistency detected
