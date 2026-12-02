% Solving problem input_P020M002I004_74_5_3106003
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

% Optimize a model with 9236 rows, 6328 columns and 81762 nonzeros
% Model fingerprint: 0x23b940ac
% Variable types: 3486 continuous, 2842 integer (2842 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1092.6983761
% Presolve removed 2326 rows and 2 columns
% Presolve time: 0.45s
% Presolved: 6910 rows, 6326 columns, 77506 nonzeros
% Extracted 1148 lazy constraints
% Variable types: 3472 continuous, 2854 integer (2842 binary)
% Found heuristic solution: objective 1090.6893711
% Root relaxation presolved: 5762 rows, 6326 columns, 75210 nonzeros


% Root relaxation: objective 1.050164e+00, 7685 iterations, 0.58 seconds (0.80 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05016    0   73 1090.68937    1.05016   100%     -    1s
% H    0     0                    1090.6761824    1.05016   100%     -    1s
%      0     0    1.05019    0   89 1090.67618    1.05019   100%     -    1s
%      0     0    1.05034    0   85 1090.67618    1.05034   100%     -    1s
%      0     0    1.05034    0   85 1090.67618    1.05034   100%     -    1s
%      0     0    1.05034    0   89 1090.67618    1.05034   100%     -    1s
%      0     0    1.05034    0   85 1090.67618    1.05034   100%     -    1s
%      0     0    1.05034    0   89 1090.67618    1.05034   100%     -    1s
%      0     0    1.05034    0   81 1090.67618    1.05034   100%     -    2s
% H    0     0                    1089.6761824    1.05034   100%     -    2s
%      0     0    1.05034    0   85 1089.67618    1.05034   100%     -    2s
%      0     0    1.05034    0   83 1089.67618    1.05034   100%     -    2s
%      0     0    1.05034    0   83 1089.67618    1.05034   100%     -    2s
%      0     2    1.05034    0   83 1089.67618    1.05034   100%     -    2s
%     26    28    1.10018   26  141 1089.67618    1.06239   100%  35.8    5s
% H   78    78                    1089.6682968    1.06239   100%   110    7s
% H  104   104                    1089.6606369    1.06239   100%  96.1    8s
% H  130   130                    1088.6552325    1.06239   100%  77.6    8s
%    186   188    4.10064  158  194 1088.65523    1.06239   100%  99.4   10s
% H  187   187                    1087.6552325    1.06239   100%  98.9   10s
% H  208   207                    1087.6523316    1.06239   100%   108   11s
% H  234   233                    1087.6463306    1.06239   100%   113   13s
% H  260   259                    1087.6452254    1.06239   100%   128   14s
%    270   271    5.09932  223  208 1087.64523    1.06239   100%   129   15s
% H  364   363                    1087.6420437    1.06239   100%   128   18s
% H  390   389                    1083.6420447    1.06239   100%   124   19s
%    408   409   12.29313  344  237 1083.64204    1.06239   100%   128   20s
% H  416   415                    1081.7313451    1.06239   100%   128   20s
% H  442   422                    1079.7313472    1.06239   100%   133   20s
% H  546   461                    1079.3023461    1.06239   100%   142   23s
% H  559   461                    1078.8613461    1.06239   100%   144   23s
% H  624   510                    1078.8503622    1.06239   100%   137   24s
% H  650   536                    1078.8463977    1.06239   100%   132   24s
% H  676   562                    1076.8548881    1.06239   100%   127   24s
%    679   567   14.09333  610  200 1076.85489    1.06239   100%   127   25s
% H  702   582                    1076.8334218    1.06239   100%   124   25s
%    742   601    1.99916   15   54 1076.83342    1.07748   100%   133   30s
%    769   619    1.09751   29  118 1076.83342    1.09751   100%   181   35s
%    821   653    1.10021   55   81 1076.83342    1.10021   100%   200   40s
% H  838   633                    1076.8114218    1.10021   100%   200   41s
%    867   654    1.89936   78  212 1076.81142    1.10021   100%   212   45s
%    929   695    1.10021  109   78 1076.81142    1.10021   100%   231   50s
%    990   736    2.29996  139   87 1076.81142    1.10021   100%   265   55s
%   1086   800    1.69979  187   89 1076.81142    1.10021   100%   282   60s
% H 1154   814                    1076.8024423    1.10021   100%   284   62s
%   1250   876    4.20285  269   75 1076.80244    1.10021   100%   278   65s
% H 1286   861                    1067.8167900    1.10021   100%   271   65s
% H 1312   842                    1065.8097920    1.10021   100%   267   65s
% H 1338   825                    1064.8047928    1.10021   100%   266   66s
% H 1364   814                    1062.8057945    1.10021   100%   267   67s
% H 1390   807                    1061.8037904    1.10021   100%   268   68s
%   1410   820    9.59970  350  159 1061.80379    1.10021   100%   272   70s
% H 1416   799                    1060.8007914    1.10021   100%   271   70s
% H 1494   826                    1056.8047865    1.10021   100%   277   73s
%   1519   841    9.20010  405   77 1056.80479    1.10021   100%   278   75s
% H 1520   820                    1047.7160517    1.10021   100%   278   75s
% H 1572   827                    1045.7150537    1.10021   100%   284   77s
% H 1598   823                    1038.7240621    1.10021   100%   288   79s
%   1612   833    9.10020  452   68 1038.72406    1.10021   100%   292   80s
% H 1624   823                    1036.7240627    1.10021   100%   292   80s
% H 1650   838                    1033.8270070    1.10021   100%   293   81s
% H 1676   864                    1021.7485052    1.10021   100%   299   84s
%   1677   867   10.09920  484  239 1021.74851    1.10021   100%   301   85s
% H 1702   889                    1004.7527415    1.10021   100%   307   87s
% H 1728   914                     993.7684451    1.10021   100%   309   88s
%   1738   924   16.79250  515  192  993.76845    1.10021   100%   312   91s
% H 1754   936                     987.7734529    1.10021   100%   314   92s
% H 1780   959                     974.7863533    1.10021   100%   318   94s
%   1790   969   16.79250  541  177  974.78635    1.10021   100%   322   95s
% H 1806   980                     969.7833393    1.10021   100%   326   96s
% H 1832  1006                     950.8135135    1.10021   100%   329   97s
% H 1858  1029                     937.8318305    1.10021   100%   336   99s
%   1859  1032   16.79250  576  167  937.83183    1.10021   100%   337  100s
% H 1884  1053                     923.8444557    1.10021   100%   343  102s
% H 1910  1077                     900.8629090    1.10021   100%   343  103s
% H 1936  1102                     861.9009808    1.10021   100%   343  104s
%   1943  1111   14.29500  618  131  861.90098    1.10021   100%   342  105s
% H 1962  1127                     840.9249817    1.10021   100%   345  108s
%   1981  1146   15.19410  637  147  840.92498    1.10021   100%   345  110s
% H 1988  1151                     834.9335188    1.10021   100%   344  110s
% H 2014  1177                     813.9727439    1.10021   100%   344  113s
%   2035  1199   11.59770  664  140  813.97274    1.10021   100%   345  116s
% H 2040  1202                     764.0230366    1.10021   100%   344  117s
% H 2066  1227                     726.0705260    1.10021   100%   343  120s
% H 2092  1253                     684.1133308    1.10021   100%   340  123s
% H 2118  1275                     654.1266254    1.10021   100%   337  124s
% H 2144  1301                     644.1240051    1.10021   100%   333  125s
% H 2170  1327                     618.1518320    1.10021   100%   330  127s
%   2359  1515   32.58079  827   83  618.15183    1.10021   100%   307  130s
%   2440  1596   30.78259  868   92  618.15183    1.10021   100%   299  136s
% H 2527  1681                     586.1841183    1.10021   100%   290  138s
%   2608  1762   38.48290  952   79  586.18412    1.10021   100%   283  140s
% H 2624  1776                     180.1003860    1.10021  99.4%   282  142s
%   2716  1859   38.19012 1006   72  180.10039    1.10021  99.4%   279  145s
%   2988  2084    2.09916   38   75  180.10039    1.10023  99.4%   268  150s
% H 2992  2086                     175.1046037    1.10023  99.4%   268  151s
%   3022  2118    2.09916   55   76  175.10460    1.10023  99.4%   275  156s
%   3095  2191    1.20006   92   85  175.10460    1.10023  99.4%   281  160s
% H 3099  2193                     170.1091140    1.10023  99.4%   281  161s
%   3214  2310    2.29996  151  109  170.10911    1.10023  99.4%   283  165s
%   3448  2544    4.49786  268   87  170.10911    1.10023  99.4%   276  170s
% H 3642  2736                     170.1081133    1.10023  99.4%   269  175s
% H 3643  2737                     169.1028635    1.10023  99.3%   269  177s
%   3812  2906    5.10111  450  112  169.10286    1.10023  99.3%   262  180s
% H 3917  3008                     169.1008635    1.10023  99.3%   260  182s
%   4023  3081    1.29996   28   98  169.10086    1.10023  99.3%   261  185s
%   4055  3113    2.09916   44   76  169.10086    1.10023  99.3%   267  191s
%   4067  3125    2.09916   50   71  169.10086    1.10023  99.3%   270  195s
%   4115  3173    1.20006   74   88  169.10086    1.10023  99.3%   280  200s
%   4249  3307    2.29996  141   83  169.10086    1.10023  99.3%   284  205s
% H 4412  3455                     168.1018645    1.10023  99.3%   279  209s
%   4420  3465    8.59668  227  160  168.10186    1.10023  99.3%   280  210s
%   4462  3506    8.69658  248  152  168.10186    1.10023  99.3%   284  215s
%   4568  3602    8.10018  301   64  168.10186    1.10023  99.3%   288  220s
% H 4594  3620                     164.1082568    1.10023  99.3%   290  223s
%   4664  3692   12.49482  349  119  164.10826    1.10023  99.3%   290  225s
% H 4734  3760                     163.1072568    1.10023  99.3%   291  229s
%   4741  3769    8.49882  388   99  163.10726    1.10023  99.3%   291  230s
% H 4850  3876                     157.8980743    1.10023  99.3%   293  235s
% H 4896  3920                     157.8070743    1.10023  99.3%   293  236s
%   5035  4056   20.79252  535  184  157.80707    1.10023  99.3%   288  240s
% H 5047  4066                     148.6130833    1.10023  99.3%   289  242s
%   5086  4107   20.79253  561  168  148.61308    1.10023  99.3%   288  245s
% H 5091  4110                     148.6130832    1.10023  99.3%   288  247s
%   5161  4182   26.18713  598  173  148.61308    1.10023  99.3%   286  250s

% Cutting planes:
%   MIR: 1
%   GUB cover: 10
%   Zero half: 2

% Explored 5252 nodes (1500660 simplex iterations) in 253.78 seconds (328.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 148.613 148.613 157.807 ... 170.108

% Iteration limit reached
% Best objective 1.486130831877e+02, best bound 1.100233484453e+00, gap 99.2597%
% Solution is suboptimal

% Synthesized model in 254.3s:
% Variables
% 	transfer?1?1?2	in[0, 123];
% 	transfer?1?2?1	in[0, 123];
% 	transfer?1?3?1	in[0, 123];
% 	transfer?1?3?2	in[0, 123];
% 	transfer?2?1?2	in[0, 123];
% 	transfer?2?2?1	in[0, 123];
% 	transfer?2?2?3	in[0, 123];
% 	transfer?2?3?1	in[0, 123];
% 	transfer?2?3?2	in[0, 123];
% 	transfer?3?1?2	in[0, 123];
% 	transfer?3?2?1	in[0, 123];
% 	transfer?3?2?3	in[0, 123];
% 	transfer?3?3?2	in[0, 123];
% 	transfer?4?1?2	in[0, 123];
% 	transfer?4?1?3	in[0, 123];
% 	transfer?4?2?1	in[0, 123];
% 	transfer?4?2?3	in[0, 123];
% 	transfer?4?3?1	in[0, 123];
% 	transfer?4?3?2	in[0, 123];
% 	t?strength?2?1	in[20, 297];
% 	t?strength?2?2	in[20, 297];
% 	t?strength?2?3	in[20, 297];
% 	t?strength?3?2	in[20, 297];
% 	t?strength?3?3	in[20, 297];
% 	t?strength?4?2	in[20, 297];
% 	t?strength?4?3	in[20, 297];
% 	t?strength?5?1	in[20, 297];
% 	t?strength?5?2	in[20, 297];
% 	t?strength?5?3	in[20, 297];
% 	u?recruit?1?1	in[0, 60];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?1	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?1	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	w?redundancy?1?1	in[0, 119];
% 	w?redundancy?1?2	in[0, 119];
% 	w?redundancy?1?3	in[0, 119];
% 	w?redundancy?2?1	in[0, 119];
% 	w?redundancy?2?2	in[0, 119];
% 	w?redundancy?2?3	in[0, 119];
% 	w?redundancy?3?1	in[0, 119];
% 	w?redundancy?3?2	in[0, 119];
% 	w?redundancy?3?3	in[0, 119];
% 	w?redundancy?4?1	in[0, 119];
% 	w?redundancy?4?2	in[0, 119];
% 	w?redundancy?4?3	in[0, 119];
% 	x?short?1?1	in[0, 10];
% 	x?short?1?2	in[0, 10];
% 	x?short?2?1	in[0, 10];
% 	x?short?2?2	in[0, 10];
% 	x?short?3?1	in[0, 10];
% 	x?short?3?2	in[0, 10];
% 	x?short?3?3	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?2	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?1?1	in[0, 62];
% 	y?overmanning?1?2	in[0, 62];
% 	y?overmanning?1?3	in[0, 62];
% 	y?overmanning?2?1	in[0, 62];
% 	y?overmanning?2?2	in[0, 62];
% 	y?overmanning?3?1	in[0, 62];
% 	y?overmanning?3?2	in[0, 62];
% 	y?overmanning?3?3	in[0, 62];
% 	y?overmanning?4?2	in[0, 62];
% 	y?overmanning?4?3	in[0, 62];
% Constraints
% 	0.561697*t?strength?2?1 + -1.38628*t?strength?4?2 + t?strength?5?1 + -0.67778*u?recruit?1?2 + u?recruit?2?3 + transfer?1?3?1 + 0.297065*transfer?1?3?2 + transfer?2?1?2 + 0.502957*transfer?2?2?3 + 0.676023*transfer?3?2?1 + transfer?4?2?1 + transfer?4?3?1 + -0.51266*w?redundancy?2?3 + 0.801309*w?redundancy?3?3 + -1.14556*w?redundancy?4?2 + x?short?1?2 + x?short?3?2 + x?short?4?1 + y?overmanning?1?1 + 1.43858*y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?2 <= -1;
% 	t?strength?2?1 + -4.2886*t?strength?2?2 + t?strength?2?3 + t?strength?4?2 + 0.854785*u?recruit?1?1 + -0.443414*u?recruit?1?3 + u?recruit?4?1 + transfer?1?2?1 + 0.876125*transfer?2?2?1 + -1.32428*transfer?3?1?2 + transfer?3?2?3 + transfer?3?3?2 + transfer?4?1?2 + 0.79602*w?redundancy?3?3 + 0.749506*w?redundancy?4?2 + x?short?2?2 + x?short?3?1 + x?short?3?3 + y?overmanning?2?2 + y?overmanning?3?3 + y?overmanning?4?2 <= 0;
% 	t?strength?3?2 + -0.0418218*t?strength?4?3 + -1.29477*t?strength?5?2 + 0.0529808*u?recruit?4?2 + 2.08757*transfer?1?2?1 + 0.669711*transfer?2?2?1 + 0.659282*transfer?2?3?1 + transfer?4?2?1 + w?redundancy?1?3 + w?redundancy?2?2 + w?redundancy?4?3 + x?short?1?2 + x?short?4?1 + x?short?4?2 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 + y?overmanning?4?2 + y?overmanning?4?3 <= 0;
% 	-1.77622*t?strength?2?1 + -0.797294*t?strength?3?3 + t?strength?4?3 + u?recruit?1?2 + 0.52961*u?recruit?2?1 + transfer?1?1?2 + transfer?1?3?1 + transfer?1?3?2 + 0.204289*transfer?2?3?2 + 0.827113*transfer?3?3?2 + transfer?4?2?1 + transfer?4?2?3 + transfer?4?3?2 + -0.584568*w?redundancy?1?2 + 0.743237*w?redundancy?2?1 + w?redundancy?2?3 + -0.0479853*w?redundancy?3?1 + w?redundancy?3?2 + x?short?3?1 + y?overmanning?1?1 + y?overmanning?1?3 <= -1;
% 	t?strength?2?3 + -2.21148*t?strength?4?3 + 1.50265*u?recruit?1?1 + 0.961013*u?recruit?1?3 + 0.0812884*u?recruit?2?3 + u?recruit?3?2 + u?recruit?3?3 + transfer?4?1?3 + 0.25846*w?redundancy?2?1 + 0.913945*w?redundancy?3?3 + x?short?1?1 + -0.0355611*x?short?2?1 + x?short?2?2 + x?short?3?1 + 2.12544*y?overmanning?2?1 <= 0;
% 	-0.843537*t?strength?2?1 + -0.61075*t?strength?2?2 + t?strength?2?3 + -0.240881*u?recruit?1?2 + 0.491362*u?recruit?2?3 + 0.293371*u?recruit?3?2 + -0.354092*u?recruit?4?2 + 0.574195*transfer?2?2?3 + -0.896803*w?redundancy?2?1 + 0.942203*w?redundancy?4?1 + x?short?1?1 + x?short?3?1 + x?short?4?3 + y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	t?strength?2?3 + t?strength?3?2 + t?strength?4?2 + t?strength?4?3 + -4.02632*t?strength?5?3 + u?recruit?2?2 + transfer?2?1?2 + transfer?2?3?1 + 1.32456*transfer?4?1?3 + w?redundancy?2?2 + w?redundancy?3?1 + x?short?3?1 <= 0;
% 	0.0891238*t?strength?4?2 + -1.61716*t?strength?5?2 + -0.521744*u?recruit?1?2 + u?recruit?3?2 + u?recruit?4?1 + u?recruit?4?2 + u?recruit?4?3 + 0.623867*transfer?1?3?2 + transfer?2?1?2 + transfer?3?1?2 + transfer?3?2?3 + transfer?4?2?3 <= 0;
% 	-0.0547386*transfer?2?3?1 + 0.0355801*transfer?3?2?1 + -0.0684233*w?redundancy?1?1 + 0.0353655*w?redundancy?3?3 + -0.00762048*y?overmanning?1?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 123];
% 	transfer?1?2?1	in[0, 123];
% 	transfer?1?3?1	in[0, 123];
% 	transfer?1?3?2	in[0, 123];
% 	transfer?2?1?2	in[0, 123];
% 	transfer?2?2?1	in[0, 123];
% 	transfer?2?2?3	in[0, 123];
% 	transfer?2?3?1	in[0, 123];
% 	transfer?2?3?2	in[0, 123];
% 	transfer?3?1?2	in[0, 123];
% 	transfer?3?2?1	in[0, 123];
% 	transfer?3?2?3	in[0, 123];
% 	transfer?3?3?2	in[0, 123];
% 	transfer?4?1?2	in[0, 123];
% 	transfer?4?1?3	in[0, 123];
% 	transfer?4?2?1	in[0, 123];
% 	transfer?4?2?3	in[0, 123];
% 	transfer?4?3?1	in[0, 123];
% 	transfer?4?3?2	in[0, 123];
% 	t?strength?2?1	in[20, 297];
% 	t?strength?2?2	in[20, 297];
% 	t?strength?2?3	in[20, 297];
% 	t?strength?3?2	in[20, 297];
% 	t?strength?3?3	in[20, 297];
% 	t?strength?4?2	in[20, 297];
% 	t?strength?4?3	in[20, 297];
% 	t?strength?5?1	in[20, 297];
% 	t?strength?5?2	in[20, 297];
% 	t?strength?5?3	in[20, 297];
% 	u?recruit?1?1	in[0, 60];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?1	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?1	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	w?redundancy?1?1	in[0, 119];
% 	w?redundancy?1?2	in[0, 119];
% 	w?redundancy?1?3	in[0, 119];
% 	w?redundancy?2?1	in[0, 119];
% 	w?redundancy?2?2	in[0, 119];
% 	w?redundancy?2?3	in[0, 119];
% 	w?redundancy?3?1	in[0, 119];
% 	w?redundancy?3?2	in[0, 119];
% 	w?redundancy?3?3	in[0, 119];
% 	w?redundancy?4?1	in[0, 119];
% 	w?redundancy?4?2	in[0, 119];
% 	w?redundancy?4?3	in[0, 119];
% 	x?short?1?1	in[0, 10];
% 	x?short?1?2	in[0, 10];
% 	x?short?2?1	in[0, 10];
% 	x?short?2?2	in[0, 10];
% 	x?short?3?1	in[0, 10];
% 	x?short?3?2	in[0, 10];
% 	x?short?3?3	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?2	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?1?1	in[0, 62];
% 	y?overmanning?1?2	in[0, 62];
% 	y?overmanning?1?3	in[0, 62];
% 	y?overmanning?2?1	in[0, 62];
% 	y?overmanning?2?2	in[0, 62];
% 	y?overmanning?3?1	in[0, 62];
% 	y?overmanning?3?2	in[0, 62];
% 	y?overmanning?3?3	in[0, 62];
% 	y?overmanning?4?2	in[0, 62];
% 	y?overmanning?4?3	in[0, 62];
% Constraints
% 	transfer?1?3?1 + 0.297065*transfer?1?3?2 + transfer?2?1?2 + 0.502957*transfer?2?2?3 + 0.676023*transfer?3?2?1 + transfer?4?2?1 + transfer?4?3?1 + 0.561697*t?strength?2?1 + -1.38628*t?strength?4?2 + t?strength?5?1 + -0.677781*u?recruit?1?2 + u?recruit?2?3 + -0.51266*w?redundancy?2?3 + 0.801309*w?redundancy?3?3 + -1.14556*w?redundancy?4?2 + x?short?1?2 + x?short?3?2 + x?short?4?1 + y?overmanning?1?1 + 1.43858*y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?2 <= -1;
% 	transfer?1?2?1 + 0.876125*transfer?2?2?1 + -1.32428*transfer?3?1?2 + transfer?3?2?3 + transfer?3?3?2 + transfer?4?1?2 + t?strength?2?1 + -4.2886*t?strength?2?2 + t?strength?2?3 + t?strength?4?2 + 0.854785*u?recruit?1?1 + -0.443414*u?recruit?1?3 + u?recruit?4?1 + 0.79602*w?redundancy?3?3 + 0.749506*w?redundancy?4?2 + x?short?2?2 + x?short?3?1 + x?short?3?3 + y?overmanning?2?2 + y?overmanning?3?3 + y?overmanning?4?2 <= 0;
% 	2.08757*transfer?1?2?1 + 0.669711*transfer?2?2?1 + 0.659282*transfer?2?3?1 + transfer?4?2?1 + t?strength?3?2 + -0.0418218*t?strength?4?3 + -1.29477*t?strength?5?2 + 0.0529808*u?recruit?4?2 + w?redundancy?1?3 + w?redundancy?2?2 + w?redundancy?4?3 + x?short?1?2 + x?short?4?1 + x?short?4?2 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 + y?overmanning?4?2 + y?overmanning?4?3 <= 0;
% 	transfer?1?1?2 + transfer?1?3?1 + transfer?1?3?2 + 0.204289*transfer?2?3?2 + 0.827113*transfer?3?3?2 + transfer?4?2?1 + transfer?4?2?3 + transfer?4?3?2 + -1.77622*t?strength?2?1 + -0.797294*t?strength?3?3 + t?strength?4?3 + u?recruit?1?2 + 0.52961*u?recruit?2?1 + -0.584568*w?redundancy?1?2 + 0.743237*w?redundancy?2?1 + w?redundancy?2?3 + -0.0479853*w?redundancy?3?1 + w?redundancy?3?2 + x?short?3?1 + y?overmanning?1?1 + y?overmanning?1?3 <= -1;
% 	transfer?4?1?3 + t?strength?2?3 + -2.21148*t?strength?4?3 + 1.50265*u?recruit?1?1 + 0.961013*u?recruit?1?3 + 0.0812884*u?recruit?2?3 + u?recruit?3?2 + u?recruit?3?3 + 0.25846*w?redundancy?2?1 + 0.913945*w?redundancy?3?3 + x?short?1?1 + -0.0355611*x?short?2?1 + x?short?2?2 + x?short?3?1 + 2.12544*y?overmanning?2?1 <= 0;
% 	0.574195*transfer?2?2?3 + -0.843537*t?strength?2?1 + -0.61075*t?strength?2?2 + t?strength?2?3 + -0.240881*u?recruit?1?2 + 0.491362*u?recruit?2?3 + 0.293371*u?recruit?3?2 + -0.354092*u?recruit?4?2 + -0.896803*w?redundancy?2?1 + 0.942203*w?redundancy?4?1 + x?short?1?1 + x?short?3?1 + x?short?4?3 + y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	transfer?2?1?2 + transfer?2?3?1 + 1.32456*transfer?4?1?3 + t?strength?2?3 + t?strength?3?2 + t?strength?4?2 + t?strength?4?3 + -4.02632*t?strength?5?3 + u?recruit?2?2 + w?redundancy?2?2 + w?redundancy?3?1 + x?short?3?1 <= 0;
% 	0.623867*transfer?1?3?2 + transfer?2?1?2 + transfer?3?1?2 + transfer?3?2?3 + transfer?4?2?3 + 0.0891238*t?strength?4?2 + -1.61716*t?strength?5?2 + -0.521744*u?recruit?1?2 + u?recruit?3?2 + u?recruit?4?1 + u?recruit?4?2 + u?recruit?4?3 <= 0;
% 	-0.0547387*transfer?2?3?1 + 0.0355801*transfer?3?2?1 + -0.0684233*w?redundancy?1?1 + 0.0353655*w?redundancy?3?3 + -0.00762048*y?overmanning?1?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..4, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..5, 1..3] of var 20..297: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4, 1..3, 1..3] of var 0..123: transfer;
array[1..4, 1..3] of var 0..119: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..62: y_overmanning;

constraint 0.561697*t_strength[2, 1] + -1.38628*t_strength[4, 2] + t_strength[5, 1] + -0.67778*u_recruit[1, 2] + u_recruit[2, 3] + transfer[1, 3, 1] + 0.297065*transfer[1, 3, 2] + transfer[2, 1, 2] + 0.502957*transfer[2, 2, 3] + 0.676023*transfer[3, 2, 1] + transfer[4, 2, 1] + transfer[4, 3, 1] + -0.51266*w_redundancy[2, 3] + 0.801309*w_redundancy[3, 3] + -1.14556*w_redundancy[4, 2] + x_short[1, 2] + x_short[3, 2] + x_short[4, 1] + y_overmanning[1, 1] + 1.43858*y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[3, 2] <= -1;
constraint t_strength[2, 1] + -4.2886*t_strength[2, 2] + t_strength[2, 3] + t_strength[4, 2] + 0.854785*u_recruit[1, 1] + -0.443414*u_recruit[1, 3] + u_recruit[4, 1] + transfer[1, 2, 1] + 0.876125*transfer[2, 2, 1] + -1.32428*transfer[3, 1, 2] + transfer[3, 2, 3] + transfer[3, 3, 2] + transfer[4, 1, 2] + 0.79602*w_redundancy[3, 3] + 0.749506*w_redundancy[4, 2] + x_short[2, 2] + x_short[3, 1] + x_short[3, 3] + y_overmanning[2, 2] + y_overmanning[3, 3] + y_overmanning[4, 2] <= 0;
constraint t_strength[3, 2] + -0.0418218*t_strength[4, 3] + -1.29477*t_strength[5, 2] + 0.0529808*u_recruit[4, 2] + 2.08757*transfer[1, 2, 1] + 0.669711*transfer[2, 2, 1] + 0.659282*transfer[2, 3, 1] + transfer[4, 2, 1] + w_redundancy[1, 3] + w_redundancy[2, 2] + w_redundancy[4, 3] + x_short[1, 2] + x_short[4, 1] + x_short[4, 2] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] + y_overmanning[4, 2] + y_overmanning[4, 3] <= 0;
constraint -1.77622*t_strength[2, 1] + -0.797294*t_strength[3, 3] + t_strength[4, 3] + u_recruit[1, 2] + 0.52961*u_recruit[2, 1] + transfer[1, 1, 2] + transfer[1, 3, 1] + transfer[1, 3, 2] + 0.204289*transfer[2, 3, 2] + 0.827113*transfer[3, 3, 2] + transfer[4, 2, 1] + transfer[4, 2, 3] + transfer[4, 3, 2] + -0.584568*w_redundancy[1, 2] + 0.743237*w_redundancy[2, 1] + w_redundancy[2, 3] + -0.0479853*w_redundancy[3, 1] + w_redundancy[3, 2] + x_short[3, 1] + y_overmanning[1, 1] + y_overmanning[1, 3] <= -1;
constraint t_strength[2, 3] + -2.21148*t_strength[4, 3] + 1.50265*u_recruit[1, 1] + 0.961013*u_recruit[1, 3] + 0.0812884*u_recruit[2, 3] + u_recruit[3, 2] + u_recruit[3, 3] + transfer[4, 1, 3] + 0.25846*w_redundancy[2, 1] + 0.913945*w_redundancy[3, 3] + x_short[1, 1] + -0.0355611*x_short[2, 1] + x_short[2, 2] + x_short[3, 1] + 2.12544*y_overmanning[2, 1] <= 0;
constraint -0.843537*t_strength[2, 1] + -0.61075*t_strength[2, 2] + t_strength[2, 3] + -0.240881*u_recruit[1, 2] + 0.491362*u_recruit[2, 3] + 0.293371*u_recruit[3, 2] + -0.354092*u_recruit[4, 2] + 0.574195*transfer[2, 2, 3] + -0.896803*w_redundancy[2, 1] + 0.942203*w_redundancy[4, 1] + x_short[1, 1] + x_short[3, 1] + x_short[4, 3] + y_overmanning[3, 2] + y_overmanning[3, 3] <= 0;
constraint t_strength[2, 3] + t_strength[3, 2] + t_strength[4, 2] + t_strength[4, 3] + -4.02632*t_strength[5, 3] + u_recruit[2, 2] + transfer[2, 1, 2] + transfer[2, 3, 1] + 1.32456*transfer[4, 1, 3] + w_redundancy[2, 2] + w_redundancy[3, 1] + x_short[3, 1] <= 0;
constraint 0.0891238*t_strength[4, 2] + -1.61716*t_strength[5, 2] + -0.521744*u_recruit[1, 2] + u_recruit[3, 2] + u_recruit[4, 1] + u_recruit[4, 2] + u_recruit[4, 3] + 0.623867*transfer[1, 3, 2] + transfer[2, 1, 2] + transfer[3, 1, 2] + transfer[3, 2, 3] + transfer[4, 2, 3] <= 0;
constraint -0.0547386*transfer[2, 3, 1] + 0.0355801*transfer[3, 2, 1] + -0.0684233*w_redundancy[1, 1] + 0.0353655*w_redundancy[3, 3] + -0.00762048*y_overmanning[1, 3] <= 0;
% MiniZincWarning: model inconsistency detected
