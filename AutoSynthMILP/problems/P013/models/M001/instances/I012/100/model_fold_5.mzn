% Solving problem input_P013M001I012_100_5_726960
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

% Optimize a model with 6281 rows, 4130 columns and 84308 nonzeros
% Model fingerprint: 0xea55cf24
% Variable types: 2058 continuous, 2072 integer (2072 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.49s
% Presolved: 4909 rows, 4130 columns, 82936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 2072 integer (2072 binary)
% Root relaxation presolved: 4237 rows, 4130 columns, 81592 nonzeros


% Root relaxation: objective 1.050083e+00, 5690 iterations, 1.05 seconds (1.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05008    0  162          -    1.05008      -     -    2s
%      0     0    1.05017    0  221          -    1.05017      -     -    2s
%      0     0    1.05020    0  159          -    1.05020      -     -    2s
%      0     0    1.05020    0  129          -    1.05020      -     -    2s
%      0     0    1.05020    0  129          -    1.05020      -     -    2s
%      0     0    1.05020    0  158          -    1.05020      -     -    3s
%      0     0    1.05020    0  138          -    1.05020      -     -    3s
%      0     0    1.05020    0  159          -    1.05020      -     -    3s
%      0     0    1.05020    0  159          -    1.05020      -     -    3s
%      0     0    1.05020    0  159          -    1.05020      -     -    3s
%      0     0    1.05020    0  134          -    1.05020      -     -    3s
%      0     0    1.05020    0  163          -    1.05020      -     -    4s
%      0     0    1.05020    0  163          -    1.05020      -     -    4s
% H    0     0                     552.9996855    1.05020   100%     -    4s
% H    0     0                     548.9996855    1.05020   100%     -    4s
%      0     2    1.05020    0  163  548.99969    1.05020   100%     -    5s
% H   26    26                     547.9996855    1.06634   100%   166    8s
%     35    37    1.10055   34  230  547.99969    1.06634   100%   124   10s
% H   52    52                     540.9996855    1.06634   100%  84.6   10s
% H   78    78                     525.9996855    1.06634   100%  67.5   12s
% H  156   156                     514.9996855    1.06634   100%  62.1   14s
%    171   173    2.09971  144  100  514.99969    1.06634   100%  58.2   15s
% H  182   182                     510.9996855    1.06634   100%  86.2   16s
%    225   227    2.09971  172  100  510.99969    1.06634   100%   166   20s
% H  260   260                     498.9996855    1.06634   100%   196   23s
% H  286   286                     484.9996855    1.06634   100%   178   23s
% H  312   310                     482.9996855    1.06634   100%   166   24s
%    312   312   11.09290  250  119  482.99969    1.06634   100%   166   25s
% H  418   411                     476.9996855    1.10055   100%   138   27s
% H  444   437                     467.9996855    1.10055   100%   131   27s
% H  466   456                     425.9996855    1.10055   100%   136   29s
% H  470   460                     411.9996855    1.10055   100%   137   29s
% H  496   486                     399.9996855    1.10055   100%   130   29s
%    508   500    3.10068  158  145  399.99969    1.10055   100%   128   30s
% H  516   507                     374.9996855    1.10055   100%   126   33s
%    517   508    1.10094   59  163  374.99969    1.10055   100%   125   35s
%    531   519    1.10055   13  446  374.99969    1.10055   100%   158   40s
%    555   535    1.10059   25  251  374.99969    1.10055   100%   208   45s
% H  559   510                     363.9996855    1.10055   100%   208   45s
%    580   526    8.09269   37  229  363.99969    1.10055   100%   241   50s
%    604   542    9.09169   49  230  363.99969    1.10055   100%   299   55s
%    630   559   13.08770   62  312  363.99969    1.10055   100%   338   60s
%    659   579    1.10065   77  195  363.99969    1.10055   100%   369   65s
%    695   603    1.10069   95  127  363.99969    1.10055   100%   406   70s
%    750   639    5.10326  122  201  363.99969    1.10055   100%   415   75s
%    808   678    4.10248  151  162  363.99969    1.10055   100%   413   80s
%    887   731    1.10057  191  145  363.99969    1.10055   100%   400   85s
%    956   777    2.09870  225  101  363.99969    1.10055   100%   399   90s
%   1145   903    2.09971  320  100  363.99969    1.10055   100%   344   95s
%   1253   975    2.10151  374  135  363.99969    1.10055   100%   344  100s
% H 1304   982                     362.9996856    1.10055   100%   341  101s
%   1490  1080   14.09410  494  118  362.99969    1.10055   100%   305  105s
% H 1513  1068                     360.9996856    1.10055   100%   302  105s
% H 1539  1062                     360.9710627    1.10055   100%   304  107s
%   1583  1094   18.09179  541  114  360.97106    1.10055   100%   317  110s
%   1632  1103    1.10128   29  113  360.97106    1.10057   100%   330  115s
% H 1669  1105                     354.8922737    1.10057   100%   324  116s
% H 1695  1117                     354.8186120    1.10057   100%   320  120s
% H 1773  1195                     336.7347980    1.10057   100%   306  125s
% H 1799  1221                     327.6066936    1.10057   100%   302  129s
%   1821  1238    6.09708  123  233  327.60669    1.10057   100%   299  131s
%   1873  1290    6.09783  149  109  327.60669    1.10057   100%   292  135s
% H 1887  1302                     320.7399636    1.10057   100%   291  138s
%   1902  1319    6.09771  164   98  320.73996    1.10057   100%   289  140s
% H 1959  1374                     320.7349636    1.10057   100%   282  143s
%   2004  1421   11.09414  215  179  320.73496    1.10057   100%   280  145s
%   2204  1588   20.26192  315  109  320.73496    1.10057   100%   272  150s
% H 2450  1749                     300.7104619    1.10057   100%   249  155s
%   2698  1981   20.27576  152  158  300.71046    1.10057   100%   236  160s
%   2914  2174   32.08040  267  117  300.71046    1.10057   100%   226  165s
% H 2938  2196                     300.7064619    1.10057   100%   224  165s
% H 2980  2238                     292.7432300    1.10057   100%   221  167s
%   3076  2321   33.08409  348  112  292.74323    1.10057   100%   220  170s
%   3156  2400   38.08727  388  163  292.74323    1.10057   100%   231  175s
% H 3261  2492                     287.5208030    1.10057   100%   231  181s
%   3425  2630   63.05662  525  119  287.52080    1.10057   100%   224  185s
%   3708  2785    2.10042   31  343  287.52080    1.10058   100%   214  190s
%   3740  2817   11.08997   47  307  287.52080    1.10058   100%   221  195s
%   3751  2828    1.10067   53  264  287.52080    1.10058   100%   225  200s
%   3780  2857    9.09225   67  330  287.52080    1.10058   100%   230  205s
%   3852  2929   13.08935  103  243  287.52080    1.10058   100%   231  210s
% H 3917  2992                     287.5198030    1.10058   100%   230  212s
%   3944  3021   13.09019  149  238  287.51980    1.10058   100%   236  215s
%   4069  3136   17.08966  211  203  287.51980    1.10058   100%   237  220s
%   4210  3267   37.06692  282  132  287.51980    1.10058   100%   233  225s
%   4396  3369   52.05981  367  111  287.51980    1.10058   100%   227  230s
%   4520  3488   52.06090  430  116  287.51980    1.10058   100%   222  235s
% H 4918  3831                     264.1217296    1.10058   100%   207  240s
%   5222  4008    4.09721   62  109  264.12173    1.10058   100%   199  245s
%   5394  4157    7.09369   42  234  264.12173    1.10061   100%   197  250s
% H 5435  4196                     258.9641567    1.10061   100%   202  255s
%   5513  4276    1.10253  102  136  258.96416    1.10061   100%   204  260s
%   5727  4444   18.09426  211  147  258.96416    1.10061   100%   204  265s
%   5817  4534   20.10018  256  212  258.96416    1.10061   100%   208  270s
% H 5875  4585                     258.9611567    1.10061   100%   208  272s
%   6084  4759   49.05395  392  136  258.96116    1.10061   100%   204  275s
%   6684  5249    2.09896   61  117  258.96116    1.10063   100%   188  280s
% H 6875  5423                     254.8594322    1.10063   100%   185  284s
%   6885  5435   19.99200  163  321  254.85943    1.10063   100%   185  285s
% H 6890  5438                     241.9841537    1.10063   100%   186  286s
%   6929  5479   19.99598  185  328  241.98415    1.10063   100%   190  290s
%   6991  5527   32.19489  218  264  241.98415    1.10063   100%   192  295s
%   7364  5829  126.24243  405  277  241.98415    1.10063   100%   188  300s
% H 7580  5962                     224.0225234    1.10063   100%   184  303s
%   7732  6094    3.99799  111  106  224.02252    1.10063   100%   181  305s
% H 7833  6181                     224.0205234    1.10063   100%   180  305s
%   8231  6543    5.99569   91  152  224.02052    1.10063   100%   173  310s
%   8573  6849    7.99883  162  193  224.02052    1.10063   100%   168  315s
% H 8833  7107                     205.0149885    1.10063  99.5%   164  317s
%   9066  7299    5.99885  206  130  205.01499    1.10063  99.5%   160  320s
%   9463  7636   10.09979  232  104  205.01499    1.10063  99.5%   156  325s
% H 9791  7894                     204.9109885    1.10063  99.5%   152  327s
% H 9870  7971                     187.9098801    1.10063  99.4%   151  328s

% Cutting planes:
%   Zero half: 3

% Explored 9902 nodes (1500108 simplex iterations) in 329.27 seconds (355.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 187.91 204.911 205.015 ... 264.122

% Iteration limit reached
% Best objective 1.879098801353e+02, best bound 1.100627696199e+00, gap 99.4143%
% Solution is suboptimal

% Synthesized model in 329.7s:
% Variables
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?13	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?16	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?18	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?20	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?24	in[1, 24];
% 	solution?25	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?27	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?3	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?32	in[1, 24];
% 	solution?33	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?35	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?37	in[1, 24];
% 	solution?38	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?40	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?42	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?8	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	-1.87734*solution?1 + 0.622941*solution?2 + -1.78274*solution?3 + 0.599363*solution?6 + 3.14903*solution?7 + solution?8 + solution?9 + -4.82323*solution?11 + 6.13265*solution?12 + solution?13 + 1.07284*solution?14 + solution?15 + solution?16 + 9.31218*solution?18 + solution?22 + solution?31 + -0.711055*solution?32 + 1.97584*solution?41 + -3.43274*solution?42 + -3.5996*solution?47 <= 264.047;
% 	solution?2 + solution?4 + -5.0892*solution?6 + 0.660874*solution?7 + solution?10 + -4.10903*solution?12 + solution?15 + solution?16 + solution?23 + solution?24 + -10.7342*solution?25 + solution?26 + solution?28 + 2.05871*solution?33 + solution?35 + solution?37 + solution?40 + -6.46425*solution?41 + solution?47 + solution?48 <= 0;
% 	8.23108*solution?3 + 5.55904*solution?4 + -8.05618*solution?5 + solution?6 + solution?8 + solution?9 + solution?11 + 1.00964*solution?12 + -10.3398*solution?14 + -10.4715*solution?15 + 7.91043*solution?16 + -14.2614*solution?18 + solution?21 + solution?26 + solution?31 + 0.815362*solution?34 + 2.71221*solution?37 + -6.8019*solution?40 + solution?43 <= 0;
% 	solution?1 + solution?2 + solution?3 + -12.7089*solution?4 + -8.07565*solution?7 + solution?11 + solution?12 + solution?20 + solution?22 + 6.60797*solution?23 + -7.75797*solution?24 + solution?28 + solution?29 + solution?33 + solution?34 + solution?37 + solution?39 + -7.94677*solution?43 <= -1;
% 	-7.77224*solution?1 + 2.62028*solution?2 + solution?4 + solution?8 + solution?9 + 4.47797*solution?14 + -7.22456*solution?16 + solution?18 + -2.41059*solution?19 + solution?20 + -5.36214*solution?22 + solution?23 + solution?24 + solution?35 + solution?36 + solution?43 + 1.04519*solution?45 + -0.823656*solution?47 <= 51.7109;
% 	solution?1 + -2.58141*solution?3 + solution?4 + 10.6206*solution?7 + solution?9 + solution?10 + solution?13 + solution?17 + solution?21 + solution?31 + -12.6064*solution?32 + solution?37 + -11.0084*solution?39 + solution?41 + -11.6648*solution?43 <= -1;
% 	solution?1 + solution?3 + -1.48951*solution?4 + solution?6 + -1.33592*solution?11 + -14.4319*solution?13 + solution?17 + -3.24998*solution?19 + solution?22 + solution?27 + solution?30 + solution?32 + solution?38 + solution?41 + solution?45 <= -1;
% 	solution?1 + solution?4 + solution?6 + solution?8 + 50.8571*solution?19 + solution?20 + solution?26 + -919.429*solution?33 + -69.4286*solution?36 + 197.571*solution?47 <= -1;
% 	4.95056*solution?2 + solution?5 + 5.74863*solution?11 + 4.42987*solution?12 + 1.3618*solution?24 + -11.4626*solution?28 + -2.13072*solution?34 + -16.224*solution?37 + -3.39766*solution?38 <= -1;
% 	-2.82607*solution?9 + 0.129279*solution?10 + solution?11 + solution?17 + solution?25 + -1.2078*solution?28 + -0.807701*solution?32 + -2.28809*solution?35 + solution?46 <= -1;
% 	0.658257*solution?3 + -2.59755*solution?12 + solution?17 + 4.78893*solution?19 + 3.14469*solution?22 + solution?24 + 2.19704*solution?31 + 3.84528*solution?40 + 1.2061*solution?46 <= 281.881;
% 	4.89377*solution?2 + 1.66396*solution?3 + -3.49441*solution?4 + 0.97017*solution?16 + solution?17 + 0.423385*solution?42 + solution?46 <= 126.635;
% 	-0.845165*solution?1 + -3.38372*solution?4 + -5.92656*solution?15 + 6.27723*solution?23 + -5.63403*solution?41 + solution?44 <= -1;
% 	-1.36478*solution?16 + -0.855346*solution?22 + solution?41 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?13	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?16	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?18	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?20	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?24	in[1, 24];
% 	solution?25	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?27	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?3	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?32	in[1, 24];
% 	solution?33	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?35	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?37	in[1, 24];
% 	solution?38	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?40	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?42	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?8	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	-1.87734*solution?1 + -4.82323*solution?11 + 6.13265*solution?12 + solution?13 + 1.07284*solution?14 + solution?15 + solution?16 + 9.31218*solution?18 + 0.622941*solution?2 + solution?22 + -1.78274*solution?3 + solution?31 + -0.711055*solution?32 + 1.97584*solution?41 + -3.43274*solution?42 + -3.5996*solution?47 + 0.599363*solution?6 + 3.14903*solution?7 + solution?8 + solution?9 <= 264.047;
% 	solution?10 + -4.10903*solution?12 + solution?15 + solution?16 + solution?2 + solution?23 + solution?24 + -10.7342*solution?25 + solution?26 + solution?28 + 2.05871*solution?33 + solution?35 + solution?37 + solution?4 + solution?40 + -6.46425*solution?41 + solution?47 + solution?48 + -5.0892*solution?6 + 0.660874*solution?7 <= 0;
% 	solution?11 + 1.00964*solution?12 + -10.3398*solution?14 + -10.4715*solution?15 + 7.91043*solution?16 + -14.2614*solution?18 + solution?21 + solution?26 + 8.23108*solution?3 + solution?31 + 0.815362*solution?34 + 2.71221*solution?37 + 5.55904*solution?4 + -6.8019*solution?40 + solution?43 + -8.05618*solution?5 + solution?6 + solution?8 + solution?9 <= 0;
% 	solution?1 + solution?11 + solution?12 + solution?2 + solution?20 + solution?22 + 6.60797*solution?23 + -7.75797*solution?24 + solution?28 + solution?29 + solution?3 + solution?33 + solution?34 + solution?37 + solution?39 + -12.7089*solution?4 + -7.94677*solution?43 + -8.07565*solution?7 <= -1;
% 	-7.77224*solution?1 + 4.47797*solution?14 + -7.22456*solution?16 + solution?18 + -2.41059*solution?19 + 2.62028*solution?2 + solution?20 + -5.36214*solution?22 + solution?23 + solution?24 + solution?35 + solution?36 + solution?4 + solution?43 + 1.04519*solution?45 + -0.823656*solution?47 + solution?8 + solution?9 <= 51.7109;
% 	solution?1 + solution?10 + solution?13 + solution?17 + solution?21 + -2.58141*solution?3 + solution?31 + -12.6064*solution?32 + solution?37 + -11.0084*solution?39 + solution?4 + solution?41 + -11.6648*solution?43 + 10.6206*solution?7 + solution?9 <= -1;
% 	solution?1 + -1.33592*solution?11 + -14.4319*solution?13 + solution?17 + -3.24998*solution?19 + solution?22 + solution?27 + solution?3 + solution?30 + solution?32 + solution?38 + -1.48951*solution?4 + solution?41 + solution?45 + solution?6 <= -1;
% 	solution?1 + 50.8571*solution?19 + solution?20 + solution?26 + -919.429*solution?33 + -69.4286*solution?36 + solution?4 + 197.571*solution?47 + solution?6 + solution?8 <= -1;
% 	5.74863*solution?11 + 4.42987*solution?12 + 4.95056*solution?2 + 1.3618*solution?24 + -11.4626*solution?28 + -2.13072*solution?34 + -16.224*solution?37 + -3.39766*solution?38 + solution?5 <= -1;
% 	0.129279*solution?10 + solution?11 + solution?17 + solution?25 + -1.2078*solution?28 + -0.807701*solution?32 + -2.28809*solution?35 + solution?46 + -2.82607*solution?9 <= -1;
% 	-2.59755*solution?12 + solution?17 + 4.78893*solution?19 + 3.14469*solution?22 + solution?24 + 0.658257*solution?3 + 2.19704*solution?31 + 3.84528*solution?40 + 1.2061*solution?46 <= 281.881;
% 	0.97017*solution?16 + solution?17 + 4.89377*solution?2 + 1.66396*solution?3 + -3.49441*solution?4 + 0.423385*solution?42 + solution?46 <= 126.635;
% 	-0.845165*solution?1 + -5.92656*solution?15 + 6.27723*solution?23 + -3.38372*solution?4 + -5.63403*solution?41 + solution?44 <= -1;
% 	-1.36478*solution?16 + -0.855346*solution?22 + solution?41 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..24: solution;

constraint -1.87734*solution[1] + 0.622941*solution[2] + -1.78274*solution[3] + 0.599363*solution[6] + 3.14903*solution[7] + solution[8] + solution[9] + -4.82323*solution[11] + 6.13265*solution[12] + solution[13] + 1.07284*solution[14] + solution[15] + solution[16] + 9.31218*solution[18] + solution[22] + solution[31] + -0.711055*solution[32] + 1.97584*solution[41] + -3.43274*solution[42] + -3.5996*solution[47] <= 264.047;
constraint solution[2] + solution[4] + -5.0892*solution[6] + 0.660874*solution[7] + solution[10] + -4.10903*solution[12] + solution[15] + solution[16] + solution[23] + solution[24] + -10.7342*solution[25] + solution[26] + solution[28] + 2.05871*solution[33] + solution[35] + solution[37] + solution[40] + -6.46425*solution[41] + solution[47] + solution[48] <= 0;
constraint 8.23108*solution[3] + 5.55904*solution[4] + -8.05618*solution[5] + solution[6] + solution[8] + solution[9] + solution[11] + 1.00964*solution[12] + -10.3398*solution[14] + -10.4715*solution[15] + 7.91043*solution[16] + -14.2614*solution[18] + solution[21] + solution[26] + solution[31] + 0.815362*solution[34] + 2.71221*solution[37] + -6.8019*solution[40] + solution[43] <= 0;
constraint solution[1] + solution[2] + solution[3] + -12.7089*solution[4] + -8.07565*solution[7] + solution[11] + solution[12] + solution[20] + solution[22] + 6.60797*solution[23] + -7.75797*solution[24] + solution[28] + solution[29] + solution[33] + solution[34] + solution[37] + solution[39] + -7.94677*solution[43] <= -1;
constraint -7.77224*solution[1] + 2.62028*solution[2] + solution[4] + solution[8] + solution[9] + 4.47797*solution[14] + -7.22456*solution[16] + solution[18] + -2.41059*solution[19] + solution[20] + -5.36214*solution[22] + solution[23] + solution[24] + solution[35] + solution[36] + solution[43] + 1.04519*solution[45] + -0.823656*solution[47] <= 51.7109;
constraint solution[1] + -2.58141*solution[3] + solution[4] + 10.6206*solution[7] + solution[9] + solution[10] + solution[13] + solution[17] + solution[21] + solution[31] + -12.6064*solution[32] + solution[37] + -11.0084*solution[39] + solution[41] + -11.6648*solution[43] <= -1;
constraint solution[1] + solution[3] + -1.48951*solution[4] + solution[6] + -1.33592*solution[11] + -14.4319*solution[13] + solution[17] + -3.24998*solution[19] + solution[22] + solution[27] + solution[30] + solution[32] + solution[38] + solution[41] + solution[45] <= -1;
constraint solution[1] + solution[4] + solution[6] + solution[8] + 50.8571*solution[19] + solution[20] + solution[26] + -919.429*solution[33] + -69.4286*solution[36] + 197.571*solution[47] <= -1;
constraint 4.95056*solution[2] + solution[5] + 5.74863*solution[11] + 4.42987*solution[12] + 1.3618*solution[24] + -11.4626*solution[28] + -2.13072*solution[34] + -16.224*solution[37] + -3.39766*solution[38] <= -1;
constraint -2.82607*solution[9] + 0.129279*solution[10] + solution[11] + solution[17] + solution[25] + -1.2078*solution[28] + -0.807701*solution[32] + -2.28809*solution[35] + solution[46] <= -1;
constraint 0.658257*solution[3] + -2.59755*solution[12] + solution[17] + 4.78893*solution[19] + 3.14469*solution[22] + solution[24] + 2.19704*solution[31] + 3.84528*solution[40] + 1.2061*solution[46] <= 281.881;
constraint 4.89377*solution[2] + 1.66396*solution[3] + -3.49441*solution[4] + 0.97017*solution[16] + solution[17] + 0.423385*solution[42] + solution[46] <= 126.635;
constraint -0.845165*solution[1] + -3.38372*solution[4] + -5.92656*solution[15] + 6.27723*solution[23] + -5.63403*solution[41] + solution[44] <= -1;
constraint -1.36478*solution[16] + -0.855346*solution[22] + solution[41] <= 0;
% MiniZincWarning: model inconsistency detected
