% Solving problem input_P020M001I002_100_4_3134183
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

% Optimize a model with 7457 rows, 4970 columns and 74260 nonzeros
% Model fingerprint: 0xb9ede4bd
% Variable types: 2562 continuous, 2408 integer (2408 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.43s
% Presolved: 5761 rows, 4982 columns, 71148 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2420 integer (2408 binary)
% Found heuristic solution: objective 852.7236515
% Found heuristic solution: objective 852.7043263
% Root relaxation presolved: 4921 rows, 4982 columns, 69468 nonzeros


% Root relaxation: objective 1.049853e+00, 9985 iterations, 1.29 seconds (1.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0  105  852.70433    1.04985   100%     -    2s
%      0     0    1.08262    0  143  852.70433    1.08262   100%     -    2s
%      0     0    1.08263    0  139  852.70433    1.08263   100%     -    2s
%      0     0    1.10001    0  128  852.70433    1.10001   100%     -    2s
%      0     0    1.10003    0  127  852.70433    1.10003   100%     -    3s
%      0     0    1.10003    0  130  852.70433    1.10003   100%     -    3s
%      0     0    1.10003    0  130  852.70433    1.10003   100%     -    3s
%      0     0    1.10003    0  124  852.70433    1.10003   100%     -    3s
%      0     0    1.10003    0  137  852.70433    1.10003   100%     -    3s
%      0     0    1.10003    0  138  852.70433    1.10003   100%     -    3s
%      0     0    1.10003    0  136  852.70433    1.10003   100%     -    4s
%      0     0    1.10003    0  134  852.70433    1.10003   100%     -    4s
% H    0     0                     852.5923263    1.10003   100%     -    4s
% H    0     0                     852.4643263    1.10003   100%     -    4s
%      0     2    1.10003    0  134  852.46433    1.10003   100%     -    4s
%     27    29    1.10293   26  104  852.46433    1.10003   100%   7.8    5s
% H  104   103                     852.3583263    1.10003   100%  80.3    8s
%    144   145    6.89937  125  296  852.35833    1.10003   100%  95.2   10s
% H  156   155                     852.2043263    1.10003   100%  91.0   10s
% H  187   178                     851.9173263    1.10003   100%   106   11s
%    295   286   29.97719  247  217  851.91733    1.10003   100%   114   15s
% H  351   339                     846.0268950    1.10003   100%   109   16s
% H  390   376                     845.9858921    1.10003   100%   105   16s
% H  546   509                     844.9417364    1.10003   100%  91.6   19s
% H  559   519                     844.9277364    1.10003   100%  92.8   19s
%    564   525   30.01518  412  111  844.92774    1.10003   100%  93.6   20s
% H  624   568                     833.9949359    1.10003   100%  91.7   22s
%    686   622   29.98508  327  134  833.99494    1.10003   100%  85.3   25s
% H  687   591                     833.9889359    1.10003   100%  85.2   27s
%    695   596   29.98898  434  146  833.98894    1.10003   100%  84.2   30s
%    744   631    2.09886   33  104  833.98894    1.10003   100%   132   35s
%    828   684    2.99890   75  100  833.98894    1.10004   100%   161   40s
% H  906   687                     833.9676196    1.10004   100%   165   43s
%    968   724    6.99801  150  101  833.96762    1.10004   100%   157   45s
%   1047   773    7.49903  191  195  833.96762    1.10004   100%   175   50s
% H 1062   753                     833.9667177    1.10004   100%   179   51s
%   1098   777    7.89863  218  340  833.96672    1.10004   100%   200   55s
%   1136   799    9.09853  237   95  833.96672    1.10004   100%   225   60s
%   1219   811 infeasible  279       833.96672    1.10004   100%   232   65s
% H 1244   774                     833.9576693    1.10004   100%   228   65s
%   1335   813    3.49848   46  129  833.95767    1.10004   100%   227   70s
% H 1374   812                     826.0414949    1.10004   100%   230   72s
%   1466   875    4.29790  111  109  826.04149    1.10004   100%   227   75s
% H 1530   855                     815.1155603    1.10004   100%   218   75s
% H 1582   845                     768.1548048    1.10004   100%   215   78s
% H 1608   840                     739.2495930    1.10004   100%   216   80s
%   1751   910   28.28763  265   89  739.24959    1.10004   100%   212   85s
% H 1863   944                     172.5549499    1.10004  99.4%   206   90s
%   1944  1008   38.09462  364   69  172.55495    1.10004  99.4%   199   95s
% H 1959  1013                     172.5499499    1.10004  99.4%   198   95s
% H 1975  1018                     172.5499497    1.10004  99.4%   196   99s
%   1989  1023    1.89906   15  304  172.54995    1.10005  99.4%   197  100s
%   2017  1051    2.00086   29  104  172.54995    1.10005  99.4%   200  105s
%   2182  1216    3.19975  111  127  172.54995    1.10005  99.4%   208  111s
%   2334  1364    2.49968  187  153  172.54995    1.10005  99.4%   210  115s
%   2378  1408    4.09898  209  105  172.54995    1.10005  99.4%   216  120s
%   2575  1581   13.29571  312  117  172.54995    1.10005  99.4%   215  125s
%   2631  1627 infeasible  341       172.54995    1.10005  99.4%   221  130s
% H 2725  1677                     172.4532153    1.10005  99.4%   220  134s
%   2742  1692   19.59644  394  197  172.45322    1.10005  99.4%   220  136s
%   2804  1741   19.39764  425  148  172.45322    1.10005  99.4%   222  140s
%   2853  1782   23.49355  450  149  172.45322    1.10005  99.4%   228  145s
%   2885  1805   27.09095  466  151  172.45322    1.10005  99.4%   232  150s
% H 2938  1842                     172.4502153    1.10005  99.4%   234  152s
%   2967  1849 infeasible  507       172.45022    1.10005  99.4%   235  155s
% H 3054  1870                     172.4413218    1.10005  99.4%   235  158s
%   3089  1905   27.09195  568  107  172.44132    1.10005  99.4%   236  160s
%   3197  2004   27.09295  622  111  172.44132    1.10005  99.4%   236  165s
% H 3230  2033                     100.0886163    1.10005  98.9%   235  166s
%   3330  2120   27.19385  689  106  100.08862    1.10005  98.9%   232  170s
%   3414  2193   27.49355  732  162  100.08862    1.10005  98.9%   232  175s
%   3495  2274   35.08696  772  149  100.08862    1.10005  98.9%   231  180s
%   3699  2454 infeasible  874       100.08862    1.10005  98.9%   227  185s
%   3818  2461   31.09162  934  116  100.08862    1.10005  98.9%   230  190s
%   4006  2640    1.39955  105  118  100.08862    1.10008  98.9%   230  195s
%   4177  2811    4.49655  190  126  100.08862    1.10008  98.9%   228  200s
%   4412  3013    6.19805   79  132  100.08862    1.10010  98.9%   224  205s
%   4592  3135   20.59675  172  231  100.08862    1.10010  98.9%   222  210s
% H 4650  3175                      99.0885272    1.10010  98.9%   223  212s
%   4684  3206   20.79671  220  264   99.08853    1.10010  98.9%   225  215s
% H 4735  3242                      98.0885272    1.10010  98.9%   227  218s
%   4754  3261   20.89660  255  294   98.08853    1.10010  98.9%   229  220s
% H 4812  3317                      98.0880730    1.10010  98.9%   232  225s
% H 4896  3401                      98.0870730    1.10010  98.9%   231  228s
%   4924  3423   27.79670  341  274   98.08707    1.10010  98.9%   232  230s
%   5043  3542   33.79070  400  228   98.08707    1.10010  98.9%   232  235s
%   5112  3606   33.79071  435  228   98.08707    1.10010  98.9%   234  240s
%   5298  3767   51.17532  530  152   98.08707    1.10010  98.9%   229  245s
%   5466  3926   51.17532  615  106   98.08707    1.10010  98.9%   225  250s
%   5675  4116   55.18241  721   78   98.08707    1.10010  98.9%   220  255s
%   5817  4245   58.37921  792  107   98.08707    1.10010  98.9%   222  260s
% H 5908  4320                      97.0937352    1.10010  98.9%   221  265s
%   6115  4469    3.39755   62  129   97.09374    1.10010  98.9%   219  270s
%   6385  4728   21.18478  198  104   97.09374    1.10010  98.9%   216  275s
%   6628  4932    1.20747   55  101   97.09374    1.10010  98.9%   213  280s
%   6829  5101    8.30471  156   87   97.09374    1.10010  98.9%   212  285s
% H 6908  5160                      91.0832163    1.10010  98.8%   212  287s
%   6992  5225   22.18936  238   97   91.08322    1.10010  98.8%   212  290s

% Cutting planes:
%   Gomory: 1
%   Cover: 12
%   Flow cover: 1
%   GUB cover: 11
%   Zero half: 1
%   RLT: 1

% Explored 7010 nodes (1500026 simplex iterations) in 290.23 seconds (345.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 91.0832 97.0937 98.0871 ... 172.453

% Iteration limit reached
% Best objective 9.108321634039e+01, best bound 1.100098286436e+00, gap 98.7922%
% Solution is suboptimal

% Synthesized model in 290.6s:
% Variables
% 	t?strength?2?2	in[94, 2031];
% 	t?strength?2?3	in[94, 2031];
% 	t?strength?3?1	in[94, 2031];
% 	t?strength?3?2	in[94, 2031];
% 	t?strength?3?3	in[94, 2031];
% 	t?strength?4?1	in[94, 2031];
% 	t?strength?4?2	in[94, 2031];
% 	t?strength?4?3	in[94, 2031];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?2?1	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?1	in[0, 600];
% 	u?recruit?3?2	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	v?SK?SS?1	in[0, 643];
% 	v?SK?SS?2	in[0, 643];
% 	v?SK?SS?3	in[0, 643];
% 	v?SK?US?1	in[0, 608];
% 	v?SK?US?2	in[0, 608];
% 	v?SK?US?3	in[0, 608];
% 	v?SS?SK?1	in[0, 768];
% 	v?SS?SK?2	in[0, 768];
% 	v?SS?SK?3	in[0, 768];
% 	v?SS?US?1	in[0, 645];
% 	v?SS?US?3	in[0, 645];
% 	v?US?SS?1	in[0, 250];
% 	v?US?SS?2	in[0, 250];
% 	w?redundancy?1?1	in[0, 1664];
% 	w?redundancy?1?3	in[0, 1664];
% 	w?redundancy?2?1	in[0, 1664];
% 	w?redundancy?2?2	in[0, 1664];
% 	w?redundancy?2?3	in[0, 1664];
% 	w?redundancy?3?1	in[0, 1664];
% 	w?redundancy?3?2	in[0, 1664];
% 	x?short?1?2	in[0, 40];
% 	x?short?1?3	in[0, 40];
% 	x?short?2?1	in[0, 40];
% 	x?short?2?3	in[0, 40];
% 	x?short?3?3	in[0, 40];
% 	y?overmanning?1?1	in[0, 1211];
% 	y?overmanning?1?2	in[0, 1211];
% 	y?overmanning?1?3	in[0, 1211];
% 	y?overmanning?2?1	in[0, 1211];
% 	y?overmanning?2?3	in[0, 1211];
% 	y?overmanning?3?1	in[0, 1211];
% 	y?overmanning?3?2	in[0, 1211];
% 	y?overmanning?3?3	in[0, 1211];
% Constraints
% 	2.60174*t?strength?2?3 + -1.48116*t?strength?4?3 + 0.116833*u?recruit?1?2 + 0.0636497*u?recruit?1?3 + -0.101986*u?recruit?2?1 + -0.102762*u?recruit?2?2 + 0.0892775*u?recruit?2?3 + 0.156448*u?recruit?3?3 + 0.230785*v?US?SS?2 + 0.0377976*v?SS?SK?1 + 0.147002*v?SS?SK?3 + -0.243625*v?SK?SS?2 + -0.306041*v?SK?SS?3 + -0.207323*v?SK?US?1 + -0.184141*v?SS?US?1 + -0.368372*v?SS?US?3 + 0.187252*w?redundancy?1?3 + 0.15622*w?redundancy?2?1 + -0.0579409*w?redundancy?3?1 + 0.353136*w?redundancy?3?2 + -1.24618*x?short?1?3 + x?short?2?1 + -0.0684265*x?short?2?3 + 0.63432*y?overmanning?1?1 + 0.265237*y?overmanning?1?2 + -2.35692*y?overmanning?1?3 + 0.597828*y?overmanning?2?1 + 0.0272997*y?overmanning?2?3 + -0.391274*y?overmanning?3?1 <= 0;
% 	-1.97995*t?strength?3?2 + 0.824371*t?strength?3?3 + 0.42549*u?recruit?1?3 + 0.569081*u?recruit?3?1 + -1.07566*u?recruit?3?2 + -1.09366*u?recruit?3?3 + -2.07247*v?US?SS?2 + v?SS?SK?2 + -0.251255*v?SK?US?1 + -1000*v?SK?US?3 + -6.73299*x?short?2?3 + 23.7116*y?overmanning?3?1 + 227.756*y?overmanning?3?2 <= 0;
% 	-0.97454*t?strength?4?2 + u?recruit?2?3 + 0.918454*v?US?SS?1 + 0.159851*v?SK?SS?2 + w?redundancy?2?2 + 3.1329*w?redundancy?2?3 + x?short?3?3 + 7.36788*y?overmanning?1?2 + y?overmanning?3?3 <= 0;
% 	77.6156*t?strength?2?2 + t?strength?3?1 + -333.65*t?strength?3?3 + 179.31*t?strength?4?3 + u?recruit?3?1 + v?SK?US?1 + v?SK?US?2 + v?SS?US?1 + y?overmanning?3?1 <= 0;
% 	22.6029*t?strength?3?1 + -12.0137*t?strength?3?2 + -38.9701*t?strength?4?1 + -6.41394*u?recruit?1?2 + 1.56968*u?recruit?3?1 + 38.7948*v?US?SS?1 + w?redundancy?1?1 + 8.58665*w?redundancy?2?1 + x?short?1?2 <= 0;
% 	t?strength?2?2 + t?strength?2?3 + -1.63229*t?strength?3?2 + u?recruit?1?2 + 0.944597*v?US?SS?1 + -39.5923*v?SK?SS?1 + -152.671*v?SK?SS?2 + -18.894*v?SK?SS?3 + 174.923*v?SK?US?3 <= 0;
% 	0.275001*t?strength?3?3 + t?strength?4?1 + -0.380668*t?strength?4?3 + -0.5704*u?recruit?1?1 + -0.0536162*v?SS?SK?3 + -0.302403*v?SK?SS?2 + w?redundancy?2?2 <= 0;
% 	-0.556494*t?strength?3?1 + t?strength?3?3 + -0.618839*u?recruit?1?3 + -1.81451*u?recruit?2?3 + -2.34227*v?SS?SK?2 + -13.774*v?SK?US?3 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?2	in[94, 2031];
% 	t?strength?2?3	in[94, 2031];
% 	t?strength?3?1	in[94, 2031];
% 	t?strength?3?2	in[94, 2031];
% 	t?strength?3?3	in[94, 2031];
% 	t?strength?4?1	in[94, 2031];
% 	t?strength?4?2	in[94, 2031];
% 	t?strength?4?3	in[94, 2031];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?2?1	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?1	in[0, 600];
% 	u?recruit?3?2	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	v?SK?SS?1	in[0, 643];
% 	v?SK?SS?2	in[0, 643];
% 	v?SK?SS?3	in[0, 643];
% 	v?SK?US?1	in[0, 608];
% 	v?SK?US?2	in[0, 608];
% 	v?SK?US?3	in[0, 608];
% 	v?SS?SK?1	in[0, 768];
% 	v?SS?SK?2	in[0, 768];
% 	v?SS?SK?3	in[0, 768];
% 	v?SS?US?1	in[0, 645];
% 	v?SS?US?3	in[0, 645];
% 	v?US?SS?1	in[0, 250];
% 	v?US?SS?2	in[0, 250];
% 	w?redundancy?1?1	in[0, 1664];
% 	w?redundancy?1?3	in[0, 1664];
% 	w?redundancy?2?1	in[0, 1664];
% 	w?redundancy?2?2	in[0, 1664];
% 	w?redundancy?2?3	in[0, 1664];
% 	w?redundancy?3?1	in[0, 1664];
% 	w?redundancy?3?2	in[0, 1664];
% 	x?short?1?2	in[0, 40];
% 	x?short?1?3	in[0, 40];
% 	x?short?2?1	in[0, 40];
% 	x?short?2?3	in[0, 40];
% 	x?short?3?3	in[0, 40];
% 	y?overmanning?1?1	in[0, 1211];
% 	y?overmanning?1?2	in[0, 1211];
% 	y?overmanning?1?3	in[0, 1211];
% 	y?overmanning?2?1	in[0, 1211];
% 	y?overmanning?2?3	in[0, 1211];
% 	y?overmanning?3?1	in[0, 1211];
% 	y?overmanning?3?2	in[0, 1211];
% 	y?overmanning?3?3	in[0, 1211];
% Constraints
% 	2.60174*t?strength?2?3 + -1.48116*t?strength?4?3 + 0.116833*u?recruit?1?2 + 0.0636497*u?recruit?1?3 + -0.101986*u?recruit?2?1 + -0.102762*u?recruit?2?2 + 0.0892775*u?recruit?2?3 + 0.156448*u?recruit?3?3 + -0.243625*v?SK?SS?2 + -0.306041*v?SK?SS?3 + -0.207323*v?SK?US?1 + 0.0377976*v?SS?SK?1 + 0.147002*v?SS?SK?3 + -0.184141*v?SS?US?1 + -0.368372*v?SS?US?3 + 0.230785*v?US?SS?2 + 0.187252*w?redundancy?1?3 + 0.15622*w?redundancy?2?1 + -0.0579409*w?redundancy?3?1 + 0.353136*w?redundancy?3?2 + -1.24618*x?short?1?3 + x?short?2?1 + -0.0684265*x?short?2?3 + 0.63432*y?overmanning?1?1 + 0.265237*y?overmanning?1?2 + -2.35692*y?overmanning?1?3 + 0.597828*y?overmanning?2?1 + 0.0272997*y?overmanning?2?3 + -0.391274*y?overmanning?3?1 <= 0;
% 	-1.97995*t?strength?3?2 + 0.824371*t?strength?3?3 + 0.42549*u?recruit?1?3 + 0.569081*u?recruit?3?1 + -1.07566*u?recruit?3?2 + -1.09366*u?recruit?3?3 + -0.251255*v?SK?US?1 + -1000*v?SK?US?3 + v?SS?SK?2 + -2.07247*v?US?SS?2 + -6.73299*x?short?2?3 + 23.7116*y?overmanning?3?1 + 227.756*y?overmanning?3?2 <= 0;
% 	-0.97454*t?strength?4?2 + u?recruit?2?3 + 0.159851*v?SK?SS?2 + 0.918454*v?US?SS?1 + w?redundancy?2?2 + 3.1329*w?redundancy?2?3 + x?short?3?3 + 7.36788*y?overmanning?1?2 + y?overmanning?3?3 <= 0;
% 	77.6156*t?strength?2?2 + t?strength?3?1 + -333.65*t?strength?3?3 + 179.31*t?strength?4?3 + u?recruit?3?1 + v?SK?US?1 + v?SK?US?2 + v?SS?US?1 + y?overmanning?3?1 <= 0;
% 	22.6029*t?strength?3?1 + -12.0137*t?strength?3?2 + -38.9701*t?strength?4?1 + -6.41394*u?recruit?1?2 + 1.56968*u?recruit?3?1 + 38.7948*v?US?SS?1 + w?redundancy?1?1 + 8.58665*w?redundancy?2?1 + x?short?1?2 <= 0;
% 	t?strength?2?2 + t?strength?2?3 + -1.63229*t?strength?3?2 + u?recruit?1?2 + -39.5923*v?SK?SS?1 + -152.671*v?SK?SS?2 + -18.894*v?SK?SS?3 + 174.923*v?SK?US?3 + 0.944597*v?US?SS?1 <= 0;
% 	0.275001*t?strength?3?3 + t?strength?4?1 + -0.380668*t?strength?4?3 + -0.5704*u?recruit?1?1 + -0.302403*v?SK?SS?2 + -0.0536162*v?SS?SK?3 + w?redundancy?2?2 <= 0;
% 	-0.556494*t?strength?3?1 + t?strength?3?3 + -0.618839*u?recruit?1?3 + -1.81451*u?recruit?2?3 + -13.774*v?SK?US?3 + -2.34227*v?SS?SK?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..4, 1..3] of var 94..2031: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..768: v_SS_SK;
array[1..3] of var 0..643: v_SK_SS;
array[1..3] of var 0..608: v_SK_US;
array[1..3] of var 0..645: v_SS_US;
array[1..3, 1..3] of var 0..1664: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..1211: y_overmanning;

constraint 2.60174*t_strength[2, 3] + -1.48116*t_strength[4, 3] + 0.116833*u_recruit[1, 2] + 0.0636497*u_recruit[1, 3] + -0.101986*u_recruit[2, 1] + -0.102762*u_recruit[2, 2] + 0.0892775*u_recruit[2, 3] + 0.156448*u_recruit[3, 3] + 0.230785*v_US_SS[2] + 0.0377976*v_SS_SK[1] + 0.147002*v_SS_SK[3] + -0.243625*v_SK_SS[2] + -0.306041*v_SK_SS[3] + -0.207323*v_SK_US[1] + -0.184141*v_SS_US[1] + -0.368372*v_SS_US[3] + 0.187252*w_redundancy[1, 3] + 0.15622*w_redundancy[2, 1] + -0.0579409*w_redundancy[3, 1] + 0.353136*w_redundancy[3, 2] + -1.24618*x_short[1, 3] + x_short[2, 1] + -0.0684265*x_short[2, 3] + 0.63432*y_overmanning[1, 1] + 0.265237*y_overmanning[1, 2] + -2.35692*y_overmanning[1, 3] + 0.597828*y_overmanning[2, 1] + 0.0272997*y_overmanning[2, 3] + -0.391274*y_overmanning[3, 1] <= 0;
constraint -1.97995*t_strength[3, 2] + 0.824371*t_strength[3, 3] + 0.42549*u_recruit[1, 3] + 0.569081*u_recruit[3, 1] + -1.07566*u_recruit[3, 2] + -1.09366*u_recruit[3, 3] + -2.07247*v_US_SS[2] + v_SS_SK[2] + -0.251255*v_SK_US[1] + -1000*v_SK_US[3] + -6.73299*x_short[2, 3] + 23.7116*y_overmanning[3, 1] + 227.756*y_overmanning[3, 2] <= 0;
constraint -0.97454*t_strength[4, 2] + u_recruit[2, 3] + 0.918454*v_US_SS[1] + 0.159851*v_SK_SS[2] + w_redundancy[2, 2] + 3.1329*w_redundancy[2, 3] + x_short[3, 3] + 7.36788*y_overmanning[1, 2] + y_overmanning[3, 3] <= 0;
constraint 77.6156*t_strength[2, 2] + t_strength[3, 1] + -333.65*t_strength[3, 3] + 179.31*t_strength[4, 3] + u_recruit[3, 1] + v_SK_US[1] + v_SK_US[2] + v_SS_US[1] + y_overmanning[3, 1] <= 0;
constraint 22.6029*t_strength[3, 1] + -12.0137*t_strength[3, 2] + -38.9701*t_strength[4, 1] + -6.41394*u_recruit[1, 2] + 1.56968*u_recruit[3, 1] + 38.7948*v_US_SS[1] + w_redundancy[1, 1] + 8.58665*w_redundancy[2, 1] + x_short[1, 2] <= 0;
constraint t_strength[2, 2] + t_strength[2, 3] + -1.63229*t_strength[3, 2] + u_recruit[1, 2] + 0.944597*v_US_SS[1] + -39.5923*v_SK_SS[1] + -152.671*v_SK_SS[2] + -18.894*v_SK_SS[3] + 174.923*v_SK_US[3] <= 0;
constraint 0.275001*t_strength[3, 3] + t_strength[4, 1] + -0.380668*t_strength[4, 3] + -0.5704*u_recruit[1, 1] + -0.0536162*v_SS_SK[3] + -0.302403*v_SK_SS[2] + w_redundancy[2, 2] <= 0;
constraint -0.556494*t_strength[3, 1] + t_strength[3, 3] + -0.618839*u_recruit[1, 3] + -1.81451*u_recruit[2, 3] + -2.34227*v_SS_SK[2] + -13.774*v_SK_US[3] <= 0;
% MiniZincWarning: model inconsistency detected
