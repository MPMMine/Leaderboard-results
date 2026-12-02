% Solving problem input_P013M001I007_74_1_632036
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

% Optimize a model with 4140 rows, 2688 columns and 42204 nonzeros
% Model fingerprint: 0x390224e3
% Variable types: 1302 continuous, 1386 integer (1386 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 868 rows and 0 columns
% Presolve time: 0.16s
% Presolved: 3272 rows, 2688 columns, 41322 nonzeros
% Extracted 420 lazy constraints
% Variable types: 1302 continuous, 1386 integer (1386 binary)
% Root relaxation presolved: 2852 rows, 2688 columns, 40482 nonzeros


% Root relaxation: objective 1.100153e+00, 5095 iterations, 0.41 seconds (0.52 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10015    0   80          -    1.10015      -     -    0s
%      0     0    1.10016    0  190          -    1.10016      -     -    0s
%      0     0    1.10018    0   81          -    1.10018      -     -    1s
%      0     0    1.10034    0   92          -    1.10034      -     -    1s
%      0     0    1.10034    0   92          -    1.10034      -     -    1s
%      0     0    1.10034    0   92          -    1.10034      -     -    1s
%      0     0    1.10034    0   92          -    1.10034      -     -    1s
%      0     2    1.10034    0   92          -    1.10034      -     -    2s
%    146   128    1.10034   17  195          -    1.10034      -  46.4    5s
%    455   412    2.00103   34   96          -    1.10034      -  39.0   10s
%    545   499    8.92989   25  101          -    1.10034      -  46.9   15s
% H  558   481                     329.0899866    1.10034   100%  60.1   17s
%    594   507   12.08812   34  223  329.08999    1.10035   100%  88.8   20s
% H  652   520                     329.0699866    1.10035   100%   119   23s
%    690   547    9.09128   82  145  329.06999    1.10035   100%   136   25s
%    858   659    4.10221  166  112  329.06999    1.10043   100%   175   30s
% H 1365   890                     329.0442229    1.10045   100%   133   34s
%   1368   892    9.09862  236  118  329.04422    1.10045   100%   134   35s
% H 1391   878                     329.0061836    1.10045   100%   135   35s
% H 1417   874                     319.0729665    1.10045   100%   133   35s
% H 1469   871                     318.9982576    1.10045   100%   132   36s
% H 1521   871                     318.9649215    1.10045   100%   129   36s
% H 1573   893                     316.9022805    1.10045   100%   126   37s
% H 1599   919                     316.8708224    1.10045   100%   124   37s
% H 1625   943                     310.9728041    1.10045   100%   123   38s
% H 1651   965                     309.9517869    1.10045   100%   121   38s
% H 1677   969                     304.0305485    1.10045   100%   119   39s
% H 1703   995                     293.9905854    1.10045   100%   118   39s
% H 1729  1021                     291.9337201    1.10045   100%   117   39s
%   1746  1040    2.09844  216   76  291.93372    1.10045   100%   116   40s
% H 1807  1096                     276.9382997    1.10045   100%   113   42s
%   1858  1129    4.00286  273   69  276.93830    1.10045   100%   111   45s
% H 1883  1133                     269.9298435    1.10045   100%   110   46s
%   2020  1260    3.09870  251   86  269.92984    1.10045   100%   106   50s
% H 2254  1448                     259.8550976    1.10045   100%   100   52s
%   2378  1574    4.09744  255   77  259.85510    1.10045   100%   109   55s
% H 2862  1977                     259.8462224    1.10045   100%  96.7   60s
%   3862  2828   23.08681  361   84  259.84622    1.10045   100%  81.0   66s
% H 4122  3033                     254.9242795    1.10045   100%  78.0   67s
%   4372  3244   55.25513  357  122  254.92428    1.10045   100%  77.5   70s
% H 4896  3668                     254.9232795    1.10045   100%  72.3   72s
% H 5011  3771                     246.1269037    1.10045   100%  71.0   72s
%   5700  4344   24.09590  459   69  246.12690    1.10045   100%  64.5   75s
% H 5958  4508                     242.1645961    1.10045   100%  64.1   78s
%   6309  4779    1.10054  181  127  242.16460    1.10045   100%  62.0   80s
% H 6958  5342                     205.3685716    1.10045  99.5%  59.7   84s
%   7031  5409    7.09845  372   76  205.36857    1.10045  99.5%  59.6   85s
% H 7626  5915                     205.3664610    1.10047  99.5%  56.7   89s
%   7663  5954    7.09645  335   78  205.36646    1.10047  99.5%  56.5   90s
%   8626  6720   38.07249  277   95  205.36646    1.10047  99.5%  52.7   95s
%   9164  7216   36.07581  264  108  205.36646    1.10047  99.5%  51.9  100s
%  10492  8022    1.10048  184  149  205.36646    1.10047  99.5%  47.4  105s
%  11533  8888   16.09683  400   73  205.36646    1.10047  99.5%  44.9  110s
%  12312  9550   20.10366  335  123  205.36646    1.10048  99.5%  44.0  115s
%  13699 10710   11.99449  289   75  205.36646    1.10049  99.5%  41.6  120s
%  14477 11355   57.07187  335   88  205.36646    1.10049  99.5%  41.4  125s
% H14750 11590                     199.3752425    1.10049  99.4%  41.1  127s
%  15386 12061   13.09445  229   67  199.37524    1.10050  99.4%  40.2  130s
% H15750 12381                     195.2854297    1.10050  99.4%  39.7  132s
%  16139 12733   28.88658  259   77  195.28543    1.10051  99.4%  39.2  135s
% H16301 12861                     193.3612320    1.10051  99.4%  39.1  136s
% H17301 13731                     174.3882850    1.10052  99.4%  38.1  141s
% H17623 14010                     174.3872850    1.10052  99.4%  38.1  144s
%  17715 14092   28.08893  254   85  174.38728    1.10052  99.4%  38.1  145s
%  18624 14774   72.97085  420   63  174.38728    1.10052  99.4%  37.3  150s
%  19423 15431   10.99645  259  103  174.38728    1.10053  99.4%  36.6  155s
% H19548 15546                     172.3881923    1.10053  99.4%  36.4  156s
% H19581 15578                     172.3861923    1.10053  99.4%  36.4  157s
%  20079 15948   10.09967  279   63  172.38619    1.10054  99.4%  36.6  160s
% H20581 16410                     171.4923453    1.10056  99.4%  36.1  163s
% H20582 16411                     167.2906422    1.10056  99.3%  36.1  164s
%  20762 16558   17.99667  293   87  167.29064    1.10056  99.3%  36.0  165s
% H21582 17279                     166.1938799    1.10057  99.3%  35.4  169s
%  21583 17282   10.09500  200   78  166.19388    1.10057  99.3%  35.4  170s
% H22518 18024                     166.1928799    1.10059  99.3%  35.2  174s
%  22716 18205   17.09701  456   81  166.19288    1.10059  99.3%  35.1  175s
%  23414 18806   37.08637  322   45  166.19288    1.10062  99.3%  34.8  180s
%  24384 19631    2.20726  182  232  166.19288    1.10062  99.3%  34.1  185s
%  25441 20530   11.09346  315   73  166.19288    1.10062  99.3%  34.0  190s
% H26019 20948                     161.9899373    1.10063  99.3%  33.9  193s
%  26574 21416   29.08877  280   66  161.98994    1.10063  99.3%  33.7  195s
% H27020 21762                     159.0009314    1.10063  99.3%  33.5  198s
%  27821 22384    2.04893  123  104  159.00093    1.10063  99.3%  33.0  200s
% H28092 22620                     158.9986982    1.10063  99.3%  33.0  202s
% H28392 22910                     158.9966982    1.10063  99.3%  32.9  203s
%  28907 23358    8.99349  209  183  158.99670    1.10064  99.3%  32.7  206s
%  29413 23820   23.98404  279   96  158.99670    1.10064  99.3%  32.7  210s
%  30804 25050   16.99473  282   81  158.99670    1.10065  99.3%  32.1  215s
%  31963 26025   12.99625  242   86  158.99670    1.10066  99.3%  31.7  220s
%  33271 27142    7.74494  207  138  158.99670    1.10066  99.3%  31.2  225s
%  34266 27988   14.89353  249   67  158.99670    1.10066  99.3%  31.2  230s
%  35172 28748    2.10014  194  184  158.99670    1.10067  99.3%  30.9  235s
%  36232 29653   69.65391  419   68  158.99670    1.10070  99.3%  30.8  240s
%  37822 30826   43.98327  368   57  158.99670    1.10088  99.3%  30.4  245s
%  38846 31614   21.09448  315   56  158.99670    1.10089  99.3%  30.3  250s
%  39682 32297   47.06147  277  129  158.99670    1.10093  99.3%  30.5  255s
% H39908 32481                     158.0292555    1.10093  99.3%  30.5  258s
%  40319 32795    6.09866  214  229  158.02926    1.10095  99.3%  30.5  260s
% H40908 33268                     153.1221444    1.10107  99.3%  30.3  262s
%  41672 33872   12.89245  244   73  153.12214    1.10118  99.3%  30.1  265s
% H42098 34199                     153.1181444    1.10120  99.3%  30.2  266s
% H42838 34746                     146.3179912    1.10126  99.2%  30.1  269s
%  43085 34961   30.90428  459   53  146.31799    1.10126  99.2%  30.0  270s
%  43839 35588    5.99989  219   81  146.31799    1.10132  99.2%  29.9  275s
%  44883 36475    8.09500  237  106  146.31799    1.10139  99.2%  29.7  280s
%  45823 37231    4.09856  207  108  146.31799    1.10152  99.2%  29.6  285s
% H47168 38345                     143.4111142    1.10152  99.2%  29.5  290s
% H48168 39082                     143.4110176    1.10158  99.2%  29.3  295s
%  49064 39802   18.79326  265  107  143.41102    1.10174  99.2%  29.2  300s
%  49684 40265   38.67971  279   56  143.41102    1.10187  99.2%  29.3  305s
% H50553 40407                      92.3806579    1.10187  98.8%  29.1  309s
% H50564 40411                      92.3796587    1.10187  98.8%  29.1  309s
% *50575 40413             480      92.3796582    1.10187  98.8%  29.1  309s
% *50580 40408             482      92.3786612    1.10187  98.8%  29.1  309s
%  50674 40471   19.08745  277   77   92.37866    1.10197  98.8%  29.1  310s

% Cutting planes:
%   Cover: 251
%   MIR: 1
%   Flow cover: 3
%   Zero half: 3
%   Mod-K: 2

% Explored 50899 nodes (1500026 simplex iterations) in 311.81 seconds (315.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 92.3787 92.3797 92.3807 ... 158.997

% Iteration limit reached
% Best objective 9.237866118226e+01, best bound 1.102148103875e+00, gap 98.8069%
% Solution is suboptimal

% Synthesized model in 312.1s:
% Variables
% 	solution?1	in[1, 15];
% 	solution?10	in[1, 15];
% 	solution?11	in[1, 15];
% 	solution?12	in[1, 15];
% 	solution?13	in[1, 15];
% 	solution?14	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?19	in[1, 15];
% 	solution?2	in[1, 15];
% 	solution?20	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?23	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?25	in[1, 15];
% 	solution?26	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?28	in[1, 15];
% 	solution?29	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?30	in[1, 15];
% 	solution?4	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?6	in[1, 15];
% 	solution?7	in[1, 15];
% 	solution?8	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	solution?1 + -30.5894*solution?2 + 7.05962*solution?3 + -11.0379*solution?5 + -40.914*solution?6 + -44.8836*solution?10 + 2.67763*solution?12 + solution?13 + -37.8366*solution?17 + 63.1791*solution?18 + -6.92906*solution?19 + 35.9744*solution?20 + 9.03764*solution?21 + solution?23 + 9.122*solution?24 + 5.51142*solution?29 <= 0;
% 	0.00817722*solution?2 + 0.103654*solution?5 + 0.0574556*solution?9 + 0.0205717*solution?11 + 0.112973*solution?13 + -0.0137777*solution?21 + 0.0635949*solution?23 + 0.100321*solution?24 + 0.0156858*solution?27 + 0.190711*solution?29 <= 5.87301;
% 	4.65439*solution?2 + -2.06939*solution?3 + -1.70734*solution?4 + 4.11011*solution?6 + solution?11 + 1.44394*solution?16 + -1.79059*solution?17 + -1.71278*solution?22 + 0.566908*solution?29 + 3.62006*solution?30 <= 93.8447;
% 	3.95568*solution?2 + -2.07146*solution?6 + solution?9 + -1.60098*solution?11 + solution?13 + 10.0096*solution?14 + -8.25559*solution?16 + solution?20 + solution?24 + solution?28 <= 123.842;
% 	-1.0325*solution?7 + 1.28327*solution?8 + -0.352685*solution?9 + 1.45103*solution?10 + -0.805371*solution?16 + -1.96713*solution?17 + -1.40024*solution?18 + 2.4913*solution?21 + -1.3059*solution?23 + 0.529075*solution?29 <= 12.6669;
% 	solution?5 + 0.438059*solution?7 + solution?8 + -6.26999*solution?9 + 1.03609*solution?13 + solution?18 + -1.09105*solution?21 + solution?25 + solution?26 + -6.25771*solution?29 <= -1;
% 	solution?2 + -1.32473*solution?4 + solution?5 + -1.74853*solution?6 + -0.932997*solution?8 + solution?9 + -1.60663*solution?11 + solution?14 + solution?17 + -2.05217*solution?24 <= -1;
% 	solution?1 + 15.807*solution?4 + -1.84201*solution?6 + 10.728*solution?19 + 29.4453*solution?24 + solution?25 + -5.91693*solution?26 + -3.67226*solution?27 + solution?29 + solution?30 <= 604.573;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 15];
% 	solution?10	in[1, 15];
% 	solution?11	in[1, 15];
% 	solution?12	in[1, 15];
% 	solution?13	in[1, 15];
% 	solution?14	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?19	in[1, 15];
% 	solution?2	in[1, 15];
% 	solution?20	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?23	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?25	in[1, 15];
% 	solution?26	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?28	in[1, 15];
% 	solution?29	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?30	in[1, 15];
% 	solution?4	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?6	in[1, 15];
% 	solution?7	in[1, 15];
% 	solution?8	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	solution?1 + -44.8836*solution?10 + 2.67763*solution?12 + solution?13 + -37.8366*solution?17 + 63.1791*solution?18 + -6.92906*solution?19 + -30.5894*solution?2 + 35.9744*solution?20 + 9.03764*solution?21 + solution?23 + 9.122*solution?24 + 5.51142*solution?29 + 7.05962*solution?3 + -11.0379*solution?5 + -40.914*solution?6 <= 0;
% 	0.0205717*solution?11 + 0.112973*solution?13 + 0.00817722*solution?2 + -0.0137777*solution?21 + 0.0635949*solution?23 + 0.100321*solution?24 + 0.0156858*solution?27 + 0.190711*solution?29 + 0.103654*solution?5 + 0.0574556*solution?9 <= 5.87301;
% 	solution?11 + 1.44394*solution?16 + -1.79059*solution?17 + 4.65439*solution?2 + -1.71278*solution?22 + 0.566908*solution?29 + -2.06939*solution?3 + 3.62006*solution?30 + -1.70734*solution?4 + 4.11011*solution?6 <= 93.8447;
% 	-1.60098*solution?11 + solution?13 + 10.0096*solution?14 + -8.25559*solution?16 + 3.95568*solution?2 + solution?20 + solution?24 + solution?28 + -2.07146*solution?6 + solution?9 <= 123.842;
% 	1.45103*solution?10 + -0.805371*solution?16 + -1.96713*solution?17 + -1.40024*solution?18 + 2.4913*solution?21 + -1.3059*solution?23 + 0.529075*solution?29 + -1.0325*solution?7 + 1.28327*solution?8 + -0.352685*solution?9 <= 12.6669;
% 	1.03609*solution?13 + solution?18 + -1.09105*solution?21 + solution?25 + solution?26 + -6.25771*solution?29 + solution?5 + 0.438059*solution?7 + solution?8 + -6.26999*solution?9 <= -1;
% 	-1.60663*solution?11 + solution?14 + solution?17 + solution?2 + -2.05217*solution?24 + -1.32473*solution?4 + solution?5 + -1.74853*solution?6 + -0.932997*solution?8 + solution?9 <= -1;
% 	solution?1 + 10.728*solution?19 + 29.4453*solution?24 + solution?25 + -5.91693*solution?26 + -3.67226*solution?27 + solution?29 + solution?30 + 15.807*solution?4 + -1.84201*solution?6 <= 604.573;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..15: solution;

constraint solution[1] + -30.5894*solution[2] + 7.05962*solution[3] + -11.0379*solution[5] + -40.914*solution[6] + -44.8836*solution[10] + 2.67763*solution[12] + solution[13] + -37.8366*solution[17] + 63.1791*solution[18] + -6.92906*solution[19] + 35.9744*solution[20] + 9.03764*solution[21] + solution[23] + 9.122*solution[24] + 5.51142*solution[29] <= 0;
constraint 0.00817722*solution[2] + 0.103654*solution[5] + 0.0574556*solution[9] + 0.0205717*solution[11] + 0.112973*solution[13] + -0.0137777*solution[21] + 0.0635949*solution[23] + 0.100321*solution[24] + 0.0156858*solution[27] + 0.190711*solution[29] <= 5.87301;
constraint 4.65439*solution[2] + -2.06939*solution[3] + -1.70734*solution[4] + 4.11011*solution[6] + solution[11] + 1.44394*solution[16] + -1.79059*solution[17] + -1.71278*solution[22] + 0.566908*solution[29] + 3.62006*solution[30] <= 93.8447;
constraint 3.95568*solution[2] + -2.07146*solution[6] + solution[9] + -1.60098*solution[11] + solution[13] + 10.0096*solution[14] + -8.25559*solution[16] + solution[20] + solution[24] + solution[28] <= 123.842;
constraint -1.0325*solution[7] + 1.28327*solution[8] + -0.352685*solution[9] + 1.45103*solution[10] + -0.805371*solution[16] + -1.96713*solution[17] + -1.40024*solution[18] + 2.4913*solution[21] + -1.3059*solution[23] + 0.529075*solution[29] <= 12.6669;
constraint solution[5] + 0.438059*solution[7] + solution[8] + -6.26999*solution[9] + 1.03609*solution[13] + solution[18] + -1.09105*solution[21] + solution[25] + solution[26] + -6.25771*solution[29] <= -1;
constraint solution[2] + -1.32473*solution[4] + solution[5] + -1.74853*solution[6] + -0.932997*solution[8] + solution[9] + -1.60663*solution[11] + solution[14] + solution[17] + -2.05217*solution[24] <= -1;
constraint solution[1] + 15.807*solution[4] + -1.84201*solution[6] + 10.728*solution[19] + 29.4453*solution[24] + solution[25] + -5.91693*solution[26] + -3.67226*solution[27] + solution[29] + solution[30] <= 604.573;
% MiniZincWarning: model inconsistency detected
