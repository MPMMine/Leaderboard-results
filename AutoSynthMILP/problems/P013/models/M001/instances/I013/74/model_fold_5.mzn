% Solving problem input_P013M001I013_74_5_971941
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

% Optimize a model with 6492 rows, 4368 columns and 74076 nonzeros
% Model fingerprint: 0xf926bec1
% Variable types: 2310 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1528 rows and 0 columns
% Presolve time: 0.33s
% Presolved: 4964 rows, 4380 columns, 71276 nonzeros
% Extracted 756 lazy constraints
% Variable types: 2310 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 768.7386819
% Found heuristic solution: objective 768.6996915
% Root relaxation presolved: 4208 rows, 4380 columns, 69764 nonzeros


% Root relaxation: objective 1.050156e+00, 6299 iterations, 0.88 seconds (1.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05016    0  286  768.69969    1.05016   100%     -    1s
%      0     0    1.05016    0  123  768.69969    1.05016   100%     -    1s
%      0     0    1.05016    0  123  768.69969    1.05016   100%     -    2s
%      0     0    1.05024    0   87  768.69969    1.05024   100%     -    2s
%      0     0    1.05024    0   89  768.69969    1.05024   100%     -    2s
%      0     0    1.05027    0  122  768.69969    1.05027   100%     -    2s
%      0     0    1.05028    0  100  768.69969    1.05028   100%     -    2s
%      0     0    1.05028    0  125  768.69969    1.05028   100%     -    3s
%      0     0    1.05028    0  125  768.69969    1.05028   100%     -    3s
%      0     0    1.05028    0  126  768.69969    1.05028   100%     -    3s
%      0     0    1.05028    0  126  768.69969    1.05028   100%     -    3s
%      0     0    1.05028    0   99  768.69969    1.05028   100%     -    3s
%      0     0    1.05028    0   99  768.69969    1.05028   100%     -    3s
%      0     0    1.05028    0  127  768.69969    1.05028   100%     -    3s
%      0     0    1.05028    0  127  768.69969    1.05028   100%     -    3s
%      0     0    1.05028    0  127  768.69969    1.05028   100%     -    4s
%      0     0    1.05028    0  127  768.69969    1.05028   100%     -    4s
%      0     2    1.05028    0  127  768.69969    1.05028   100%     -    4s
%      2     4    1.05711    2  517  768.69969    1.05028   100%  4686    7s
%      4     6    1.06408    4  480  768.69969    1.05028   100%  4621   10s
%     10    12    1.08579   10  226  768.69969    1.05028   100%  2454   15s
%    101    95    2.99880   93   71  768.69969    1.05028   100%   252   20s
% H  104    96                     768.5946915    1.05028   100%   245   20s
% H  156   136                     768.5096915    1.05028   100%   175   22s
%    219   193    2.00084  163  117  768.50969    1.05028   100%   141   25s
% H  312   283                     768.4086915    1.05028   100%   101   27s
%    347   320   11.09071  284  137  768.40869    1.05028   100%  96.2   30s
% H  373   343                     768.3096915    1.05028   100%  91.2   30s
%    511   448    3.99996   93  119  768.30969    1.06536   100%  95.1   35s
%    566   482    1.99980  119  107  768.30969    1.06536   100%   104   40s
%    590   500    1.08572   22  507  768.30969    1.08572   100%   146   45s
%    623   522    1.19967   38   94  768.30969    1.08573   100%   191   50s
%    725   590    3.09777   89   77  768.30969    1.08573   100%   184   55s
%    823   655    3.29957  138  135  768.30969    1.08573   100%   167   60s
%    847   670    3.49937  150  104  768.30969    1.08573   100%   177   65s
%    871   682    3.89897  162  142  768.30969    1.08573   100%   192   70s
%   1024   777    4.19867  239   78  768.30969    1.08573   100%   181   75s
%   1267   939    5.89697  361  113  768.30969    1.08573   100%   158   80s
%   1302   963   26.07979  378  122  768.30969    1.08573   100%   184   85s
%   1333   973    5.89697  394  105  768.30969    1.08573   100%   208   90s
%   1373   980    5.89697  414  102  768.30969    1.08573   100%   236   95s
% H 1433   985                     691.4177286    1.08573   100%   241   98s
% H 1455   977                     691.3867799    1.08573   100%   238   98s
% H 1481   972                     691.3437548    1.08573   100%   233   99s
%   1490   980   12.19078  472   97  691.34375    1.08573   100%   232  100s
% H 1507   960                     690.3536891    1.08573   100%   240  101s
% H 1533   955                     690.3077484    1.08573   100%   246  103s
%   1556   972   26.08379  505   89  690.30775    1.08573   100%   245  105s
% H 1559   953                     690.2767852    1.08573   100%   245  105s
% H 1585   950                     690.2477900    1.08573   100%   241  107s
% H 1611   973                     690.2116004    1.08573   100%   237  108s
% H 1623   974                     142.8610210    1.08573  99.2%   236  109s
% H 1637   980                     142.8421748    1.08573  99.2%   234  110s
%   1663  1004   34.08581  560   88  142.84217    1.08573  99.2%   235  115s
% H 1689  1028                     142.8393157    1.08573  99.2%   235  119s
%   1697  1036   34.08683  577   81  142.83932    1.08573  99.2%   236  120s
% H 1715  1051                     142.8239738    1.08573  99.2%   237  123s
%   1752  1086   36.08483  604   76  142.82397    1.08573  99.2%   234  125s
% H 1830  1093                     142.8136780    1.09169  99.2%   226  129s
%   1834  1099   15.28548   27  138  142.81368    1.09169  99.2%   228  130s
%   1950  1215   15.38554   85  116  142.81368    1.09169  99.2%   220  135s
% H 1975  1238                     104.9482225    1.09169  99.0%   218  139s
%   1977  1242   15.28549   99  122  104.94822    1.09169  99.0%   218  140s
%   2112  1377   15.38579  166   99  104.94822    1.09169  99.0%   211  145s
% H 2220  1459                      92.9620919    1.09169  98.8%   204  149s
%   2223  1464   29.47136  226   94   92.96209    1.09169  98.8%   203  150s
%   2426  1648   30.87704  329   87   92.96209    1.09169  98.8%   193  155s
%   2646  1816   31.88901  441   60   92.96209    1.09169  98.8%   183  160s
%   2776  1895   32.39083  508   64   92.96209    1.09169  98.8%   179  165s
% H 2780  1895                      92.9600431    1.09169  98.8%   178  166s
%   2808  1914   31.99090  526   55   92.96004    1.09169  98.8%   180  170s
%   2862  1935   31.99190  564   50   92.96004    1.09169  98.8%   181  175s
%   2911  1946   35.79190  584   44   92.96004    1.09169  98.8%   184  181s
% H 2938  1960                      92.9590431    1.09539  98.8%   189  183s
%   2943  1967    1.29965   36  100   92.95904    1.09539  98.8%   189  185s
%   2983  2007    1.59927   56  229   92.95904    1.09539  98.8%   197  190s
%   3049  2073    3.69717   89  129   92.95904    1.09539  98.8%   200  195s
%   3133  2157    1.29957  131  115   92.95904    1.09539  98.8%   199  200s
%   3496  2425    1.09614   26  335   92.95904    1.09614  98.8%   182  205s
% H 3567  2494                      92.9571118    1.09717  98.8%   183  211s
%   3666  2593    3.09877  111   74   92.95711    1.09717  98.8%   182  215s
%   3862  2775    8.29676  208   71   92.95711    1.09717  98.8%   175  220s
%   4069  2902   18.19271  314   67   92.95711    1.09717  98.8%   170  225s
%   4150  2930    5.19568   41  114   92.95711    1.10053  98.8%   172  230s
%   4184  2964    1.79907   58  125   92.95711    1.10053  98.8%   179  235s
%   4220  3000    3.69717   76  118   92.95711    1.10053  98.8%   185  240s
%   4307  3087    1.29957  120  122   92.95711    1.10053  98.8%   187  245s
%   4440  3195   21.37969  188  118   92.95711    1.10053  98.8%   184  250s
% H 4567  3320                      92.9560958    1.10053  98.8%   180  253s
%   4645  3386   29.19398  290   80   92.95610    1.10053  98.8%   178  255s
%   4855  3504   37.19313  408   36   92.95610    1.10053  98.8%   172  260s
%   4950  3541   33.19512  456   41   92.95610    1.10053  98.8%   171  265s
%   5148  3664    1.10089   43   83   92.95610    1.10053  98.8%   169  270s
%   5191  3707    1.29979   64  108   92.95610    1.10053  98.8%   173  275s
%   5333  3849    3.39748  135   86   92.95610    1.10053  98.8%   173  280s
%   5503  3981    7.19867  220   84   92.95610    1.10053  98.8%   172  285s
% H 5509  3985                      92.9560892    1.10053  98.8%   172  286s
%   5549  4027    7.19867  243   82   92.95609    1.10053  98.8%   174  290s
%   5654  4111    3.09777   58   77   92.95609    1.10053  98.8%   176  295s
%   5813  4270    3.09891  138   86   92.95609    1.10053  98.8%   175  300s
%   6000  4409    9.09882  232   73   92.95609    1.10053  98.8%   173  306s
%   6053  4462    9.19872  258   71   92.95609    1.10053  98.8%   175  310s
%   6125  4534   10.09892  294  113   92.95609    1.10053  98.8%   177  315s
%   6179  4588    9.49942  321   99   92.95609    1.10053  98.8%   179  320s
%   6223  4632    9.49942  343   93   92.95609    1.10053  98.8%   181  325s
%   6280  4689    9.39952  372  101   92.95609    1.10053  98.8%   183  330s
%   6317  4726    9.59932  390  106   92.95609    1.10053  98.8%   184  335s
%   6349  4758    9.59932  406  100   92.95609    1.10053  98.8%   186  340s
%   6388  4797    9.09982  426   72   92.95609    1.10053  98.8%   190  346s
%   6413  4822   10.09892  438  106   92.95609    1.10053  98.8%   193  350s
% H 6436  4834                      92.9540945    1.10053  98.8%   194  355s
%   6482  4856 infeasible  473        92.95409    1.10053  98.8%   196  360s
%   6552  4887   15.09682  502   72   92.95409    1.10053  98.8%   196  365s
%   6596  4931   15.69723  524   95   92.95409    1.10053  98.8%   197  370s
%   6645  4980   27.08684  548  112   92.95409    1.10053  98.8%   199  375s
%   6703  5026   27.08684  577   77   92.95409    1.10053  98.8%   200  380s
%   6763  5070   27.08984  604   82   92.95409    1.10053  98.8%   201  385s
%   6805  5110   27.18974  625   93   92.95409    1.10053  98.8%   201  390s
%   6904  5141    2.19878   35  170   92.95409    1.10053  98.8%   200  395s
%   7013  5250    1.10164   90   76   92.95409    1.10053  98.8%   200  400s
%   7183  5403    6.31987  177   81   92.95409    1.10053  98.8%   198  405s
%   7403  5584   14.09908  294   93   92.95409    1.10053  98.8%   195  410s
%   7471  5650   22.99019  328   91   92.95409    1.10053  98.8%   197  415s

% Cutting planes:
%   GUB cover: 3
%   Zero half: 2
%   RLT: 1

% Explored 7524 nodes (1501173 simplex iterations) in 418.50 seconds (360.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 92.9541 92.9561 92.9561 ... 142.824

% Iteration limit reached
% Best objective 9.295409453681e+01, best bound 1.100532955901e+00, gap 98.8160%
% Solution is suboptimal

% Synthesized model in 418.9s:
% Variables
% 	solution?1	in[1, 27];
% 	solution?11	in[1, 27];
% 	solution?12	in[1, 27];
% 	solution?13	in[1, 27];
% 	solution?14	in[1, 27];
% 	solution?15	in[1, 27];
% 	solution?16	in[1, 27];
% 	solution?17	in[1, 27];
% 	solution?18	in[1, 27];
% 	solution?2	in[1, 27];
% 	solution?21	in[1, 27];
% 	solution?22	in[1, 27];
% 	solution?23	in[1, 27];
% 	solution?24	in[1, 27];
% 	solution?25	in[1, 27];
% 	solution?26	in[1, 27];
% 	solution?27	in[1, 27];
% 	solution?28	in[1, 27];
% 	solution?29	in[1, 27];
% 	solution?3	in[1, 27];
% 	solution?30	in[1, 27];
% 	solution?31	in[1, 27];
% 	solution?32	in[1, 27];
% 	solution?34	in[1, 27];
% 	solution?35	in[1, 27];
% 	solution?36	in[1, 27];
% 	solution?37	in[1, 27];
% 	solution?38	in[1, 27];
% 	solution?39	in[1, 27];
% 	solution?4	in[1, 27];
% 	solution?40	in[1, 27];
% 	solution?41	in[1, 27];
% 	solution?43	in[1, 27];
% 	solution?44	in[1, 27];
% 	solution?45	in[1, 27];
% 	solution?46	in[1, 27];
% 	solution?47	in[1, 27];
% 	solution?48	in[1, 27];
% 	solution?5	in[1, 27];
% 	solution?51	in[1, 27];
% 	solution?52	in[1, 27];
% 	solution?53	in[1, 27];
% 	solution?54	in[1, 27];
% 	solution?6	in[1, 27];
% 	solution?7	in[1, 27];
% 	solution?9	in[1, 27];
% Constraints
% 	0.165533*solution?4 + solution?14 + 1.14959*solution?15 + solution?18 + 0.12853*solution?21 + 1.01312*solution?23 + -0.425383*solution?25 + solution?36 + solution?41 + -0.00571105*solution?45 + 0.0289726*solution?46 + -0.256424*solution?48 <= 97.4453;
% 	-7.54775*solution?1 + -7.34457*solution?2 + -2.09964*solution?11 + -2.15312*solution?26 + solution?29 + solution?41 + 5.49667*solution?44 + solution?47 + solution?53 <= 0;
% 	solution?4 + solution?9 + -4.45994*solution?16 + solution?18 + solution?28 + -0.878338*solution?35 + -3.23442*solution?53 <= 0;
% 	solution?4 + solution?6 + solution?22 + solution?43 + -99*solution?47 + solution?51 + solution?52 <= 0;
% 	solution?1 + 1.35129*solution?5 + -0.0422331*solution?13 + -1.71595*solution?14 + -1.63782*solution?34 + solution?35 + -2.77605*solution?46 <= 0;
% 	solution?2 + solution?4 + solution?7 + solution?26 + solution?37 + -22.6667*solution?38 + solution?48 <= 0;
% 	solution?1 + 1.64851*solution?3 + solution?9 + solution?11 + -9.0297*solution?18 + -3.75743*solution?36 + solution?39 <= 0;
% 	solution?2 + 1.42641*solution?13 + -2.76703*solution?15 + solution?17 + -2.65412*solution?30 + -1.94941*solution?45 + solution?47 <= 0;
% 	-2.74311*solution?1 + solution?17 + -2.07079*solution?24 + -0.795913*solution?26 + 2.20268*solution?27 + solution?36 + -1.30098*solution?41 <= 0;
% 	solution?3 + solution?15 + solution?26 + -13.08*solution?38 + 0.12*solution?40 + solution?44 <= 0;
% 	solution?12 + solution?32 + -35*solution?36 + solution?51 <= 0;
% 	-0.625832*solution?1 + solution?4 + -1.43675*solution?14 + -1.98402*solution?53 <= 0;
% 	solution?5 + solution?7 + solution?9 + -35*solution?45 <= 0;
% 	-2.28758*solution?9 + -1.10458*solution?23 + -0.415033*solution?31 + solution?54 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 27];
% 	solution?11	in[1, 27];
% 	solution?12	in[1, 27];
% 	solution?13	in[1, 27];
% 	solution?14	in[1, 27];
% 	solution?15	in[1, 27];
% 	solution?16	in[1, 27];
% 	solution?17	in[1, 27];
% 	solution?18	in[1, 27];
% 	solution?2	in[1, 27];
% 	solution?21	in[1, 27];
% 	solution?22	in[1, 27];
% 	solution?23	in[1, 27];
% 	solution?24	in[1, 27];
% 	solution?25	in[1, 27];
% 	solution?26	in[1, 27];
% 	solution?27	in[1, 27];
% 	solution?28	in[1, 27];
% 	solution?29	in[1, 27];
% 	solution?3	in[1, 27];
% 	solution?30	in[1, 27];
% 	solution?31	in[1, 27];
% 	solution?32	in[1, 27];
% 	solution?34	in[1, 27];
% 	solution?35	in[1, 27];
% 	solution?36	in[1, 27];
% 	solution?37	in[1, 27];
% 	solution?38	in[1, 27];
% 	solution?39	in[1, 27];
% 	solution?4	in[1, 27];
% 	solution?40	in[1, 27];
% 	solution?41	in[1, 27];
% 	solution?43	in[1, 27];
% 	solution?44	in[1, 27];
% 	solution?45	in[1, 27];
% 	solution?46	in[1, 27];
% 	solution?47	in[1, 27];
% 	solution?48	in[1, 27];
% 	solution?5	in[1, 27];
% 	solution?51	in[1, 27];
% 	solution?52	in[1, 27];
% 	solution?53	in[1, 27];
% 	solution?54	in[1, 27];
% 	solution?6	in[1, 27];
% 	solution?7	in[1, 27];
% 	solution?9	in[1, 27];
% Constraints
% 	solution?14 + 1.14959*solution?15 + solution?18 + 0.12853*solution?21 + 1.01312*solution?23 + -0.425383*solution?25 + solution?36 + 0.165533*solution?4 + solution?41 + -0.00571105*solution?45 + 0.0289726*solution?46 + -0.256424*solution?48 <= 97.4453;
% 	-7.54775*solution?1 + -2.09964*solution?11 + -7.34457*solution?2 + -2.15312*solution?26 + solution?29 + solution?41 + 5.49667*solution?44 + solution?47 + solution?53 <= 0;
% 	-4.45994*solution?16 + solution?18 + solution?28 + -0.878338*solution?35 + solution?4 + -3.23442*solution?53 + solution?9 <= 0;
% 	solution?22 + solution?4 + solution?43 + -99*solution?47 + solution?51 + solution?52 + solution?6 <= 0;
% 	solution?1 + -0.0422331*solution?13 + -1.71595*solution?14 + -1.63782*solution?34 + solution?35 + -2.77605*solution?46 + 1.35129*solution?5 <= 0;
% 	solution?2 + solution?26 + solution?37 + -22.6667*solution?38 + solution?4 + solution?48 + solution?7 <= 0;
% 	solution?1 + solution?11 + -9.0297*solution?18 + 1.64851*solution?3 + -3.75743*solution?36 + solution?39 + solution?9 <= 0;
% 	1.42641*solution?13 + -2.76703*solution?15 + solution?17 + solution?2 + -2.65412*solution?30 + -1.94941*solution?45 + solution?47 <= 0;
% 	-2.74311*solution?1 + solution?17 + -2.07079*solution?24 + -0.795913*solution?26 + 2.20268*solution?27 + solution?36 + -1.30098*solution?41 <= 0;
% 	solution?15 + solution?26 + solution?3 + -13.08*solution?38 + 0.12*solution?40 + solution?44 <= 0;
% 	solution?12 + solution?32 + -35*solution?36 + solution?51 <= 0;
% 	-0.625832*solution?1 + -1.43675*solution?14 + solution?4 + -1.98402*solution?53 <= 0;
% 	-35*solution?45 + solution?5 + solution?7 + solution?9 <= 0;
% 	-1.10458*solution?23 + -0.415033*solution?31 + solution?54 + -2.28758*solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..27: solution;

constraint 0.165533*solution[4] + solution[14] + 1.14959*solution[15] + solution[18] + 0.12853*solution[21] + 1.01312*solution[23] + -0.425383*solution[25] + solution[36] + solution[41] + -0.00571105*solution[45] + 0.0289726*solution[46] + -0.256424*solution[48] <= 97.4453;
constraint -7.54775*solution[1] + -7.34457*solution[2] + -2.09964*solution[11] + -2.15312*solution[26] + solution[29] + solution[41] + 5.49667*solution[44] + solution[47] + solution[53] <= 0;
constraint solution[4] + solution[9] + -4.45994*solution[16] + solution[18] + solution[28] + -0.878338*solution[35] + -3.23442*solution[53] <= 0;
constraint solution[4] + solution[6] + solution[22] + solution[43] + -99*solution[47] + solution[51] + solution[52] <= 0;
constraint solution[1] + 1.35129*solution[5] + -0.0422331*solution[13] + -1.71595*solution[14] + -1.63782*solution[34] + solution[35] + -2.77605*solution[46] <= 0;
constraint solution[2] + solution[4] + solution[7] + solution[26] + solution[37] + -22.6667*solution[38] + solution[48] <= 0;
constraint solution[1] + 1.64851*solution[3] + solution[9] + solution[11] + -9.0297*solution[18] + -3.75743*solution[36] + solution[39] <= 0;
constraint solution[2] + 1.42641*solution[13] + -2.76703*solution[15] + solution[17] + -2.65412*solution[30] + -1.94941*solution[45] + solution[47] <= 0;
constraint -2.74311*solution[1] + solution[17] + -2.07079*solution[24] + -0.795913*solution[26] + 2.20268*solution[27] + solution[36] + -1.30098*solution[41] <= 0;
constraint solution[3] + solution[15] + solution[26] + -13.08*solution[38] + 0.12*solution[40] + solution[44] <= 0;
constraint solution[12] + solution[32] + -35*solution[36] + solution[51] <= 0;
constraint -0.625832*solution[1] + solution[4] + -1.43675*solution[14] + -1.98402*solution[53] <= 0;
constraint solution[5] + solution[7] + solution[9] + -35*solution[45] <= 0;
constraint -2.28758*solution[9] + -1.10458*solution[23] + -0.415033*solution[31] + solution[54] <= 0;
% MiniZincWarning: model inconsistency detected
