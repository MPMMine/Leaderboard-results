% Solving problem input_P002M001I046_10_4_2137826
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

% Optimize a model with 108562 rows, 77490 columns and 395262 nonzeros
% Model fingerprint: 0x4bff7bec
% Variable types: 46452 continuous, 31038 integer (31038 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10746.045864
% Presolve removed 33054 rows and 2086 columns (presolve time = 5s) ...
% Presolve removed 33042 rows and 2074 columns
% Presolve time: 7.57s
% Presolved: 75520 rows, 75416 columns, 337810 nonzeros
% Extracted 15470 lazy constraints
% Variable types: 44366 continuous, 31050 integer (31038 binary)
% Found heuristic solution: objective 10521.997523
% Root relaxation presolved: 60050 rows, 75416 columns, 306870 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3287049e+01   6.793393e+06   0.000000e+00      9s
%    23080    1.4829007e+02   8.012588e+02   0.000000e+00     10s
%    30830    1.4846112e+02   5.896229e-02   0.000000e+00     15s
%    36154    1.0645009e+00   4.509382e-02   0.000000e+00     20s
%    36623    1.0645091e+00   0.000000e+00   0.000000e+00     20s
%    36623    1.0645091e+00   0.000000e+00   0.000000e+00     20s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7128 DPushes remaining with DInf 0.0000000e+00                21s
%        0 DPushes remaining with DInf 0.0000000e+00                22s

%      261 PPushes remaining with PInf 0.0000000e+00                22s
%        0 PPushes remaining with PInf 0.0000000e+00                22s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.7491239e-04     22s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    44015    1.0645091e+00   0.000000e+00   0.000000e+00     22s
%    44015    1.0645091e+00   0.000000e+00   0.000000e+00     22s

% Root relaxation: objective 1.064509e+00, 44015 iterations, 13.85 seconds (9.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06451    0   19 10521.9975    1.06451   100%     -   23s
%      0     0    1.06791    0  143 10521.9975    1.06791   100%     -   39s
% H    0     0                    10482.997523    1.07134   100%     -   43s
%      0     0    1.07134    0  124 10482.9975    1.07134   100%     -   45s
%      0     0    1.07134    0  124 10482.9975    1.07134   100%     -   49s
% H    0     0                    10444.997523    1.11448   100%     -   51s
%      0     0    1.11448    0   72 10444.9975    1.11448   100%     -   55s
%      0     0    1.11448    0   88 10444.9975    1.11448   100%     -   59s
% H    0     0                    10442.997523    1.11448   100%     -   63s
%      0     0    1.11448    0    8 10442.9975    1.11448   100%     -   68s
%      0     0    1.11448    0    8 10442.9975    1.11448   100%     -   72s
%      0     2    1.11448    0    8 10442.9975    1.11448   100%     -   75s
%      5     7    1.11548    4   40 10442.9975    1.11448   100%  56.2   81s
%     10    12    1.11448    6    8 10442.9975    1.11448   100%  59.2   85s
%     13    15    1.11746    8   94 10442.9975    1.11448   100%  69.6   91s
%     18    20    1.11448   12    8 10442.9975    1.11448   100%  50.8   95s
%     23    24    1.11454   15   17 10442.9975    1.11448   100%  55.7  103s
%     25    25    1.11790   16   50 10442.9975    1.11448   100%  57.1  106s
%     27    26    1.11876   17   58 10442.9975    1.11448   100%  61.0  111s
%     31    28    1.12046   19   73 10442.9975    1.11448   100%  64.9  115s
%     38    34    1.11448   23    8 10442.9975    1.11448   100%  61.3  120s
%     42    36    1.11779   26  107 10442.9975    1.11448   100%  61.4  128s
%     44    37    1.11470   27   34 10442.9975    1.11448   100%  61.5  131s
%     46    38    1.11528   28   84 10442.9975    1.11448   100%  63.3  136s
%     50    40    1.11476   30   42 10442.9975    1.11448   100%  63.5  140s
% H   52    40                    10429.801674    1.11448   100%  61.1  141s
%     54    42    1.11481   32   51 10429.8017    1.11448   100%  67.0  148s
%     56    43    1.11509   33   83 10429.8017    1.11448   100%  68.4  151s
%     60    45    1.11503   35   88 10429.8017    1.11448   100%  71.4  157s
%     62    47    1.11454   36   20 10429.8017    1.11448   100%  70.3  160s
%     64    48    1.11812   37  115 10429.8017    1.11448   100%  72.7  167s
%     66    49    1.11845   38  119 10429.8017    1.11448   100%  74.6  175s
%     69    52    1.11448   40   12 10429.8017    1.11448   100%  72.2  180s
%     73    56    1.11448   44   15 10429.8017    1.11448   100%  68.7  186s
% H   78    59                    10429.642700    1.11448   100%  64.8  190s
%     85    68    1.11453   55   11 10429.6427    1.11448   100%  59.6  195s
%     94    77    1.11453   64   11 10429.6427    1.11448   100%  54.0  200s
%    106    89    1.11454   76   11 10429.6427    1.11448   100%  48.0  205s
%    121   104    1.11454   91   11 10429.6427    1.11448   100%  42.2  210s
% H  130   111                    10393.391476    1.11448   100%  39.3  213s
%    135   118    1.11455  105   11 10393.3915    1.11448   100%  37.9  215s
%    152   135    1.11455  122   11 10393.3915    1.11448   100%  33.8  220s
% H  156   137                    10351.158531    1.11448   100%  32.9  221s
%    164   147    1.11455  134   11 10351.1585    1.11448   100%  31.4  225s
%    182   165    1.11457  152   11 10351.1585    1.11448   100%  28.4  230s
%    197   180    1.11461  167   11 10351.1585    1.11448   100%  26.3  235s
%    209   192    1.11465  179   11 10351.1585    1.11448   100%  24.8  240s
%    220   203    1.11468  190   11 10351.1585    1.11448   100%  23.6  245s
% H  234   215                    10321.830799    1.11448   100%  22.3  249s
%    236   219    1.11468  206   11 10321.8308    1.11448   100%  22.1  250s
%    252   235    1.11498  222   11 10321.8308    1.11448   100%  20.8  255s
% H  260   241                    10213.476816    1.11448   100%  20.2  258s
%    266   249    1.11498  236   11 10213.4768    1.11448   100%  19.7  260s
%    275   258    1.21439  245  113 10213.4768    1.11448   100%  19.8  265s
%    284   267    1.21439  253  113 10213.4768    1.11448   100%  20.0  270s
% H  286   267                    10162.045583    1.11448   100%  19.9  273s
%    289   272    1.21439  258  113 10162.0456    1.11448   100%  19.7  275s
%    297   280    1.21439  266  113 10162.0456    1.11448   100%  19.2  280s
%    308   291    1.21439  277  113 10162.0456    1.11448   100%  18.6  285s
% H  312   293                    10013.352169    1.11448   100%  18.3  314s
%    312   295    1.21439  281  113 10013.3522    1.11448   100%  18.3  315s
%    325   308    1.21439  294  113 10013.3522    1.11448   100%  17.9  320s
%    332   315    1.21439  301  115 10013.3522    1.11448   100%  17.6  326s
%    340   323    1.21439  309  115 10013.3522    1.11448   100%  17.3  330s
%    351   334    1.21439  319  115 10013.3522    1.11448   100%  17.5  336s
%    367   350    1.21439  335  115 10013.3522    1.11448   100%  16.8  340s
%    385   368    1.21439  353  115 10013.3522    1.11448   100%  16.1  345s
%    405   388    1.21439  373  115 10013.3522    1.11448   100%  15.3  350s
%    425   408    1.21439  393  115 10013.3522    1.11448   100%  14.7  355s
%    442   425    1.21439  410  116 10013.3522    1.11448   100%  14.2  360s
%    461   444    1.21439  429  115 10013.3522    1.11448   100%  13.8  365s
%    476   459    1.21439  444  115 10013.3522    1.11448   100%  13.4  370s
%    489   472    1.21439  457  115 10013.3522    1.11448   100%  13.2  375s
%    507   490    1.21439  475  115 10013.3522    1.11448   100%  13.0  380s
%    520   503    1.21439  488  115 10013.3522    1.11448   100%  12.8  385s
%    531   514    1.21439  499  115 10013.3522    1.11448   100%  12.6  390s
%    540   523    1.21439  508  115 10013.3522    1.11448   100%  12.5  395s
%    554   537    1.21439  522  115 10013.3522    1.11448   100%  12.4  400s
%    564   547    1.21439  532  115 10013.3522    1.11448   100%  12.2  405s
%    576   559    1.21439  544  115 10013.3522    1.11448   100%  12.0  410s
%    592   575    1.21439  560  115 10013.3522    1.11448   100%  11.8  415s
%    605   588    1.21439  573  115 10013.3522    1.11448   100%  11.6  420s
%    621   604    1.21439  589  115 10013.3522    1.11448   100%  11.3  425s
%    636   619    1.21439  604  115 10013.3522    1.11448   100%  11.1  430s
%    651   634    1.21439  619  115 10013.3522    1.11448   100%  10.9  435s
%    668   651    1.21439  636  115 10013.3522    1.11448   100%  10.7  440s
%    683   666    1.21439  651  115 10013.3522    1.11448   100%  10.5  445s
% H  695   676                    10011.196169    1.11448   100%  10.3  448s
%    698   681    1.21439  666  115 10011.1962    1.11448   100%  10.3  450s
%    707   690    1.21439  675  115 10011.1962    1.11448   100%  10.2  498s
%    713   696    1.21439  681  115 10011.1962    1.11448   100%  10.2  500s
% H  721   702                    9929.3512618    1.11448   100%  10.1  502s
%    729   712    1.21439  697  115 9929.35126    1.11448   100%  10.0  505s
% H  747   728                    9859.4453308    1.11448   100%   9.7  509s
%    749   732    1.21439  717  115 9859.44533    1.11448   100%   9.7  510s
%    768   751    1.21439  736  116 9859.44533    1.11448   100%   9.5  515s
%    781   764    1.21439  749  116 9859.44533    1.11448   100%   9.5  520s
%    798   781    1.21439  766  116 9859.44533    1.11448   100%   9.3  525s
%    815   798    1.21439  783  116 9859.44533    1.11448   100%   9.2  530s
%    828   811    1.21439  796  116 9859.44533    1.11448   100%   9.1  535s
% H  837   818                    7791.9916134    1.11448   100%   9.0  538s
%    843   826    1.21439  811  114 7791.99161    1.11448   100%   9.0  540s
% H  851   832                    7706.5957254    1.11448   100%   8.9  544s
%    854   837    1.21439  822  115 7706.59573    1.11448   100%   8.9  545s
%    867   850    1.21439  834  113 7706.59573    1.11448   100%   9.6  550s
%    879   862    1.21439  846  112 7706.59573    1.11448   100%   9.6  555s
% H  891   872                    5837.4922129    1.11448   100%   9.7  559s
%    895   878    1.21439  861  114 5837.49221    1.11448   100%   9.7  560s
%    922   905    1.21439  888  112 5837.49221    1.11448   100%   9.4  565s
%    945   928    1.21439  911  113 5837.49221    1.11448   100%   9.2  570s
% H  955   936                    5727.5123689    1.11448   100%   9.2  574s
%    956   939    1.21439  922   98 5727.51237    1.11448   100%   9.2  575s
%    967   950    1.21438  933   90 5727.51237    1.11448   100%   9.4  580s
% H  972   953                      70.0685031    1.11448  98.4%   9.4  585s
% H  981   962                      69.0674820    1.11448  98.4%   9.3  596s

% Cutting planes:
%   MIR: 3
%   GUB cover: 4
%   Relax-and-lift: 10

% Explored 991 nodes (53422 simplex iterations) in 600.08 seconds (211.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 69.0675 70.0685 5727.51 ... 10013.4

% Time limit reached
% Best objective 6.906748200788e+01, best bound 1.114482999999e+00, gap 98.3864%
% Solution is suboptimal

% Synthesized model in 745.4s:
% Variables
% 	setup?1?119	in[0, 1];
% 	setup?1?137	in[0, 1];
% 	setup?1?154	in[0, 1];
% 	setup?1?16	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?191	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?35	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?127	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?96	in[0, 1];
% 	setup?3?10	in[0, 1];
% 	setup?3?120	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?167	in[0, 1];
% 	setup?3?171	in[0, 1];
% 	setup?3?200	in[0, 1];
% 	setup?3?21	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?3?48	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?4?127	in[0, 1];
% 	setup?4?150	in[0, 1];
% 	setup?4?153	in[0, 1];
% 	setup?4?185	in[0, 1];
% 	setup?4?190	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?172	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	slot?107	in[1, 25];
% 	slot?109	in[1, 25];
% 	slot?113	in[1, 25];
% 	slot?144	in[1, 25];
% 	slot?147	in[1, 25];
% 	slot?153	in[1, 25];
% 	slot?160	in[1, 25];
% 	slot?165	in[1, 25];
% 	slot?166	in[1, 25];
% 	slot?198	in[1, 25];
% 	slot?24	in[1, 25];
% 	slot?27	in[1, 25];
% 	slot?36	in[1, 25];
% 	slot?55	in[1, 25];
% 	slot?73	in[1, 25];
% 	slot?76	in[1, 25];
% 	slot?84	in[1, 25];
% 	slot?92	in[1, 25];
% 	slot?97	in[1, 25];
% Constraints
% 	-slot?153 + slot?166 + setup?1?21 + setup?1?35 + setup?3?200 <= 0;
% 	-0.0952381*slot?36 + setup?1?50 + setup?1?154 + setup?1?160 + setup?3?171 <= 0;
% 	-0.0625*slot?144 + setup?1?191 + setup?3?149 + setup?4?190 + setup?5?27 <= 0;
% 	-0.25*slot?113 + setup?1?85 + setup?3?48 + setup?4?44 + setup?5?65 <= 0;
% 	slot?84 + -2.81955*slot?92 + slot?109 + setup?4?9 + setup?5?85 <= 0;
% 	-0.111111*slot?107 + setup?1?119 + setup?3?200 + setup?4?185 + setup?5?172 <= 0;
% 	-0.5*slot?73 + setup?3?21 + setup?3?42 + setup?3?120 + setup?3?167 <= 0;
% 	-1.0625*slot?27 + slot?160 + setup?3?7 + setup?4?48 + setup?5?68 <= 0;
% 	setup?2?56 + setup?2?96 + -setup?4?150 + -2*setup?5?68 <= 0;
% 	-0.2*slot?97 + setup?1?41 + -setup?2?1 + setup?2?127 + 2.2*setup?3?61 <= 0;
% 	-0.333333*slot?147 + setup?1?16 + setup?3?10 + setup?3?14 + setup?5?148 <= 0;
% 	-0.1*slot?198 + setup?1?71 + setup?1?181 + setup?3?60 + setup?4?153 <= 0;
% 	-27.16*slot?24 + setup?1?137 + setup?4?127 + setup?5?19 + setup?5?197 <= 0;
% 	-0.704545*slot?55 + 0.590909*slot?76 + 0.454545*slot?165 + -8.45455*setup?4?7 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?119	in[0, 1];
% 	setup?1?137	in[0, 1];
% 	setup?1?154	in[0, 1];
% 	setup?1?16	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?191	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?35	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?127	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?96	in[0, 1];
% 	setup?3?10	in[0, 1];
% 	setup?3?120	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?167	in[0, 1];
% 	setup?3?171	in[0, 1];
% 	setup?3?200	in[0, 1];
% 	setup?3?21	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?3?48	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?4?127	in[0, 1];
% 	setup?4?150	in[0, 1];
% 	setup?4?153	in[0, 1];
% 	setup?4?185	in[0, 1];
% 	setup?4?190	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?172	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	slot?107	in[1, 25];
% 	slot?109	in[1, 25];
% 	slot?113	in[1, 25];
% 	slot?144	in[1, 25];
% 	slot?147	in[1, 25];
% 	slot?153	in[1, 25];
% 	slot?160	in[1, 25];
% 	slot?165	in[1, 25];
% 	slot?166	in[1, 25];
% 	slot?198	in[1, 25];
% 	slot?24	in[1, 25];
% 	slot?27	in[1, 25];
% 	slot?36	in[1, 25];
% 	slot?55	in[1, 25];
% 	slot?73	in[1, 25];
% 	slot?76	in[1, 25];
% 	slot?84	in[1, 25];
% 	slot?92	in[1, 25];
% 	slot?97	in[1, 25];
% Constraints
% 	setup?1?21 + setup?1?35 + setup?3?200 + -slot?153 + slot?166 <= 0;
% 	setup?1?154 + setup?1?160 + setup?1?50 + setup?3?171 + -0.0952381*slot?36 <= 0;
% 	setup?1?191 + setup?3?149 + setup?4?190 + setup?5?27 + -0.0625*slot?144 <= 0;
% 	setup?1?85 + setup?3?48 + setup?4?44 + setup?5?65 + -0.25*slot?113 <= 0;
% 	setup?4?9 + setup?5?85 + slot?109 + slot?84 + -2.81955*slot?92 <= 0;
% 	setup?1?119 + setup?3?200 + setup?4?185 + setup?5?172 + -0.111111*slot?107 <= 0;
% 	setup?3?120 + setup?3?167 + setup?3?21 + setup?3?42 + -0.5*slot?73 <= 0;
% 	setup?3?7 + setup?4?48 + setup?5?68 + slot?160 + -1.0625*slot?27 <= 0;
% 	setup?2?56 + setup?2?96 + -setup?4?150 + -2*setup?5?68 <= 0;
% 	setup?1?41 + -setup?2?1 + setup?2?127 + 2.2*setup?3?61 + -0.2*slot?97 <= 0;
% 	setup?1?16 + setup?3?10 + setup?3?14 + setup?5?148 + -0.333333*slot?147 <= 0;
% 	setup?1?181 + setup?1?71 + setup?3?60 + setup?4?153 + -0.1*slot?198 <= 0;
% 	setup?1?137 + setup?4?127 + setup?5?19 + setup?5?197 + -27.16*slot?24 <= 0;
% 	-8.45455*setup?4?7 + 0.454545*slot?165 + -0.704545*slot?55 + 0.590909*slot?76 <= 0;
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

constraint -slot[153] + slot[166] + setup[1, 21] + setup[1, 35] + setup[3, 200] <= 0;
constraint -0.0952381*slot[36] + setup[1, 50] + setup[1, 154] + setup[1, 160] + setup[3, 171] <= 0;
constraint -0.0625*slot[144] + setup[1, 191] + setup[3, 149] + setup[4, 190] + setup[5, 27] <= 0;
constraint -0.25*slot[113] + setup[1, 85] + setup[3, 48] + setup[4, 44] + setup[5, 65] <= 0;
constraint slot[84] + -2.81955*slot[92] + slot[109] + setup[4, 9] + setup[5, 85] <= 0;
constraint -0.111111*slot[107] + setup[1, 119] + setup[3, 200] + setup[4, 185] + setup[5, 172] <= 0;
constraint -0.5*slot[73] + setup[3, 21] + setup[3, 42] + setup[3, 120] + setup[3, 167] <= 0;
constraint -1.0625*slot[27] + slot[160] + setup[3, 7] + setup[4, 48] + setup[5, 68] <= 0;
constraint setup[2, 56] + setup[2, 96] + -setup[4, 150] + -2*setup[5, 68] <= 0;
constraint -0.2*slot[97] + setup[1, 41] + -setup[2, 1] + setup[2, 127] + 2.2*setup[3, 61] <= 0;
constraint -0.333333*slot[147] + setup[1, 16] + setup[3, 10] + setup[3, 14] + setup[5, 148] <= 0;
constraint -0.1*slot[198] + setup[1, 71] + setup[1, 181] + setup[3, 60] + setup[4, 153] <= 0;
constraint -27.16*slot[24] + setup[1, 137] + setup[4, 127] + setup[5, 19] + setup[5, 197] <= 0;
constraint -0.704545*slot[55] + 0.590909*slot[76] + 0.454545*slot[165] + -8.45455*setup[4, 7] <= 0;
% MiniZincWarning: model inconsistency detected
