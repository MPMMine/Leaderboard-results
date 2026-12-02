% Solving problem input_P002M001I031_30_4_1778364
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

% Optimize a model with 117280 rows, 83650 columns and 556874 nonzeros
% Model fingerprint: 0xbff104dd
% Variable types: 50064 continuous, 33586 integer (33586 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12641.065895
% Presolve removed 33796 rows and 420 columns (presolve time = 5s) ...
% Presolve removed 33784 rows and 408 columns
% Presolve time: 5.43s
% Presolved: 83496 rows, 83242 columns, 494950 nonzeros
% Extracted 16674 lazy constraints
% Variable types: 49644 continuous, 33598 integer (33586 binary)
% Found heuristic solution: objective 12594.991819
% Root relaxation presolved: 66822 rows, 83242 columns, 461602 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6152434e+01   1.711916e+07   0.000000e+00      7s
%    68850    9.6462648e+02   5.341506e+04   0.000000e+00     10s
%    79117    9.6497145e+02   5.630536e+04   0.000000e+00     16s
%    80277    9.6504807e+02   2.772002e+04   0.000000e+00     20s
%    81007    9.6508508e+02   1.531595e+04   0.000000e+00     25s
%    83257    9.6583548e+02   1.835018e+04   0.000000e+00     30s
%    84597    9.6622515e+02   2.897370e+03   0.000000e+00     36s
%    84967    9.6624411e+02   1.602078e+03   0.000000e+00     40s
%    86017    9.6628847e+02   1.003019e+03   0.000000e+00     45s
%    86857    9.6631692e+02   4.252742e+02   0.000000e+00     50s
%    87877    9.6635369e+02   1.126271e+03   0.000000e+00     56s
%    88717    9.6637543e+02   3.078981e+02   0.000000e+00     60s
%    89597    9.6640615e+02   5.994830e+02   0.000000e+00     66s
%    90097    9.6640678e+02   1.675402e+02   0.000000e+00     70s
%    90797    9.6647549e+02   2.144811e+02   0.000000e+00     76s
%    91447    9.6653060e+02   3.871606e+02   0.000000e+00     81s
%    92037    9.6657839e+02   3.134281e+02   0.000000e+00     86s
%    92757    9.6661957e+02   5.511090e+02   0.000000e+00     91s
%    93367    9.6666081e+02   2.094805e+02   0.000000e+00     96s
%    94057    9.6670575e+02   2.059118e+02   0.000000e+00    101s
%    94667    9.6674376e+02   1.468177e+02   0.000000e+00    105s
%    95367    9.6679029e+02   1.237020e+03   0.000000e+00    110s
%    96047    9.6683711e+02   1.197164e+02   0.000000e+00    116s
%    96747    9.6687638e+02   3.257208e+02   0.000000e+00    120s
%    97397    9.6692210e+02   4.914277e+02   0.000000e+00    126s
%    97867    9.6695032e+02   5.552917e+02   0.000000e+00    130s
%    98487    9.6698302e+02   4.398950e+02   0.000000e+00    135s
%    99107    9.6701556e+02   1.023377e+02   0.000000e+00    140s
%   102984    1.0963660e+00   0.000000e+00   1.237685e+06    145s
%   105034    1.0656821e+00   0.000000e+00   4.008640e-01    150s
%   106284    1.0656821e+00   0.000000e+00   4.228193e-01    155s
%   107503    1.0656884e+00   2.283551e-02   0.000000e+00    161s
%   108003    1.0656954e+00   6.458480e-01   0.000000e+00    165s
%   108673    1.0657002e+00   2.815463e-02   0.000000e+00    170s
%   109333    1.0657079e+00   1.840521e-02   0.000000e+00    175s
%   110133    1.0657165e+00   1.555615e-02   0.000000e+00    181s
%   110773    1.0657194e+00   2.712117e-02   0.000000e+00    185s
%   111413    1.0657324e+00   5.191199e-01   0.000000e+00    190s
%   112023    1.0657645e+00   2.049007e-02   0.000000e+00    196s
%   112543    1.0661582e+00   4.261581e+03   0.000000e+00    200s
%   114172    1.0657280e+00   0.000000e+00   0.000000e+00    205s
%   114172    1.0657280e+00   0.000000e+00   0.000000e+00    205s

% Root relaxation: objective 1.065728e+00, 114172 iterations, 199.11 seconds (76.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06573    0  100 12594.9918    1.06573   100%     -  206s
% H    0     0                    12577.091819    1.06573   100%     -  212s
%      0     0    1.06573    0   53 12577.0918    1.06573   100%     -  215s
% H    0     0                    12569.091819    1.06574   100%     -  222s
%      0     0    1.06574    0   53 12569.0918    1.06574   100%     -  223s
%      0     0    1.06574    0   53 12569.0918    1.06574   100%     -  224s
% H    0     0                    12561.091819    1.06574   100%     -  227s
%      0     0    1.06574    0   51 12561.0918    1.06574   100%     -  227s
%      0     0    1.06574    0   51 12561.0918    1.06574   100%     -  228s
% H    0     0                     120.0156364    1.06574  99.1%     -  233s
% H    0     0                     118.9426364    1.06574  99.1%     -  233s
%      0     0    1.06574    0   51  118.94264    1.06574  99.1%     -  234s
%      0     0    1.06574    0   59  118.94264    1.06574  99.1%     -  236s
%      0     0    1.06574    0   56  118.94264    1.06574  99.1%     -  241s
%      0     0    1.06574    0   49  118.94264    1.06574  99.1%     -  244s
%      0     0    1.06574    0   68  118.94264    1.06574  99.1%     -  247s
%      0     0    1.06574    0   68  118.94264    1.06574  99.1%     -  250s
%      0     2    1.06574    0   68  118.94264    1.06574  99.1%     -  278s
%      2     4    1.07256    2  262  118.94264    1.07256  99.1%  1170  296s
%      3     5    1.07256    3  276  118.94264    1.07256  99.1%   810  302s
%      4     6    1.07511    4  294  118.94264    1.07511  99.1%   625  310s
%      5     7    1.07948    5  271  118.94264    1.07948  99.1%   568  316s
%      7     9    1.08299    7  239  118.94264    1.08299  99.1%   406  321s
%      9    11    1.08652    9  139  118.94264    1.08652  99.1%   316  328s
%     10    12    1.08652   10  159  118.94264    1.08652  99.1%   292  330s
%     12    14    1.09365   12  143  118.94264    1.09365  99.1%   244  335s
%     14    16    1.10089   14  195  118.94264    1.09663  99.1%   214  340s
%     16    18    1.10089   16  159  118.94264    1.09663  99.1%   193  345s
%     19    21    1.10824   19  159  118.94264    1.09663  99.1%   166  350s
%     22    24    1.11570   22  203  118.94264    1.09663  99.1%   154  356s
%     24    26    1.11570   24   52  118.94264    1.09663  99.1%   147  361s
% H   26    26                     118.9426352    1.09663  99.1%   137  362s
%     28    30    1.11573   28   31  118.94264    1.09663  99.1%   128  365s
%     38    40    1.11574   38   31  118.94264    1.09663  99.1%  94.9  370s
%     54    56    1.11574   54   31  118.94264    1.09663  99.1%  67.1  375s
%     76    78    1.11575   76   31  118.94264    1.09663  99.1%  48.2  380s
%     94    96    1.11579   94   31  118.94264    1.09663  99.1%  39.3  385s
%    108   110    1.11581  108   31  118.94264    1.09663  99.1%  34.4  390s
%    118   120    1.11583  118   31  118.94264    1.09663  99.1%  31.7  395s
%    130   132    1.11583  130   31  118.94264    1.09663  99.1%  28.9  400s
%    141   143    1.11585  141   31  118.94264    1.09663  99.1%  26.8  405s
%    154   156    1.11594  154   31  118.94264    1.09663  99.1%  24.7  410s
%    162   164    1.11602  162   31  118.94264    1.09663  99.1%  23.8  415s
%    172   174    1.11602  172   31  118.94264    1.09663  99.1%  22.5  420s
% H  182   182                     118.9426342    1.09663  99.1%  21.3  425s
%    189   191    1.11602  189   31  118.94263    1.09663  99.1%  20.5  438s
%    192   194    1.11602  192   31  118.94263    1.09663  99.1%  20.2  440s
%    201   203    1.11602  201   31  118.94263    1.09663  99.1%  19.4  445s
% H  208   208                     118.9416332    1.09663  99.1%  18.7  448s
%    210   212    1.11602  210   31  118.94163    1.09663  99.1%  18.6  450s
%    220   222    1.11619  220   31  118.94163    1.09663  99.1%  17.8  455s
%    230   232    1.11669  230   31  118.94163    1.09663  99.1%  18.3  460s
%    238   240    1.11669  238   29  118.94163    1.09663  99.1%  17.8  465s
%    245   247    1.11669  245   29  118.94163    1.09663  99.1%  17.3  470s
%    255   257    1.11669  255   29  118.94163    1.09663  99.1%  16.6  475s
%    265   267    1.11669  265   31  118.94163    1.09663  99.1%  16.1  480s
%    272   274    1.11669  272   29  118.94163    1.09663  99.1%  15.7  485s
%    283   285    1.11669  283   31  118.94163    1.09663  99.1%  15.1  490s
%    293   295    1.11669  293   29  118.94163    1.09663  99.1%  14.6  495s
%    300   302    1.11669  300   31  118.94163    1.09663  99.1%  14.3  500s
%    310   312    1.11669  310   29  118.94163    1.09663  99.1%  13.9  505s
% H  312   312                     118.9396322    1.09663  99.1%  13.8  506s
%    320   322    1.11669  320   31  118.93963    1.09663  99.1%  13.5  510s
%    326   328    1.11669  326   31  118.93963    1.09663  99.1%  13.2  515s
%    336   338    1.11669  336   31  118.93963    1.09663  99.1%  12.9  520s
%    346   348    1.11669  346   31  118.93963    1.09663  99.1%  12.5  525s
%    357   359    1.11669  357   29  118.93963    1.09663  99.1%  12.2  530s
%    369   371    1.11669  369   29  118.93963    1.09663  99.1%  11.8  535s
%    378   380    1.11669  378   31  118.93963    1.09663  99.1%  11.6  540s
%    389   391    1.11669  389   29  118.93963    1.09663  99.1%  11.3  545s
%    399   401    1.11669  399   29  118.93963    1.09663  99.1%  11.0  550s
%    405   407    1.11669  405   31  118.93963    1.09663  99.1%  10.8  555s
% H  416   416                     118.9386322    1.09663  99.1%  10.6  560s
%    428   430    1.11669  428   31  118.93863    1.09663  99.1%  10.3  565s
%    439   441    1.11669  439   29  118.93863    1.09663  99.1%  10.1  570s
% H  442   442                     117.9396332    1.09663  99.1%  10.0  571s
%    449   451    1.11669  449   31  117.93963    1.09663  99.1%   9.9  575s
%    459   461    1.11669  459   31  117.93963    1.09663  99.1%   9.7  580s
%    469   471    1.11669  469   31  117.93963    1.09663  99.1%   9.5  585s
%    481   483    1.11669  481   29  117.93963    1.09663  99.1%   9.3  590s
%    486   488    1.11669  486   31  117.93963    1.09663  99.1%   9.2  596s
%    494   496    1.11669  494   29  117.93963    1.09663  99.1%   9.1  600s

% Cutting planes:
%   Network: 1

% Explored 495 nodes (119334 simplex iterations) in 600.08 seconds (278.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 117.94 118.939 118.94 ... 12569.1

% Time limit reached
% Best objective 1.179396332060e+02, best bound 1.096629911467e+00, gap 99.0702%
% Solution is suboptimal

% Synthesized model in 682.9s:
% Variables
% 	setup?1?102	in[0, 1];
% 	setup?1?105	in[0, 1];
% 	setup?1?113	in[0, 1];
% 	setup?1?119	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?151	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?1?190	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?2?10	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?107	in[0, 1];
% 	setup?2?113	in[0, 1];
% 	setup?2?132	in[0, 1];
% 	setup?2?135	in[0, 1];
% 	setup?2?145	in[0, 1];
% 	setup?2?151	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?18	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?2?33	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?2?85	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?148	in[0, 1];
% 	setup?3?183	in[0, 1];
% 	setup?3?192	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?22	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?51	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?65	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?4?112	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?138	in[0, 1];
% 	setup?4?149	in[0, 1];
% 	setup?4?161	in[0, 1];
% 	setup?4?194	in[0, 1];
% 	setup?4?32	in[0, 1];
% 	setup?4?45	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?74	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?55	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?77	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	setup?5?90	in[0, 1];
% 	slot?100	in[1, 26];
% 	slot?104	in[1, 26];
% 	slot?105	in[1, 26];
% 	slot?110	in[1, 26];
% 	slot?120	in[1, 26];
% 	slot?126	in[1, 26];
% 	slot?141	in[1, 26];
% 	slot?143	in[1, 26];
% 	slot?151	in[1, 26];
% 	slot?158	in[1, 26];
% 	slot?160	in[1, 26];
% 	slot?164	in[1, 26];
% 	slot?166	in[1, 26];
% 	slot?180	in[1, 26];
% 	slot?194	in[1, 26];
% 	slot?20	in[1, 26];
% 	slot?25	in[1, 26];
% 	slot?27	in[1, 26];
% 	slot?32	in[1, 26];
% 	slot?37	in[1, 26];
% 	slot?44	in[1, 26];
% 	slot?49	in[1, 26];
% 	slot?56	in[1, 26];
% 	slot?63	in[1, 26];
% 	slot?69	in[1, 26];
% 	slot?71	in[1, 26];
% 	slot?83	in[1, 26];
% 	slot?90	in[1, 26];
% Constraints
% 	0.65854*slot?20 + 0.409609*slot?25 + slot?27 + slot?37 + -0.651849*slot?44 + -0.802796*slot?49 + 0.767218*slot?63 + -0.413268*slot?83 + -0.667966*slot?90 + 0.919287*slot?100 + 0.0199674*slot?126 + -0.558196*slot?143 + -0.222033*slot?151 + -0.385186*slot?166 + -0.229681*slot?180 + -1.1589*slot?194 + setup?1?76 + setup?1?88 + setup?2?10 + setup?2?27 + setup?2?93 + setup?2?113 + setup?2?151 + setup?2?166 + setup?3?13 + setup?3?28 + setup?3?55 + setup?3?148 + setup?4?112 + setup?4?161 + setup?5?32 + setup?5?61 + setup?5?77 + setup?5?90 + setup?5?103 <= -1;
% 	-1.60465*slot?141 + 0.0697674*slot?164 + setup?1?132 + setup?1?163 + setup?3?65 + setup?3?67 + setup?3?73 + setup?5?113 <= 0;
% 	-0.5*slot?158 + -0.5*setup?2?145 + setup?3?96 + setup?4?51 + setup?4?138 + setup?5?19 + setup?5?63 + setup?5?84 <= 0;
% 	-setup?1?53 + -setup?2?18 + 0.5*setup?2?107 + 0.5*setup?2?132 + -setup?2?135 + 0.5*setup?3?183 + setup?3?195 + setup?5?128 <= 0;
% 	-2*slot?120 + setup?1?86 + setup?1?151 + setup?2?70 + setup?2?85 + setup?4?45 + setup?4?134 + setup?4?194 <= 0;
% 	-1.33333*slot?110 + setup?1?190 + setup?2?132 + setup?2?166 + setup?3?43 + setup?3?116 + setup?5?30 + setup?5?141 <= 0;
% 	-setup?1?6 + setup?1?119 + -setup?2?85 + setup?4?52 + setup?5?52 + -setup?5?55 + setup?5?146 <= 0;
% 	-0.666667*slot?160 + setup?1?64 + setup?1?113 + setup?3?12 + setup?3?22 + setup?3?51 + setup?3?82 <= 0;
% 	0.148148*slot?83 + -1.48148*slot?105 + setup?1?86 + setup?2?21 + setup?2?33 + setup?2?186 + setup?5?30 <= 0;
% 	-2*setup?2?5 + -setup?2?100 + setup?3?6 + setup?3?109 + setup?4?32 + setup?4?63 + setup?5?195 <= 0;
% 	-slot?32 + setup?1?102 + setup?1?105 + setup?3?23 + setup?3?78 + setup?4?67 + setup?4?74 <= 0;
% 	0.138621*slot?56 + -0.153446*slot?69 + -0.144256*slot?71 + 0.062965*slot?104 + -1.93523*setup?3?192 + -1.49119*setup?4?149 + setup?5?5 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?102	in[0, 1];
% 	setup?1?105	in[0, 1];
% 	setup?1?113	in[0, 1];
% 	setup?1?119	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?151	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?1?190	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?2?10	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?107	in[0, 1];
% 	setup?2?113	in[0, 1];
% 	setup?2?132	in[0, 1];
% 	setup?2?135	in[0, 1];
% 	setup?2?145	in[0, 1];
% 	setup?2?151	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?18	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?2?33	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?2?85	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?148	in[0, 1];
% 	setup?3?183	in[0, 1];
% 	setup?3?192	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?22	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?51	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?65	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?4?112	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?138	in[0, 1];
% 	setup?4?149	in[0, 1];
% 	setup?4?161	in[0, 1];
% 	setup?4?194	in[0, 1];
% 	setup?4?32	in[0, 1];
% 	setup?4?45	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?74	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?55	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?77	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	setup?5?90	in[0, 1];
% 	slot?100	in[1, 26];
% 	slot?104	in[1, 26];
% 	slot?105	in[1, 26];
% 	slot?110	in[1, 26];
% 	slot?120	in[1, 26];
% 	slot?126	in[1, 26];
% 	slot?141	in[1, 26];
% 	slot?143	in[1, 26];
% 	slot?151	in[1, 26];
% 	slot?158	in[1, 26];
% 	slot?160	in[1, 26];
% 	slot?164	in[1, 26];
% 	slot?166	in[1, 26];
% 	slot?180	in[1, 26];
% 	slot?194	in[1, 26];
% 	slot?20	in[1, 26];
% 	slot?25	in[1, 26];
% 	slot?27	in[1, 26];
% 	slot?32	in[1, 26];
% 	slot?37	in[1, 26];
% 	slot?44	in[1, 26];
% 	slot?49	in[1, 26];
% 	slot?56	in[1, 26];
% 	slot?63	in[1, 26];
% 	slot?69	in[1, 26];
% 	slot?71	in[1, 26];
% 	slot?83	in[1, 26];
% 	slot?90	in[1, 26];
% Constraints
% 	setup?1?76 + setup?1?88 + setup?2?10 + setup?2?113 + setup?2?151 + setup?2?166 + setup?2?27 + setup?2?93 + setup?3?13 + setup?3?148 + setup?3?28 + setup?3?55 + setup?4?112 + setup?4?161 + setup?5?103 + setup?5?32 + setup?5?61 + setup?5?77 + setup?5?90 + 0.919287*slot?100 + 0.0199674*slot?126 + -0.558196*slot?143 + -0.222033*slot?151 + -0.385186*slot?166 + -0.229681*slot?180 + -1.1589*slot?194 + 0.65854*slot?20 + 0.409609*slot?25 + slot?27 + slot?37 + -0.651849*slot?44 + -0.802796*slot?49 + 0.767218*slot?63 + -0.413268*slot?83 + -0.667966*slot?90 <= -1;
% 	setup?1?132 + setup?1?163 + setup?3?65 + setup?3?67 + setup?3?73 + setup?5?113 + -1.60465*slot?141 + 0.0697674*slot?164 <= 0;
% 	-0.5*setup?2?145 + setup?3?96 + setup?4?138 + setup?4?51 + setup?5?19 + setup?5?63 + setup?5?84 + -0.5*slot?158 <= 0;
% 	-setup?1?53 + 0.5*setup?2?107 + 0.5*setup?2?132 + -setup?2?135 + -setup?2?18 + 0.5*setup?3?183 + setup?3?195 + setup?5?128 <= 0;
% 	setup?1?151 + setup?1?86 + setup?2?70 + setup?2?85 + setup?4?134 + setup?4?194 + setup?4?45 + -2*slot?120 <= 0;
% 	setup?1?190 + setup?2?132 + setup?2?166 + setup?3?116 + setup?3?43 + setup?5?141 + setup?5?30 + -1.33333*slot?110 <= 0;
% 	setup?1?119 + -setup?1?6 + -setup?2?85 + setup?4?52 + setup?5?146 + setup?5?52 + -setup?5?55 <= 0;
% 	setup?1?113 + setup?1?64 + setup?3?12 + setup?3?22 + setup?3?51 + setup?3?82 + -0.666667*slot?160 <= 0;
% 	setup?1?86 + setup?2?186 + setup?2?21 + setup?2?33 + setup?5?30 + -1.48148*slot?105 + 0.148148*slot?83 <= 0;
% 	-setup?2?100 + -2*setup?2?5 + setup?3?109 + setup?3?6 + setup?4?32 + setup?4?63 + setup?5?195 <= 0;
% 	setup?1?102 + setup?1?105 + setup?3?23 + setup?3?78 + setup?4?67 + setup?4?74 + -slot?32 <= 0;
% 	-1.93523*setup?3?192 + -1.49119*setup?4?149 + setup?5?5 + 0.062965*slot?104 + 0.138621*slot?56 + -0.153446*slot?69 + -0.144256*slot?71 <= 0;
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

constraint 0.65854*slot[20] + 0.409609*slot[25] + slot[27] + slot[37] + -0.651849*slot[44] + -0.802796*slot[49] + 0.767218*slot[63] + -0.413268*slot[83] + -0.667966*slot[90] + 0.919287*slot[100] + 0.0199674*slot[126] + -0.558196*slot[143] + -0.222033*slot[151] + -0.385186*slot[166] + -0.229681*slot[180] + -1.1589*slot[194] + setup[1, 76] + setup[1, 88] + setup[2, 10] + setup[2, 27] + setup[2, 93] + setup[2, 113] + setup[2, 151] + setup[2, 166] + setup[3, 13] + setup[3, 28] + setup[3, 55] + setup[3, 148] + setup[4, 112] + setup[4, 161] + setup[5, 32] + setup[5, 61] + setup[5, 77] + setup[5, 90] + setup[5, 103] <= -1;
constraint -1.60465*slot[141] + 0.0697674*slot[164] + setup[1, 132] + setup[1, 163] + setup[3, 65] + setup[3, 67] + setup[3, 73] + setup[5, 113] <= 0;
constraint -0.5*slot[158] + -0.5*setup[2, 145] + setup[3, 96] + setup[4, 51] + setup[4, 138] + setup[5, 19] + setup[5, 63] + setup[5, 84] <= 0;
constraint -setup[1, 53] + -setup[2, 18] + 0.5*setup[2, 107] + 0.5*setup[2, 132] + -setup[2, 135] + 0.5*setup[3, 183] + setup[3, 195] + setup[5, 128] <= 0;
constraint -2*slot[120] + setup[1, 86] + setup[1, 151] + setup[2, 70] + setup[2, 85] + setup[4, 45] + setup[4, 134] + setup[4, 194] <= 0;
constraint -1.33333*slot[110] + setup[1, 190] + setup[2, 132] + setup[2, 166] + setup[3, 43] + setup[3, 116] + setup[5, 30] + setup[5, 141] <= 0;
constraint -setup[1, 6] + setup[1, 119] + -setup[2, 85] + setup[4, 52] + setup[5, 52] + -setup[5, 55] + setup[5, 146] <= 0;
constraint -0.666667*slot[160] + setup[1, 64] + setup[1, 113] + setup[3, 12] + setup[3, 22] + setup[3, 51] + setup[3, 82] <= 0;
constraint 0.148148*slot[83] + -1.48148*slot[105] + setup[1, 86] + setup[2, 21] + setup[2, 33] + setup[2, 186] + setup[5, 30] <= 0;
constraint -2*setup[2, 5] + -setup[2, 100] + setup[3, 6] + setup[3, 109] + setup[4, 32] + setup[4, 63] + setup[5, 195] <= 0;
constraint -slot[32] + setup[1, 102] + setup[1, 105] + setup[3, 23] + setup[3, 78] + setup[4, 67] + setup[4, 74] <= 0;
constraint 0.138621*slot[56] + -0.153446*slot[69] + -0.144256*slot[71] + 0.062965*slot[104] + -1.93523*setup[3, 192] + -1.49119*setup[4, 149] + setup[5, 5] <= 0;
% MiniZincWarning: model inconsistency detected
