% Solving problem input_P013M002I005_100_1_1200042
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

% Optimize a model with 5889 rows, 3850 columns and 77540 nonzeros
% Model fingerprint: 0x82f83a10
% Variable types: 1890 continuous, 1960 integer (1960 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1260 rows and 0 columns
% Presolve time: 0.47s
% Presolved: 4629 rows, 3850 columns, 76280 nonzeros
% Extracted 616 lazy constraints
% Variable types: 1890 continuous, 1960 integer (1960 binary)
% Root relaxation presolved: 4013 rows, 3850 columns, 75048 nonzeros


% Root relaxation: objective 1.049809e+00, 4429 iterations, 0.54 seconds (0.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04981    0  130          -    1.04981      -     -    1s
%      0     0    1.04983    0  232          -    1.04983      -     -    1s
%      0     0    1.04985    0  120          -    1.04985      -     -    1s
%      0     0    1.04993    0  107          -    1.04993      -     -    2s
%      0     0    1.04995    0  108          -    1.04995      -     -    2s
%      0     0    1.04995    0  109          -    1.04995      -     -    2s
%      0     0    1.04995    0  305          -    1.04995      -     -    2s
%      0     0    1.04995    0  142          -    1.04995      -     -    3s
%      0     0    1.04995    0  142          -    1.04995      -     -    3s
%      0     0    1.04995    0  128          -    1.04995      -     -    3s
%      0     0    1.04995    0  128          -    1.04995      -     -    3s
% H    0     0                     382.9996277    1.04995   100%     -    4s
% H    0     0                     382.9994931    1.04995   100%     -    4s
%      0     2    1.04995    0  128  382.99949    1.04995   100%     -    4s
%      2     4    1.05674    2  312  382.99949    1.04995   100%  2594    6s
%      7     9    1.07081    7  208  382.99949    1.04995   100%  3311   11s
% H    8     8                     320.0976928    1.04995   100%  2897   12s
% H    9     9                     219.0976912    1.04995   100%  3010   14s
%     14    16    1.08891   14  265  219.09769    1.04995   100%  2821   17s
%     45    47    1.10132   45  104  219.09769    1.04995   100%  1047   20s
%    294   286    5.99666  149  100  219.09769    1.10020  99.5%   205   25s
%    435   426    5.99923  223  199  219.09769    1.10020  99.5%   177   30s
%    520   506    5.99861   83  128  219.09769    1.10020  99.5%   165   36s
%    535   518   13.38693   18  155  219.09769    1.10020  99.5%   207   40s
%    548   527    1.10020   25  283  219.09769    1.10020  99.5%   270   46s
%    561   535   10.09064   31  155  219.09769    1.10020  99.5%   324   50s
% H  591   527                     219.0976908    1.10034  99.5%   339   55s
%    665   579    2.09866   83   97  219.09769    1.10034  99.5%   314   60s
%    747   630    2.09965  125  100  219.09769    1.10034  99.5%   297   65s
%    837   690    2.09965  170  100  219.09769    1.10034  99.5%   282   70s
%   1026   800    3.89917   86   95  219.09769    1.10034  99.5%   251   75s
% H 1338   935                     184.1196273    1.10034  99.4%   211   79s
% H 1362   927                     184.0686273    1.10034  99.4%   209   80s
% H 1414   937                     184.0556273    1.10034  99.4%   203   80s
% H 1440   933                     184.0546273    1.10034  99.4%   200   80s
% H 1544   967                     184.0226963    1.10034  99.4%   199   84s
% H 1570   953                     183.0177008    1.10034  99.4%   197   84s
%   1581   956    7.91822  106  101  183.01770    1.10034  99.4%   196   85s
% H 1624   967                     180.0207919    1.10034  99.4%   191   85s
% H 1650   993                     180.0130550    1.10034  99.4%   192   87s
% H 1676  1019                     175.9141866    1.10034  99.4%   190   88s
%   1689  1034    2.10690   81  104  175.91419    1.10034  99.4%   189   90s
%   1780  1120    3.99886  126  101  175.91419    1.10034  99.4%   182   95s
% H 1806  1129                     174.9161850    1.10034  99.4%   183   96s
% H 1851  1171                     147.9379708    1.10034  99.3%   185   98s
% H 1858  1176                     147.9369708    1.10034  99.3%   185   99s
%   1871  1189    8.00249  171  167  147.93697    1.10034  99.3%   186  100s
%   1953  1247    8.00116  212  126  147.93697    1.10034  99.3%   193  105s
% H 1975  1263                     136.9378897    1.10034  99.2%   197  108s
%   2014  1304    8.00011  243  107  136.93789    1.10034  99.2%   193  111s
%   2135  1400   20.99173  303  211  136.93789    1.10034  99.2%   193  115s
%   2275  1540   20.99256  373  214  136.93789    1.10034  99.2%   189  120s
%   2431  1656    5.99821  106  104  136.93789    1.10034  99.2%   183  125s
%   2772  1932    8.09290  120  104  136.93789    1.10047  99.2%   170  130s
%   2962  2055   12.10404  216  384  136.93789    1.10047  99.2%   165  135s
%   2984  2072   12.10275  227  250  136.93789    1.10047  99.2%   165  140s
%   3191  2256   14.99309  148  174  136.93789    1.10047  99.2%   157  145s
%   3656  2697   53.95475  485  121  136.93789    1.10047  99.2%   144  150s
% H 3703  2741                     135.9458775    1.10047  99.2%   142  150s
%   4345  3231    1.10047   54  242  135.94588    1.10047  99.2%   123  155s
% H 4485  3361                     135.9380950    1.10047  99.2%   122  159s
%   4506  3373   52.08045  180  206  135.93810    1.10047  99.2%   122  160s
%   4857  3684   91.02178  465  134  135.93810    1.10047  99.2%   119  165s
%   5495  4231   26.09114  133  200  135.93810    1.10047  99.2%   108  170s
%   5864  4572   66.94671  424  129  135.93810    1.10047  99.2%   105  175s
%   6460  5131   71.85734  760  112  135.93810    1.10047  99.2%  96.1  180s
%   6837  5399   26.09932  129  206  135.93810    1.10047  99.2%  93.0  185s
%   7345  5881   53.95484  568  123  135.93810    1.10047  99.2%  88.8  190s
%   7587  6088   26.08188  140  207  135.93810    1.10047  99.2%  88.2  195s
%   7767  6259   40.96466  280  139  135.93810    1.10047  99.2%  89.0  200s
%   8421  6844   26.09389  113  193  135.93810    1.10047  99.2%  84.5  205s
% H 8520  6937                     133.9391187    1.10047  99.2%  84.6  208s
%   8760  7171   44.96571  376  137  133.93912    1.10047  99.2%  82.7  210s
%   9478  7775   69.98577  762   54  133.93912    1.10047  99.2%  77.5  215s
% H 9521  7793                     133.9344680    1.10047  99.2%  77.2  218s
%   9617  7824    8.89466   77  221  133.93447    1.10047  99.2%  77.2  220s
%   9784  7972   26.09323  106  203  133.93447    1.10047  99.2%  79.4  225s
% H 9791  7977                     133.9334680    1.10047  99.2%  79.6  225s
%  10096  8266   66.94274  351  146  133.93347    1.10047  99.2%  78.7  230s
%  10720  8839   13.08791   54  209  133.93347    1.10047  99.2%  75.2  235s
%  11543  9600   40.96267  144  168  133.93347    1.10047  99.2%  71.7  240s
%  12300 10253   13.09140   67  192  133.93347    1.10047  99.2%  69.6  245s
%  12326 10279   13.09478   80  197  133.93347    1.10047  99.2%  72.7  250s
%  12358 10309   14.21247   97  213  133.93347    1.10047  99.2%  76.5  255s
%  12552 10482   65.03980  198  158  133.93347    1.10047  99.2%  76.1  260s
%  13285 11148   70.06460  564   89  133.93347    1.10047  99.2%  73.0  265s
%  13956 11715   13.08791   52  194  133.93347    1.10047  99.2%  70.9  270s
%  14681 12401  112.83871  775   51  133.93347    1.10047  99.2%  68.7  275s
%  15002 12675   82.02268  208  190  133.93347    1.10047  99.2%  68.5  280s
%  15815 13430   13.08992  132  152  133.93347    1.10047  99.2%  66.5  285s
%  16195 13777   61.05505  350  120  133.93347    1.10047  99.2%  66.4  290s
%  16988 14516   53.96594  574  107  133.93347    1.10047  99.2%  64.6  295s
%  17498 14982   27.07390   71  215  133.93347    1.10047  99.2%  64.5  300s
%  17721 15205   84.02635  150  175  133.93347    1.10047  99.2%  65.0  305s
%  18023 15480   53.04991  150  183  133.93347    1.10047  99.2%  65.7  310s
% H18696 16076                     130.9508851    1.10047  99.2%  63.8  313s
%  18821 16148   13.08791   62  195  130.95089    1.10047  99.2%  63.6  315s
%  19400 16694   27.07388   93  195  130.95089    1.10047  99.2%  63.2  320s
% H19696 16984                     130.9459526    1.10047  99.2%  62.6  322s
%  20177 17391   26.67598  113  201  130.94595    1.10047  99.2%  61.7  325s
%  20761 17933   42.10745  156  196  130.94595    1.10047  99.2%  61.4  330s
%  21020 18131 infeasible  185       130.94595    1.10047  99.2%  62.2  335s
%  21894 18916   11.09046   73  201  130.94595    1.10047  99.2%  60.9  340s
%  22432 19440   10.09173   74  230  130.94595    1.10047  99.2%  60.5  345s
% H22884 19855                     129.9459883    1.10047  99.2%  60.4  350s
%  23092 20048   27.07393  123  173  129.94599    1.10047  99.2%  61.9  355s
%  23202 20158   41.06006  178  211  129.94599    1.10047  99.2%  63.9  360s

% Cutting planes:
%   Zero half: 6

% Explored 23222 nodes (1500303 simplex iterations) in 361.00 seconds (343.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 129.946 130.946 130.951 ... 147.937

% Iteration limit reached
% Best objective 1.299459883231e+02, best bound 1.100467933333e+00, gap 99.1531%
% Solution is suboptimal

% Synthesized model in 361.5s:
% Variables
% 	position?1	in[1, 22];
% 	position?10	in[1, 22];
% 	position?11	in[1, 22];
% 	position?12	in[1, 22];
% 	position?13	in[1, 22];
% 	position?14	in[1, 22];
% 	position?15	in[1, 22];
% 	position?16	in[1, 22];
% 	position?17	in[1, 22];
% 	position?18	in[1, 22];
% 	position?19	in[1, 22];
% 	position?2	in[1, 22];
% 	position?20	in[1, 22];
% 	position?21	in[1, 22];
% 	position?3	in[1, 22];
% 	position?4	in[1, 22];
% 	position?5	in[1, 22];
% 	position?6	in[1, 22];
% 	position?7	in[1, 22];
% 	position?8	in[1, 22];
% 	position?9	in[1, 22];
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?11	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?18	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?2	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?4	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?7	in[1, 11];
% 	solution?8	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	-39.77*position?1 + -0.510013*position?3 + -0.147716*position?4 + -1.12372*position?5 + -2.82709*position?9 + -0.195193*position?11 + 39.3151*position?12 + -0.549693*position?19 + solution?5 + -1.49286*solution?8 + 2.75556*solution?9 + -4.16717*solution?11 + -2.55576*solution?13 + -1.77185*solution?15 + 0.0630014*solution?16 <= 0;
% 	-0.584061*position?8 + -1.96365*position?9 + -3.46282*position?11 + 0.099645*position?18 + solution?4 + -0.156305*solution?5 + solution?10 + solution?12 + solution?22 <= 0;
% 	position?1 + position?5 + 0.853333*position?11 + -16.4*position?12 + position?13 + -0.88*solution?2 + solution?7 + 1.16*solution?19 + solution?21 <= 0;
% 	position?7 + -0.362793*position?15 + 0.503374*solution?8 + -4.34152*solution?9 + solution?10 + 5.63168*solution?11 + -9.48529*solution?12 + 0.456514*solution?19 + solution?21 <= 0;
% 	-0.929634*position?1 + 0.0216465*position?4 + position?10 + position?12 + -2.7246*position?16 + -1.1265*position?20 + position?21 + solution?8 + solution?9 <= 0;
% 	12.5657*position?2 + -0.5299*position?3 + position?4 + -9.67653*position?5 + -12.3631*position?13 + 6.13556*position?16 + solution?2 + solution?4 + -1.36859*solution?22 <= 0;
% 	42.4183*position?3 + 6.13462*position?8 + -44.149*position?14 + position?17 + position?21 + solution?3 + 5.59615*solution?5 + solution?9 + 2.67308*solution?18 <= 0;
% 	-0.286149*position?2 + -0.714763*position?5 + position?6 + position?7 + position?9 + -0.605983*position?15 + -1.68339*position?20 + solution?5 + solution?13 <= 0;
% 	position?1 + position?2 + position?11 + -2.10435*position?12 + -0.836522*position?14 + solution?3 + -3.0713*solution?7 + -1.26087*solution?14 + solution?18 <= 0;
% 	-4.5*position?1 + -16.25*position?10 + solution?1 + solution?6 + solution?8 + solution?10 + solution?15 + solution?16 + solution?17 <= 0;
% 	position?9 + position?10 + position?15 + position?19 + solution?9 + solution?11 + -84*solution?13 + solution?17 + solution?19 <= 0;
% 	-4.5799*position?1 + -4.46182*position?2 + 1.17616*position?5 + position?13 + -10.7193*position?15 + 5.46483*position?18 + solution?2 + solution?9 + solution?16 <= 0;
% 	-0.745371*position?2 + 0.296729*position?10 + -6.12199*position?15 + 0.666408*position?19 + position?21 + 2.18769*solution?9 + 0.0204069*solution?17 + -0.254133*solution?20 <= 0;
% 	2.6083*position?5 + -0.20755*position?8 + -0.319614*position?15 + -2.95463*position?16 + 1.37509*solution?8 + 1.18469*solution?11 + 0.371194*solution?18 <= -1;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 22];
% 	position?10	in[1, 22];
% 	position?11	in[1, 22];
% 	position?12	in[1, 22];
% 	position?13	in[1, 22];
% 	position?14	in[1, 22];
% 	position?15	in[1, 22];
% 	position?16	in[1, 22];
% 	position?17	in[1, 22];
% 	position?18	in[1, 22];
% 	position?19	in[1, 22];
% 	position?2	in[1, 22];
% 	position?20	in[1, 22];
% 	position?21	in[1, 22];
% 	position?3	in[1, 22];
% 	position?4	in[1, 22];
% 	position?5	in[1, 22];
% 	position?6	in[1, 22];
% 	position?7	in[1, 22];
% 	position?8	in[1, 22];
% 	position?9	in[1, 22];
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?11	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?18	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?2	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?4	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?7	in[1, 11];
% 	solution?8	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	-39.77*position?1 + -0.195193*position?11 + 39.3151*position?12 + -0.549693*position?19 + -0.510013*position?3 + -0.147716*position?4 + -1.12372*position?5 + -2.82709*position?9 + -4.16717*solution?11 + -2.55576*solution?13 + -1.77185*solution?15 + 0.0630014*solution?16 + solution?5 + -1.49286*solution?8 + 2.75556*solution?9 <= 0;
% 	-3.46282*position?11 + 0.099645*position?18 + -0.584061*position?8 + -1.96365*position?9 + solution?10 + solution?12 + solution?22 + solution?4 + -0.156305*solution?5 <= 0;
% 	position?1 + 0.853333*position?11 + -16.4*position?12 + position?13 + position?5 + 1.16*solution?19 + -0.88*solution?2 + solution?21 + solution?7 <= 0;
% 	-0.362793*position?15 + position?7 + solution?10 + 5.63168*solution?11 + -9.48529*solution?12 + 0.456514*solution?19 + solution?21 + 0.503374*solution?8 + -4.34152*solution?9 <= 0;
% 	-0.929634*position?1 + position?10 + position?12 + -2.7246*position?16 + -1.1265*position?20 + position?21 + 0.0216465*position?4 + solution?8 + solution?9 <= 0;
% 	-12.3631*position?13 + 6.13556*position?16 + 12.5657*position?2 + -0.5299*position?3 + position?4 + -9.67653*position?5 + solution?2 + -1.36859*solution?22 + solution?4 <= 0;
% 	-44.149*position?14 + position?17 + position?21 + 42.4183*position?3 + 6.13462*position?8 + 2.67308*solution?18 + solution?3 + 5.59615*solution?5 + solution?9 <= 0;
% 	-0.605983*position?15 + -0.286149*position?2 + -1.68339*position?20 + -0.714763*position?5 + position?6 + position?7 + position?9 + solution?13 + solution?5 <= 0;
% 	position?1 + position?11 + -2.10435*position?12 + -0.836522*position?14 + position?2 + -1.26087*solution?14 + solution?18 + solution?3 + -3.0713*solution?7 <= 0;
% 	-4.5*position?1 + -16.25*position?10 + solution?1 + solution?10 + solution?15 + solution?16 + solution?17 + solution?6 + solution?8 <= 0;
% 	position?10 + position?15 + position?19 + position?9 + solution?11 + -84*solution?13 + solution?17 + solution?19 + solution?9 <= 0;
% 	-4.5799*position?1 + position?13 + -10.7193*position?15 + 5.46483*position?18 + -4.46182*position?2 + 1.17616*position?5 + solution?16 + solution?2 + solution?9 <= 0;
% 	0.296729*position?10 + -6.12199*position?15 + 0.666408*position?19 + -0.745371*position?2 + position?21 + 0.0204069*solution?17 + -0.254133*solution?20 + 2.18769*solution?9 <= 0;
% 	-0.319614*position?15 + -2.95463*position?16 + 2.6083*position?5 + -0.20755*position?8 + 1.18469*solution?11 + 0.371194*solution?18 + 1.37509*solution?8 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..22: position;
array[1..22] of var 1..11: solution;

constraint -39.77*position[1] + -0.510013*position[3] + -0.147716*position[4] + -1.12372*position[5] + -2.82709*position[9] + -0.195193*position[11] + 39.3151*position[12] + -0.549693*position[19] + solution[5] + -1.49286*solution[8] + 2.75556*solution[9] + -4.16717*solution[11] + -2.55576*solution[13] + -1.77185*solution[15] + 0.0630014*solution[16] <= 0;
constraint -0.584061*position[8] + -1.96365*position[9] + -3.46282*position[11] + 0.099645*position[18] + solution[4] + -0.156305*solution[5] + solution[10] + solution[12] + solution[22] <= 0;
constraint position[1] + position[5] + 0.853333*position[11] + -16.4*position[12] + position[13] + -0.88*solution[2] + solution[7] + 1.16*solution[19] + solution[21] <= 0;
constraint position[7] + -0.362793*position[15] + 0.503374*solution[8] + -4.34152*solution[9] + solution[10] + 5.63168*solution[11] + -9.48529*solution[12] + 0.456514*solution[19] + solution[21] <= 0;
constraint -0.929634*position[1] + 0.0216465*position[4] + position[10] + position[12] + -2.7246*position[16] + -1.1265*position[20] + position[21] + solution[8] + solution[9] <= 0;
constraint 12.5657*position[2] + -0.5299*position[3] + position[4] + -9.67653*position[5] + -12.3631*position[13] + 6.13556*position[16] + solution[2] + solution[4] + -1.36859*solution[22] <= 0;
constraint 42.4183*position[3] + 6.13462*position[8] + -44.149*position[14] + position[17] + position[21] + solution[3] + 5.59615*solution[5] + solution[9] + 2.67308*solution[18] <= 0;
constraint -0.286149*position[2] + -0.714763*position[5] + position[6] + position[7] + position[9] + -0.605983*position[15] + -1.68339*position[20] + solution[5] + solution[13] <= 0;
constraint position[1] + position[2] + position[11] + -2.10435*position[12] + -0.836522*position[14] + solution[3] + -3.0713*solution[7] + -1.26087*solution[14] + solution[18] <= 0;
constraint -4.5*position[1] + -16.25*position[10] + solution[1] + solution[6] + solution[8] + solution[10] + solution[15] + solution[16] + solution[17] <= 0;
constraint position[9] + position[10] + position[15] + position[19] + solution[9] + solution[11] + -84*solution[13] + solution[17] + solution[19] <= 0;
constraint -4.5799*position[1] + -4.46182*position[2] + 1.17616*position[5] + position[13] + -10.7193*position[15] + 5.46483*position[18] + solution[2] + solution[9] + solution[16] <= 0;
constraint -0.745371*position[2] + 0.296729*position[10] + -6.12199*position[15] + 0.666408*position[19] + position[21] + 2.18769*solution[9] + 0.0204069*solution[17] + -0.254133*solution[20] <= 0;
constraint 2.6083*position[5] + -0.20755*position[8] + -0.319614*position[15] + -2.95463*position[16] + 1.37509*solution[8] + 1.18469*solution[11] + 0.371194*solution[18] <= -1;
% MiniZincWarning: model inconsistency detected
