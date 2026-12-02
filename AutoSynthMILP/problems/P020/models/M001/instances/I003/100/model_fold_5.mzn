% Solving problem input_P020M001I003_100_5_3159406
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

% Optimize a model with 7457 rows, 4970 columns and 78600 nonzeros
% Model fingerprint: 0x0bf303e5
% Variable types: 2562 continuous, 2408 integer (2408 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.55s
% Presolved: 5761 rows, 4982 columns, 75488 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2420 integer (2408 binary)
% Found heuristic solution: objective 852.7259170
% Found heuristic solution: objective 852.7081468
% Root relaxation presolved: 4921 rows, 4982 columns, 73808 nonzeros


% Root relaxation: objective 1.049868e+00, 11388 iterations, 1.29 seconds (1.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0  113  852.70815    1.04987   100%     -    2s
%      0     0    1.05786    0  139  852.70815    1.05786   100%     -    2s
%      0     0    1.08690    0  123  852.70815    1.08690   100%     -    2s
%      0     0    1.08690    0  119  852.70815    1.08690   100%     -    2s
%      0     0    1.08690    0  122  852.70815    1.08690   100%     -    3s
%      0     0    1.08690    0  125  852.70815    1.08690   100%     -    3s
%      0     0    1.08902    0  129  852.70815    1.08902   100%     -    3s
%      0     0    1.10015    0  131  852.70815    1.10015   100%     -    3s
%      0     0    1.10015    0  131  852.70815    1.10015   100%     -    3s
%      0     0    1.10015    0  132  852.70815    1.10015   100%     -    3s
% H    0     0                     852.5751468    1.10015   100%     -    3s
%      0     0    1.10015    0  141  852.57515    1.10015   100%     -    3s
%      0     0    1.10015    0  137  852.57515    1.10015   100%     -    3s
%      0     0    1.10015    0  136  852.57515    1.10015   100%     -    3s
%      0     0    1.10015    0  133  852.57515    1.10015   100%     -    4s
%      0     0    1.10015    0  128  852.57515    1.10015   100%     -    4s
%      0     2    1.10015    0  128  852.57515    1.10015   100%     -    4s
%     23    25    1.10206   23  105  852.57515    1.10015   100%  10.3    5s
% H   78    78                     852.4031468    1.10015   100%  91.7    6s
% H  104   104                     852.2641468    1.10015   100%   136    7s
% H  130   129                     852.1411468    1.10015   100%   133    8s
%    180   178    5.09925  163  174  852.14115    1.10015   100%   115   10s
% H  312   269                     852.0251468    1.10015   100%  91.5   12s
% H  373   330                     851.9181468    1.10015   100%   104   14s
%    378   337    2.19976   77  103  851.91815    1.10015   100%   132   15s
%    459   403    5.10000  154  103  851.91815    1.10015   100%   206   20s
%    513   444    1.19975   26  127  851.91815    1.10015   100%   276   25s
%    535   466    1.19976   48  115  851.91815    1.10015   100%   365   30s
%    554   484    4.20004   95  128  851.91815    1.10015   100%   425   36s
%    559   487    3.09919   47  210  851.91815    1.10015   100%   422   40s
%    573   497    2.19976  110  184  851.91815    1.10015   100%   411   45s
%    654   551    2.09886   53  102  851.91815    1.10015   100%   431   50s
%    764   624    2.09886  108  102  851.91815    1.10015   100%   405   55s
%    799   647    1.20082  126  220  851.91815    1.10015   100%   437   60s
%    831   669    1.20083  142  186  851.91815    1.10015   100%   473   65s
%    862   689   17.18556  157  250  851.91815    1.10015   100%   510   70s
%    948   722    8.99879  207   86  851.91815    1.10015   100%   489   75s
% H 1038   685                     826.0672184    1.10015   100%   472   79s
%   1053   682 infeasible  260       826.06722    1.10015   100%   467   80s
% H 1092   673                     778.1439486    1.10015   100%   460   83s
% H 1099   654                     775.1603761    1.10015   100%   461   83s
% H 1125   651                     775.1466171    1.10015   100%   456   84s
%   1146   667    2.09981   59  106  775.14662    1.10015   100%   449   85s
% H 1255   708                     774.1396181    1.10015   100%   437   90s
%   1315   744    8.29785  145  389  774.13962    1.10015   100%   448   95s
% H 1463   817                     760.1706674    1.10015   100%   418  100s
% H 1515   829                     740.2503464    1.10015   100%   420  104s
%   1525   837   11.79750  250  193  740.25035    1.10015   100%   420  105s
% H 1541   828                     728.4509314    1.10015   100%   421  107s
% H 1567   846                     692.4597281    1.10015   100%   418  109s
%   1583   862   12.19711  279  105  692.45973    1.10015   100%   416  110s
%   1732   991   19.29496  355  123  692.45973    1.10015   100%   401  115s
% H 1768  1025                     392.6902428    1.10015   100%   400  119s
%   1782  1041   19.29496  380  115  392.69024    1.10015   100%   399  120s
% H 1851  1099                     351.9221893    1.10015   100%   390  126s
%   1903  1146   25.09217  441   85  351.92219    1.10015   100%   382  130s
% H 1959  1192                     351.9111893    1.10015   100%   372  132s
%   1984  1219   25.89235  482  248  351.91119    1.10015   100%   372  136s
%   2065  1300   25.19306  523   85  351.91119    1.10015   100%   362  141s
%   2235  1470   25.39296  608   92  351.91119    1.10015   100%   339  145s
%   2431  1662   28.59067  707   87  351.91119    1.10015   100%   326  150s
%   2697  1860 infeasible  841       351.91119    1.10015   100%   302  155s
%   2789  1884   40.08939  887   84  351.91119    1.10015   100%   296  160s
%   2885  1938    2.29892   46  257  351.91119    1.10015   100%   294  165s
% H 2959  2010                     347.9377846    1.10015   100%   287  167s
%   3149  2132    7.10131  180   96  347.93778    1.10015   100%   274  170s
%   3220  2200    8.20022  216  254  347.93778    1.10015   100%   283  178s
%   3258  2236    8.20021  235  339  347.93778    1.10015   100%   285  180s
% H 3298  2272                     343.9307101    1.10015   100%   289  183s
%   3348  2320   11.89741  280  115  343.93071    1.10015   100%   287  185s
%   3490  2395 infeasible  351       343.93071    1.10015   100%   286  190s
%   3645  2506    8.40101  429  113  343.93071    1.10015   100%   287  197s
% H 3704  2561                     339.9440210    1.10015   100%   287  200s
%   3836  2689   10.59992  526  171  339.94402    1.10015   100%   290  205s
% H 3917  2757                     339.9240210    1.10015   100%   292  207s
%   3982  2817   13.29812  600  107  339.92402    1.10015   100%   292  210s
%   4009  2842   10.59992  614  134  339.92402    1.10015   100%   293  215s
%   4197  3023   16.59820  708  101  339.92402    1.10015   100%   290  220s
%   4322  3139   15.09931  771   99  339.92402    1.10015   100%   287  225s
% H 4489  3276                     337.9099092    1.10015   100%   284  230s
%   4631  3305    1.99889   22  107  337.90991    1.10049   100%   280  235s
%   4741  3415    3.79804   77  247  337.90991    1.10049   100%   280  240s
%   4795  3469    3.09875  104  116  337.90991    1.10049   100%   281  245s
%   4991  3661    7.29466  202  132  337.90991    1.10049   100%   278  250s
%   5210  3872   12.09176  311   99  337.90991    1.10049   100%   272  258s
% H 5212  3870                     332.0696694    1.10049   100%   272  259s
%   5232  3873   16.09099  319   94  332.06967    1.10049   100%   271  260s
%   5428  4064   21.18975  417  136  332.06967    1.10049   100%   268  265s

% Cutting planes:
%   Cover: 2
%   GUB cover: 116
%   Zero half: 2

% Explored 5504 nodes (1500065 simplex iterations) in 267.83 seconds (358.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 332.07 337.91 339.924 ... 692.46

% Iteration limit reached
% Best objective 3.320696694390e+02, best bound 1.100488359778e+00, gap 99.6686%
% Solution is suboptimal

% Synthesized model in 268.2s:
% Variables
% 	t?strength?2?1	in[63, 2500];
% 	t?strength?2?2	in[63, 2500];
% 	t?strength?2?3	in[63, 2500];
% 	t?strength?3?1	in[63, 2500];
% 	t?strength?3?2	in[63, 2500];
% 	t?strength?3?3	in[63, 2500];
% 	t?strength?4?1	in[63, 2500];
% 	t?strength?4?2	in[63, 2500];
% 	t?strength?4?3	in[63, 2500];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	v?SK?SS?1	in[0, 740];
% 	v?SK?SS?2	in[0, 740];
% 	v?SK?SS?3	in[0, 740];
% 	v?SK?US?1	in[0, 1693];
% 	v?SK?US?2	in[0, 1693];
% 	v?SK?US?3	in[0, 1693];
% 	v?SS?SK?1	in[0, 654];
% 	v?SS?SK?2	in[0, 654];
% 	v?SS?SK?3	in[0, 654];
% 	v?SS?US?1	in[0, 1189];
% 	v?SS?US?2	in[0, 1189];
% 	v?SS?US?3	in[0, 1189];
% 	v?US?SS?1	in[0, 150];
% 	v?US?SS?2	in[0, 150];
% 	v?US?SS?3	in[0, 150];
% 	w?redundancy?1?1	in[0, 1547];
% 	w?redundancy?1?2	in[0, 1547];
% 	w?redundancy?1?3	in[0, 1547];
% 	w?redundancy?2?1	in[0, 1547];
% 	w?redundancy?2?2	in[0, 1547];
% 	w?redundancy?2?3	in[0, 1547];
% 	w?redundancy?3?1	in[0, 1547];
% 	w?redundancy?3?2	in[0, 1547];
% 	w?redundancy?3?3	in[0, 1547];
% 	x?short?1?1	in[0, 75];
% 	x?short?1?2	in[0, 75];
% 	x?short?1?3	in[0, 75];
% 	x?short?2?1	in[0, 75];
% 	x?short?2?2	in[0, 75];
% 	x?short?2?3	in[0, 75];
% 	x?short?3?1	in[0, 75];
% 	x?short?3?2	in[0, 75];
% 	x?short?3?3	in[0, 75];
% 	y?overmanning?1?1	in[0, 659];
% 	y?overmanning?1?2	in[0, 659];
% 	y?overmanning?1?3	in[0, 659];
% 	y?overmanning?2?1	in[0, 659];
% 	y?overmanning?2?2	in[0, 659];
% 	y?overmanning?2?3	in[0, 659];
% 	y?overmanning?3?1	in[0, 659];
% 	y?overmanning?3?2	in[0, 659];
% 	y?overmanning?3?3	in[0, 659];
% Constraints
% 	1000*t?strength?2?1 + -649.508*t?strength?3?2 + -1000*t?strength?4?1 + -1000*t?strength?4?2 + 1000*t?strength?4?3 + 375.561*u?recruit?1?2 + 290.202*u?recruit?1?3 + u?recruit?2?1 + v?US?SS?1 + -446.924*v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + -1000*w?redundancy?1?2 + -1000*w?redundancy?1?3 + -208.056*w?redundancy?2?1 + w?redundancy?2?3 + w?redundancy?3?2 + 570.154*w?redundancy?3?3 + x?short?1?3 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + 916.688*y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?2 <= -1;
% 	1000*t?strength?2?1 + -1000*t?strength?2?3 + -559.563*t?strength?3?1 + t?strength?3?2 + u?recruit?1?1 + u?recruit?1?3 + -1000*u?recruit?2?3 + u?recruit?3?1 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + -1000*v?SK?SS?1 + v?SK?SS?3 + w?redundancy?1?2 + w?redundancy?1?3 + -248.985*w?redundancy?2?1 + -220.947*w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?3?1 + x?short?3?2 + y?overmanning?1?1 + 1000*y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?2 <= -1;
% 	-675.006*t?strength?2?2 + 1000*t?strength?2?3 + t?strength?3?2 + t?strength?3?3 + -48.1471*t?strength?4?1 + -307.062*u?recruit?1?2 + -194.398*u?recruit?1?3 + -73.5556*u?recruit?2?1 + u?recruit?2?2 + 158.824*u?recruit?2?3 + u?recruit?3?1 + 129.975*u?recruit?3?2 + v?US?SS?3 + v?SS?SK?3 + 196.914*v?SK?SS?1 + w?redundancy?2?1 + 81.0273*w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + x?short?1?1 + x?short?1?3 + -274.006*y?overmanning?1?1 + -998.711*y?overmanning?1?3 + y?overmanning?2?2 + 227.357*y?overmanning?2?3 + y?overmanning?3?2 <= 0;
% 	-1000*t?strength?2?1 + 1000*t?strength?2?2 + 1000*t?strength?3?1 + t?strength?3?2 + 807.461*t?strength?4?1 + -1000*t?strength?4?2 + -1000*t?strength?4?3 + 414.287*u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + v?US?SS?1 + v?SS?SK?3 + 61.3006*v?SK?SS?3 + 182.098*v?SS?US?1 + v?SS?US?2 + v?SS?US?3 + -1000*w?redundancy?1?1 + 68.8378*w?redundancy?2?1 + -995.31*w?redundancy?2?2 + w?redundancy?3?3 + x?short?1?2 + x?short?1?3 + x?short?2?3 <= 0;
% 	t?strength?2?1 + -1000*t?strength?2?3 + 511.019*t?strength?4?1 + t?strength?4?2 + 521.163*t?strength?4?3 + u?recruit?1?2 + u?recruit?2?2 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + v?SK?SS?2 + v?SK?US?3 + v?SS?US?2 + v?SS?US?3 + 46.6028*w?redundancy?1?2 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?3 + x?short?1?1 + x?short?1?3 + x?short?2?2 + y?overmanning?1?3 + y?overmanning?2?2 <= -1;
% 	644.624*t?strength?2?1 + t?strength?2?2 + 227.926*t?strength?2?3 + t?strength?3?1 + t?strength?3?2 + -1000*t?strength?4?1 + -1000*t?strength?4?2 + u?recruit?1?2 + u?recruit?2?1 + -549.213*u?recruit?2?2 + u?recruit?3?3 + v?US?SS?1 + v?SK?US?1 + v?SS?US?3 + w?redundancy?1?1 + 1000*w?redundancy?2?1 + 900.582*w?redundancy?2?3 + -214.18*w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?2 + x?short?2?1 + x?short?3?1 + y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?3 + 1000*t?strength?3?1 + -192.847*t?strength?3?2 + 1000*t?strength?3?3 + -1000*t?strength?4?3 + -444.9*u?recruit?1?1 + -151.671*u?recruit?1?2 + -326.879*u?recruit?2?3 + 1000*u?recruit?3?1 + 195.412*u?recruit?3?2 + v?US?SS?1 + -671.615*v?US?SS?2 + v?US?SS?3 + v?SS?SK?3 + v?SK?SS?1 + -394.863*v?SK?US?2 + w?redundancy?1?2 + -1000*w?redundancy?3?1 + x?short?1?2 + x?short?2?2 + x?short?2?3 + x?short?3?2 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?1 <= -1;
% 	t?strength?2?2 + -8.75965*t?strength?3?1 + t?strength?3?2 + t?strength?4?3 + u?recruit?1?1 + -16.8762*u?recruit?1?2 + u?recruit?2?1 + u?recruit?3?1 + u?recruit?3?3 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + 18.991*v?SS?SK?2 + v?SS?SK?3 + v?SK?US?2 + 9.90457*v?SK?US?3 + 14.7179*v?SS?US?2 + -10.8442*w?redundancy?2?1 + 23.1746*w?redundancy?2?2 + w?redundancy?3?3 + x?short?3?2 + y?overmanning?2?1 + -17.8774*y?overmanning?2?2 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?1 + 1000*t?strength?3?1 + -496.407*t?strength?3?2 + t?strength?4?1 + 1000*t?strength?4?3 + u?recruit?1?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + v?US?SS?1 + v?SS?SK?1 + v?SK?US?2 + -565.225*v?SK?US?3 + v?SS?US?1 + w?redundancy?1?2 + 375.869*w?redundancy?2?2 + -345.104*w?redundancy?2?3 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?2?2 + x?short?3?1 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?1 + 1000*t?strength?2?2 + -214.861*t?strength?2?3 + 1000*t?strength?3?1 + t?strength?3?2 + -1000*t?strength?4?2 + 947.096*u?recruit?1?1 + u?recruit?1?2 + -0.749617*u?recruit?2?2 + u?recruit?2?3 + 94.0603*v?SS?SK?2 + 378.355*v?SK?SS?3 + v?SK?US?2 + 479.71*v?SK?US?3 + -882.77*w?redundancy?1?1 + w?redundancy?1?2 + 121.737*w?redundancy?2?1 + w?redundancy?2?3 + w?redundancy?3?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + 1000*y?overmanning?1?1 + y?overmanning?1?3 <= -1;
% 	-7.76173*t?strength?2?1 + 1.326*t?strength?2?2 + -0.0565877*t?strength?2?3 + 7.6283*t?strength?3?2 + t?strength?4?3 + u?recruit?2?1 + 6.89509*v?US?SS?3 + v?SK?SS?3 + 0.00897885*v?SK?US?2 + w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?3 + 0.2012*w?redundancy?3?1 + 1.2515*w?redundancy?3?3 + -9.74011*x?short?1?2 + -0.612303*x?short?1?3 + x?short?2?2 + x?short?3?1 + -12.7564*x?short?3?3 + y?overmanning?1?2 <= -1;
% 	-227.353*t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + 166.084*t?strength?3?2 + 83.571*t?strength?4?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + 50.9435*u?recruit?2?3 + u?recruit?3?3 + v?US?SS?1 + v?SS?SK?2 + 36.8002*v?SK?SS?3 + v?SK?US?1 + -1.41938*v?SK?US?2 + v?SK?US?3 + y?overmanning?2?3 + y?overmanning?3?1 <= 0;
% 	-1000*t?strength?2?1 + 1000*t?strength?2?2 + 190.021*t?strength?2?3 + -1000*t?strength?3?1 + 264.201*t?strength?3?2 + 643.854*t?strength?3?3 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?2 + v?US?SS?2 + v?SS?SK?1 + v?SS?SK?2 + v?SK?US?2 + 1000*w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?3 + y?overmanning?2?2 <= 0;
% 	-358.447*t?strength?2?2 + v?SS?SK?2 + 1000*v?SK?US?3 + w?redundancy?1?2 + 43.7171*w?redundancy?2?2 + -633.758*w?redundancy?2?3 + x?short?1?2 + x?short?2?2 + y?overmanning?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[63, 2500];
% 	t?strength?2?2	in[63, 2500];
% 	t?strength?2?3	in[63, 2500];
% 	t?strength?3?1	in[63, 2500];
% 	t?strength?3?2	in[63, 2500];
% 	t?strength?3?3	in[63, 2500];
% 	t?strength?4?1	in[63, 2500];
% 	t?strength?4?2	in[63, 2500];
% 	t?strength?4?3	in[63, 2500];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	v?SK?SS?1	in[0, 740];
% 	v?SK?SS?2	in[0, 740];
% 	v?SK?SS?3	in[0, 740];
% 	v?SK?US?1	in[0, 1693];
% 	v?SK?US?2	in[0, 1693];
% 	v?SK?US?3	in[0, 1693];
% 	v?SS?SK?1	in[0, 654];
% 	v?SS?SK?2	in[0, 654];
% 	v?SS?SK?3	in[0, 654];
% 	v?SS?US?1	in[0, 1189];
% 	v?SS?US?2	in[0, 1189];
% 	v?SS?US?3	in[0, 1189];
% 	v?US?SS?1	in[0, 150];
% 	v?US?SS?2	in[0, 150];
% 	v?US?SS?3	in[0, 150];
% 	w?redundancy?1?1	in[0, 1547];
% 	w?redundancy?1?2	in[0, 1547];
% 	w?redundancy?1?3	in[0, 1547];
% 	w?redundancy?2?1	in[0, 1547];
% 	w?redundancy?2?2	in[0, 1547];
% 	w?redundancy?2?3	in[0, 1547];
% 	w?redundancy?3?1	in[0, 1547];
% 	w?redundancy?3?2	in[0, 1547];
% 	w?redundancy?3?3	in[0, 1547];
% 	x?short?1?1	in[0, 75];
% 	x?short?1?2	in[0, 75];
% 	x?short?1?3	in[0, 75];
% 	x?short?2?1	in[0, 75];
% 	x?short?2?2	in[0, 75];
% 	x?short?2?3	in[0, 75];
% 	x?short?3?1	in[0, 75];
% 	x?short?3?2	in[0, 75];
% 	x?short?3?3	in[0, 75];
% 	y?overmanning?1?1	in[0, 659];
% 	y?overmanning?1?2	in[0, 659];
% 	y?overmanning?1?3	in[0, 659];
% 	y?overmanning?2?1	in[0, 659];
% 	y?overmanning?2?2	in[0, 659];
% 	y?overmanning?2?3	in[0, 659];
% 	y?overmanning?3?1	in[0, 659];
% 	y?overmanning?3?2	in[0, 659];
% 	y?overmanning?3?3	in[0, 659];
% Constraints
% 	1000*t?strength?2?1 + -649.508*t?strength?3?2 + -1000*t?strength?4?1 + -1000*t?strength?4?2 + 1000*t?strength?4?3 + 375.561*u?recruit?1?2 + 290.202*u?recruit?1?3 + u?recruit?2?1 + -446.924*v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + v?US?SS?1 + -1000*w?redundancy?1?2 + -1000*w?redundancy?1?3 + -208.056*w?redundancy?2?1 + w?redundancy?2?3 + w?redundancy?3?2 + 570.154*w?redundancy?3?3 + x?short?1?3 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + 916.688*y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?2 <= -1;
% 	1000*t?strength?2?1 + -1000*t?strength?2?3 + -559.563*t?strength?3?1 + t?strength?3?2 + u?recruit?1?1 + u?recruit?1?3 + -1000*u?recruit?2?3 + u?recruit?3?1 + -1000*v?SK?SS?1 + v?SK?SS?3 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + w?redundancy?1?2 + w?redundancy?1?3 + -248.985*w?redundancy?2?1 + -220.947*w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?3?1 + x?short?3?2 + y?overmanning?1?1 + 1000*y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?2 <= -1;
% 	-675.006*t?strength?2?2 + 1000*t?strength?2?3 + t?strength?3?2 + t?strength?3?3 + -48.1471*t?strength?4?1 + -307.062*u?recruit?1?2 + -194.398*u?recruit?1?3 + -73.5556*u?recruit?2?1 + u?recruit?2?2 + 158.824*u?recruit?2?3 + u?recruit?3?1 + 129.975*u?recruit?3?2 + 196.914*v?SK?SS?1 + v?SS?SK?3 + v?US?SS?3 + w?redundancy?2?1 + 81.0273*w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + x?short?1?1 + x?short?1?3 + -274.006*y?overmanning?1?1 + -998.711*y?overmanning?1?3 + y?overmanning?2?2 + 227.357*y?overmanning?2?3 + y?overmanning?3?2 <= 0;
% 	-1000*t?strength?2?1 + 1000*t?strength?2?2 + 1000*t?strength?3?1 + t?strength?3?2 + 807.461*t?strength?4?1 + -1000*t?strength?4?2 + -1000*t?strength?4?3 + 414.287*u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + 61.3006*v?SK?SS?3 + v?SS?SK?3 + 182.098*v?SS?US?1 + v?SS?US?2 + v?SS?US?3 + v?US?SS?1 + -1000*w?redundancy?1?1 + 68.8378*w?redundancy?2?1 + -995.31*w?redundancy?2?2 + w?redundancy?3?3 + x?short?1?2 + x?short?1?3 + x?short?2?3 <= 0;
% 	t?strength?2?1 + -1000*t?strength?2?3 + 511.019*t?strength?4?1 + t?strength?4?2 + 521.163*t?strength?4?3 + u?recruit?1?2 + u?recruit?2?2 + v?SK?SS?2 + v?SK?US?3 + v?SS?US?2 + v?SS?US?3 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + 46.6028*w?redundancy?1?2 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?3 + x?short?1?1 + x?short?1?3 + x?short?2?2 + y?overmanning?1?3 + y?overmanning?2?2 <= -1;
% 	644.624*t?strength?2?1 + t?strength?2?2 + 227.926*t?strength?2?3 + t?strength?3?1 + t?strength?3?2 + -1000*t?strength?4?1 + -1000*t?strength?4?2 + u?recruit?1?2 + u?recruit?2?1 + -549.213*u?recruit?2?2 + u?recruit?3?3 + v?SK?US?1 + v?SS?US?3 + v?US?SS?1 + w?redundancy?1?1 + 1000*w?redundancy?2?1 + 900.582*w?redundancy?2?3 + -214.18*w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?2 + x?short?2?1 + x?short?3?1 + y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?3 + 1000*t?strength?3?1 + -192.847*t?strength?3?2 + 1000*t?strength?3?3 + -1000*t?strength?4?3 + -444.9*u?recruit?1?1 + -151.671*u?recruit?1?2 + -326.879*u?recruit?2?3 + 1000*u?recruit?3?1 + 195.412*u?recruit?3?2 + v?SK?SS?1 + -394.863*v?SK?US?2 + v?SS?SK?3 + v?US?SS?1 + -671.615*v?US?SS?2 + v?US?SS?3 + w?redundancy?1?2 + -1000*w?redundancy?3?1 + x?short?1?2 + x?short?2?2 + x?short?2?3 + x?short?3?2 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?1 <= -1;
% 	t?strength?2?2 + -8.75965*t?strength?3?1 + t?strength?3?2 + t?strength?4?3 + u?recruit?1?1 + -16.8762*u?recruit?1?2 + u?recruit?2?1 + u?recruit?3?1 + u?recruit?3?3 + v?SK?US?2 + 9.90457*v?SK?US?3 + 18.991*v?SS?SK?2 + v?SS?SK?3 + 14.7179*v?SS?US?2 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + -10.8442*w?redundancy?2?1 + 23.1746*w?redundancy?2?2 + w?redundancy?3?3 + x?short?3?2 + y?overmanning?2?1 + -17.8774*y?overmanning?2?2 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?1 + 1000*t?strength?3?1 + -496.407*t?strength?3?2 + t?strength?4?1 + 1000*t?strength?4?3 + u?recruit?1?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + v?SK?US?2 + -565.225*v?SK?US?3 + v?SS?SK?1 + v?SS?US?1 + v?US?SS?1 + w?redundancy?1?2 + 375.869*w?redundancy?2?2 + -345.104*w?redundancy?2?3 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?2?2 + x?short?3?1 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?1 + 1000*t?strength?2?2 + -214.861*t?strength?2?3 + 1000*t?strength?3?1 + t?strength?3?2 + -1000*t?strength?4?2 + 947.096*u?recruit?1?1 + u?recruit?1?2 + -0.749617*u?recruit?2?2 + u?recruit?2?3 + 378.355*v?SK?SS?3 + v?SK?US?2 + 479.71*v?SK?US?3 + 94.0603*v?SS?SK?2 + -882.77*w?redundancy?1?1 + w?redundancy?1?2 + 121.737*w?redundancy?2?1 + w?redundancy?2?3 + w?redundancy?3?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + 1000*y?overmanning?1?1 + y?overmanning?1?3 <= -1;
% 	-7.76173*t?strength?2?1 + 1.326*t?strength?2?2 + -0.0565877*t?strength?2?3 + 7.6283*t?strength?3?2 + t?strength?4?3 + u?recruit?2?1 + v?SK?SS?3 + 0.00897885*v?SK?US?2 + 6.89509*v?US?SS?3 + w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?3 + 0.2012*w?redundancy?3?1 + 1.2515*w?redundancy?3?3 + -9.74011*x?short?1?2 + -0.612303*x?short?1?3 + x?short?2?2 + x?short?3?1 + -12.7564*x?short?3?3 + y?overmanning?1?2 <= -1;
% 	-227.353*t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + 166.084*t?strength?3?2 + 83.571*t?strength?4?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + 50.9435*u?recruit?2?3 + u?recruit?3?3 + 36.8002*v?SK?SS?3 + v?SK?US?1 + -1.41938*v?SK?US?2 + v?SK?US?3 + v?SS?SK?2 + v?US?SS?1 + y?overmanning?2?3 + y?overmanning?3?1 <= 0;
% 	-1000*t?strength?2?1 + 1000*t?strength?2?2 + 190.021*t?strength?2?3 + -1000*t?strength?3?1 + 264.201*t?strength?3?2 + 643.854*t?strength?3?3 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?2 + v?SK?US?2 + v?SS?SK?1 + v?SS?SK?2 + v?US?SS?2 + 1000*w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?3 + y?overmanning?2?2 <= 0;
% 	-358.447*t?strength?2?2 + 1000*v?SK?US?3 + v?SS?SK?2 + w?redundancy?1?2 + 43.7171*w?redundancy?2?2 + -633.758*w?redundancy?2?3 + x?short?1?2 + x?short?2?2 + y?overmanning?2?1 <= 0;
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
array[1..4, 1..3] of var 63..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..654: v_SS_SK;
array[1..3] of var 0..740: v_SK_SS;
array[1..3] of var 0..1693: v_SK_US;
array[1..3] of var 0..1189: v_SS_US;
array[1..3, 1..3] of var 0..1547: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..659: y_overmanning;

constraint 1000*t_strength[2, 1] + -649.508*t_strength[3, 2] + -1000*t_strength[4, 1] + -1000*t_strength[4, 2] + 1000*t_strength[4, 3] + 375.561*u_recruit[1, 2] + 290.202*u_recruit[1, 3] + u_recruit[2, 1] + v_US_SS[1] + -446.924*v_SS_SK[1] + v_SS_SK[2] + v_SS_SK[3] + -1000*w_redundancy[1, 2] + -1000*w_redundancy[1, 3] + -208.056*w_redundancy[2, 1] + w_redundancy[2, 3] + w_redundancy[3, 2] + 570.154*w_redundancy[3, 3] + x_short[1, 3] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + 916.688*y_overmanning[1, 1] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[3, 2] <= -1;
constraint 1000*t_strength[2, 1] + -1000*t_strength[2, 3] + -559.563*t_strength[3, 1] + t_strength[3, 2] + u_recruit[1, 1] + u_recruit[1, 3] + -1000*u_recruit[2, 3] + u_recruit[3, 1] + v_US_SS[1] + v_US_SS[2] + v_US_SS[3] + -1000*v_SK_SS[1] + v_SK_SS[3] + w_redundancy[1, 2] + w_redundancy[1, 3] + -248.985*w_redundancy[2, 1] + -220.947*w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 1] + x_short[3, 1] + x_short[3, 2] + y_overmanning[1, 1] + 1000*y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 2] <= -1;
constraint -675.006*t_strength[2, 2] + 1000*t_strength[2, 3] + t_strength[3, 2] + t_strength[3, 3] + -48.1471*t_strength[4, 1] + -307.062*u_recruit[1, 2] + -194.398*u_recruit[1, 3] + -73.5556*u_recruit[2, 1] + u_recruit[2, 2] + 158.824*u_recruit[2, 3] + u_recruit[3, 1] + 129.975*u_recruit[3, 2] + v_US_SS[3] + v_SS_SK[3] + 196.914*v_SK_SS[1] + w_redundancy[2, 1] + 81.0273*w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 2] + x_short[1, 1] + x_short[1, 3] + -274.006*y_overmanning[1, 1] + -998.711*y_overmanning[1, 3] + y_overmanning[2, 2] + 227.357*y_overmanning[2, 3] + y_overmanning[3, 2] <= 0;
constraint -1000*t_strength[2, 1] + 1000*t_strength[2, 2] + 1000*t_strength[3, 1] + t_strength[3, 2] + 807.461*t_strength[4, 1] + -1000*t_strength[4, 2] + -1000*t_strength[4, 3] + 414.287*u_recruit[1, 1] + u_recruit[1, 3] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 2] + v_US_SS[1] + v_SS_SK[3] + 61.3006*v_SK_SS[3] + 182.098*v_SS_US[1] + v_SS_US[2] + v_SS_US[3] + -1000*w_redundancy[1, 1] + 68.8378*w_redundancy[2, 1] + -995.31*w_redundancy[2, 2] + w_redundancy[3, 3] + x_short[1, 2] + x_short[1, 3] + x_short[2, 3] <= 0;
constraint t_strength[2, 1] + -1000*t_strength[2, 3] + 511.019*t_strength[4, 1] + t_strength[4, 2] + 521.163*t_strength[4, 3] + u_recruit[1, 2] + u_recruit[2, 2] + v_US_SS[1] + v_US_SS[2] + v_US_SS[3] + v_SK_SS[2] + v_SK_US[3] + v_SS_US[2] + v_SS_US[3] + 46.6028*w_redundancy[1, 2] + w_redundancy[2, 1] + w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 1] + w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 3] + x_short[2, 2] + y_overmanning[1, 3] + y_overmanning[2, 2] <= -1;
constraint 644.624*t_strength[2, 1] + t_strength[2, 2] + 227.926*t_strength[2, 3] + t_strength[3, 1] + t_strength[3, 2] + -1000*t_strength[4, 1] + -1000*t_strength[4, 2] + u_recruit[1, 2] + u_recruit[2, 1] + -549.213*u_recruit[2, 2] + u_recruit[3, 3] + v_US_SS[1] + v_SK_US[1] + v_SS_US[3] + w_redundancy[1, 1] + 1000*w_redundancy[2, 1] + 900.582*w_redundancy[2, 3] + -214.18*w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 2] + x_short[2, 1] + x_short[3, 1] + y_overmanning[2, 2] + y_overmanning[3, 1] + y_overmanning[3, 3] <= -1;
constraint -1000*t_strength[2, 3] + 1000*t_strength[3, 1] + -192.847*t_strength[3, 2] + 1000*t_strength[3, 3] + -1000*t_strength[4, 3] + -444.9*u_recruit[1, 1] + -151.671*u_recruit[1, 2] + -326.879*u_recruit[2, 3] + 1000*u_recruit[3, 1] + 195.412*u_recruit[3, 2] + v_US_SS[1] + -671.615*v_US_SS[2] + v_US_SS[3] + v_SS_SK[3] + v_SK_SS[1] + -394.863*v_SK_US[2] + w_redundancy[1, 2] + -1000*w_redundancy[3, 1] + x_short[1, 2] + x_short[2, 2] + x_short[2, 3] + x_short[3, 2] + y_overmanning[1, 1] + y_overmanning[1, 3] + y_overmanning[2, 1] <= -1;
constraint t_strength[2, 2] + -8.75965*t_strength[3, 1] + t_strength[3, 2] + t_strength[4, 3] + u_recruit[1, 1] + -16.8762*u_recruit[1, 2] + u_recruit[2, 1] + u_recruit[3, 1] + u_recruit[3, 3] + v_US_SS[1] + v_US_SS[2] + v_US_SS[3] + 18.991*v_SS_SK[2] + v_SS_SK[3] + v_SK_US[2] + 9.90457*v_SK_US[3] + 14.7179*v_SS_US[2] + -10.8442*w_redundancy[2, 1] + 23.1746*w_redundancy[2, 2] + w_redundancy[3, 3] + x_short[3, 2] + y_overmanning[2, 1] + -17.8774*y_overmanning[2, 2] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint -1000*t_strength[2, 1] + 1000*t_strength[3, 1] + -496.407*t_strength[3, 2] + t_strength[4, 1] + 1000*t_strength[4, 3] + u_recruit[1, 1] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 2] + v_US_SS[1] + v_SS_SK[1] + v_SK_US[2] + -565.225*v_SK_US[3] + v_SS_US[1] + w_redundancy[1, 2] + 375.869*w_redundancy[2, 2] + -345.104*w_redundancy[2, 3] + w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 2] + x_short[2, 2] + x_short[3, 1] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[3, 3] <= -1;
constraint -1000*t_strength[2, 1] + 1000*t_strength[2, 2] + -214.861*t_strength[2, 3] + 1000*t_strength[3, 1] + t_strength[3, 2] + -1000*t_strength[4, 2] + 947.096*u_recruit[1, 1] + u_recruit[1, 2] + -0.749617*u_recruit[2, 2] + u_recruit[2, 3] + 94.0603*v_SS_SK[2] + 378.355*v_SK_SS[3] + v_SK_US[2] + 479.71*v_SK_US[3] + -882.77*w_redundancy[1, 1] + w_redundancy[1, 2] + 121.737*w_redundancy[2, 1] + w_redundancy[2, 3] + w_redundancy[3, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + 1000*y_overmanning[1, 1] + y_overmanning[1, 3] <= -1;
constraint -7.76173*t_strength[2, 1] + 1.326*t_strength[2, 2] + -0.0565877*t_strength[2, 3] + 7.6283*t_strength[3, 2] + t_strength[4, 3] + u_recruit[2, 1] + 6.89509*v_US_SS[3] + v_SK_SS[3] + 0.00897885*v_SK_US[2] + w_redundancy[1, 1] + w_redundancy[1, 3] + w_redundancy[2, 3] + 0.2012*w_redundancy[3, 1] + 1.2515*w_redundancy[3, 3] + -9.74011*x_short[1, 2] + -0.612303*x_short[1, 3] + x_short[2, 2] + x_short[3, 1] + -12.7564*x_short[3, 3] + y_overmanning[1, 2] <= -1;
constraint -227.353*t_strength[2, 2] + t_strength[2, 3] + t_strength[3, 1] + 166.084*t_strength[3, 2] + 83.571*t_strength[4, 1] + u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[2, 2] + 50.9435*u_recruit[2, 3] + u_recruit[3, 3] + v_US_SS[1] + v_SS_SK[2] + 36.8002*v_SK_SS[3] + v_SK_US[1] + -1.41938*v_SK_US[2] + v_SK_US[3] + y_overmanning[2, 3] + y_overmanning[3, 1] <= 0;
constraint -1000*t_strength[2, 1] + 1000*t_strength[2, 2] + 190.021*t_strength[2, 3] + -1000*t_strength[3, 1] + 264.201*t_strength[3, 2] + 643.854*t_strength[3, 3] + u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 2] + v_US_SS[2] + v_SS_SK[1] + v_SS_SK[2] + v_SK_US[2] + 1000*w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 3] + y_overmanning[2, 2] <= 0;
constraint -358.447*t_strength[2, 2] + v_SS_SK[2] + 1000*v_SK_US[3] + w_redundancy[1, 2] + 43.7171*w_redundancy[2, 2] + -633.758*w_redundancy[2, 3] + x_short[1, 2] + x_short[2, 2] + y_overmanning[2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
