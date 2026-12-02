% Solving problem input_P020M001I003_74_2_2980867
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

% Optimize a model with 7080 rows, 4788 columns and 62640 nonzeros
% Model fingerprint: 0x759bc741
% Variable types: 2562 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.36s
% Presolved: 5384 rows, 4800 columns, 59528 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2238 integer (2226 binary)
% Found heuristic solution: objective 852.7144093
% Root relaxation presolved: 4544 rows, 4800 columns, 57848 nonzeros


% Root relaxation: objective 1.049865e+00, 14409 iterations, 1.34 seconds (1.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   81  852.71441    1.04986   100%     -    2s
%      0     0    1.04986    0   81  852.71441    1.04986   100%     -    2s
%      0     2    1.04986    0   81  852.71441    1.04986   100%     -    2s
% H  131   129                     852.5354093    1.06365   100%  11.1    3s
% H  183   171                     852.4333515    1.06366   100%  38.7    4s
%    216   206    3.50495   67   99  852.43335    1.06366   100%  40.7    5s
% H  547   466                     852.1363515    1.06366   100%  52.1   10s
%    585   493    1.10005   32  133  852.13635    1.09990   100%   126   15s
%    772   612    7.29865  126  106  852.13635    1.09990   100%   132   20s
%    915   692    9.29918  198   86  852.13635    1.09990   100%   162   25s
%   1098   785   14.19575  290   80  852.13635    1.09990   100%   159   30s
% H 1123   772                     852.1323508    1.09990   100%   159   30s
%   1200   789    2.09885   30   75  852.13235    1.09990   100%   174   35s
% H 1236   789                     808.1738912    1.09990   100%   199   42s
% H 1280   797                     808.1738547    1.09990   100%   206   45s
% H 1358   805                     808.1647610    1.09990   100%   213   49s
%   1361   807    8.19983  112  223  808.16476    1.09990   100%   219   50s
% H 1384   796                     806.1247653    1.09990   100%   232   54s
%   1388   800    7.10100  126   68  806.12477    1.09990   100%   240   55s
% H 1410   792                     776.1388462    1.09990   100%   258   58s
%   1420   797    7.20083  143   86  776.13885    1.09990   100%   264   60s
% H 1436   787                     732.2843870    1.09990   100%   284   65s
% H 1462   786                     720.4141213    1.09990   100%   306   70s
%   1493   811   21.68534  180  287  720.41412    1.09990   100%   331   75s
% H 1507   823                     720.4136599    1.09990   100%   336   77s
%   1535   853   18.08905  201  137  720.41366    1.09990   100%   339   80s
% H 1563   879                     549.7005984    1.09990   100%   337   83s
%   1597   912    8.19894  233  142  549.70060    1.09990   100%   332   85s
% H 1628   941                     549.6975934    1.09990   100%   326   86s
%   1672   979   31.07819  270  194  549.69759    1.09990   100%   327   90s
% H 1684   981                     549.6687505    1.09990   100%   330   92s
%   1702   992 infeasible  285       549.66875    1.09990   100%   337   95s
%   1743   996   18.09251  306   77  549.66875    1.09990   100%   350  100s
% H 1748   995                     529.6533627    1.09990   100%   352  103s
%   1752  1001    1.19976   23  102  529.65336    1.09990   100%   355  107s
%   1807  1056    2.29865   51  113  529.65336    1.09990   100%   354  110s
%   1856  1105    4.29665   75  110  529.65336    1.09990   100%   349  115s
% H 1959  1206                     529.6373627    1.09990   100%   341  119s
%   1969  1218    3.19788  132   85  529.63736    1.09990   100%   340  120s
%   2006  1252    5.20038  151   76  529.63736    1.09990   100%   335  125s
%   2076  1307    8.09690  186   68  529.63736    1.09990   100%   332  131s
% H 2077  1306                     526.7646185    1.09990   100%   332  134s
%   2087  1316    9.19580  191  315  526.76462    1.09990   100%   334  135s
%   2149  1368    9.19784  223  276  526.76462    1.09990   100%   337  140s
%   2173  1392   21.18587  235  328  526.76462    1.09990   100%   341  146s
%   2212  1431    9.19802  255  224  526.76462    1.09990   100%   346  150s
%   2332  1551    9.19802  315  223  526.76462    1.09990   100%   338  155s
% H 2371  1588                     526.7298464    1.09990   100%   334  157s
%   2391  1610   31.07733  344  254  526.72985    1.09990   100%   338  160s
%   2433  1651   31.08024  365  295  526.72985    1.09990   100%   345  165s
%   2504  1703    2.09886   36   81  526.72985    1.09991   100%   350  170s
%   2541  1740    2.09981   55  106  526.72985    1.09991   100%   353  176s
% H 2568  1765                     512.7190683    1.09991   100%   350  180s
%   2676  1856   10.19816  125   91  512.71907    1.09991   100%   346  185s
%   2747  1914   11.19816  161  331  512.71907    1.09991   100%   347  190s
%   2815  1980   12.39697  195  114  512.71907    1.09991   100%   348  195s
%   2923  2083   14.19617  249   77  512.71907    1.09991   100%   344  200s
% H 2938  2095                     512.7050683    1.09991   100%   344  200s
%   3008  2162   13.29716  292   84  512.70507    1.09991   100%   340  207s
%   3052  2184    2.19876   30  300  512.70507    1.09991   100%   340  210s
% H 3094  2224                     482.8668010    1.09991   100%   342  216s
%   3232  2316   14.29871  119  106  482.86680    1.09991   100%   334  220s
%   3296  2376   14.79821  151  187  482.86680    1.09991   100%   336  225s
%   3358  2438   16.39761  182   92  482.86680    1.09991   100%   339  230s
%   3396  2476   16.39761  201  100  482.86680    1.09991   100%   341  235s
%   3501  2571   19.39461  254   86  482.86680    1.09991   100%   338  240s
%   3674  2742   21.39261  340   70  482.86680    1.09991   100%   330  245s
%   3789  2828   28.89446  392  245  482.86680    1.09991   100%   326  250s
%   3835  2874   29.19416  415   64  482.86680    1.09991   100%   326  255s
% H 3917  2954                     482.8588010    1.09991   100%   321  259s
%   3937  2974   32.19416  466   74  482.85880    1.09991   100%   320  260s
%   3985  3011   32.09727  491   38  482.85880    1.09991   100%   319  265s
%   3994  3020   32.49686  495  139  482.85880    1.09991   100%   320  270s
%   4020  3046   34.29507  508   75  482.85880    1.09991   100%   320  275s
%   4082  3108   34.29507  539   77  482.85880    1.09991   100%   318  280s
%   4182  3204   37.19317  589   38  482.85880    1.09991   100%   313  285s
%   4258  3268   50.68471  627  201  482.85880    1.09991   100%   309  292s
%   4271  3281   43.69188  634  169  482.85880    1.09991   100%   310  295s
%   4312  3322   49.08648  654   94  482.85880    1.09991   100%   309  301s
%   4402  3412   56.08138  699  184  482.85880    1.09991   100%   305  305s
%   4442  3452   56.08353  719  185  482.85880    1.09991   100%   306  310s
%   4490  3495   56.89534  744  162  482.85880    1.09991   100%   306  315s
%   4552  3537    2.09887   49   79  482.85880    1.09992   100%   311  320s
%   4647  3632    2.20060   97   72  482.85880    1.09992   100%   312  325s
% H 4783  3748                     479.8628531    1.09992   100%   305  331s
%   4821  3780    9.89711  183  189  479.86285    1.09992   100%   306  335s

% Explored 4854 nodes (1500782 simplex iterations) in 338.67 seconds (247.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 479.863 482.859 482.867 ... 549.669

% Iteration limit reached
% Best objective 4.798628531269e+02, best bound 1.099916200366e+00, gap 99.7708%
% Solution is suboptimal

% Synthesized model in 339.1s:
% Variables
% 	t?strength?2?1	in[539, 3488];
% 	t?strength?2?2	in[539, 3488];
% 	t?strength?2?3	in[539, 3488];
% 	t?strength?3?1	in[539, 3488];
% 	t?strength?3?2	in[539, 3488];
% 	t?strength?3?3	in[539, 3488];
% 	t?strength?4?1	in[539, 3488];
% 	t?strength?4?2	in[539, 3488];
% 	t?strength?4?3	in[539, 3488];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	v?SK?SS?1	in[0, 731];
% 	v?SK?SS?2	in[0, 731];
% 	v?SK?SS?3	in[0, 731];
% 	v?SK?US?1	in[0, 1454];
% 	v?SK?US?2	in[0, 1454];
% 	v?SK?US?3	in[0, 1454];
% 	v?SS?SK?1	in[0, 1257];
% 	v?SS?SK?2	in[0, 1257];
% 	v?SS?SK?3	in[0, 1257];
% 	v?SS?US?1	in[0, 788];
% 	v?SS?US?2	in[0, 788];
% 	v?SS?US?3	in[0, 788];
% 	v?US?SS?1	in[0, 150];
% 	v?US?SS?2	in[0, 150];
% 	v?US?SS?3	in[0, 150];
% 	w?redundancy?1?1	in[0, 2022];
% 	w?redundancy?1?2	in[0, 2022];
% 	w?redundancy?1?3	in[0, 2022];
% 	w?redundancy?2?1	in[0, 2022];
% 	w?redundancy?2?2	in[0, 2022];
% 	w?redundancy?2?3	in[0, 2022];
% 	w?redundancy?3?1	in[0, 2022];
% 	w?redundancy?3?2	in[0, 2022];
% 	w?redundancy?3?3	in[0, 2022];
% 	x?short?1?1	in[0, 74];
% 	x?short?1?2	in[0, 74];
% 	x?short?1?3	in[0, 74];
% 	x?short?2?1	in[0, 74];
% 	x?short?2?2	in[0, 74];
% 	x?short?2?3	in[0, 74];
% 	x?short?3?1	in[0, 74];
% 	x?short?3?2	in[0, 74];
% 	x?short?3?3	in[0, 74];
% 	y?overmanning?1?1	in[0, 200];
% 	y?overmanning?1?2	in[0, 200];
% 	y?overmanning?1?3	in[0, 200];
% 	y?overmanning?2?1	in[0, 200];
% 	y?overmanning?2?2	in[0, 200];
% 	y?overmanning?2?3	in[0, 200];
% 	y?overmanning?3?1	in[0, 200];
% 	y?overmanning?3?2	in[0, 200];
% 	y?overmanning?3?3	in[0, 200];
% Constraints
% 	-10.8598*t?strength?2?1 + t?strength?2?3 + t?strength?3?2 + t?strength?3?3 + 9.10336*t?strength?4?1 + 7.45093*u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + v?SK?SS?1 + v?SK?SS?3 + v?SK?US?1 + v?SK?US?2 + v?SK?US?3 + v?SS?US?2 + v?SS?US?3 + w?redundancy?1?1 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?1 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?3 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?1 + 1000*t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + 797.907*t?strength?3?2 + -1000*t?strength?3?3 + t?strength?4?3 + 293.509*u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + -741.042*u?recruit?3?3 + v?US?SS?1 + v?US?SS?3 + v?SS?SK?1 + v?SS?SK?3 + v?SK?SS?1 + v?SK?SS?3 + v?SK?US?2 + -79.0825*v?SS?US?1 + v?SS?US?3 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?3?1 + 864.382*w?redundancy?3?3 + x?short?1?1 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-6.8834*t?strength?2?1 + 1.17801*t?strength?2?2 + 0.617893*t?strength?2?3 + t?strength?3?1 + -0.943745*t?strength?3?2 + t?strength?3?3 + t?strength?4?2 + 2.81873*t?strength?4?3 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?2 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + v?SK?SS?1 + v?SK?SS?2 + 1.41178*v?SK?SS?3 + v?SK?US?1 + 4.52941*v?SK?US?3 + 1.82741*v?SS?US?1 + v?SS?US?2 + w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + 0.827171*w?redundancy?3?1 + w?redundancy?3?2 + x?short?1?1 + x?short?1?2 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?3 + y?overmanning?1?2 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 <= -1;
% 	t?strength?2?1 + -8.70311*t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + t?strength?4?1 + t?strength?4?2 + t?strength?4?3 + 0.0980568*u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + -1.22276*u?recruit?2?1 + u?recruit?2?3 + -1.58985*u?recruit?3?1 + 1.02884*u?recruit?3?2 + u?recruit?3?3 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + v?SS?SK?1 + -2.28131*v?SS?SK?2 + v?SS?SK?3 + v?SK?SS?2 + -0.689826*v?SK?US?1 + v?SK?US?3 + v?SS?US?2 + v?SS?US?3 + w?redundancy?1?1 + w?redundancy?1?2 + 0.106764*w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?2 + x?short?1?3 + x?short?2?2 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 <= -1;
% 	t?strength?2?1 + 2.22584*t?strength?2?2 + -3.72307*t?strength?3?1 + t?strength?3?2 + -3.22424*t?strength?3?3 + t?strength?4?3 + u?recruit?1?1 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + v?SS?SK?1 + v?SS?SK?2 + -2.82942*v?SK?SS?3 + v?SK?US?2 + -2.00575*v?SS?US?1 + v?SS?US?2 + 1.60849*v?SS?US?3 + -0.577841*w?redundancy?1?1 + w?redundancy?1?2 + -3.60992*w?redundancy?2?1 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?2 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 <= -1;
% 	0.202711*t?strength?2?1 + t?strength?2?3 + -3.47703*t?strength?3?1 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + -0.288371*u?recruit?2?1 + -2.85901*u?recruit?3?3 + v?US?SS?1 + v?US?SS?2 + v?SK?SS?1 + v?SK?SS?2 + v?SK?US?1 + v?SK?US?2 + v?SK?US?3 + v?SS?US?2 + v?SS?US?3 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?3 + x?short?1?1 + x?short?1?3 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?3 + y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?1 + 434.24*t?strength?2?2 + 572.545*t?strength?3?2 + 326.499*t?strength?3?3 + t?strength?4?1 + t?strength?4?3 + 243.179*u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?3?1 + u?recruit?3?3 + v?US?SS?2 + v?US?SS?3 + v?SS?SK?1 + v?SS?SK?3 + v?SK?SS?2 + -347.393*v?SK?US?3 + v?SS?US?3 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?2?2 + 63.8219*w?redundancy?3?1 + 75.0412*w?redundancy?3?2 + x?short?1?1 + x?short?2?1 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?1 + t?strength?2?3 + 941.173*t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + 499.956*t?strength?4?3 + u?recruit?1?2 + -508.542*u?recruit?1?3 + u?recruit?2?1 + u?recruit?3?1 + 58.9474*u?recruit?3?2 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + v?SS?SK?3 + v?SK?SS?1 + v?SK?SS?2 + -1.5351*v?SK?US?1 + v?SK?US?2 + v?SS?US?1 + -97.2526*v?SS?US?3 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?3?1 + w?redundancy?3?2 + x?short?1?2 + x?short?2?2 + x?short?3?2 + x?short?3?3 + 835.229*y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 <= -1;
% 	t?strength?3?2 + -10.9537*t?strength?3?3 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + -33.9441*u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + 16.2448*u?recruit?3?2 + u?recruit?3?3 + v?US?SS?1 + v?US?SS?3 + v?SS?SK?1 + -69.8198*v?SS?SK?3 + v?SK?SS?2 + 52.3363*v?SK?US?3 + v?SS?US?1 + v?SS?US?3 + -10.9029*w?redundancy?1?1 + w?redundancy?1?3 + -12.4868*w?redundancy?2?2 + w?redundancy?3?1 + w?redundancy?3?2 + x?short?1?2 + 167.296*x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?2?1 + -23.688*t?strength?2?2 + 10.1161*t?strength?3?1 + t?strength?3?2 + t?strength?4?1 + 25.1241*t?strength?4?2 + -16.677*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?3?3 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + v?SK?SS?1 + 7.7796*v?SK?SS?2 + v?SK?SS?3 + v?SK?US?1 + 11.4207*v?SK?US?3 + 3.0085*v?SS?US?1 + -1.56157*v?SS?US?2 + w?redundancy?1?1 + 2.36448*w?redundancy?1?2 + 9.91835*w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?3 + -15.2925*w?redundancy?3?1 + w?redundancy?3?3 + x?short?2?1 + 0.80823*x?short?3?1 + x?short?3?3 + -8.98187*y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?2 + 20.4779*y?overmanning?3?3 <= 0;
% 	-4.42045*t?strength?2?1 + t?strength?2?2 + t?strength?3?1 + 2.74494*t?strength?4?2 + u?recruit?1?1 + -4.30082*u?recruit?1?2 + 0.274496*u?recruit?1?3 + u?recruit?2?2 + -1.55789*u?recruit?2?3 + u?recruit?3?2 + v?US?SS?1 + v?SS?SK?3 + -0.567188*v?SK?US?3 + 5.88809*w?redundancy?1?2 + w?redundancy?1?3 + 4.13619*w?redundancy?2?1 + w?redundancy?2?2 + -2.32573*w?redundancy?3?1 + w?redundancy?3?2 + x?short?2?2 + x?short?3?2 + -7.38839*y?overmanning?1?1 + y?overmanning?1?2 + 1.34503*y?overmanning?1?3 + -4.15496*y?overmanning?3?1 <= 0;
% 	0.965176*t?strength?2?1 + t?strength?2?2 + -0.135306*t?strength?3?1 + -1.82757*t?strength?3?2 + -1.73412*t?strength?3?3 + t?strength?4?1 + -1.37685*t?strength?4?2 + u?recruit?3?3 + v?SK?SS?3 + v?SK?US?1 + 0.288087*v?SS?US?1 + w?redundancy?3?1 + -0.345926*w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?2 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?3 + y?overmanning?3?1 <= 0;
% 	t?strength?2?2 + t?strength?2?3 + -1.13242*t?strength?3?1 + -5.15369*t?strength?3?3 + 2.448*t?strength?4?2 + u?recruit?2?1 + u?recruit?2?3 + -3.32304*u?recruit?3?1 + u?recruit?3?2 + v?US?SS?1 + v?SK?US?3 + w?redundancy?2?3 + -1.01458*w?redundancy?3?3 + x?short?2?2 + x?short?3?3 + y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?3?2 <= 0;
% 	-2.35592*t?strength?3?3 + u?recruit?1?1 + 0.799219*u?recruit?1?3 + v?US?SS?3 + v?SK?SS?3 + v?SS?US?2 + w?redundancy?2?1 + 0.854739*w?redundancy?2?3 + 0.329683*w?redundancy?3?2 + w?redundancy?3?3 + x?short?2?1 + x?short?2?3 + y?overmanning?1?1 + y?overmanning?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[539, 3488];
% 	t?strength?2?2	in[539, 3488];
% 	t?strength?2?3	in[539, 3488];
% 	t?strength?3?1	in[539, 3488];
% 	t?strength?3?2	in[539, 3488];
% 	t?strength?3?3	in[539, 3488];
% 	t?strength?4?1	in[539, 3488];
% 	t?strength?4?2	in[539, 3488];
% 	t?strength?4?3	in[539, 3488];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	v?SK?SS?1	in[0, 731];
% 	v?SK?SS?2	in[0, 731];
% 	v?SK?SS?3	in[0, 731];
% 	v?SK?US?1	in[0, 1454];
% 	v?SK?US?2	in[0, 1454];
% 	v?SK?US?3	in[0, 1454];
% 	v?SS?SK?1	in[0, 1257];
% 	v?SS?SK?2	in[0, 1257];
% 	v?SS?SK?3	in[0, 1257];
% 	v?SS?US?1	in[0, 788];
% 	v?SS?US?2	in[0, 788];
% 	v?SS?US?3	in[0, 788];
% 	v?US?SS?1	in[0, 150];
% 	v?US?SS?2	in[0, 150];
% 	v?US?SS?3	in[0, 150];
% 	w?redundancy?1?1	in[0, 2022];
% 	w?redundancy?1?2	in[0, 2022];
% 	w?redundancy?1?3	in[0, 2022];
% 	w?redundancy?2?1	in[0, 2022];
% 	w?redundancy?2?2	in[0, 2022];
% 	w?redundancy?2?3	in[0, 2022];
% 	w?redundancy?3?1	in[0, 2022];
% 	w?redundancy?3?2	in[0, 2022];
% 	w?redundancy?3?3	in[0, 2022];
% 	x?short?1?1	in[0, 74];
% 	x?short?1?2	in[0, 74];
% 	x?short?1?3	in[0, 74];
% 	x?short?2?1	in[0, 74];
% 	x?short?2?2	in[0, 74];
% 	x?short?2?3	in[0, 74];
% 	x?short?3?1	in[0, 74];
% 	x?short?3?2	in[0, 74];
% 	x?short?3?3	in[0, 74];
% 	y?overmanning?1?1	in[0, 200];
% 	y?overmanning?1?2	in[0, 200];
% 	y?overmanning?1?3	in[0, 200];
% 	y?overmanning?2?1	in[0, 200];
% 	y?overmanning?2?2	in[0, 200];
% 	y?overmanning?2?3	in[0, 200];
% 	y?overmanning?3?1	in[0, 200];
% 	y?overmanning?3?2	in[0, 200];
% 	y?overmanning?3?3	in[0, 200];
% Constraints
% 	-10.8598*t?strength?2?1 + t?strength?2?3 + t?strength?3?2 + t?strength?3?3 + 9.10336*t?strength?4?1 + 7.45093*u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + v?SK?SS?1 + v?SK?SS?3 + v?SK?US?1 + v?SK?US?2 + v?SK?US?3 + v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + v?SS?US?2 + v?SS?US?3 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + w?redundancy?1?1 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?1 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?3 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?1 + 1000*t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + 797.907*t?strength?3?2 + -1000*t?strength?3?3 + t?strength?4?3 + 293.509*u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + -741.042*u?recruit?3?3 + v?SK?SS?1 + v?SK?SS?3 + v?SK?US?2 + v?SS?SK?1 + v?SS?SK?3 + -79.0825*v?SS?US?1 + v?SS?US?3 + v?US?SS?1 + v?US?SS?3 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?3?1 + 864.382*w?redundancy?3?3 + x?short?1?1 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-6.8834*t?strength?2?1 + 1.17801*t?strength?2?2 + 0.617893*t?strength?2?3 + t?strength?3?1 + -0.943745*t?strength?3?2 + t?strength?3?3 + t?strength?4?2 + 2.81873*t?strength?4?3 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?2 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + v?SK?SS?1 + v?SK?SS?2 + 1.41178*v?SK?SS?3 + v?SK?US?1 + 4.52941*v?SK?US?3 + v?SS?SK?1 + v?SS?SK?2 + v?SS?SK?3 + 1.82741*v?SS?US?1 + v?SS?US?2 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + 0.827171*w?redundancy?3?1 + w?redundancy?3?2 + x?short?1?1 + x?short?1?2 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?3 + y?overmanning?1?2 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 <= -1;
% 	t?strength?2?1 + -8.70311*t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + t?strength?4?1 + t?strength?4?2 + t?strength?4?3 + 0.0980568*u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + -1.22276*u?recruit?2?1 + u?recruit?2?3 + -1.58985*u?recruit?3?1 + 1.02884*u?recruit?3?2 + u?recruit?3?3 + v?SK?SS?2 + -0.689826*v?SK?US?1 + v?SK?US?3 + v?SS?SK?1 + -2.28131*v?SS?SK?2 + v?SS?SK?3 + v?SS?US?2 + v?SS?US?3 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + w?redundancy?1?1 + w?redundancy?1?2 + 0.106764*w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?2 + x?short?1?3 + x?short?2?2 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 <= -1;
% 	t?strength?2?1 + 2.22584*t?strength?2?2 + -3.72307*t?strength?3?1 + t?strength?3?2 + -3.22424*t?strength?3?3 + t?strength?4?3 + u?recruit?1?1 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + -2.82942*v?SK?SS?3 + v?SK?US?2 + v?SS?SK?1 + v?SS?SK?2 + -2.00575*v?SS?US?1 + v?SS?US?2 + 1.60849*v?SS?US?3 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + -0.577841*w?redundancy?1?1 + w?redundancy?1?2 + -3.60992*w?redundancy?2?1 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?2 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 <= -1;
% 	0.202711*t?strength?2?1 + t?strength?2?3 + -3.47703*t?strength?3?1 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + -0.288371*u?recruit?2?1 + -2.85901*u?recruit?3?3 + v?SK?SS?1 + v?SK?SS?2 + v?SK?US?1 + v?SK?US?2 + v?SK?US?3 + v?SS?US?2 + v?SS?US?3 + v?US?SS?1 + v?US?SS?2 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?3 + x?short?1?1 + x?short?1?3 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?3 + y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?1 + 434.24*t?strength?2?2 + 572.545*t?strength?3?2 + 326.499*t?strength?3?3 + t?strength?4?1 + t?strength?4?3 + 243.179*u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?3?1 + u?recruit?3?3 + v?SK?SS?2 + -347.393*v?SK?US?3 + v?SS?SK?1 + v?SS?SK?3 + v?SS?US?3 + v?US?SS?2 + v?US?SS?3 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?2?2 + 63.8219*w?redundancy?3?1 + 75.0412*w?redundancy?3?2 + x?short?1?1 + x?short?2?1 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?1 + t?strength?2?3 + 941.173*t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + 499.956*t?strength?4?3 + u?recruit?1?2 + -508.542*u?recruit?1?3 + u?recruit?2?1 + u?recruit?3?1 + 58.9474*u?recruit?3?2 + v?SK?SS?1 + v?SK?SS?2 + -1.5351*v?SK?US?1 + v?SK?US?2 + v?SS?SK?3 + v?SS?US?1 + -97.2526*v?SS?US?3 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?3?1 + w?redundancy?3?2 + x?short?1?2 + x?short?2?2 + x?short?3?2 + x?short?3?3 + 835.229*y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 <= -1;
% 	t?strength?3?2 + -10.9537*t?strength?3?3 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + -33.9441*u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + 16.2448*u?recruit?3?2 + u?recruit?3?3 + v?SK?SS?2 + 52.3363*v?SK?US?3 + v?SS?SK?1 + -69.8198*v?SS?SK?3 + v?SS?US?1 + v?SS?US?3 + v?US?SS?1 + v?US?SS?3 + -10.9029*w?redundancy?1?1 + w?redundancy?1?3 + -12.4868*w?redundancy?2?2 + w?redundancy?3?1 + w?redundancy?3?2 + x?short?1?2 + 167.296*x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?2?1 + -23.688*t?strength?2?2 + 10.1161*t?strength?3?1 + t?strength?3?2 + t?strength?4?1 + 25.1241*t?strength?4?2 + -16.677*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?3?3 + v?SK?SS?1 + 7.7796*v?SK?SS?2 + v?SK?SS?3 + v?SK?US?1 + 11.4207*v?SK?US?3 + 3.0085*v?SS?US?1 + -1.56157*v?SS?US?2 + v?US?SS?1 + v?US?SS?2 + v?US?SS?3 + w?redundancy?1?1 + 2.36448*w?redundancy?1?2 + 9.91835*w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?3 + -15.2925*w?redundancy?3?1 + w?redundancy?3?3 + x?short?2?1 + 0.80823*x?short?3?1 + x?short?3?3 + -8.98187*y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?2 + 20.4779*y?overmanning?3?3 <= 0;
% 	-4.42045*t?strength?2?1 + t?strength?2?2 + t?strength?3?1 + 2.74494*t?strength?4?2 + u?recruit?1?1 + -4.30082*u?recruit?1?2 + 0.274496*u?recruit?1?3 + u?recruit?2?2 + -1.55789*u?recruit?2?3 + u?recruit?3?2 + -0.567188*v?SK?US?3 + v?SS?SK?3 + v?US?SS?1 + 5.88809*w?redundancy?1?2 + w?redundancy?1?3 + 4.13619*w?redundancy?2?1 + w?redundancy?2?2 + -2.32573*w?redundancy?3?1 + w?redundancy?3?2 + x?short?2?2 + x?short?3?2 + -7.38839*y?overmanning?1?1 + y?overmanning?1?2 + 1.34503*y?overmanning?1?3 + -4.15496*y?overmanning?3?1 <= 0;
% 	0.965176*t?strength?2?1 + t?strength?2?2 + -0.135306*t?strength?3?1 + -1.82757*t?strength?3?2 + -1.73412*t?strength?3?3 + t?strength?4?1 + -1.37685*t?strength?4?2 + u?recruit?3?3 + v?SK?SS?3 + v?SK?US?1 + 0.288087*v?SS?US?1 + w?redundancy?3?1 + -0.345926*w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?2 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?3 + y?overmanning?3?1 <= 0;
% 	t?strength?2?2 + t?strength?2?3 + -1.13242*t?strength?3?1 + -5.15369*t?strength?3?3 + 2.448*t?strength?4?2 + u?recruit?2?1 + u?recruit?2?3 + -3.32304*u?recruit?3?1 + u?recruit?3?2 + v?SK?US?3 + v?US?SS?1 + w?redundancy?2?3 + -1.01458*w?redundancy?3?3 + x?short?2?2 + x?short?3?3 + y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?3?2 <= 0;
% 	-2.35592*t?strength?3?3 + u?recruit?1?1 + 0.799219*u?recruit?1?3 + v?SK?SS?3 + v?SS?US?2 + v?US?SS?3 + w?redundancy?2?1 + 0.854739*w?redundancy?2?3 + 0.329683*w?redundancy?3?2 + w?redundancy?3?3 + x?short?2?1 + x?short?2?3 + y?overmanning?1?1 + y?overmanning?3?1 <= 0;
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
array[1..4, 1..3] of var 539..3488: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..1257: v_SS_SK;
array[1..3] of var 0..731: v_SK_SS;
array[1..3] of var 0..1454: v_SK_US;
array[1..3] of var 0..788: v_SS_US;
array[1..3, 1..3] of var 0..2022: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..200: y_overmanning;

constraint -10.8598*t_strength[2, 1] + t_strength[2, 3] + t_strength[3, 2] + t_strength[3, 3] + 9.10336*t_strength[4, 1] + 7.45093*u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 2] + u_recruit[3, 3] + v_US_SS[1] + v_US_SS[2] + v_US_SS[3] + v_SS_SK[1] + v_SS_SK[2] + v_SS_SK[3] + v_SK_SS[1] + v_SK_SS[3] + v_SK_US[1] + v_SK_US[2] + v_SK_US[3] + v_SS_US[2] + v_SS_US[3] + w_redundancy[1, 1] + w_redundancy[2, 1] + w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 1] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[2, 3] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint -1000*t_strength[2, 1] + 1000*t_strength[2, 2] + t_strength[2, 3] + t_strength[3, 1] + 797.907*t_strength[3, 2] + -1000*t_strength[3, 3] + t_strength[4, 3] + 293.509*u_recruit[1, 1] + u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 2] + -741.042*u_recruit[3, 3] + v_US_SS[1] + v_US_SS[3] + v_SS_SK[1] + v_SS_SK[3] + v_SK_SS[1] + v_SK_SS[3] + v_SK_US[2] + -79.0825*v_SS_US[1] + v_SS_US[3] + w_redundancy[1, 2] + w_redundancy[1, 3] + w_redundancy[2, 1] + w_redundancy[2, 2] + w_redundancy[3, 1] + 864.382*w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint -6.8834*t_strength[2, 1] + 1.17801*t_strength[2, 2] + 0.617893*t_strength[2, 3] + t_strength[3, 1] + -0.943745*t_strength[3, 2] + t_strength[3, 3] + t_strength[4, 2] + 2.81873*t_strength[4, 3] + u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 2] + u_recruit[3, 1] + u_recruit[3, 2] + u_recruit[3, 3] + v_US_SS[1] + v_US_SS[2] + v_US_SS[3] + v_SS_SK[1] + v_SS_SK[2] + v_SS_SK[3] + v_SK_SS[1] + v_SK_SS[2] + 1.41178*v_SK_SS[3] + v_SK_US[1] + 4.52941*v_SK_US[3] + 1.82741*v_SS_US[1] + v_SS_US[2] + w_redundancy[1, 1] + w_redundancy[1, 3] + w_redundancy[2, 1] + w_redundancy[2, 2] + 0.827171*w_redundancy[3, 1] + w_redundancy[3, 2] + x_short[1, 1] + x_short[1, 2] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 3] + y_overmanning[1, 2] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] <= -1;
constraint t_strength[2, 1] + -8.70311*t_strength[2, 2] + t_strength[2, 3] + t_strength[3, 1] + t_strength[3, 2] + t_strength[3, 3] + t_strength[4, 1] + t_strength[4, 2] + t_strength[4, 3] + 0.0980568*u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[1, 3] + -1.22276*u_recruit[2, 1] + u_recruit[2, 3] + -1.58985*u_recruit[3, 1] + 1.02884*u_recruit[3, 2] + u_recruit[3, 3] + v_US_SS[1] + v_US_SS[2] + v_US_SS[3] + v_SS_SK[1] + -2.28131*v_SS_SK[2] + v_SS_SK[3] + v_SK_SS[2] + -0.689826*v_SK_US[1] + v_SK_US[3] + v_SS_US[2] + v_SS_US[3] + w_redundancy[1, 1] + w_redundancy[1, 2] + 0.106764*w_redundancy[2, 1] + w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 1] + w_redundancy[3, 2] + x_short[1, 3] + x_short[2, 2] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] <= -1;
constraint t_strength[2, 1] + 2.22584*t_strength[2, 2] + -3.72307*t_strength[3, 1] + t_strength[3, 2] + -3.22424*t_strength[3, 3] + t_strength[4, 3] + u_recruit[1, 1] + u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 1] + v_US_SS[1] + v_US_SS[2] + v_US_SS[3] + v_SS_SK[1] + v_SS_SK[2] + -2.82942*v_SK_SS[3] + v_SK_US[2] + -2.00575*v_SS_US[1] + v_SS_US[2] + 1.60849*v_SS_US[3] + -0.577841*w_redundancy[1, 1] + w_redundancy[1, 2] + -3.60992*w_redundancy[2, 1] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 2] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 2] <= -1;
constraint 0.202711*t_strength[2, 1] + t_strength[2, 3] + -3.47703*t_strength[3, 1] + u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[1, 3] + -0.288371*u_recruit[2, 1] + -2.85901*u_recruit[3, 3] + v_US_SS[1] + v_US_SS[2] + v_SK_SS[1] + v_SK_SS[2] + v_SK_US[1] + v_SK_US[2] + v_SK_US[3] + v_SS_US[2] + v_SS_US[3] + w_redundancy[1, 1] + w_redundancy[1, 2] + w_redundancy[1, 3] + w_redundancy[2, 3] + w_redundancy[3, 1] + w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 3] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 3] + y_overmanning[1, 2] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint -1000*t_strength[2, 1] + 434.24*t_strength[2, 2] + 572.545*t_strength[3, 2] + 326.499*t_strength[3, 3] + t_strength[4, 1] + t_strength[4, 3] + 243.179*u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[3, 1] + u_recruit[3, 3] + v_US_SS[2] + v_US_SS[3] + v_SS_SK[1] + v_SS_SK[3] + v_SK_SS[2] + -347.393*v_SK_US[3] + v_SS_US[3] + w_redundancy[1, 1] + w_redundancy[1, 2] + w_redundancy[2, 2] + 63.8219*w_redundancy[3, 1] + 75.0412*w_redundancy[3, 2] + x_short[1, 1] + x_short[2, 1] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint -1000*t_strength[2, 1] + t_strength[2, 3] + 941.173*t_strength[3, 1] + t_strength[3, 2] + t_strength[3, 3] + 499.956*t_strength[4, 3] + u_recruit[1, 2] + -508.542*u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[3, 1] + 58.9474*u_recruit[3, 2] + v_US_SS[1] + v_US_SS[2] + v_US_SS[3] + v_SS_SK[3] + v_SK_SS[1] + v_SK_SS[2] + -1.5351*v_SK_US[1] + v_SK_US[2] + v_SS_US[1] + -97.2526*v_SS_US[3] + w_redundancy[1, 2] + w_redundancy[1, 3] + w_redundancy[2, 1] + w_redundancy[3, 1] + w_redundancy[3, 2] + x_short[1, 2] + x_short[2, 2] + x_short[3, 2] + x_short[3, 3] + 835.229*y_overmanning[1, 1] + y_overmanning[1, 3] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] <= -1;
constraint t_strength[3, 2] + -10.9537*t_strength[3, 3] + u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[1, 3] + -33.9441*u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[2, 3] + 16.2448*u_recruit[3, 2] + u_recruit[3, 3] + v_US_SS[1] + v_US_SS[3] + v_SS_SK[1] + -69.8198*v_SS_SK[3] + v_SK_SS[2] + 52.3363*v_SK_US[3] + v_SS_US[1] + v_SS_US[3] + -10.9029*w_redundancy[1, 1] + w_redundancy[1, 3] + -12.4868*w_redundancy[2, 2] + w_redundancy[3, 1] + w_redundancy[3, 2] + x_short[1, 2] + 167.296*x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[2, 2] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 1] + -23.688*t_strength[2, 2] + 10.1161*t_strength[3, 1] + t_strength[3, 2] + t_strength[4, 1] + 25.1241*t_strength[4, 2] + -16.677*t_strength[4, 3] + u_recruit[1, 1] + u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[3, 3] + v_US_SS[1] + v_US_SS[2] + v_US_SS[3] + v_SK_SS[1] + 7.7796*v_SK_SS[2] + v_SK_SS[3] + v_SK_US[1] + 11.4207*v_SK_US[3] + 3.0085*v_SS_US[1] + -1.56157*v_SS_US[2] + w_redundancy[1, 1] + 2.36448*w_redundancy[1, 2] + 9.91835*w_redundancy[1, 3] + w_redundancy[2, 1] + w_redundancy[2, 3] + -15.2925*w_redundancy[3, 1] + w_redundancy[3, 3] + x_short[2, 1] + 0.80823*x_short[3, 1] + x_short[3, 3] + -8.98187*y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[2, 2] + 20.4779*y_overmanning[3, 3] <= 0;
constraint -4.42045*t_strength[2, 1] + t_strength[2, 2] + t_strength[3, 1] + 2.74494*t_strength[4, 2] + u_recruit[1, 1] + -4.30082*u_recruit[1, 2] + 0.274496*u_recruit[1, 3] + u_recruit[2, 2] + -1.55789*u_recruit[2, 3] + u_recruit[3, 2] + v_US_SS[1] + v_SS_SK[3] + -0.567188*v_SK_US[3] + 5.88809*w_redundancy[1, 2] + w_redundancy[1, 3] + 4.13619*w_redundancy[2, 1] + w_redundancy[2, 2] + -2.32573*w_redundancy[3, 1] + w_redundancy[3, 2] + x_short[2, 2] + x_short[3, 2] + -7.38839*y_overmanning[1, 1] + y_overmanning[1, 2] + 1.34503*y_overmanning[1, 3] + -4.15496*y_overmanning[3, 1] <= 0;
constraint 0.965176*t_strength[2, 1] + t_strength[2, 2] + -0.135306*t_strength[3, 1] + -1.82757*t_strength[3, 2] + -1.73412*t_strength[3, 3] + t_strength[4, 1] + -1.37685*t_strength[4, 2] + u_recruit[3, 3] + v_SK_SS[3] + v_SK_US[1] + 0.288087*v_SS_US[1] + w_redundancy[3, 1] + -0.345926*w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 2] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 3] + y_overmanning[3, 1] <= 0;
constraint t_strength[2, 2] + t_strength[2, 3] + -1.13242*t_strength[3, 1] + -5.15369*t_strength[3, 3] + 2.448*t_strength[4, 2] + u_recruit[2, 1] + u_recruit[2, 3] + -3.32304*u_recruit[3, 1] + u_recruit[3, 2] + v_US_SS[1] + v_SK_US[3] + w_redundancy[2, 3] + -1.01458*w_redundancy[3, 3] + x_short[2, 2] + x_short[3, 3] + y_overmanning[1, 2] + y_overmanning[2, 1] + y_overmanning[3, 2] <= 0;
constraint -2.35592*t_strength[3, 3] + u_recruit[1, 1] + 0.799219*u_recruit[1, 3] + v_US_SS[3] + v_SK_SS[3] + v_SS_US[2] + w_redundancy[2, 1] + 0.854739*w_redundancy[2, 3] + 0.329683*w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[2, 1] + x_short[2, 3] + y_overmanning[1, 1] + y_overmanning[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
