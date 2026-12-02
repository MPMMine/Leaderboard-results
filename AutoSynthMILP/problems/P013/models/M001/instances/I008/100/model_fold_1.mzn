% Solving problem input_P013M001I008_100_1_646250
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

% Optimize a model with 4713 rows, 3010 columns and 57236 nonzeros
% Model fingerprint: 0x0ca2bc2c
% Variable types: 1386 continuous, 1624 integer (1624 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.29s
% Presolved: 3789 rows, 3010 columns, 56298 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1624 integer (1624 binary)
% Root relaxation presolved: 3341 rows, 3010 columns, 55402 nonzeros


% Root relaxation: objective 1.100207e+00, 5058 iterations, 0.48 seconds (0.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10021    0  114          -    1.10021      -     -    1s
%      0     0    1.10021    0  106          -    1.10021      -     -    1s
%      0     0    1.10027    0  205          -    1.10027      -     -    1s
%      0     0    1.10036    0  166          -    1.10036      -     -    1s
%      0     0    1.10036    0  166          -    1.10036      -     -    2s
%      0     0    1.10036    0  166          -    1.10036      -     -    2s
%      0     0    1.10036    0  166          -    1.10036      -     -    2s
%      0     0    1.10036    0  166          -    1.10036      -     -    2s
%      0     0    1.10036    0  166          -    1.10036      -     -    2s
%      0     0    1.10036    0  166          -    1.10036      -     -    3s
%      0     2    1.10036    0  166          -    1.10036      -     -    3s
%     18    20    1.10036   17  177          -    1.10036      -  57.8    5s
%    155   157    1.10094  152   96          -    1.10036      -  24.6   10s
%    494   482    5.09848  181  100          -    1.10036      -  68.9   15s
%    527   512   11.16383   75  241          -    1.10036      -  66.4   20s
%    540   520    1.10065   48  158          -    1.10036      -  64.8   25s
% H  548   499                     377.1044485    1.10302   100%  87.2   26s
%    602   537    6.09447   43  106  377.10445    1.10302   100%   103   30s
%    694   598    7.09342   89  133  377.10445    1.10302   100%   145   35s
%    747   630    1.10302  116  150  377.10445    1.10302   100%   180   40s
%    953   768    1.10302  219  108  377.10445    1.10302   100%   178   45s
% H 1250   870                     377.0824485    1.10302   100%   143   49s
% H 1276   851                     376.0754485    1.10302   100%   141   49s
% H 1302   831                     376.0744485    1.10302   100%   139   49s
%   1311   828    1.10302  177  103  376.07445    1.10302   100%   139   50s
% H 1328   817                     375.0451164    1.10302   100%   138   50s
% H 1354   806                     375.0000944    1.10302   100%   140   50s
% H 1380   788                     373.8767166    1.10302   100%   138   51s
% H 1406   776                     369.8370312    1.10302   100%   136   51s
% H 1413   763                     303.9247443    1.10302   100%   136   52s
% H 1440   759                     228.1391439    1.10302   100%   134   54s
% H 1458   768                     220.1261439    1.10302  99.5%   133   54s
% H 1484   789                     218.1034579    1.10302  99.5%   131   54s
%   1494   796   10.09791  240   98  218.10346    1.10302  99.5%   130   55s
% H 1562   837                     217.2024590    1.10302  99.5%   126   55s
% H 1614   873                     213.1954979    1.10302  99.5%   124   57s
% H 1641   880                     213.1934706    1.10302  99.5%   124   58s
% H 1667   890                     212.1943934    1.10302  99.5%   124   59s
% H 1693   915                     212.1943927    1.10302  99.5%   123   60s
%   1773   995    8.09582  240  108  212.19439    1.10302  99.5%   119   65s
%   2072  1217    2.94901  183  117  212.19439    1.10302  99.5%   111   70s
% H 2203  1328                     211.2968309    1.10302  99.5%   107   71s
%   2379  1455    9.99651  228   86  211.29683    1.10302  99.5%   103   75s
% H 3203  2084                     209.2909205    1.10302  99.5%  82.6   80s
% H 3907  2549                     208.2772302    1.10302  99.5%  72.3   85s
%   4311  2849   15.89106  259  105  208.27723    1.10302  99.5%  69.3   90s
%   4907  3246   12.99227  245   85  208.27723    1.10302  99.5%  65.2   95s
% H 4908  3245                     202.1859210    1.10302  99.5%  65.2   95s
% H 5456  3594                     202.1849210    1.10302  99.5%  62.1   99s
%   5619  3701   11.09749  235   80  202.18492    1.10302  99.5%  61.1  100s
%   6456  4320   14.09431  241   92  202.18492    1.10302  99.5%  56.3  106s
% H 7833  5233                     202.1839210    1.10302  99.5%  50.0  110s
% H 7911  5299                     200.2804531    1.10302  99.4%  49.9  113s
%   8434  5732    2.59971  195  126  200.28045    1.10302  99.4%  48.5  115s
%   9360  6315    2.09888  225  145  200.28045    1.10302  99.4%  46.3  120s
%  10505  7153   24.99271  353   75  200.28045    1.10302  99.4%  43.9  125s
%  11721  7955   28.68073  293   91  200.28045    1.10302  99.4%  41.3  130s
%  12726  8643    4.09832  192  133  200.28045    1.10302  99.4%  40.1  135s
% H13965  9549                     199.2824547    1.10302  99.4%  38.7  140s
%  14716 10073    4.99890  205  120  199.28245    1.10302  99.4%  38.0  145s
%  15295 10522   24.89210  254  110  199.28245    1.10302  99.4%  37.4  150s
%  16782 11485    5.09850  224  123  199.28245    1.10302  99.4%  36.4  155s
%  17575 11972    1.10302  222  154  199.28245    1.10302  99.4%  36.3  160s
%  19047 12995    5.99806  213  163  199.28245    1.10302  99.4%  35.5  165s
%  19905 13507    4.10177  238  148  199.28245    1.10302  99.4%  35.1  171s
%  20567 13917   19.00355  274   93  199.28245    1.10302  99.4%  34.8  175s
%  22003 14757    5.10138  230  134  199.28245    1.13144  99.4%  34.6  180s
%  23201 15467    4.10062  195  110  199.28245    1.19407  99.4%  34.6  185s
%  23803 15827   13.89415  260  120  199.28245    1.19620  99.4%  34.4  190s
%  24976 16410   32.08281  312   99  199.28245    1.42594  99.3%  34.0  195s
%  26324 17191   39.78482  334   74  199.28245    1.49923  99.2%  33.6  201s
%  26873 17581   30.88160  242   93  199.28245    1.57632  99.2%  33.7  205s
%  28879 18949 infeasible  244       199.28245    1.59975  99.2%  32.7  210s
%  29376 19227    8.09916  231  109  199.28245    1.59975  99.2%  32.8  215s
% H30076 19683                     198.2834557    1.59981  99.2%  32.5  220s
%  31147 20366 infeasible  213       198.28346    1.60027  99.2%  32.3  225s
% H32026 20968                     194.2942516    1.60042  99.2%  32.0  227s
%  32658 21410    5.11198  234  111  194.29425    1.60050  99.2%  32.0  230s
%  33485 21994   11.99525  261  109  194.29425    1.60075  99.2%  32.0  235s
%  34974 22899 infeasible  290       194.29425    1.60109  99.2%  31.7  240s
% H35091 22960                     192.3952738    1.60110  99.2%  31.6  240s
%  35682 23267   14.09284  245  140  192.39527    1.60190  99.2%  31.6  245s
%  36454 23711    5.11215  251  124  192.39527    1.60806  99.2%  31.5  250s
%  37776 24637    6.09487   42  100  192.39527    1.99849  99.0%  31.6  255s
% H37855 24713                     192.3942656    1.99849  99.0%  31.6  259s
%  37889 24749   31.97373  155   86  192.39427    1.99849  99.0%  31.6  260s
%  38114 24972   94.73282  379   85  192.39427    1.99849  99.0%  31.6  265s
% *38441 25287             706     148.6170095    1.99849  98.7%  31.4  268s
% *38462 25283             707     148.6170094    1.99849  98.7%  31.4  268s
%  38762 25538    2.00079   30  118  148.61701    1.99866  98.7%  31.2  270s
%  39160 25844   88.07234  415  110  148.61701    1.99866  98.7%  31.1  275s
%  39663 26271    1.99937   51  102  148.61701    1.99866  98.7%  31.1  281s
%  39843 26451    2.00104  141  135  148.61701    1.99866  98.7%  31.7  285s
%  40003 26611    5.99674  221  112  148.61701    1.99866  98.7%  32.4  290s
% H40189 26721                     147.6180104    1.99866  98.6%  32.5  292s
%  40453 26871   16.21786  175  119  147.61801    1.99866  98.6%  32.5  295s
% H41189 27551                     146.5132355    1.99866  98.6%  32.3  298s
%  41484 27792    1.99963   35  110  146.51324    1.99866  98.6%  32.2  300s
%  42433 28593   28.79912  282   88  146.51324    1.99866  98.6%  31.8  305s
% H43923 29853                     143.5142335    1.99866  98.6%  31.5  309s
% H43953 29850                     139.5093995    1.99866  98.6%  31.5  310s
%  45128 30894   54.68111  325  141  139.50940    1.99866  98.6%  31.2  315s
% H46080 31712                     139.4163962    1.99866  98.6%  31.0  320s
%  46837 32420   48.85345  168  112  139.41640    1.99866  98.6%  31.2  325s
% H47208 32689                     139.4163767    1.99866  98.6%  31.2  328s
%  47546 33009   87.95742  392  114  139.41638    1.99866  98.6%  31.2  330s
% *47889 33268             734     133.7323104    1.99866  98.5%  31.0  331s

% Cutting planes:
%   Cover: 247
%   MIR: 2
%   Flow cover: 12
%   Zero half: 2

% Explored 48235 nodes (1500323 simplex iterations) in 332.44 seconds (345.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 133.732 139.416 139.416 ... 192.394

% Iteration limit reached
% Best objective 1.337323103693e+02, best bound 1.998657645114e+00, gap 98.5055%
% Solution is suboptimal

% Synthesized model in 332.8s:
% Variables
% 	solution?1	in[1, 16];
% 	solution?10	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?12	in[1, 16];
% 	solution?13	in[1, 16];
% 	solution?14	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?17	in[1, 16];
% 	solution?18	in[1, 16];
% 	solution?19	in[1, 16];
% 	solution?2	in[1, 16];
% 	solution?20	in[1, 16];
% 	solution?21	in[1, 16];
% 	solution?22	in[1, 16];
% 	solution?23	in[1, 16];
% 	solution?24	in[1, 16];
% 	solution?25	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?27	in[1, 16];
% 	solution?28	in[1, 16];
% 	solution?29	in[1, 16];
% 	solution?3	in[1, 16];
% 	solution?30	in[1, 16];
% 	solution?31	in[1, 16];
% 	solution?32	in[1, 16];
% 	solution?4	in[1, 16];
% 	solution?5	in[1, 16];
% 	solution?6	in[1, 16];
% 	solution?7	in[1, 16];
% 	solution?8	in[1, 16];
% 	solution?9	in[1, 16];
% Constraints
% 	5.64196*solution?2 + solution?4 + solution?5 + solution?6 + solution?9 + 0.295008*solution?12 + solution?13 + 1.71457*solution?20 + solution?22 + solution?23 + 4.6702*solution?24 + solution?26 + solution?27 + solution?29 <= 235.773;
% 	solution?2 + solution?4 + solution?9 + -0.430573*solution?11 + -0.594904*solution?12 + -3.58599*solution?15 + solution?16 + solution?17 + solution?18 + -7.74395*solution?19 + solution?22 + -2.57197*solution?23 + solution?24 + solution?25 <= 0;
% 	solution?1 + 122.3*solution?3 + -415.163*solution?5 + 178.519*solution?7 + 233.683*solution?8 + -51.4229*solution?11 + -484.023*solution?14 + solution?19 + -610.137*solution?22 + 196.779*solution?24 + -301.203*solution?25 + 299.122*solution?27 + 434.51*solution?30 + -27.3382*solution?31 <= 0;
% 	solution?1 + -23.0178*solution?3 + solution?4 + 1.55025*solution?5 + solution?6 + solution?11 + -5.4731*solution?21 + solution?22 + -23.4128*solution?23 + solution?25 + -1.29612*solution?27 + 18.2409*solution?30 + 3.3071*solution?31 <= 0;
% 	solution?1 + solution?3 + solution?4 + solution?6 + -9.1374*solution?8 + -5.74046*solution?9 + solution?11 + solution?12 + solution?15 + solution?24 + -7.35878*solution?29 + solution?30 + solution?31 <= 0;
% 	solution?3 + solution?6 + solution?12 + solution?13 + solution?14 + solution?18 + -3.5639*solution?20 + -2.42867*solution?21 + solution?23 + -3.94424*solution?24 + -4.59089*solution?25 + solution?31 + solution?32 <= 0;
% 	solution?1 + -0.483976*solution?2 + solution?4 + 0.136826*solution?6 + solution?9 + 0.247504*solution?14 + -1.66475*solution?15 + 0.434687*solution?17 + -1.30012*solution?18 + -1.75063*solution?24 + 0.476578*solution?27 + -0.405795*solution?30 <= -1;
% 	solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?10 + solution?15 + 4.5*solution?16 + solution?17 + solution?25 + -6.75*solution?28 + solution?30 <= 143.25;
% 	-8.83756*solution?1 + -5.30909*solution?4 + solution?14 + 9.98947*solution?15 + -10.3926*solution?17 + -4.03374*solution?18 + solution?19 + solution?20 + solution?28 + solution?30 + solution?32 <= 0;
% 	-0.723537*solution?5 + -1.56493*solution?7 + solution?12 + -4.34243*solution?15 + solution?19 + solution?23 + solution?25 + 1.67118*solution?30 + -2.55312*solution?31 <= 0;
% 	solution?2 + -10.5*solution?12 + solution?28 <= 0;
% 	solution?4 + -0.736842*solution?22 + -2.21053*solution?25 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 16];
% 	solution?10	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?12	in[1, 16];
% 	solution?13	in[1, 16];
% 	solution?14	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?17	in[1, 16];
% 	solution?18	in[1, 16];
% 	solution?19	in[1, 16];
% 	solution?2	in[1, 16];
% 	solution?20	in[1, 16];
% 	solution?21	in[1, 16];
% 	solution?22	in[1, 16];
% 	solution?23	in[1, 16];
% 	solution?24	in[1, 16];
% 	solution?25	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?27	in[1, 16];
% 	solution?28	in[1, 16];
% 	solution?29	in[1, 16];
% 	solution?3	in[1, 16];
% 	solution?30	in[1, 16];
% 	solution?31	in[1, 16];
% 	solution?32	in[1, 16];
% 	solution?4	in[1, 16];
% 	solution?5	in[1, 16];
% 	solution?6	in[1, 16];
% 	solution?7	in[1, 16];
% 	solution?8	in[1, 16];
% 	solution?9	in[1, 16];
% Constraints
% 	0.295008*solution?12 + solution?13 + 5.64196*solution?2 + 1.71457*solution?20 + solution?22 + solution?23 + 4.6702*solution?24 + solution?26 + solution?27 + solution?29 + solution?4 + solution?5 + solution?6 + solution?9 <= 235.773;
% 	-0.430573*solution?11 + -0.594904*solution?12 + -3.58599*solution?15 + solution?16 + solution?17 + solution?18 + -7.74395*solution?19 + solution?2 + solution?22 + -2.57197*solution?23 + solution?24 + solution?25 + solution?4 + solution?9 <= 0;
% 	solution?1 + -51.4229*solution?11 + -484.023*solution?14 + solution?19 + -610.137*solution?22 + 196.779*solution?24 + -301.203*solution?25 + 299.122*solution?27 + 122.3*solution?3 + 434.51*solution?30 + -27.3382*solution?31 + -415.163*solution?5 + 178.519*solution?7 + 233.683*solution?8 <= 0;
% 	solution?1 + solution?11 + -5.4731*solution?21 + solution?22 + -23.4128*solution?23 + solution?25 + -1.29612*solution?27 + -23.0178*solution?3 + 18.2409*solution?30 + 3.3071*solution?31 + solution?4 + 1.55025*solution?5 + solution?6 <= 0;
% 	solution?1 + solution?11 + solution?12 + solution?15 + solution?24 + -7.35878*solution?29 + solution?3 + solution?30 + solution?31 + solution?4 + solution?6 + -9.1374*solution?8 + -5.74046*solution?9 <= 0;
% 	solution?12 + solution?13 + solution?14 + solution?18 + -3.5639*solution?20 + -2.42867*solution?21 + solution?23 + -3.94424*solution?24 + -4.59089*solution?25 + solution?3 + solution?31 + solution?32 + solution?6 <= 0;
% 	solution?1 + 0.247504*solution?14 + -1.66475*solution?15 + 0.434687*solution?17 + -1.30012*solution?18 + -0.483976*solution?2 + -1.75063*solution?24 + 0.476578*solution?27 + -0.405795*solution?30 + solution?4 + 0.136826*solution?6 + solution?9 <= -1;
% 	solution?10 + solution?15 + 4.5*solution?16 + solution?17 + solution?2 + solution?25 + -6.75*solution?28 + solution?3 + solution?30 + solution?4 + solution?5 + solution?6 <= 143.25;
% 	-8.83756*solution?1 + solution?14 + 9.98947*solution?15 + -10.3926*solution?17 + -4.03374*solution?18 + solution?19 + solution?20 + solution?28 + solution?30 + solution?32 + -5.30909*solution?4 <= 0;
% 	solution?12 + -4.34243*solution?15 + solution?19 + solution?23 + solution?25 + 1.67118*solution?30 + -2.55312*solution?31 + -0.723537*solution?5 + -1.56493*solution?7 <= 0;
% 	-10.5*solution?12 + solution?2 + solution?28 <= 0;
% 	-0.736842*solution?22 + -2.21053*solution?25 + solution?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..16: solution;

constraint 5.64196*solution[2] + solution[4] + solution[5] + solution[6] + solution[9] + 0.295008*solution[12] + solution[13] + 1.71457*solution[20] + solution[22] + solution[23] + 4.6702*solution[24] + solution[26] + solution[27] + solution[29] <= 235.773;
constraint solution[2] + solution[4] + solution[9] + -0.430573*solution[11] + -0.594904*solution[12] + -3.58599*solution[15] + solution[16] + solution[17] + solution[18] + -7.74395*solution[19] + solution[22] + -2.57197*solution[23] + solution[24] + solution[25] <= 0;
constraint solution[1] + 122.3*solution[3] + -415.163*solution[5] + 178.519*solution[7] + 233.683*solution[8] + -51.4229*solution[11] + -484.023*solution[14] + solution[19] + -610.137*solution[22] + 196.779*solution[24] + -301.203*solution[25] + 299.122*solution[27] + 434.51*solution[30] + -27.3382*solution[31] <= 0;
constraint solution[1] + -23.0178*solution[3] + solution[4] + 1.55025*solution[5] + solution[6] + solution[11] + -5.4731*solution[21] + solution[22] + -23.4128*solution[23] + solution[25] + -1.29612*solution[27] + 18.2409*solution[30] + 3.3071*solution[31] <= 0;
constraint solution[1] + solution[3] + solution[4] + solution[6] + -9.1374*solution[8] + -5.74046*solution[9] + solution[11] + solution[12] + solution[15] + solution[24] + -7.35878*solution[29] + solution[30] + solution[31] <= 0;
constraint solution[3] + solution[6] + solution[12] + solution[13] + solution[14] + solution[18] + -3.5639*solution[20] + -2.42867*solution[21] + solution[23] + -3.94424*solution[24] + -4.59089*solution[25] + solution[31] + solution[32] <= 0;
constraint solution[1] + -0.483976*solution[2] + solution[4] + 0.136826*solution[6] + solution[9] + 0.247504*solution[14] + -1.66475*solution[15] + 0.434687*solution[17] + -1.30012*solution[18] + -1.75063*solution[24] + 0.476578*solution[27] + -0.405795*solution[30] <= -1;
constraint solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[10] + solution[15] + 4.5*solution[16] + solution[17] + solution[25] + -6.75*solution[28] + solution[30] <= 143.25;
constraint -8.83756*solution[1] + -5.30909*solution[4] + solution[14] + 9.98947*solution[15] + -10.3926*solution[17] + -4.03374*solution[18] + solution[19] + solution[20] + solution[28] + solution[30] + solution[32] <= 0;
constraint -0.723537*solution[5] + -1.56493*solution[7] + solution[12] + -4.34243*solution[15] + solution[19] + solution[23] + solution[25] + 1.67118*solution[30] + -2.55312*solution[31] <= 0;
constraint solution[2] + -10.5*solution[12] + solution[28] <= 0;
constraint solution[4] + -0.736842*solution[22] + -2.21053*solution[25] <= 0;
% MiniZincWarning: model inconsistency detected
