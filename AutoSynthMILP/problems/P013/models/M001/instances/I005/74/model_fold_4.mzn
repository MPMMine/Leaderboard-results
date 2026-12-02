% Solving problem input_P013M001I005_74_4_824748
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

% Optimize a model with 3356 rows, 2128 columns and 31580 nonzeros
% Model fingerprint: 0xc4560a26
% Variable types: 966 continuous, 1162 integer (1162 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 644 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 2712 rows, 2128 columns, 30922 nonzeros
% Extracted 308 lazy constraints
% Variable types: 966 continuous, 1162 integer (1162 binary)
% Root relaxation presolved: 2404 rows, 2128 columns, 30306 nonzeros


% Root relaxation: objective 1.100044e+00, 2783 iterations, 0.31 seconds (0.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10004    0  341          -    1.10004      -     -    0s
%      0     0    1.10008    0  198          -    1.10008      -     -    0s
%      0     0    1.10022    0   94          -    1.10022      -     -    1s
%      0     0    1.10022    0  105          -    1.10022      -     -    1s
%      0     0    1.10030    0  106          -    1.10030      -     -    1s
%      0     0    1.10031    0   99          -    1.10031      -     -    1s
%      0     0    1.10031    0   98          -    1.10031      -     -    1s
%      0     0    1.10031    0   98          -    1.10031      -     -    1s
%      0     0    1.10031    0   98          -    1.10031      -     -    1s
%      0     2    1.10031    0   98          -    1.10031      -     -    1s
%     70    72    1.10031   70  113          -    1.10031      -  10.0    5s
%    542   494    3.10232  242  341          -    1.10031      -  34.6   11s
%    558   505    2.00030  165   95          -    1.10031      -  33.7   15s
% H  561   481                     286.9266873    1.10031   100%  42.5   15s
%    650   542    2.10138   60   85  286.92669    1.10032   100%  97.2   20s
% H  652   517                     286.9056873    1.10032   100%  96.9   20s
%    952   675   17.09694  217  117  286.90569    1.10032   100%   103   25s
% H 1320   773                     286.8559473    1.10032   100%   100   29s
% H 1372   773                     286.8322802    1.10032   100%  98.0   30s
% H 1375   752                     268.8485809    1.10032   100%  97.8   30s
% H 1398   748                     268.8225809    1.10032   100%  96.6   30s
% H 1450   747                     268.8215809    1.10032   100%  95.2   30s
% H 1456   733                     226.8294700    1.10032   100%  95.0   31s
% H 1476   727                     225.8264689    1.10032   100%  94.4   31s
% H 1528   763                     225.7284553    1.10032   100%  95.5   32s
% H 1537   771                     171.7486042    1.10032  99.4%  95.4   33s
% H 1554   786                     170.6446521    1.10032  99.4%  95.4   33s
% H 1580   806                     170.6396238    1.10032  99.4%  95.5   34s
% H 1606   821                     167.6466472    1.10032  99.3%  95.1   34s
% H 1632   823                     167.6466286    1.10032  99.3%  94.7   34s
% H 1658   849                     160.7436818    1.10032  99.3%  93.6   35s
% H 1684   874                     155.7337736    1.10032  99.3%  92.9   35s
% H 1710   898                     154.7277850    1.10032  99.3%  92.5   36s
% H 1736   916                     150.7268609    1.10032  99.3%  92.8   38s
% H 1762   926                     148.7122103    1.10032  99.3%  93.6   38s
%   1767   931   26.77987  180  135  148.71221    1.10032  99.3%  93.3   40s
% H 1891  1023                     148.7120966    1.10032  99.3%  90.8   41s
%   2066  1127    4.09833  163   68  148.71210    1.10032  99.3%  90.6   45s
%   2607  1566    4.09833  216   73  148.71210    1.10032  99.3%  79.2   50s
% H 2891  1804                     148.7119282    1.10032  99.3%  74.1   53s
% H 2938  1845                     148.7109282    1.10032  99.3%  74.3   54s
%   3082  1940    7.09953  121  154  148.71093    1.10032  99.3%  72.2   55s
%   3595  2406   17.09634  364   84  148.71093    1.10032  99.3%  66.3   60s
%   4341  3006   28.87921  235  169  148.71093    1.10032  99.3%  60.6   65s
%   4962  3508 infeasible  126       148.71093    1.10032  99.3%  56.2   70s
%   5731  4020   23.08015  147  146  148.71093    1.10032  99.3%  52.9   75s
%   6630  4775    1.10048  105   98  148.71093    1.10036  99.3%  48.6   80s
%   7236  5225    1.10051  120   99  148.71093    1.10037  99.3%  47.7   85s
%   8260  5990 infeasible  229       148.71093    1.10040  99.3%  44.6   90s
% H 9258  6681                     148.7109161    1.10042  99.3%  42.8   95s
%  10414  7499    5.09834  141  168  148.71092    1.10046  99.3%  40.7  100s
%  11320  8207    3.09734  140  196  148.71092    1.10051  99.3%  39.2  105s
%  12058  8637   10.09241  141   88  148.71092    1.10053  99.3%  38.7  110s
% H12638  9057                     147.7149545    1.10063  99.3%  38.3  114s
%  12839  9219   11.84245  125  119  147.71495    1.10064  99.3%  38.1  115s
%  13638  9793   10.13867  139  103  147.71495    1.10064  99.3%  37.5  120s
% H13639  9792                     147.7149512    1.10064  99.3%  37.5  121s
%  14124 10152   26.99455  224   66  147.71495    1.10064  99.3%  37.2  125s
% H14640 10500                     147.7120494    1.10068  99.3%  36.8  129s
%  14725 10548   33.18114  181  103  147.71205    1.10068  99.3%  36.7  130s
% H15848 11381                     147.7120051    1.10082  99.3%  35.9  134s
% H15900 11422                     147.7107920    1.10082  99.3%  36.0  135s
% H15955 11461                     144.7048618    1.10082  99.2%  36.0  137s
%  16434 11691 infeasible  221       144.70486    1.10089  99.2%  36.1  140s
% H16644 11822                     144.7038618    1.10089  99.2%  35.9  140s
% H16666 11826                     142.6988118    1.10089  99.2%  35.9  141s
%  17242 12250   37.58588  281   62  142.69881    1.10089  99.2%  35.5  145s
%  17910 12739   16.08801  117  101  142.69881    1.10094  99.2%  35.3  150s
%  19195 13651   23.00067  179   59  142.69881    1.10106  99.2%  34.0  155s
%  20444 14468    3.27788  124  206  142.69881    1.10118  99.2%  33.3  160s
% H21424 15135                     142.6988038    1.10124  99.2%  32.7  164s
%  21472 15159 infeasible  112       142.69880    1.10124  99.2%  32.7  165s
%  22259 15693   13.89033  135   79  142.69880    1.10127  99.2%  32.6  170s
%  23150 16288   20.08635  154   68  142.69880    1.10132  99.2%  32.4  175s
%  24069 16947    5.99566  159   83  142.69880    1.10147  99.2%  32.0  180s
%  24869 17487   37.79629  270   59  142.69880    1.10163  99.2%  31.6  185s
%  25505 17917    5.84598  111  102  142.69880    1.10183  99.2%  31.6  190s
%  26442 18452    2.59994  114   91  142.69880    1.10244  99.2%  31.4  195s
%  27343 19143 infeasible  347       142.69880    1.10254  99.2%  31.3  200s
%  27909 19445   32.07589  168  139  142.69880    1.10278  99.2%  31.3  205s
%  28874 20147   25.08743  233  100  142.69880    1.10293  99.2%  31.1  210s
%  29337 20485   27.89240  329   65  142.69880    1.10294  99.2%  31.2  215s
%  30221 21090    4.09759  118  164  142.69880    1.10345  99.2%  31.0  220s
%  30972 21604   15.79274  178  180  142.69880    1.10370  99.2%  30.8  225s
%  31428 21911   24.98620  230   59  142.69880    1.10405  99.2%  30.9  230s
%  32065 22227    7.09869  178  135  142.69880    1.10473  99.2%  30.8  235s
%  32684 22632 infeasible  163       142.69880    1.10693  99.2%  31.0  240s
%  32983 22785   22.53435  193  142  142.69880    1.11074  99.2%  31.2  245s
%  33459 23043   14.09107  142  121  142.69880    1.11967  99.2%  31.4  250s
% H33786 23194                     142.6978314    1.11967  99.2%  31.3  255s
%  34205 23480   21.98543  191  137  142.69783    1.13154  99.2%  31.2  260s
% H34408 23629                     141.6978324    1.14079  99.2%  31.2  263s
% H34447 23653                     141.6977819    1.14079  99.2%  31.2  264s
%  34477 23662   11.79484  177   93  141.69778    1.14192  99.2%  31.2  265s
%  35243 24176   26.48041  243  108  141.69778    1.14923  99.2%  31.2  270s
%  35895 24681   33.78535  247   63  141.69778    1.15050  99.2%  31.0  275s
%  36666 25297   32.28346  346   90  141.69778    1.16564  99.2%  30.9  280s
%  37617 26003    2.07005   61  100  141.69778    1.21759  99.1%  30.7  285s
%  38115 26330 infeasible  193       141.69778    1.22484  99.1%  30.7  290s
%  38787 26744   18.99633  174   67  141.69778    1.26655  99.1%  30.8  295s
%  39196 27029   13.09409  145  129  141.69778    1.44529  99.0%  30.9  300s
%  39915 27483   19.88634  122   81  141.69778    1.50749  98.9%  30.8  305s
%  40953 28198 infeasible  148       141.69778    1.57908  98.9%  30.6  310s
%  41438 28500   16.98835  136   92  141.69778    1.58682  98.9%  30.7  315s
%  42433 29196   15.88734  142  103  141.69778    1.59883  98.9%  30.5  320s
%  42869 29512    2.10024  108   81  141.69778    1.59959  98.9%  30.5  325s
%  43988 30146   30.78587  216   55  141.69778    1.59969  98.9%  30.3  330s
% H44553 30539                     141.6968527    1.59993  98.9%  30.3  334s
%  44636 30594    3.37535  140  200  141.69685    1.60016  98.9%  30.3  335s
%  45411 31083   26.08538  176   51  141.69685    1.60048  98.9%  30.2  340s
% H45913 31336                     141.6968355    1.60058  98.9%  30.1  345s
%  46913 31920   27.79238  245   69  141.69684    1.63712  98.8%  30.1  350s
%  47260 32190   31.47941  177  127  141.69684    1.63742  98.8%  30.1  355s
%  47863 32536    1.99882   17   78  141.69684    1.99882  98.6%  30.1  360s
%  48127 32756    5.99783   52  111  141.69684    1.99882  98.6%  30.1  365s
%  48754 33327    9.99540  146   83  141.69684    1.99882  98.6%  29.9  370s
% H49092 33595                     140.7008496    1.99882  98.6%  30.0  374s
%  49141 33634   78.64143  158  112  140.70085    1.99882  98.6%  30.0  375s
%  49479 33915   88.83579  239   70  140.70085    1.99882  98.6%  29.9  380s
%  49873 34260  110.54777  336   44  140.70085    1.99882  98.6%  29.8  385s
% H50092 34436                     131.7110003    1.99882  98.5%  29.7  387s

% Cutting planes:
%   Cover: 533
%   MIR: 2
%   Flow cover: 1
%   Inf proof: 2
%   Zero half: 4
%   Mod-K: 1

% Explored 50505 nodes (1500205 simplex iterations) in 388.99 seconds (356.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 131.711 140.701 141.697 ... 144.704

% Iteration limit reached
% Best objective 1.317110003419e+02, best bound 1.998820587489e+00, gap 98.4824%
% Solution is suboptimal

% Synthesized model in 389.3s:
% Variables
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
% 	-57*solution?1 + solution?2 + solution?3 + solution?5 + solution?6 + solution?9 + solution?14 + solution?16 + solution?21 + solution?22 <= -1;
% 	1.11111*solution?1 + solution?2 + solution?3 + solution?5 + solution?6 + solution?7 + solution?8 + -2.33333*solution?11 + solution?14 + solution?21 <= 49.1111;
% 	-63*solution?1 + solution?2 + solution?7 + solution?8 + solution?9 + solution?11 + solution?15 + solution?17 + solution?20 + solution?21 <= -1;
% 	-24.8571*solution?1 + solution?2 + solution?4 + solution?10 + solution?11 + 8.5119*solution?15 + -4.09524*solution?16 + solution?17 + -23.869*solution?19 + 6.7381*solution?22 <= -1;
% 	solution?1 + solution?4 + solution?5 + solution?9 + solution?10 + solution?15 + -60*solution?16 + solution?17 + solution?18 + solution?19 <= -1;
% 	solution?1 + -4.19364*solution?2 + solution?3 + 2.51156*solution?8 + -20.263*solution?9 + solution?12 + solution?13 + solution?17 + 6.95954*solution?18 + solution?19 <= -1;
% 	-2.83365*solution?3 + -2.41864*solution?4 + 2.01922*solution?6 + -3.71585*solution?7 + -0.567123*solution?8 + solution?13 + solution?19 + -1.30871*solution?20 + 0.763632*solution?21 + 1.45081*solution?22 <= -1;
% 	solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + solution?11 + solution?17 + solution?18 + solution?21 <= 65;
% 	solution?1 + solution?2 + 2.34722*solution?3 + solution?4 + -19.0139*solution?5 + solution?6 + -4.38889*solution?12 + solution?19 + solution?22 <= -1;
% 	solution?5 + solution?7 + solution?8 + solution?12 + solution?13 + solution?19 + solution?20 + solution?21 <= 64;
% 	-0.5*solution?1 + solution?2 + solution?3 + -34.5*solution?4 + solution?12 + solution?16 + solution?19 + solution?20 <= -1;
% 	-24.7778*solution?3 + solution?4 + -39.2*solution?6 + solution?9 + solution?12 + 8.66667*solution?14 + 31.9333*solution?20 + solution?21 <= 141.289;
% 	solution?7 + 0.428611*solution?8 + 0.0657714*solution?10 + solution?15 + -0.362565*solution?16 + -1.22691*solution?18 + -1.88956*solution?19 + -0.959715*solution?22 <= -3.6758;
% end

% Normalized model:
% Variables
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
% 	-57*solution?1 + solution?14 + solution?16 + solution?2 + solution?21 + solution?22 + solution?3 + solution?5 + solution?6 + solution?9 <= -1;
% 	1.11111*solution?1 + -2.33333*solution?11 + solution?14 + solution?2 + solution?21 + solution?3 + solution?5 + solution?6 + solution?7 + solution?8 <= 49.1111;
% 	-63*solution?1 + solution?11 + solution?15 + solution?17 + solution?2 + solution?20 + solution?21 + solution?7 + solution?8 + solution?9 <= -1;
% 	-24.8571*solution?1 + solution?10 + solution?11 + 8.5119*solution?15 + -4.09524*solution?16 + solution?17 + -23.869*solution?19 + solution?2 + 6.7381*solution?22 + solution?4 <= -1;
% 	solution?1 + solution?10 + solution?15 + -60*solution?16 + solution?17 + solution?18 + solution?19 + solution?4 + solution?5 + solution?9 <= -1;
% 	solution?1 + solution?12 + solution?13 + solution?17 + 6.95954*solution?18 + solution?19 + -4.19364*solution?2 + solution?3 + 2.51156*solution?8 + -20.263*solution?9 <= -1;
% 	solution?13 + solution?19 + -1.30871*solution?20 + 0.763632*solution?21 + 1.45081*solution?22 + -2.83365*solution?3 + -2.41864*solution?4 + 2.01922*solution?6 + -3.71585*solution?7 + -0.567123*solution?8 <= -1;
% 	solution?11 + solution?17 + solution?18 + solution?2 + solution?21 + solution?3 + solution?4 + solution?5 + solution?7 <= 65;
% 	solution?1 + -4.38889*solution?12 + solution?19 + solution?2 + solution?22 + 2.34722*solution?3 + solution?4 + -19.0139*solution?5 + solution?6 <= -1;
% 	solution?12 + solution?13 + solution?19 + solution?20 + solution?21 + solution?5 + solution?7 + solution?8 <= 64;
% 	-0.5*solution?1 + solution?12 + solution?16 + solution?19 + solution?2 + solution?20 + solution?3 + -34.5*solution?4 <= -1;
% 	solution?12 + 8.66667*solution?14 + 31.9333*solution?20 + solution?21 + -24.7778*solution?3 + solution?4 + -39.2*solution?6 + solution?9 <= 141.289;
% 	0.0657714*solution?10 + solution?15 + -0.362565*solution?16 + -1.22691*solution?18 + -1.88956*solution?19 + -0.959715*solution?22 + solution?7 + 0.428611*solution?8 <= -3.6758;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..11: solution;

constraint -57*solution[1] + solution[2] + solution[3] + solution[5] + solution[6] + solution[9] + solution[14] + solution[16] + solution[21] + solution[22] <= -1;
constraint 1.11111*solution[1] + solution[2] + solution[3] + solution[5] + solution[6] + solution[7] + solution[8] + -2.33333*solution[11] + solution[14] + solution[21] <= 49.1111;
constraint -63*solution[1] + solution[2] + solution[7] + solution[8] + solution[9] + solution[11] + solution[15] + solution[17] + solution[20] + solution[21] <= -1;
constraint -24.8571*solution[1] + solution[2] + solution[4] + solution[10] + solution[11] + 8.5119*solution[15] + -4.09524*solution[16] + solution[17] + -23.869*solution[19] + 6.7381*solution[22] <= -1;
constraint solution[1] + solution[4] + solution[5] + solution[9] + solution[10] + solution[15] + -60*solution[16] + solution[17] + solution[18] + solution[19] <= -1;
constraint solution[1] + -4.19364*solution[2] + solution[3] + 2.51156*solution[8] + -20.263*solution[9] + solution[12] + solution[13] + solution[17] + 6.95954*solution[18] + solution[19] <= -1;
constraint -2.83365*solution[3] + -2.41864*solution[4] + 2.01922*solution[6] + -3.71585*solution[7] + -0.567123*solution[8] + solution[13] + solution[19] + -1.30871*solution[20] + 0.763632*solution[21] + 1.45081*solution[22] <= -1;
constraint solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + solution[11] + solution[17] + solution[18] + solution[21] <= 65;
constraint solution[1] + solution[2] + 2.34722*solution[3] + solution[4] + -19.0139*solution[5] + solution[6] + -4.38889*solution[12] + solution[19] + solution[22] <= -1;
constraint solution[5] + solution[7] + solution[8] + solution[12] + solution[13] + solution[19] + solution[20] + solution[21] <= 64;
constraint -0.5*solution[1] + solution[2] + solution[3] + -34.5*solution[4] + solution[12] + solution[16] + solution[19] + solution[20] <= -1;
constraint -24.7778*solution[3] + solution[4] + -39.2*solution[6] + solution[9] + solution[12] + 8.66667*solution[14] + 31.9333*solution[20] + solution[21] <= 141.289;
constraint solution[7] + 0.428611*solution[8] + 0.0657714*solution[10] + solution[15] + -0.362565*solution[16] + -1.22691*solution[18] + -1.88956*solution[19] + -0.959715*solution[22] <= -3.6758;
% MiniZincWarning: model inconsistency detected
