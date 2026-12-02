% Solving problem input_P013M002I004_100_5_1176112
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
% Model fingerprint: 0x14a16a54
% Variable types: 1386 continuous, 1624 integer (1624 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 14 columns
% Presolve removed 910 rows and 0 columns
% Presolve time: 0.25s
% Presolved: 3803 rows, 3024 columns, 54940 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1400 continuous, 1624 integer (1624 binary)
% Root relaxation presolved: 3355 rows, 3024 columns, 54044 nonzeros


% Root relaxation: objective 1.099754e+00, 2907 iterations, 0.29 seconds (0.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09975    0  214          -    1.09975      -     -    0s
%      0     0    1.09975    0  128          -    1.09975      -     -    0s
%      0     0    1.09978    0  128          -    1.09978      -     -    1s
%      0     2    1.09978    0  128          -    1.09978      -     -    1s
%    215   215    2.10182  201  189          -    1.09978      -  24.7    5s
% H  535   481                     405.0509493    1.09982   100%  61.5    9s
%    552   494    1.10041   22  238  405.05095    1.09990   100%  68.8   10s
%    626   540   11.48897   59  138  405.05095    1.09990   100%   143   15s
% H  652   527                     405.0419493    1.09990   100%   150   16s
%    738   576    2.10674  118  143  405.04195    1.09990   100%   180   20s
%    833   608   15.09436  166  172  405.04195    1.09990   100%   215   25s
%   1147   744    3.89656   32  110  405.04195    1.09990   100%   188   30s
% H 1238   778                     405.0244542    1.09990   100%   199   33s
% H 1264   771                     404.9887839    1.09990   100%   200   34s
%   1288   787    3.10213  103  111  404.98878    1.09990   100%   202   35s
% H 1290   766                     403.0435233    1.09990   100%   202   35s
% H 1342   779                     401.7240598    1.09990   100%   204   36s
% H 1368   778                     400.5610596    1.09990   100%   203   37s
% H 1420   778                     400.4440614    1.09990   100%   199   37s
% H 1446   773                     399.4450844    1.09990   100%   196   38s
% H 1472   774                     399.4450599    1.09990   100%   193   38s
% H 1525   810                     398.4402076    1.09990   100%   189   39s
% H 1551   830                     386.4464013    1.09990   100%   187   39s
% H 1578   853                     385.4324015    1.09990   100%   185   39s
% H 1604   875                     380.4364718    1.09990   100%   183   40s
% H 1656   905                     379.4374482    1.09990   100%   181   41s
% H 1812  1061                     373.4336076    1.09990   100%   171   44s
% H 1838  1087                     337.5526575    1.09990   100%   171   45s
% H 1891  1134                     332.6628924    1.09990   100%   168   46s
%   1996  1233   39.09780  461  155  332.66289    1.09990   100%   161   50s
% H 2042  1276                     330.6510643    1.09990   100%   158   54s
%   2050  1284   42.68877  489  151  330.65106    1.09990   100%   157   56s
%   2135  1342   22.87747   44  168  330.65106    1.09990   100%   162   60s
% H 2260  1461                     329.6520653    1.09990   100%   163   66s
% H 2514  1669                     328.6520133    1.09990   100%   156   70s
%   2817  1906    3.09788   53  113  328.65201    1.09992   100%   159   75s
%   2869  1958    2.09906   79  103  328.65201    1.09992   100%   164   80s
%   3228  2223   26.08884  267  144  328.65201    1.09992   100%   162   85s
%   3514  2466    1.10099   71  121  328.65201    1.09992   100%   164   91s
% H 3550  2498                     326.6599800    1.09992   100%   164   94s
%   3756  2603   14.99583  197   82  326.65998    1.09992   100%   157   95s
% H 4009  2750                     313.8722687    1.09992   100%   149   97s
%   4328  3000    2.10203   68   92  313.87227    1.09995   100%   145  100s
%   4676  3261    8.99993  248   97  313.87227    1.09995   100%   138  105s
% H 4776  3339                     312.8728537    1.09995   100%   136  106s
% H 4896  3435                     312.8638537    1.09995   100%   133  107s
%   5268  3774    1.10045   72  166  312.86385    1.09995   100%   127  110s
%   5896  4338    8.09603  229  108  312.86385    1.09996   100%   119  115s
% H 5969  4400                     312.7638537    1.09996   100%   118  117s
%   6549  4915    6.10201  209  125  312.76385    1.10000   100%   110  120s
%   6997  5340   15.09713  319  121  312.76385    1.10004   100%   104  125s
% H 7713  5957                     311.7648547    1.10007   100%  97.3  129s
%   7764  6007   24.98833  301  123  311.76485    1.10007   100%  96.8  130s
%   8713  6840    2.10045   59  101  311.76485    1.10009   100%  88.7  135s
% H 9637  7685                     310.7701600    1.10009   100%  82.2  139s
%   9717  7746   32.09164  451  113  310.77016    1.10009   100%  81.8  143s
%  10007  7973   16.98610   99  112  310.77016    1.10009   100%  80.3  145s
%  11020  8876    1.10009   25  289  310.77016    1.10009   100%  74.2  150s
%  11294  9120    6.09749  164   98  310.77016    1.10010   100%  76.4  155s
%  12513 10227  149.48572  472   55  310.77016    1.10011   100%  73.1  160s
% H12901 10602                     275.1119356    1.10011   100%  71.4  161s
% H12945 10637                     270.0118628    1.10011   100%  71.2  161s
% H12946 10638                     270.0118626    1.10011   100%  71.2  161s
% *12958 10638             904     270.0108753    1.10011   100%  71.1  161s
% H12962 10637                     269.1118069    1.10012   100%  71.1  163s
% H12963 10637                     269.1108069    1.10012   100%  71.1  164s
%  13289 10952   18.90624  287  107  269.11081    1.10012   100%  70.0  165s
%  14328 11845    3.12035   34  163  269.11081    1.10013   100%  67.3  170s
%  14754 12253  110.79639  178  137  269.11081    1.10013   100%  66.5  175s
%  16002 13299   62.94811  334  120  269.11081    1.10014   100%  64.1  180s
%  17878 14941   93.73488  359  124  269.11081    1.10014   100%  59.5  185s
%  19016 15991   32.98357  409   99  269.11081    1.10015   100%  57.7  190s
%  19982 16706   70.73543  285  136  269.11081    1.10015   100%  55.6  195s
% *21111 17556             746     216.2549201    1.10015  99.5%  53.4  197s
% *21122 17553             745     216.2549185    1.10015  99.5%  53.4  197s
%  21670 18031   68.96882  568   85  216.25492    1.10015  99.5%  52.9  200s
%  22497 18660   20.10088  292  112  216.25492    1.10015  99.5%  52.6  205s
%  23285 19342   25.08163  149  113  216.25492    1.10017  99.5%  52.0  210s
%  24540 20479  126.67609  116  179  216.25492    1.10017  99.5%  50.8  216s
%  25807 21616   30.08076  431  120  216.25492    1.10017  99.5%  49.3  220s
% H26720 22322                     216.2510722    1.10017  99.5%  48.3  223s
%  27371 22896   28.60494   97  188  216.25107    1.10017  99.5%  47.9  225s
%  27960 23403   70.03171   94  176  216.25107    1.10017  99.5%  47.4  230s
%  29611 24861  100.93493  509  113  216.25107    1.10017  99.5%  45.8  236s
%  30833 25921   84.07371  124  189  216.25107    1.10017  99.5%  45.0  240s
%  31629 26597   76.93600  255  134  216.25107    1.10017  99.5%  45.2  245s
%  32867 27727   21.09416  380  124  216.25107    1.10017  99.5%  44.5  250s

% Cutting planes:
%   MIR: 1
%   Mod-K: 2

% Explored 33833 nodes (1500018 simplex iterations) in 253.20 seconds (267.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 216.251 216.255 216.255 ... 311.765

% Iteration limit reached
% Best objective 2.162510722413e+02, best bound 1.100173992072e+00, gap 99.4913%
% Solution is suboptimal

% Synthesized model in 253.5s:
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
% 	position?1 + 1.15345*position?3 + 32.5971*position?6 + position?7 + position?8 + 84.482*position?9 + position?10 + position?11 + 14.3394*position?12 + position?13 + -25.4165*position?14 + -158.167*solution?1 + solution?2 + 0.744537*solution?3 + -290.641*solution?5 + solution?7 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 <= -1;
% 	46.0775*position?1 + position?2 + position?3 + position?4 + position?6 + position?8 + -41.3033*position?9 + position?10 + position?11 + 0.539713*position?12 + -4.52344*position?13 + -10.377*solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?11 + solution?12 + solution?13 + solution?14 <= -1;
% 	-0.213588*position?1 + position?2 + position?3 + 1.55291*position?4 + position?5 + 0.29897*position?6 + -3.9194*position?7 + position?9 + position?10 + position?12 + -1.69937*position?13 + position?15 + position?16 + solution?1 + 0.0629226*solution?2 + -0.337494*solution?3 + -1.73357*solution?5 + -3.07177*solution?6 + -4.70964*solution?7 + -2.20235*solution?13 + -2.6615*solution?14 + solution?16 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?9 + 0.8*position?10 + position?11 + position?13 + position?15 + -10.6098*position?16 + solution?1 + solution?2 + solution?4 + 1.8*solution?5 + solution?6 + solution?8 + solution?10 + -1.53659*solution?11 + solution?12 + solution?13 + solution?15 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?11 + position?12 + -15.1944*position?14 + position?15 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + 0.75*solution?12 + solution?13 <= -1;
% 	position?2 + position?4 + position?5 + -3.23032*position?7 + position?8 + -2.04411*position?9 + -2.52547*position?10 + position?11 + -1.5*position?12 + -0.85551*position?13 + -1.47034*position?14 + position?15 + solution?2 + solution?3 + solution?8 + solution?9 + -0.0994789*solution?10 + solution?11 + solution?12 + solution?14 + solution?16 <= -2.41054;
% 	1.94263*position?1 + position?2 + position?3 + -7.15919*position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + 6.09521*position?12 + position?14 + -3.84142*position?15 + position?16 + -19.7451*solution?1 + -5.35493*solution?2 + -3.88389*solution?4 + solution?6 + solution?8 + solution?12 + solution?13 + -2.74793*solution?15 <= 0;
% 	-56.8082*position?1 + 94.2596*position?3 + position?4 + 182.119*position?5 + position?6 + position?7 + position?8 + position?10 + position?11 + position?12 + position?14 + position?15 + -238.49*position?16 + solution?2 + solution?3 + solution?4 + 245.735*solution?5 + solution?6 + solution?7 + solution?10 + -78.4827*solution?13 + solution?15 <= 0;
% 	position?3 + position?4 + position?6 + position?7 + position?8 + position?10 + position?11 + position?13 + -4.13393*position?14 + -3.64732*position?15 + 0.573214*solution?4 + 2.74018*solution?5 <= -1;
% 	0.450884*position?1 + position?8 + 0.500982*position?10 + -10.6857*position?11 + position?12 + position?13 + position?14 + solution?2 + -3.49705*solution?8 + solution?13 + solution?16 <= 0;
% 	position?2 + position?4 + position?7 + -42.4314*position?9 + 6.52941*position?10 + -0.647059*position?11 + -0.529412*position?12 + solution?9 + solution?11 + solution?13 + solution?16 <= 0;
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
% 	position?1 + position?10 + position?11 + 14.3394*position?12 + position?13 + -25.4165*position?14 + 1.15345*position?3 + 32.5971*position?6 + position?7 + position?8 + 84.482*position?9 + -158.167*solution?1 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?2 + 0.744537*solution?3 + -290.641*solution?5 + solution?7 <= -1;
% 	46.0775*position?1 + position?10 + position?11 + 0.539713*position?12 + -4.52344*position?13 + position?2 + position?3 + position?4 + position?6 + position?8 + -41.3033*position?9 + -10.377*solution?1 + solution?11 + solution?12 + solution?13 + solution?14 + solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 <= -1;
% 	-0.213588*position?1 + position?10 + position?12 + -1.69937*position?13 + position?15 + position?16 + position?2 + position?3 + 1.55291*position?4 + position?5 + 0.29897*position?6 + -3.9194*position?7 + position?9 + solution?1 + -2.20235*solution?13 + -2.6615*solution?14 + solution?16 + 0.0629226*solution?2 + -0.337494*solution?3 + -1.73357*solution?5 + -3.07177*solution?6 + -4.70964*solution?7 <= -1;
% 	position?1 + 0.8*position?10 + position?11 + position?13 + position?15 + -10.6098*position?16 + position?2 + position?3 + position?4 + position?5 + position?9 + solution?1 + solution?10 + -1.53659*solution?11 + solution?12 + solution?13 + solution?15 + solution?2 + solution?4 + 1.8*solution?5 + solution?6 + solution?8 <= -1;
% 	position?1 + position?11 + position?12 + -15.1944*position?14 + position?15 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + 0.75*solution?12 + solution?13 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 <= -1;
% 	-2.52547*position?10 + position?11 + -1.5*position?12 + -0.85551*position?13 + -1.47034*position?14 + position?15 + position?2 + position?4 + position?5 + -3.23032*position?7 + position?8 + -2.04411*position?9 + -0.0994789*solution?10 + solution?11 + solution?12 + solution?14 + solution?16 + solution?2 + solution?3 + solution?8 + solution?9 <= -2.41054;
% 	1.94263*position?1 + position?10 + 6.09521*position?12 + position?14 + -3.84142*position?15 + position?16 + position?2 + position?3 + -7.15919*position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + -19.7451*solution?1 + solution?12 + solution?13 + -2.74793*solution?15 + -5.35493*solution?2 + -3.88389*solution?4 + solution?6 + solution?8 <= 0;
% 	-56.8082*position?1 + position?10 + position?11 + position?12 + position?14 + position?15 + -238.49*position?16 + 94.2596*position?3 + position?4 + 182.119*position?5 + position?6 + position?7 + position?8 + solution?10 + -78.4827*solution?13 + solution?15 + solution?2 + solution?3 + solution?4 + 245.735*solution?5 + solution?6 + solution?7 <= 0;
% 	position?10 + position?11 + position?13 + -4.13393*position?14 + -3.64732*position?15 + position?3 + position?4 + position?6 + position?7 + position?8 + 0.573214*solution?4 + 2.74018*solution?5 <= -1;
% 	0.450884*position?1 + 0.500982*position?10 + -10.6857*position?11 + position?12 + position?13 + position?14 + position?8 + solution?13 + solution?16 + solution?2 + -3.49705*solution?8 <= 0;
% 	6.52941*position?10 + -0.647059*position?11 + -0.529412*position?12 + position?2 + position?4 + position?7 + -42.4314*position?9 + solution?11 + solution?13 + solution?16 + solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..16: position;
array[1..16] of var 1..8: solution;

constraint position[1] + 1.15345*position[3] + 32.5971*position[6] + position[7] + position[8] + 84.482*position[9] + position[10] + position[11] + 14.3394*position[12] + position[13] + -25.4165*position[14] + -158.167*solution[1] + solution[2] + 0.744537*solution[3] + -290.641*solution[5] + solution[7] + solution[10] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] <= -1;
constraint 46.0775*position[1] + position[2] + position[3] + position[4] + position[6] + position[8] + -41.3033*position[9] + position[10] + position[11] + 0.539713*position[12] + -4.52344*position[13] + -10.377*solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[11] + solution[12] + solution[13] + solution[14] <= -1;
constraint -0.213588*position[1] + position[2] + position[3] + 1.55291*position[4] + position[5] + 0.29897*position[6] + -3.9194*position[7] + position[9] + position[10] + position[12] + -1.69937*position[13] + position[15] + position[16] + solution[1] + 0.0629226*solution[2] + -0.337494*solution[3] + -1.73357*solution[5] + -3.07177*solution[6] + -4.70964*solution[7] + -2.20235*solution[13] + -2.6615*solution[14] + solution[16] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[9] + 0.8*position[10] + position[11] + position[13] + position[15] + -10.6098*position[16] + solution[1] + solution[2] + solution[4] + 1.8*solution[5] + solution[6] + solution[8] + solution[10] + -1.53659*solution[11] + solution[12] + solution[13] + solution[15] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[11] + position[12] + -15.1944*position[14] + position[15] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + 0.75*solution[12] + solution[13] <= -1;
constraint position[2] + position[4] + position[5] + -3.23032*position[7] + position[8] + -2.04411*position[9] + -2.52547*position[10] + position[11] + -1.5*position[12] + -0.85551*position[13] + -1.47034*position[14] + position[15] + solution[2] + solution[3] + solution[8] + solution[9] + -0.0994789*solution[10] + solution[11] + solution[12] + solution[14] + solution[16] <= -2.41054;
constraint 1.94263*position[1] + position[2] + position[3] + -7.15919*position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + 6.09521*position[12] + position[14] + -3.84142*position[15] + position[16] + -19.7451*solution[1] + -5.35493*solution[2] + -3.88389*solution[4] + solution[6] + solution[8] + solution[12] + solution[13] + -2.74793*solution[15] <= 0;
constraint -56.8082*position[1] + 94.2596*position[3] + position[4] + 182.119*position[5] + position[6] + position[7] + position[8] + position[10] + position[11] + position[12] + position[14] + position[15] + -238.49*position[16] + solution[2] + solution[3] + solution[4] + 245.735*solution[5] + solution[6] + solution[7] + solution[10] + -78.4827*solution[13] + solution[15] <= 0;
constraint position[3] + position[4] + position[6] + position[7] + position[8] + position[10] + position[11] + position[13] + -4.13393*position[14] + -3.64732*position[15] + 0.573214*solution[4] + 2.74018*solution[5] <= -1;
constraint 0.450884*position[1] + position[8] + 0.500982*position[10] + -10.6857*position[11] + position[12] + position[13] + position[14] + solution[2] + -3.49705*solution[8] + solution[13] + solution[16] <= 0;
constraint position[2] + position[4] + position[7] + -42.4314*position[9] + 6.52941*position[10] + -0.647059*position[11] + -0.529412*position[12] + solution[9] + solution[11] + solution[13] + solution[16] <= 0;
% MiniZincWarning: model inconsistency detected
