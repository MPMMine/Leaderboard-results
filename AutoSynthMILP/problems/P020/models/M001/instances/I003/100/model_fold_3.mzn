% Solving problem input_P020M001I003_100_3_3159406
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

% Optimize a model with 7457 rows, 4970 columns and 77116 nonzeros
% Model fingerprint: 0xa3446dbf
% Variable types: 2562 continuous, 2408 integer (2408 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.47s
% Presolved: 5761 rows, 4982 columns, 74004 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2420 integer (2408 binary)
% Found heuristic solution: objective 852.7250927
% Found heuristic solution: objective 852.7035309
% Root relaxation presolved: 4921 rows, 4982 columns, 72324 nonzeros


% Root relaxation: objective 1.049871e+00, 10188 iterations, 1.20 seconds (1.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0  113  852.70353    1.04987   100%     -    2s
%      0     0    1.04987    0  109  852.70353    1.04987   100%     -    2s
%      0     0    1.04987    0  109  852.70353    1.04987   100%     -    2s
%      0     2    1.04987    0  109  852.70353    1.04987   100%     -    3s
%     40    41    1.12471   38  101  852.70353    1.09989   100%  71.9    5s
%    135   130    5.89915  108  193  852.70353    1.09989   100%   232   10s
% H  182   174                     852.5075309    1.09989   100%   203   12s
%    223   213   20.18494  191  239  852.50753    1.09989   100%   210   15s
% H  338   307                     852.2795309    1.09989   100%   189   19s
% H  364   332                     852.1225309    1.09989   100%   183   19s
%    378   348   45.06405  331  127  852.12253    1.09989   100%   180   20s
% H  540   480                     799.2322194    1.09989   100%   146   22s
% H  650   579                     798.2354482    1.09989   100%   131   25s
% H  714   596                     798.1644482    1.09989   100%   125   30s
%    781   642    1.09991   46  105  798.16445    1.09989   100%   167   35s
%    859   694    1.19978   85  114  798.16445    1.09989   100%   181   40s
%   1042   746 infeasible  177       798.16445    1.09989   100%   165   45s
%   1144   812    2.49845   73  128  798.16445    1.09989   100%   175   50s
% H 1394   921                     798.1257961    1.09989   100%   165   54s
%   1397   923   10.19422  200   80  798.12580    1.09989   100%   165   55s
% H 1420   900                     798.0774074    1.09989   100%   163   55s
% H 1472   888                     792.2013965    1.09989   100%   160   56s
% H 1506   886                     618.4357662    1.09989   100%   157   59s
% H 1524   873                     611.4361151    1.09989   100%   156   60s
% H 1550   865                     610.4319062    1.09989   100%   153   60s
% H 1603   857                     610.4302669    1.09989   100%   152   62s
%   1656   887   10.09785  136   94  610.43027    1.09989   100%   154   65s
%   1744   938   10.19775  180  111  610.43027    1.09989   100%   163   70s
% H 1754   920                     599.4631279    1.09989   100%   164   73s
%   1794   943   10.29765  205  146  599.46313    1.09989   100%   166   75s
% H 1805   924                     405.1082741    1.09989   100%   166   78s
%   1838   946   10.99695  227  354  405.10827    1.09989   100%   171   80s
%   1908  1011   11.39655  262  177  405.10827    1.09989   100%   182   85s
% H 1928  1029                     400.1016253    1.09989   100%   184   87s
% H 1959  1060                     400.0916253    1.09989   100%   188   89s
%   1968  1071   11.39764  292  137  400.09163    1.09989   100%   189   90s
%   2044  1147   12.29675  330   92  400.09163    1.09989   100%   195   95s
%   2067  1170   11.39765  342   93  400.09163    1.09989   100%   196  100s
%   2235  1318   17.09786  426   83  400.09163    1.09989   100%   190  105s
% H 2267  1342                     398.0147675    1.09989   100%   190  108s
%   2285  1362   17.39756  451  171  398.01477    1.09989   100%   192  110s
%   2365  1424   17.59736  493  185  398.01477    1.09989   100%   196  115s
%   2416  1469   24.19076  519  206  398.01477    1.09989   100%   203  120s
%   2440  1493   24.19076  531  208  398.01477    1.09989   100%   203  125s
% H 2453  1504                     397.0079151    1.09989   100%   203  127s
%   2496  1549   21.49346  559  203  397.00792    1.09989   100%   205  130s
%   2593  1646   17.89706  608  190  397.00792    1.09989   100%   210  135s
%   2732  1784   24.19176  677  129  397.00792    1.09989   100%   208  140s
% H 2747  1791                     396.8806452    1.09989   100%   210  142s
%   2757  1793   21.49446  690  121  396.88065    1.09989   100%   213  147s
%   2806  1804 infeasible  714       396.88065    1.09989   100%   221  150s
% H 2938  1884                     396.8566452    1.09989   100%   225  154s
%   2969  1915   21.49466  796   94  396.85665    1.09989   100%   224  155s
%   3128  2040    2.39883   78  134  396.85665    1.09989   100%   222  160s
% H 3308  2214                     392.8378937    1.09989   100%   214  164s
%   3336  2240    7.10045  182   94  392.83789    1.09989   100%   213  165s
% H 3390  2286                     298.2328752    1.09989   100%   219  173s
%   3401  2299    8.09944  214  323  298.23288    1.09989   100%   220  175s
% H 3438  2330                     297.3265769    1.09989   100%   223  178s
%   3451  2339 infeasible  239       297.32658    1.09989   100%   224  180s
%   3531  2376 infeasible  279       297.32658    1.09989   100%   226  185s
%   3669  2444    2.09981   32  141  297.32658    1.09989   100%   226  190s
%   3838  2601    7.09553  116  101  297.32658    1.09989   100%   220  195s
%   3896  2659    7.09553  145  101  297.32658    1.09989   100%   219  200s
% H 3917  2678                     297.3115769    1.09989   100%   218  200s
%   4012  2764    7.29929  203  133  297.31158    1.09989   100%   219  205s
%   4080  2832    7.40019  237  166  297.31158    1.09989   100%   223  210s
%   4152  2894 infeasible  273       297.31158    1.09989   100%   228  215s
% H 4180  2910                     287.2592726    1.09989   100%   230  219s
%   4186  2916   10.39829  290  143  287.25927    1.09989   100%   230  220s
%   4212  2922 infeasible  304       287.25927    1.09989   100%   231  225s
%   4290  2950    8.29929  343  110  287.25927    1.09989   100%   232  230s
%   4415  3032 infeasible  406       287.25927    1.09989   100%   230  235s
%   4494  3032 infeasible  446       287.25927    1.09989   100%   229  240s
% H 4627  3153                     282.2563389    1.09989   100%   228  247s
%   4631  3159    2.69834   93  113  282.25634    1.09989   100%   228  250s
%   4941  3381   28.07836  254   66  282.25634    1.09989   100%   220  255s
%   5113  3531    3.10080   98  105  282.25634    1.09989   100%   217  260s
%   5128  3546    4.09976  105  105  282.25634    1.09989   100%   219  265s
%   5169  3575    5.19882  126  126  282.25634    1.09989   100%   219  270s
%   5270  3670    8.19676  176  104  282.25634    1.09989   100%   217  275s
%   5315  3707    9.79716  198  294  282.25634    1.09989   100%   217  280s
%   5345  3735    9.69726  213  260  282.25634    1.09989   100%   218  285s
%   5351  3741   10.09686  216  308  282.25634    1.09989   100%   219  290s
%   5379  3768    9.29866  230  134  282.25634    1.09989   100%   219  297s
%   5395  3782    9.89806  238  239  282.25634    1.09989   100%   220  300s
%   5416  3803    9.39856  249  161  282.25634    1.09989   100%   221  305s
%   5467  3854   12.39556  274  118  282.25634    1.09989   100%   222  310s
%   5549  3936   12.39556  315  126  282.25634    1.09989   100%   221  315s
% H 5627  4012                     278.1682277    1.09989   100%   219  321s
%   5665  4051   10.29766  373  102  278.16823    1.09989   100%   219  325s
%   5788  4166   12.39686  436   98  278.16823    1.09989   100%   216  330s
% H 5875  4224                     278.1662277    1.09989   100%   215  332s
%   5970  4317    3.19881  107  113  278.16623    1.09989   100%   213  335s
%   6036  4371    5.29766  139  349  278.16623    1.09989   100%   213  340s
%   6110  4437    7.19835  176  299  278.16623    1.09989   100%   214  345s
%   6164  4483    6.39915  203  147  278.16623    1.09989   100%   217  350s
%   6334  4635    9.69785  289  233  278.16623    1.09989   100%   216  355s
%   6391  4684    9.09848  318   90  278.16623    1.09989   100%   217  360s
%   6426  4713    9.89768  335  229  278.16623    1.09989   100%   218  365s
%   6518  4799   11.29628  381  130  278.16623    1.09989   100%   220  370s
%   6628  4909   11.29628  436  106  278.16623    1.09989   100%   219  375s
%   6759  5025   15.79679  502  180  278.16623    1.09989   100%   218  380s
% H 6775  5039                     277.1664883    1.09989   100%   219  383s

% Cutting planes:
%   Zero half: 1

% Explored 6781 nodes (1500443 simplex iterations) in 383.60 seconds (342.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 277.166 278.166 278.168 ... 396.857

% Iteration limit reached
% Best objective 2.771664882936e+02, best bound 1.099893367302e+00, gap 99.6032%
% Solution is suboptimal

% Synthesized model in 384.0s:
% Variables
% 	t?strength?2?1	in[747, 2500];
% 	t?strength?2?2	in[747, 2500];
% 	t?strength?2?3	in[747, 2500];
% 	t?strength?3?1	in[747, 2500];
% 	t?strength?3?2	in[747, 2500];
% 	t?strength?3?3	in[747, 2500];
% 	t?strength?4?1	in[747, 2500];
% 	t?strength?4?2	in[747, 2500];
% 	t?strength?4?3	in[747, 2500];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	v?SK?SS?1	in[0, 776];
% 	v?SK?SS?2	in[0, 776];
% 	v?SK?SS?3	in[0, 776];
% 	v?SK?US?1	in[0, 972];
% 	v?SK?US?2	in[0, 972];
% 	v?SK?US?3	in[0, 972];
% 	v?SS?SK?1	in[0, 274];
% 	v?SS?SK?2	in[0, 274];
% 	v?SS?SK?3	in[0, 274];
% 	v?SS?US?1	in[0, 770];
% 	v?SS?US?3	in[0, 770];
% 	v?US?SS?1	in[0, 150];
% 	v?US?SS?2	in[0, 150];
% 	v?US?SS?3	in[0, 150];
% 	w?redundancy?1?1	in[0, 1023];
% 	w?redundancy?1?2	in[0, 1023];
% 	w?redundancy?1?3	in[0, 1023];
% 	w?redundancy?2?1	in[0, 1023];
% 	w?redundancy?2?2	in[0, 1023];
% 	w?redundancy?2?3	in[0, 1023];
% 	w?redundancy?3?1	in[0, 1023];
% 	w?redundancy?3?2	in[0, 1023];
% 	w?redundancy?3?3	in[0, 1023];
% 	x?short?1?1	in[0, 74];
% 	x?short?1?2	in[0, 74];
% 	x?short?1?3	in[0, 74];
% 	x?short?2?1	in[0, 74];
% 	x?short?2?2	in[0, 74];
% 	x?short?2?3	in[0, 74];
% 	x?short?3?1	in[0, 74];
% 	x?short?3?2	in[0, 74];
% 	x?short?3?3	in[0, 74];
% 	y?overmanning?1?1	in[0, 2919];
% 	y?overmanning?1?2	in[0, 2919];
% 	y?overmanning?1?3	in[0, 2919];
% 	y?overmanning?2?1	in[0, 2919];
% 	y?overmanning?2?2	in[0, 2919];
% 	y?overmanning?2?3	in[0, 2919];
% 	y?overmanning?3?1	in[0, 2919];
% 	y?overmanning?3?2	in[0, 2919];
% 	y?overmanning?3?3	in[0, 2919];
% Constraints
% 	-1000*t?strength?2?2 + t?strength?4?1 + 992.302*t?strength?4?2 + u?recruit?1?1 + u?recruit?1?3 + 178.826*u?recruit?2?2 + u?recruit?3?3 + 628.432*v?US?SS?1 + v?US?SS?2 + v?SS?SK?2 + v?SK?SS?1 + v?SK?SS?2 + -73.5061*v?SK?SS?3 + v?SK?US?1 + 36.3992*v?SS?US?1 + 560.484*v?SS?US?3 + w?redundancy?1?2 + w?redundancy?2?2 + w?redundancy?2?3 + 311.564*w?redundancy?3?2 + x?short?1?2 + x?short?2?2 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?3?1 <= -1;
% 	-194.504*t?strength?2?1 + t?strength?2?2 + t?strength?3?1 + 1000*t?strength?3?2 + t?strength?3?3 + t?strength?4?1 + -844.973*t?strength?4?2 + t?strength?4?3 + u?recruit?1?3 + -327.092*u?recruit?2?2 + u?recruit?2?3 + v?SS?SK?3 + v?SK?US?1 + v?SK?US?2 + -363.087*w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?2 + -127.48*w?redundancy?3?2 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?2 + x?short?3?2 + 763.911*y?overmanning?1?2 + y?overmanning?3?1 <= -1;
% 	-0.127292*t?strength?2?2 + t?strength?3?3 + 2.55528*t?strength?4?1 + t?strength?4?2 + -6.72036*t?strength?4?3 + u?recruit?1?1 + -0.322344*u?recruit?3?1 + u?recruit?3?2 + -1.06664*v?SK?SS?1 + -0.906019*v?SK?SS?3 + 0.661169*v?SK?US?2 + v?SS?US?3 + 0.308485*w?redundancy?1?3 + -14.8807*w?redundancy?2?2 + w?redundancy?2?3 + x?short?1?2 + x?short?2?2 + x?short?2?3 + x?short?3?1 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?1 + -0.609374*y?overmanning?2?2 + -0.947368*y?overmanning?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-840.885*t?strength?2?2 + -631.908*t?strength?2?3 + t?strength?3?1 + 1000*t?strength?3?3 + 1000*t?strength?4?3 + u?recruit?1?1 + -498.149*u?recruit?1?2 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + v?SS?SK?2 + v?SK?US?1 + v?SK?US?2 + v?SS?US?1 + w?redundancy?1?2 + 135.369*w?redundancy?2?1 + x?short?2?2 + x?short?3?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 <= -1;
% 	-1000*t?strength?2?1 + 141.191*t?strength?2?2 + 1000*t?strength?3?1 + 24.3438*t?strength?4?1 + 114.938*t?strength?4?3 + -84.4508*u?recruit?1?1 + u?recruit?1?3 + 174.673*u?recruit?2?3 + 246.012*v?US?SS?1 + v?SS?SK?3 + 113.997*v?SK?SS?1 + 116.446*v?SK?US?3 + w?redundancy?1?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + 70.4745*x?short?2?1 + x?short?2?2 + 173.801*x?short?3?3 + 644.508*y?overmanning?1?1 + -828.456*y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?2 <= -1;
% 	t?strength?2?2 + -2.37532*t?strength?2?3 + 1.12225*t?strength?3?1 + -3.17073*t?strength?3?2 + -1.16089*t?strength?3?3 + t?strength?4?2 + u?recruit?1?1 + u?recruit?2?1 + u?recruit?2?3 + -1.53306*u?recruit?3?2 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + 6.13502*v?SS?SK?3 + v?SK?SS?3 + w?redundancy?1?1 + 1.72225*w?redundancy?2?1 + w?redundancy?2?3 + w?redundancy?3?1 + 6.46934*x?short?1?2 + -2.79049*x?short?2?3 + x?short?3?2 + 2.17689*y?overmanning?1?2 + -6.82765*y?overmanning?2?3 <= -1;
% 	-3.43326*t?strength?2?1 + 0.297427*t?strength?3?1 + t?strength?4?1 + 3.10024*t?strength?4?3 + 1.26766*u?recruit?1?2 + 0.092972*u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + 1.78347*u?recruit?3?3 + v?US?SS?1 + 2.56066*v?US?SS?3 + v?SS?SK?3 + 2.7161*v?SK?SS?1 + v?SK?SS?2 + 1.51287*v?SK?US?3 + w?redundancy?2?3 + -5.46646*x?short?1?2 + x?short?1?3 + x?short?2?2 + x?short?3?2 + -11.475*y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?2?2 <= 0;
% 	-0.450212*t?strength?2?2 + 0.145195*t?strength?3?3 + -0.754135*u?recruit?2?2 + -0.794277*u?recruit?2?3 + -0.103584*u?recruit?3?1 + -4.68423*v?US?SS?1 + v?SS?SK?2 + v?SK?SS?2 + -0.508392*v?SK?SS?3 + v?SK?US?1 + 1.03938*v?SK?US?2 + -0.209546*v?SS?US?3 + -0.503409*w?redundancy?1?1 + w?redundancy?1?3 + 0.955701*w?redundancy?2?2 + 1.7149*w?redundancy?2?3 + x?short?1?1 + 3.55627*x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?3 + y?overmanning?3?2 <= 0;
% 	t?strength?2?3 + t?strength?3?2 + 8.41331*t?strength?3?3 + 227.677*t?strength?4?1 + -1000*t?strength?4?2 + 1000*t?strength?4?3 + u?recruit?1?2 + 31.1097*u?recruit?1?3 + -250.765*u?recruit?2?2 + u?recruit?3?1 + 306.323*v?SS?SK?3 + v?SK?SS?3 + v?SS?US?1 + w?redundancy?1?1 + w?redundancy?2?3 + w?redundancy?3?2 + -56.4733*w?redundancy?3?3 + x?short?1?2 + x?short?2?2 + x?short?3?1 + y?overmanning?1?2 + y?overmanning?3?1 <= -1;
% 	-297.739*t?strength?2?1 + t?strength?3?1 + 1000*t?strength?3?2 + -1000*t?strength?4?1 + t?strength?4?3 + u?recruit?1?3 + u?recruit?2?2 + v?SS?SK?1 + v?SS?SK?2 + v?SK?SS?1 + w?redundancy?1?1 + -9.62791*w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + x?short?1?2 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?2?3 + y?overmanning?3?2 <= 0;
% 	t?strength?2?2 + -1.85385*t?strength?2?3 + t?strength?4?1 + -1.3896*t?strength?4?2 + u?recruit?2?2 + v?US?SS?3 + v?SK?US?3 + w?redundancy?2?3 + x?short?2?1 + x?short?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	t?strength?2?1 + -19.9224*t?strength?4?3 + 9.98645*u?recruit?1?2 + u?recruit?1?3 + v?SS?SK?3 + v?SK?US?2 + 0.234815*w?redundancy?1?2 + w?redundancy?2?2 + 14.1944*w?redundancy?3?1 + 10.5003*x?short?3?3 + y?overmanning?3?1 + y?overmanning?3?2 <= 0;
% 	-0.93498*t?strength?3?1 + t?strength?3?2 + 1.23519*u?recruit?3?3 + -3.42929*w?redundancy?3?1 <= 0;
% 	u?recruit?1?3 <= 300;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[747, 2500];
% 	t?strength?2?2	in[747, 2500];
% 	t?strength?2?3	in[747, 2500];
% 	t?strength?3?1	in[747, 2500];
% 	t?strength?3?2	in[747, 2500];
% 	t?strength?3?3	in[747, 2500];
% 	t?strength?4?1	in[747, 2500];
% 	t?strength?4?2	in[747, 2500];
% 	t?strength?4?3	in[747, 2500];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	v?SK?SS?1	in[0, 776];
% 	v?SK?SS?2	in[0, 776];
% 	v?SK?SS?3	in[0, 776];
% 	v?SK?US?1	in[0, 972];
% 	v?SK?US?2	in[0, 972];
% 	v?SK?US?3	in[0, 972];
% 	v?SS?SK?1	in[0, 274];
% 	v?SS?SK?2	in[0, 274];
% 	v?SS?SK?3	in[0, 274];
% 	v?SS?US?1	in[0, 770];
% 	v?SS?US?3	in[0, 770];
% 	v?US?SS?1	in[0, 150];
% 	v?US?SS?2	in[0, 150];
% 	v?US?SS?3	in[0, 150];
% 	w?redundancy?1?1	in[0, 1023];
% 	w?redundancy?1?2	in[0, 1023];
% 	w?redundancy?1?3	in[0, 1023];
% 	w?redundancy?2?1	in[0, 1023];
% 	w?redundancy?2?2	in[0, 1023];
% 	w?redundancy?2?3	in[0, 1023];
% 	w?redundancy?3?1	in[0, 1023];
% 	w?redundancy?3?2	in[0, 1023];
% 	w?redundancy?3?3	in[0, 1023];
% 	x?short?1?1	in[0, 74];
% 	x?short?1?2	in[0, 74];
% 	x?short?1?3	in[0, 74];
% 	x?short?2?1	in[0, 74];
% 	x?short?2?2	in[0, 74];
% 	x?short?2?3	in[0, 74];
% 	x?short?3?1	in[0, 74];
% 	x?short?3?2	in[0, 74];
% 	x?short?3?3	in[0, 74];
% 	y?overmanning?1?1	in[0, 2919];
% 	y?overmanning?1?2	in[0, 2919];
% 	y?overmanning?1?3	in[0, 2919];
% 	y?overmanning?2?1	in[0, 2919];
% 	y?overmanning?2?2	in[0, 2919];
% 	y?overmanning?2?3	in[0, 2919];
% 	y?overmanning?3?1	in[0, 2919];
% 	y?overmanning?3?2	in[0, 2919];
% 	y?overmanning?3?3	in[0, 2919];
% Constraints
% 	-1000*t?strength?2?2 + t?strength?4?1 + 992.302*t?strength?4?2 + u?recruit?1?1 + u?recruit?1?3 + 178.826*u?recruit?2?2 + u?recruit?3?3 + v?SK?SS?1 + v?SK?SS?2 + -73.5061*v?SK?SS?3 + v?SK?US?1 + v?SS?SK?2 + 36.3992*v?SS?US?1 + 560.484*v?SS?US?3 + 628.432*v?US?SS?1 + v?US?SS?2 + w?redundancy?1?2 + w?redundancy?2?2 + w?redundancy?2?3 + 311.564*w?redundancy?3?2 + x?short?1?2 + x?short?2?2 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?3?1 <= -1;
% 	-194.504*t?strength?2?1 + t?strength?2?2 + t?strength?3?1 + 1000*t?strength?3?2 + t?strength?3?3 + t?strength?4?1 + -844.973*t?strength?4?2 + t?strength?4?3 + u?recruit?1?3 + -327.092*u?recruit?2?2 + u?recruit?2?3 + v?SK?US?1 + v?SK?US?2 + v?SS?SK?3 + -363.087*w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?2 + -127.48*w?redundancy?3?2 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?2 + x?short?3?2 + 763.911*y?overmanning?1?2 + y?overmanning?3?1 <= -1;
% 	-0.127292*t?strength?2?2 + t?strength?3?3 + 2.55528*t?strength?4?1 + t?strength?4?2 + -6.72036*t?strength?4?3 + u?recruit?1?1 + -0.322344*u?recruit?3?1 + u?recruit?3?2 + -1.06664*v?SK?SS?1 + -0.906019*v?SK?SS?3 + 0.661169*v?SK?US?2 + v?SS?US?3 + 0.308485*w?redundancy?1?3 + -14.8807*w?redundancy?2?2 + w?redundancy?2?3 + x?short?1?2 + x?short?2?2 + x?short?2?3 + x?short?3?1 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?1 + -0.609374*y?overmanning?2?2 + -0.947368*y?overmanning?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-840.885*t?strength?2?2 + -631.908*t?strength?2?3 + t?strength?3?1 + 1000*t?strength?3?3 + 1000*t?strength?4?3 + u?recruit?1?1 + -498.149*u?recruit?1?2 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + v?SK?US?1 + v?SK?US?2 + v?SS?SK?2 + v?SS?US?1 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + w?redundancy?1?2 + 135.369*w?redundancy?2?1 + x?short?2?2 + x?short?3?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 <= -1;
% 	-1000*t?strength?2?1 + 141.191*t?strength?2?2 + 1000*t?strength?3?1 + 24.3438*t?strength?4?1 + 114.938*t?strength?4?3 + -84.4508*u?recruit?1?1 + u?recruit?1?3 + 174.673*u?recruit?2?3 + 113.997*v?SK?SS?1 + 116.446*v?SK?US?3 + v?SS?SK?3 + 246.012*v?US?SS?1 + w?redundancy?1?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + 70.4745*x?short?2?1 + x?short?2?2 + 173.801*x?short?3?3 + 644.508*y?overmanning?1?1 + -828.456*y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?2 <= -1;
% 	t?strength?2?2 + -2.37532*t?strength?2?3 + 1.12225*t?strength?3?1 + -3.17073*t?strength?3?2 + -1.16089*t?strength?3?3 + t?strength?4?2 + u?recruit?1?1 + u?recruit?2?1 + u?recruit?2?3 + -1.53306*u?recruit?3?2 + v?SK?SS?3 + 6.13502*v?SS?SK?3 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + w?redundancy?1?1 + 1.72225*w?redundancy?2?1 + w?redundancy?2?3 + w?redundancy?3?1 + 6.46934*x?short?1?2 + -2.79049*x?short?2?3 + x?short?3?2 + 2.17689*y?overmanning?1?2 + -6.82765*y?overmanning?2?3 <= -1;
% 	-3.43326*t?strength?2?1 + 0.297427*t?strength?3?1 + t?strength?4?1 + 3.10024*t?strength?4?3 + 1.26766*u?recruit?1?2 + 0.092972*u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + 1.78347*u?recruit?3?3 + 2.7161*v?SK?SS?1 + v?SK?SS?2 + 1.51287*v?SK?US?3 + v?SS?SK?3 + v?US?SS?1 + 2.56066*v?US?SS?3 + w?redundancy?2?3 + -5.46646*x?short?1?2 + x?short?1?3 + x?short?2?2 + x?short?3?2 + -11.475*y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?2?2 <= 0;
% 	-0.450212*t?strength?2?2 + 0.145195*t?strength?3?3 + -0.754135*u?recruit?2?2 + -0.794277*u?recruit?2?3 + -0.103584*u?recruit?3?1 + v?SK?SS?2 + -0.508392*v?SK?SS?3 + v?SK?US?1 + 1.03938*v?SK?US?2 + v?SS?SK?2 + -0.209546*v?SS?US?3 + -4.68423*v?US?SS?1 + -0.503409*w?redundancy?1?1 + w?redundancy?1?3 + 0.955701*w?redundancy?2?2 + 1.7149*w?redundancy?2?3 + x?short?1?1 + 3.55627*x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?3 + y?overmanning?3?2 <= 0;
% 	t?strength?2?3 + t?strength?3?2 + 8.41331*t?strength?3?3 + 227.677*t?strength?4?1 + -1000*t?strength?4?2 + 1000*t?strength?4?3 + u?recruit?1?2 + 31.1097*u?recruit?1?3 + -250.765*u?recruit?2?2 + u?recruit?3?1 + v?SK?SS?3 + 306.323*v?SS?SK?3 + v?SS?US?1 + w?redundancy?1?1 + w?redundancy?2?3 + w?redundancy?3?2 + -56.4733*w?redundancy?3?3 + x?short?1?2 + x?short?2?2 + x?short?3?1 + y?overmanning?1?2 + y?overmanning?3?1 <= -1;
% 	-297.739*t?strength?2?1 + t?strength?3?1 + 1000*t?strength?3?2 + -1000*t?strength?4?1 + t?strength?4?3 + u?recruit?1?3 + u?recruit?2?2 + v?SK?SS?1 + v?SS?SK?1 + v?SS?SK?2 + w?redundancy?1?1 + -9.62791*w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + x?short?1?2 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?2?3 + y?overmanning?3?2 <= 0;
% 	t?strength?2?2 + -1.85385*t?strength?2?3 + t?strength?4?1 + -1.3896*t?strength?4?2 + u?recruit?2?2 + v?SK?US?3 + v?US?SS?3 + w?redundancy?2?3 + x?short?2?1 + x?short?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	t?strength?2?1 + -19.9224*t?strength?4?3 + 9.98645*u?recruit?1?2 + u?recruit?1?3 + v?SK?US?2 + v?SS?SK?3 + 0.234815*w?redundancy?1?2 + w?redundancy?2?2 + 14.1944*w?redundancy?3?1 + 10.5003*x?short?3?3 + y?overmanning?3?1 + y?overmanning?3?2 <= 0;
% 	-0.93498*t?strength?3?1 + t?strength?3?2 + 1.23519*u?recruit?3?3 + -3.42929*w?redundancy?3?1 <= 0;
% 	u?recruit?1?3 <= 300;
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
array[1..4, 1..3] of var 747..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..274: v_SS_SK;
array[1..3] of var 0..776: v_SK_SS;
array[1..3] of var 0..972: v_SK_US;
array[1..3] of var 0..770: v_SS_US;
array[1..3, 1..3] of var 0..1023: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..2919: y_overmanning;

constraint -1000*t_strength[2, 2] + t_strength[4, 1] + 992.302*t_strength[4, 2] + u_recruit[1, 1] + u_recruit[1, 3] + 178.826*u_recruit[2, 2] + u_recruit[3, 3] + 628.432*v_US_SS[1] + v_US_SS[2] + v_SS_SK[2] + v_SK_SS[1] + v_SK_SS[2] + -73.5061*v_SK_SS[3] + v_SK_US[1] + 36.3992*v_SS_US[1] + 560.484*v_SS_US[3] + w_redundancy[1, 2] + w_redundancy[2, 2] + w_redundancy[2, 3] + 311.564*w_redundancy[3, 2] + x_short[1, 2] + x_short[2, 2] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[3, 1] <= -1;
constraint -194.504*t_strength[2, 1] + t_strength[2, 2] + t_strength[3, 1] + 1000*t_strength[3, 2] + t_strength[3, 3] + t_strength[4, 1] + -844.973*t_strength[4, 2] + t_strength[4, 3] + u_recruit[1, 3] + -327.092*u_recruit[2, 2] + u_recruit[2, 3] + v_SS_SK[3] + v_SK_US[1] + v_SK_US[2] + -363.087*w_redundancy[1, 1] + w_redundancy[1, 2] + w_redundancy[1, 3] + w_redundancy[2, 2] + -127.48*w_redundancy[3, 2] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 2] + x_short[3, 2] + 763.911*y_overmanning[1, 2] + y_overmanning[3, 1] <= -1;
constraint -0.127292*t_strength[2, 2] + t_strength[3, 3] + 2.55528*t_strength[4, 1] + t_strength[4, 2] + -6.72036*t_strength[4, 3] + u_recruit[1, 1] + -0.322344*u_recruit[3, 1] + u_recruit[3, 2] + -1.06664*v_SK_SS[1] + -0.906019*v_SK_SS[3] + 0.661169*v_SK_US[2] + v_SS_US[3] + 0.308485*w_redundancy[1, 3] + -14.8807*w_redundancy[2, 2] + w_redundancy[2, 3] + x_short[1, 2] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + y_overmanning[1, 1] + y_overmanning[1, 3] + y_overmanning[2, 1] + -0.609374*y_overmanning[2, 2] + -0.947368*y_overmanning[2, 3] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint -840.885*t_strength[2, 2] + -631.908*t_strength[2, 3] + t_strength[3, 1] + 1000*t_strength[3, 3] + 1000*t_strength[4, 3] + u_recruit[1, 1] + -498.149*u_recruit[1, 2] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 1] + v_US_SS[1] + v_US_SS[2] + v_US_SS[3] + v_SS_SK[2] + v_SK_US[1] + v_SK_US[2] + v_SS_US[1] + w_redundancy[1, 2] + 135.369*w_redundancy[2, 1] + x_short[2, 2] + x_short[3, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] <= -1;
constraint -1000*t_strength[2, 1] + 141.191*t_strength[2, 2] + 1000*t_strength[3, 1] + 24.3438*t_strength[4, 1] + 114.938*t_strength[4, 3] + -84.4508*u_recruit[1, 1] + u_recruit[1, 3] + 174.673*u_recruit[2, 3] + 246.012*v_US_SS[1] + v_SS_SK[3] + 113.997*v_SK_SS[1] + 116.446*v_SK_US[3] + w_redundancy[1, 2] + w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + 70.4745*x_short[2, 1] + x_short[2, 2] + 173.801*x_short[3, 3] + 644.508*y_overmanning[1, 1] + -828.456*y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[3, 2] <= -1;
constraint t_strength[2, 2] + -2.37532*t_strength[2, 3] + 1.12225*t_strength[3, 1] + -3.17073*t_strength[3, 2] + -1.16089*t_strength[3, 3] + t_strength[4, 2] + u_recruit[1, 1] + u_recruit[2, 1] + u_recruit[2, 3] + -1.53306*u_recruit[3, 2] + v_US_SS[1] + v_US_SS[2] + v_US_SS[3] + 6.13502*v_SS_SK[3] + v_SK_SS[3] + w_redundancy[1, 1] + 1.72225*w_redundancy[2, 1] + w_redundancy[2, 3] + w_redundancy[3, 1] + 6.46934*x_short[1, 2] + -2.79049*x_short[2, 3] + x_short[3, 2] + 2.17689*y_overmanning[1, 2] + -6.82765*y_overmanning[2, 3] <= -1;
constraint -3.43326*t_strength[2, 1] + 0.297427*t_strength[3, 1] + t_strength[4, 1] + 3.10024*t_strength[4, 3] + 1.26766*u_recruit[1, 2] + 0.092972*u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 2] + 1.78347*u_recruit[3, 3] + v_US_SS[1] + 2.56066*v_US_SS[3] + v_SS_SK[3] + 2.7161*v_SK_SS[1] + v_SK_SS[2] + 1.51287*v_SK_US[3] + w_redundancy[2, 3] + -5.46646*x_short[1, 2] + x_short[1, 3] + x_short[2, 2] + x_short[3, 2] + -11.475*y_overmanning[1, 2] + y_overmanning[2, 1] + y_overmanning[2, 2] <= 0;
constraint -0.450212*t_strength[2, 2] + 0.145195*t_strength[3, 3] + -0.754135*u_recruit[2, 2] + -0.794277*u_recruit[2, 3] + -0.103584*u_recruit[3, 1] + -4.68423*v_US_SS[1] + v_SS_SK[2] + v_SK_SS[2] + -0.508392*v_SK_SS[3] + v_SK_US[1] + 1.03938*v_SK_US[2] + -0.209546*v_SS_US[3] + -0.503409*w_redundancy[1, 1] + w_redundancy[1, 3] + 0.955701*w_redundancy[2, 2] + 1.7149*w_redundancy[2, 3] + x_short[1, 1] + 3.55627*x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 3] + y_overmanning[3, 2] <= 0;
constraint t_strength[2, 3] + t_strength[3, 2] + 8.41331*t_strength[3, 3] + 227.677*t_strength[4, 1] + -1000*t_strength[4, 2] + 1000*t_strength[4, 3] + u_recruit[1, 2] + 31.1097*u_recruit[1, 3] + -250.765*u_recruit[2, 2] + u_recruit[3, 1] + 306.323*v_SS_SK[3] + v_SK_SS[3] + v_SS_US[1] + w_redundancy[1, 1] + w_redundancy[2, 3] + w_redundancy[3, 2] + -56.4733*w_redundancy[3, 3] + x_short[1, 2] + x_short[2, 2] + x_short[3, 1] + y_overmanning[1, 2] + y_overmanning[3, 1] <= -1;
constraint -297.739*t_strength[2, 1] + t_strength[3, 1] + 1000*t_strength[3, 2] + -1000*t_strength[4, 1] + t_strength[4, 3] + u_recruit[1, 3] + u_recruit[2, 2] + v_SS_SK[1] + v_SS_SK[2] + v_SK_SS[1] + w_redundancy[1, 1] + -9.62791*w_redundancy[2, 1] + w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 2] + x_short[1, 2] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[2, 3] + y_overmanning[3, 2] <= 0;
constraint t_strength[2, 2] + -1.85385*t_strength[2, 3] + t_strength[4, 1] + -1.3896*t_strength[4, 2] + u_recruit[2, 2] + v_US_SS[3] + v_SK_US[3] + w_redundancy[2, 3] + x_short[2, 1] + x_short[2, 3] + y_overmanning[3, 2] + y_overmanning[3, 3] <= 0;
constraint t_strength[2, 1] + -19.9224*t_strength[4, 3] + 9.98645*u_recruit[1, 2] + u_recruit[1, 3] + v_SS_SK[3] + v_SK_US[2] + 0.234815*w_redundancy[1, 2] + w_redundancy[2, 2] + 14.1944*w_redundancy[3, 1] + 10.5003*x_short[3, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] <= 0;
constraint -0.93498*t_strength[3, 1] + t_strength[3, 2] + 1.23519*u_recruit[3, 3] + -3.42929*w_redundancy[3, 1] <= 0;
constraint u_recruit[1, 3] <= 300;
% MiniZincWarning: model inconsistency detected
