% Solving problem input_P013M002I004_74_3_939118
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

% Optimize a model with 4336 rows, 2828 columns and 44860 nonzeros
% Model fingerprint: 0xdd614fe7
% Variable types: 1386 continuous, 1442 integer (1442 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 14 columns
% Presolve removed 910 rows and 0 columns
% Presolve time: 0.17s
% Presolved: 3426 rows, 2842 columns, 43152 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1400 continuous, 1442 integer (1442 binary)
% Root relaxation presolved: 2978 rows, 2842 columns, 42256 nonzeros


% Root relaxation: objective 1.099746e+00, 3459 iterations, 0.22 seconds (0.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09975    0  170          -    1.09975      -     -    0s
%      0     0    1.09975    0   92          -    1.09975      -     -    0s
%      0     0    1.09975    0   92          -    1.09975      -     -    0s
%      0     2    1.09975    0   92          -    1.09975      -     -    1s
%    102   104    1.10048  101  256          -    1.09978      -  18.1    5s
%    280   282    1.10065  279  107          -    1.09978      -  13.9   10s
% H  525   486                     373.0008042    1.09978   100%  22.3   13s
%    551   501    1.10041   26   83  373.00080    1.10008   100%  38.6   15s
%    610   541   14.08642   55  145  373.00080    1.10008   100%   118   20s
% H  652   542                     372.9728042    1.10008   100%   160   23s
%    671   556    1.10043   86  220  372.97280    1.10008   100%   179   25s
%    731   596    1.10043  116  205  372.97280    1.10008   100%   230   30s
%    798   641    9.09672  149  125  372.97280    1.10008   100%   270   35s
%    871   687    7.09759  186  116  372.97280    1.10008   100%   309   40s
%    988   765    1.10072  245   78  372.97280    1.10008   100%   324   45s
% H 1175   830                     371.9527131    1.10008   100%   304   49s
%   1193   841    2.10238  353  125  371.95271    1.10008   100%   303   50s
% H 1201   823                     370.9368033    1.10008   100%   302   50s
% H 1227   814                     369.9328853    1.10008   100%   300   50s
% H 1305   841                     369.8922408    1.10008   100%   295   52s
% H 1331   826                     369.8892428    1.10013   100%   290   52s
% H 1357   822                     369.8409981    1.10015   100%   290   53s
%   1385   842   22.87737   44  142  369.84100    1.10015   100%   298   55s
% H 1409   839                     355.9130112    1.10015   100%   304   56s
% H 1435   841                     355.8509058    1.10015   100%   313   58s
% H 1461   865                     355.7998828    1.10015   100%   323   59s
%   1465   871   14.08642   84  135  355.79988    1.10015   100%   326   60s
% H 1513   917                     353.6465466    1.10015   100%   339   62s
% H 1539   943                     353.5535466    1.10015   100%   339   62s
% H 1551   955                     275.8989426    1.10015   100%   339   64s
% H 1565   969                     275.8889426    1.10015   100%   338   64s
%   1571   977    9.09676  137  124  275.88894    1.10015   100%   338   65s
% H 1591   995                     275.7898691    1.10015   100%   340   65s
% H 1617  1021                     273.7048005    1.10015   100%   340   66s
% H 1643  1047                     272.7026010    1.10015   100%   341   67s
% H 1669  1072                     271.6985457    1.10015   100%   341   68s
% H 1695  1098                     270.6921139    1.10015   100%   342   69s
% H 1721  1124                     269.6052777    1.10015   100%   340   70s
%   1825  1230   13.08847  264  139  269.60528    1.10015   100%   334   75s
% H 1877  1280                     267.7039609    1.10015   100%   339   80s
% H 1929  1332                     267.6049989    1.10015   100%   345   84s
% H 1955  1358                     264.8012216    1.10015   100%   346   85s
% H 1981  1384                     262.6992992    1.10015   100%   348   87s
% H 2007  1410                     256.9035235    1.10015   100%   348   89s
%   2013  1418   10.09146  358  121  256.90352    1.10015   100%   349   90s
%   2172  1571    2.12504  439  143  256.90352    1.10015   100%   335   96s
%   2253  1646    2.10420  480  150  256.90352    1.10015   100%   333  101s
%   2442  1758    1.10015   21   76  256.90352    1.10015   100%   312  105s
%   2607  1907   82.62025  105  148  256.90352    1.10015   100%   297  110s
% H 3007  2296                     235.9274199    1.10015   100%   262  113s
%   3212  2483    3.10004   32   88  235.92742    1.10015   100%   250  115s
%   3805  2992   16.09290   74   93  235.92742    1.10015   100%   221  120s
% H 3917  3092                     235.9214199    1.10015   100%   215  120s
% H 4008  3161                     234.9224209    1.10015   100%   211  121s
%   4462  3528    2.10361   37   94  234.92242    1.10015   100%   192  125s
% H 4790  3775                     232.9228504    1.10015   100%   182  127s
% H 4816  3801                     231.9238514    1.10015   100%   185  129s
%   4843  3827    3.09746   53   81  231.92385    1.10015   100%   186  130s
%   4965  3949   12.09376  114  128  231.92385    1.10015   100%   192  135s
%   5051  4035    2.09846  157   76  231.92385    1.10015   100%   195  140s
%   5211  4195   13.08747  237  123  231.92385    1.10015   100%   200  145s
% H 5312  4294                     230.8258534    1.10015   100%   202  147s
%   5361  4345   11.08947  312  110  230.82585    1.10015   100%   204  150s
%   5625  4534    7.10671  446   79  230.82585    1.10015   100%   203  155s
% H 5627  4532                     229.7287421    1.10015   100%   203  156s
%   6627  5450   26.57734  301  101  229.72874    1.10015   100%   176  161s
%   7297  6014    1.10046  162  133  229.72874    1.10015   100%   162  165s
%   9018  7482    4.09781   70   78  229.72874    1.10015   100%   135  170s
%   9998  8295    4.09747   95   72  229.72874    1.10015   100%   124  175s
% H11030  9227                     160.2900968    1.10019  99.3%   114  178s
%  11344  9474   59.94353  267   96  160.29010    1.10019  99.3%   112  180s
% H11749  9774                     160.2880968    1.10019  99.3%   109  181s
%  12465 10392   72.75253  301   62  160.28810    1.10019  99.3%   104  185s
%  13380 11040    2.09926  113   85  160.28810    1.10019  99.3%  98.4  190s
% H13809 11361                     159.2903799    1.10019  99.3%  95.9  193s
%  14293 11801   34.98598  417   62  159.29038    1.10019  99.3%  93.7  195s
%  14969 12318   32.99053  375   60  159.29038    1.10019  99.3%  90.4  200s
%  15735 12883    6.09863  157   80  159.29038    1.10019  99.3%  87.3  205s
%  16638 13588   10.09519  160  102  159.29038    1.10019  99.3%  84.1  210s
% H16912 13712                     158.9864111    1.10019  99.3%  84.0  212s
%  17040 13766    4.11680  178  113  158.98641    1.10019  99.3%  84.8  215s
%  17904 14415   83.07133  589   36  158.98641    1.10028  99.3%  82.1  220s

% Cutting planes:
%   MIR: 1

% Explored 18376 nodes (1500046 simplex iterations) in 224.82 seconds (233.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 158.986 159.29 160.288 ... 235.921

% Iteration limit reached
% Best objective 1.589864110747e+02, best bound 1.100275066265e+00, gap 99.3079%
% Solution is suboptimal

% Synthesized model in 225.1s:
% Variables
% 	position?1	in[1, 16];
% 	position?10	in[1, 16];
% 	position?11	in[1, 16];
% 	position?12	in[1, 16];
% 	position?13	in[1, 16];
% 	position?14	in[1, 16];
% 	position?15	in[1, 16];
% 	position?16	in[1, 16];
% 	position?2	in[1, 16];
% 	position?3	in[1, 16];
% 	position?4	in[1, 16];
% 	position?5	in[1, 16];
% 	position?6	in[1, 16];
% 	position?7	in[1, 16];
% 	position?8	in[1, 16];
% 	position?9	in[1, 16];
% 	solution?1	in[1, 8];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?12	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?15	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	-51*position?4 + -36.5*position?7 + position?8 + position?9 + position?10 + position?11 + 28.6667*position?12 + solution?1 + solution?3 + solution?5 + solution?7 + -14.5*solution?16 <= -1;
% 	-0.5*position?2 + position?5 + position?6 + position?7 + position?8 + position?13 + position?14 + position?16 + solution?2 + -42.5*solution?6 + -5*solution?15 + solution?16 <= -1;
% 	-11*position?1 + position?6 + position?8 + position?12 + solution?1 + solution?3 + -4*solution?4 + solution?10 + -5*solution?11 + solution?14 + solution?15 <= 0;
% 	position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?7 + solution?12 + -58*solution?15 + solution?16 <= -1;
% 	position?1 + position?5 + position?7 + -8.75*position?8 + position?9 + -28.125*position?10 + position?12 + position?16 + 11*solution?6 + solution?7 + solution?13 <= -1;
% 	position?4 + position?6 + position?8 + position?12 + position?13 + position?14 + solution?1 + -25*solution?5 + -14*solution?11 + solution?12 + solution?15 <= -1;
% 	3*position?1 + position?3 + position?5 + position?9 + position?11 + position?12 + position?14 + -position?15 + 7*solution?2 + solution?12 + 6*solution?13 <= 158;
% 	position?2 + position?3 + position?5 + -3.08824*position?6 + position?7 + -10.7647*position?8 + -5.58824*position?9 + position?11 + position?14 + position?16 + solution?3 <= -1;
% 	position?2 + position?4 + position?10 + -1.73913*position?15 + -2.84783*position?16 + solution?2 + solution?3 + solution?4 + solution?7 + solution?11 + solution?15 <= -1;
% 	position?1 + position?8 + position?12 + position?15 + position?16 + -75*solution?2 + solution?5 + solution?8 + solution?12 + solution?13 + solution?16 <= 0;
% 	position?6 + position?9 + position?11 + solution?3 + solution?5 + solution?8 + -23*solution?9 + solution?11 + solution?12 + solution?15 + solution?16 <= 0;
% 	position?1 + -19.1871*position?3 + -7.55782*position?6 + -1.2517*position?7 + -10*position?12 + position?13 + 47.7313*solution?7 + -44.7466*solution?10 + solution?13 <= -1;
% 	position?1 + position?10 + -51*solution?3 + solution?4 + solution?6 + solution?7 + solution?8 + solution?9 + solution?12 <= 0;
% 	-21.3393*position?2 + 41.2083*position?8 + position?9 + -34.2523*position?12 + -8.51571*position?13 + 38.0725*position?15 + 25.2049*solution?5 + -42.8308*solution?6 + -48.6066*solution?16 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 16];
% 	position?10	in[1, 16];
% 	position?11	in[1, 16];
% 	position?12	in[1, 16];
% 	position?13	in[1, 16];
% 	position?14	in[1, 16];
% 	position?15	in[1, 16];
% 	position?16	in[1, 16];
% 	position?2	in[1, 16];
% 	position?3	in[1, 16];
% 	position?4	in[1, 16];
% 	position?5	in[1, 16];
% 	position?6	in[1, 16];
% 	position?7	in[1, 16];
% 	position?8	in[1, 16];
% 	position?9	in[1, 16];
% 	solution?1	in[1, 8];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?12	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?15	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	position?10 + position?11 + 28.6667*position?12 + -51*position?4 + -36.5*position?7 + position?8 + position?9 + solution?1 + -14.5*solution?16 + solution?3 + solution?5 + solution?7 <= -1;
% 	position?13 + position?14 + position?16 + -0.5*position?2 + position?5 + position?6 + position?7 + position?8 + -5*solution?15 + solution?16 + solution?2 + -42.5*solution?6 <= -1;
% 	-11*position?1 + position?12 + position?6 + position?8 + solution?1 + solution?10 + -5*solution?11 + solution?14 + solution?15 + solution?3 + -4*solution?4 <= 0;
% 	position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?12 + -58*solution?15 + solution?16 + solution?7 <= -1;
% 	position?1 + -28.125*position?10 + position?12 + position?16 + position?5 + position?7 + -8.75*position?8 + position?9 + solution?13 + 11*solution?6 + solution?7 <= -1;
% 	position?12 + position?13 + position?14 + position?4 + position?6 + position?8 + solution?1 + -14*solution?11 + solution?12 + solution?15 + -25*solution?5 <= -1;
% 	3*position?1 + position?11 + position?12 + position?14 + -position?15 + position?3 + position?5 + position?9 + solution?12 + 6*solution?13 + 7*solution?2 <= 158;
% 	position?11 + position?14 + position?16 + position?2 + position?3 + position?5 + -3.08824*position?6 + position?7 + -10.7647*position?8 + -5.58824*position?9 + solution?3 <= -1;
% 	position?10 + -1.73913*position?15 + -2.84783*position?16 + position?2 + position?4 + solution?11 + solution?15 + solution?2 + solution?3 + solution?4 + solution?7 <= -1;
% 	position?1 + position?12 + position?15 + position?16 + position?8 + solution?12 + solution?13 + solution?16 + -75*solution?2 + solution?5 + solution?8 <= 0;
% 	position?11 + position?6 + position?9 + solution?11 + solution?12 + solution?15 + solution?16 + solution?3 + solution?5 + solution?8 + -23*solution?9 <= 0;
% 	position?1 + -10*position?12 + position?13 + -19.1871*position?3 + -7.55782*position?6 + -1.2517*position?7 + -44.7466*solution?10 + solution?13 + 47.7313*solution?7 <= -1;
% 	position?1 + position?10 + solution?12 + -51*solution?3 + solution?4 + solution?6 + solution?7 + solution?8 + solution?9 <= 0;
% 	-34.2523*position?12 + -8.51571*position?13 + 38.0725*position?15 + -21.3393*position?2 + 41.2083*position?8 + position?9 + -48.6066*solution?16 + 25.2049*solution?5 + -42.8308*solution?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..16: position;
array[1..16] of var 1..8: solution;

constraint -51*position[4] + -36.5*position[7] + position[8] + position[9] + position[10] + position[11] + 28.6667*position[12] + solution[1] + solution[3] + solution[5] + solution[7] + -14.5*solution[16] <= -1;
constraint -0.5*position[2] + position[5] + position[6] + position[7] + position[8] + position[13] + position[14] + position[16] + solution[2] + -42.5*solution[6] + -5*solution[15] + solution[16] <= -1;
constraint -11*position[1] + position[6] + position[8] + position[12] + solution[1] + solution[3] + -4*solution[4] + solution[10] + -5*solution[11] + solution[14] + solution[15] <= 0;
constraint position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + solution[7] + solution[12] + -58*solution[15] + solution[16] <= -1;
constraint position[1] + position[5] + position[7] + -8.75*position[8] + position[9] + -28.125*position[10] + position[12] + position[16] + 11*solution[6] + solution[7] + solution[13] <= -1;
constraint position[4] + position[6] + position[8] + position[12] + position[13] + position[14] + solution[1] + -25*solution[5] + -14*solution[11] + solution[12] + solution[15] <= -1;
constraint 3*position[1] + position[3] + position[5] + position[9] + position[11] + position[12] + position[14] + -position[15] + 7*solution[2] + solution[12] + 6*solution[13] <= 158;
constraint position[2] + position[3] + position[5] + -3.08824*position[6] + position[7] + -10.7647*position[8] + -5.58824*position[9] + position[11] + position[14] + position[16] + solution[3] <= -1;
constraint position[2] + position[4] + position[10] + -1.73913*position[15] + -2.84783*position[16] + solution[2] + solution[3] + solution[4] + solution[7] + solution[11] + solution[15] <= -1;
constraint position[1] + position[8] + position[12] + position[15] + position[16] + -75*solution[2] + solution[5] + solution[8] + solution[12] + solution[13] + solution[16] <= 0;
constraint position[6] + position[9] + position[11] + solution[3] + solution[5] + solution[8] + -23*solution[9] + solution[11] + solution[12] + solution[15] + solution[16] <= 0;
constraint position[1] + -19.1871*position[3] + -7.55782*position[6] + -1.2517*position[7] + -10*position[12] + position[13] + 47.7313*solution[7] + -44.7466*solution[10] + solution[13] <= -1;
constraint position[1] + position[10] + -51*solution[3] + solution[4] + solution[6] + solution[7] + solution[8] + solution[9] + solution[12] <= 0;
constraint -21.3393*position[2] + 41.2083*position[8] + position[9] + -34.2523*position[12] + -8.51571*position[13] + 38.0725*position[15] + 25.2049*solution[5] + -42.8308*solution[6] + -48.6066*solution[16] <= 0;
% MiniZincWarning: model inconsistency detected
