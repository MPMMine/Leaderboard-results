% Solving problem input_P006M001I003_100_1_3375308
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

% Optimize a model with 5497 rows, 3570 columns and 64220 nonzeros
% Model fingerprint: 0xdd4d14e5
% Variable types: 1722 continuous, 1848 integer (1848 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.28s
% Presolved: 4349 rows, 3570 columns, 63072 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1848 integer (1848 binary)
% Root relaxation presolved: 3789 rows, 3570 columns, 61952 nonzeros


% Root relaxation: objective 1.049693e+00, 3864 iterations, 0.49 seconds (0.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04969    0  178          -    1.04969      -     -    1s
%      0     0    1.04972    0  117          -    1.04972      -     -    1s
%      0     0    1.04972    0  261          -    1.04972      -     -    1s
%      0     0    1.04988    0  173          -    1.04988      -     -    1s
%      0     0    1.04988    0  228          -    1.04988      -     -    1s
%      0     0    1.04988    0  116          -    1.04988      -     -    1s
%      0     0    1.04988    0  147          -    1.04988      -     -    2s
%      0     0    1.04989    0  148          -    1.04989      -     -    2s
%      0     0    1.04989    0  189          -    1.04989      -     -    2s
%      0     0    1.04997    0  156          -    1.04997      -     -    2s
%      0     0    1.04997    0  263          -    1.04997      -     -    2s
%      0     0    1.04997    0  223          -    1.04997      -     -    2s
%      0     0    1.04997    0  373          -    1.04997      -     -    3s
%      0     0    1.04997    0  301          -    1.04997      -     -    3s
%      0     0    1.04997    0  303          -    1.04997      -     -    4s
%      0     0    1.04997    0  237          -    1.04997      -     -    4s
%      0     0    1.05033    0  337          -    1.05033      -     -    4s
%      0     0    1.05034    0  319          -    1.05034      -     -    4s
%      0     0    1.05052    0  361          -    1.05052      -     -    5s
%      0     0    1.05053    0  334          -    1.05053      -     -    5s
%      0     0    1.05053    0  372          -    1.05053      -     -    7s
%      0     0    1.05053    0  375          -    1.05053      -     -    8s
%      0     0    1.05053    0  324          -    1.05053      -     -   10s
%      0     0    1.05053    0  318          -    1.05053      -     -   10s
%      0     0    1.05110    0  357          -    1.05110      -     -   12s
%      0     0    1.05127    0  326          -    1.05127      -     -   12s
%      0     0    1.05137    0  327          -    1.05137      -     -   13s
%      0     0    1.05252    0  328          -    1.05252      -     -   15s
%      0     0    1.05252    0  352          -    1.05252      -     -   19s
%      0     0    1.05252    0  376          -    1.05252      -     -   20s
%      0     0    1.05252    0  368          -    1.05252      -     -   23s
%      0     0    1.05284    0  354          -    1.05284      -     -   25s
%      0     0    1.05284    0  379          -    1.05284      -     -   29s
%      0     0    1.05284    0  376          -    1.05284      -     -   29s
% H    0     0                     445.0985842    1.05284   100%     -   29s
% H    0     0                     294.0985841    1.05284   100%     -   31s
%      0     2    1.05284    0  376  294.09858    1.05284   100%     -   32s
%      9    11    1.08129    9  307  294.09858    1.05828   100%  2514   37s
%     37    39    1.09585   36  295  294.09858    1.06502   100%   855   40s
% H  187   184                     294.0935841    1.06502   100%   299   44s
%    189   188    2.10131  169  138  294.09358    1.06502   100%   296   45s
%    537   496   14.21143  202  376  294.09358    1.09895   100%   125   53s
%    542   499   17.88258   92  116  294.09358    1.09895   100%   124   55s
%    548   503   17.48298   73  389  294.09358    1.09895   100%   122   82s
%    550   505    2.10125  144  389  294.09358    1.09895   100%   122   85s
%    577   525    1.09895   28  204  294.09358    1.09895   100%   326   90s
%    650   573    7.09358   64  146  294.09358    1.09977   100%   313   95s
%    784   655    2.09959  133  100  294.09358    1.09977   100%   288  100s
%    861   704   14.15674  171  237  294.09358    1.09977   100%   304  105s
% H  882   688                     294.0935821    1.09977   100%   304  107s
% H  914   683                     294.0905821    1.09977   100%   305  109s
%    942   696   27.08475  212  162  294.09058    1.09977   100%   299  110s
%   1120   791    2.10086   92  125  294.09058    1.09977   100%   269  115s
%   1290   881    2.09858   63  102  294.09058    1.09978   100%   257  120s
% H 1434   937                     292.0606549    1.09978   100%   243  123s
% H 1512   963                     288.8983956    1.09978   100%   231  125s
% H 1538   953                     288.8403085    1.09978   100%   228  126s
% H 1564   940                     288.8084366    1.09978   100%   224  127s
%   1606   970    4.09758   67  102  288.80844    1.09978   100%   220  131s
%   1660  1006    4.09857   94  101  288.80844    1.09978   100%   217  138s
% H 1668  1012                     284.8005164    1.09978   100%   216  138s
%   1694  1040    4.09959  111  100  284.80052    1.09978   100%   214  140s
%   1769  1098   14.11236  148  190  284.80052    1.09978   100%   215  145s
%   1850  1120   24.89840  190  181  284.80052    1.09978   100%   213  150s
%   1960  1193    6.10045   89   98  284.80052    1.09978   100%   206  155s
%   2021  1244   30.08498  120  194  284.80052    1.09978   100%   206  160s
% H 2068  1273                     283.8004496    1.09978   100%   208  165s
%   2096  1288   91.08169  160  228  283.80045    1.09978   100%   207  170s
%   2201  1377  116.99633  212  203  283.80045    1.09978   100%   199  175s
%   2375  1550  116.99749  300  163  283.80045    1.09978   100%   187  180s
%   2758  1894  117.00667  492  116  283.80045    1.09978   100%   163  185s
% H 3068  2081                     283.7994496    1.09978   100%   149  189s
%   3123  2113  117.01388  675   68  283.79945    1.09978   100%   146  190s
%   3382  2262   13.08882   76  169  283.79945    1.09978   100%   142  195s
%   3476  2349   27.07532  123  146  283.79945    1.09978   100%   143  200s
% H 3551  2413                     283.7952998    1.09978   100%   144  203s
%   3671  2493    2.09859   61  101  283.79530    1.09978   100%   142  205s
% H 3779  2597                     282.7952985    1.09978   100%   141  206s
% H 3805  2621                     281.7972995    1.09978   100%   141  207s
% H 3831  2646                     280.8003026    1.09978   100%   141  208s
% H 3857  2662                     279.8012996    1.09978   100%   141  208s
%   3907  2703    4.10403  180  187  279.80130    1.09978   100%   141  210s
% H 4062  2829                     271.8172228    1.09978   100%   139  212s
% H 4094  2859                     269.8284334    1.09978   100%   140  214s
%   4106  2873   19.09607  280  175  269.82843    1.09978   100%   141  216s
% H 4152  2911                     268.8294294    1.09978   100%   143  218s
% H 4178  2913                     268.7304304    1.09978   100%   145  219s
%   4211  2948    1.09987   65  104  268.73043    1.09978   100%   144  220s
%   4366  3098    2.00700  142  155  268.73043    1.09978   100%   146  225s
%   4412  3142   14.00658  165  220  268.73043    1.09978   100%   149  230s
%   4645  3344   91.91769  286  184  268.73043    1.09978   100%   147  235s
%   5115  3783   91.92675  522  122  268.73043    1.09978   100%   136  240s
% H 5208  3857                     169.9534797    1.09978  99.4%   134  244s
%   5311  3938    3.09883  118  104  169.95348    1.09979  99.4%   132  245s
%   5854  4411   20.99154  340  100  169.95348    1.09979  99.4%   123  250s
% H 5869  4423                     167.0419141    1.09979  99.3%   123  250s
% H 5875  4429                     167.0359141    1.09979  99.3%   123  251s
%   6342  4851   52.05025  200  192  167.03591    1.09979  99.3%   116  255s
%   6790  5228    6.09458  103  148  167.03591    1.09979  99.3%   110  260s
% H 6876  5279                     166.0318500    1.09979  99.3%   109  263s
%   6936  5322   65.13192  124  216  166.03185    1.09979  99.3%   109  265s
%   7390  5766   92.92280  476  122  166.03185    1.09979  99.3%   104  271s
% H 7804  6160                     165.0328510    1.09979  99.3%  98.7  273s
%   8016  6358  104.92952  821   84  165.03285    1.09979  99.3%  96.4  275s
%   8494  6750    7.09773  337  141  165.03285    1.09982  99.3%  93.2  280s
% H 8641  6895                     164.0348511    1.09982  99.3%  92.0  281s
%   8827  7069    4.00170  199  136  164.03485    1.09982  99.3%  91.3  285s
%   9115  7351   21.00529  444  133  164.03485    1.09982  99.3%  89.5  290s
%   9579  7786   21.01806  346  160  164.03485    1.09982  99.3%  86.9  295s
% H 9642  7842                     164.0318479    1.09982  99.3%  87.0  298s
%   9815  8007   28.99956  481  119  164.03185    1.09982  99.3%  86.0  300s
%  10030  8176   91.07698  122  236  164.03185    1.09982  99.3%  85.1  305s
%  10474  8595  121.82006  560  107  164.03185    1.09982  99.3%  82.3  310s
% H10600  8701                     164.0318479    1.09984  99.3%  81.8  314s
%  10634  8735   39.06351  140  193  164.03185    1.09984  99.3%  81.8  315s
%  11020  9074    6.09458   73  127  164.03185    1.09984  99.3%  81.1  320s
% H11060  9112                     156.0326892    1.09984  99.3%  82.5  325s
% H11061  9113                     153.9277498    1.09984  99.3%  82.5  326s
%  11155  9209    1.10057  141  206  153.92775    1.09984  99.3%  84.3  330s
% H11236  9288                     153.9227498    1.09984  99.3%  87.5  335s
%  11309  9363    1.10057  218  108  153.92275    1.09984  99.3%  89.5  340s
%  11547  9555   26.97883  338  172  153.92275    1.09984  99.3%  90.3  345s
%  11926  9896    2.09858   56  102  153.92275    1.09984  99.3%  88.8  350s
%  12469 10438  108.86378  599   68  153.92275    1.09984  99.3%  85.9  355s
% H12619 10585                     153.7248546    1.09984  99.3%  85.0  356s
%  12965 10888   20.06320  209  154  153.72485    1.09984  99.3%  83.6  360s
%  13358 11227   66.94775  469  135  153.72485    1.09984  99.3%  82.1  365s
%  13619 11460   37.08379  279  181  153.72485    1.09984  99.3%  81.1  370s
%  14142 11930   66.95266  509  128  153.72485    1.09984  99.3%  79.1  375s
%  14647 12385   69.93345  423  155  153.72485    1.09984  99.3%  77.1  380s
%  15041 12721   45.86700  180  142  153.72485    1.09984  99.3%  76.2  385s
%  15579 13147   30.18308  193  224  153.72485    1.09984  99.3%  74.7  390s
% H16269 13740                     153.7248533    1.09984  99.3%  72.3  395s
%  16882 14293  144.95017  863    4  153.72485    1.09984  99.3%  70.2  400s
% H16886 14294                     145.9277592    1.09984  99.2%  70.1  400s
% H16892 14291                     145.9275013    1.09984  99.2%  70.1  400s
%  17536 14895   12.02170  366  145  145.92750    1.09984  99.2%  68.2  405s
% H17738 15066                     143.7293784    1.09984  99.2%  67.8  407s
%  18294 15562    1.10057  105  165  143.72938    1.09984  99.2%  66.3  410s
%  18733 15955    1.10509  179  132  143.72938    1.09984  99.2%  65.5  415s
%  19113 16298   40.81061  232  183  143.72938    1.09984  99.2%  64.7  420s
%  19630 16777   79.75410  733   84  143.72938    1.09984  99.2%  63.6  425s
% H20446 17515                     140.8333984    1.09984  99.2%  61.7  429s
% *20449 17514             852     140.8333911    1.09984  99.2%  61.7  429s
% H20512 17531                     140.8313911    1.09984  99.2%  61.5  430s
%  21199 18180   41.98502  462  134  140.83139    1.09984  99.2%  60.4  435s
% H21512 18280                     135.9327823    1.09984  99.2%  61.1  440s
% H21520 18252                     134.9337833    1.09984  99.2%  61.2  443s
%  21674 18346   23.08288  123   97  134.93378    1.09984  99.2%  61.3  445s
%  22112 18744   61.95317  232  117  134.93378    1.09984  99.2%  60.6  450s
% H22520 19033                     133.8359636    1.09984  99.2%  60.1  454s
%  22531 19046   94.93189  324   81  133.83596    1.09984  99.2%  60.0  455s
% H23097 19419                     131.8369656    1.09984  99.2%  59.3  461s
%  23571 19856   27.98308  171  115  131.83697    1.09984  99.2%  58.7  465s
%  24269 20504   18.88726  145  152  131.83697    1.09984  99.2%  57.5  470s
%  24928 21106    1.10057  205  231  131.83697    1.09984  99.2%  56.5  475s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Zero half: 14

% Explored 24979 nodes (1500170 simplex iterations) in 475.51 seconds (355.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 131.837 133.836 134.934 ... 145.928

% Iteration limit reached
% Best objective 1.318369655731e+02, best bound 1.099842480264e+00, gap 99.1658%
% Solution is suboptimal

% Synthesized model in 475.9s:
% Variables
% 	Bottom?1	in[0, 13];
% 	Bottom?2	in[0, 13];
% 	Bottom?3	in[0, 13];
% 	Bottom?4	in[0, 13];
% 	Bottom?5	in[0, 13];
% 	Bottom?6	in[0, 13];
% 	Bottom?7	in[0, 13];
% 	Bottom?8	in[0, 13];
% 	Left?1	in[0, 14];
% 	Left?2	in[0, 14];
% 	Left?3	in[0, 14];
% 	Left?4	in[0, 14];
% 	Left?5	in[0, 14];
% 	Left?6	in[0, 14];
% 	Left?7	in[0, 14];
% 	Left?8	in[0, 14];
% 	orientation?1	in[1, 2];
% 	orientation?2	in[1, 2];
% 	orientation?3	in[1, 2];
% 	orientation?4	in[1, 2];
% 	orientation?5	in[1, 2];
% 	orientation?6	in[1, 2];
% 	orientation?7	in[1, 2];
% 	orientation?8	in[1, 2];
% 	Right?1	in[2, 15];
% 	Right?2	in[2, 15];
% 	Right?3	in[2, 15];
% 	Right?4	in[2, 15];
% 	Right?5	in[2, 15];
% 	Right?6	in[2, 15];
% 	Right?7	in[2, 15];
% 	Right?8	in[2, 15];
% 	Top?1	in[2, 15];
% 	Top?2	in[2, 15];
% 	Top?3	in[2, 15];
% 	Top?4	in[2, 15];
% 	Top?5	in[2, 15];
% 	Top?6	in[2, 15];
% 	Top?7	in[2, 15];
% Constraints
% 	-20.7679*Left?1 + -14.6355*Left?4 + -63.6955*Left?5 + 5.61501*Left?8 + Right?4 + 40.9197*Right?5 + 24.2069*Right?7 + 3.45193*Bottom?1 + 76.272*Bottom?2 + -142.304*Bottom?7 + 50.3821*Bottom?8 + -88.6807*Top?4 + 146.253*Top?7 + -576.252*orientation?1 + 172.43*orientation?2 + -295.922*orientation?8 <= 0;
% 	Left?1 + -11*Left?2 + -11.8*Left?4 + Right?3 + Right?4 + Right?6 + -2*Bottom?3 + Bottom?4 + Bottom?6 + Bottom?8 + Top?2 <= -1;
% 	Left?1 + Left?2 + -6.82553*Left?5 + -5.2813*Left?6 + Left?7 + -2.60798*Right?3 + 8.95798*Bottom?1 + Bottom?2 + 1.4*Top?4 + orientation?2 + -40.7511*orientation?6 <= 0;
% 	0.136975*Left?1 + 1.66668*Left?2 + 0.471037*Left?5 + Left?6 + -1.25576*Right?2 + -0.569821*Right?6 + 1.56395*Bottom?1 + -1.46122*Top?1 + orientation?1 + orientation?2 + orientation?5 <= 0;
% 	-4.87778*Left?6 + Left?7 + Left?8 + -4.46667*Right?1 + Right?3 + Right?6 + -3.4*Bottom?2 + -2.86667*Bottom?6 + 0.833333*Bottom?8 + Top?7 + orientation?6 <= 0;
% 	Left?1 + -1.16667*Right?1 + Bottom?1 + Bottom?2 + Bottom?8 + -5.25*Top?3 + orientation?3 + -1.5*orientation?4 + orientation?5 + orientation?6 + orientation?7 <= 0;
% 	Left?1 + Left?2 + -0.316088*Left?3 + Left?4 + 0.161987*Left?8 + -0.90552*Right?4 + -0.38051*Right?6 + Bottom?2 + -1.48211*Top?2 + orientation?3 <= 2.21696;
% 	Left?4 + Left?5 + Left?6 + Right?1 + 3*Bottom?2 + Bottom?3 + Bottom?7 + Bottom?8 + -76*orientation?2 + orientation?6 <= 0;
% 	Left?1 + Left?2 + Left?3 + Left?4 + Left?7 + Left?8 + Right?3 + Bottom?5 + -4.62162*Top?1 + -5.16216*Top?7 <= 0;
% 	Left?5 + Left?8 + Right?1 + -7.5*Right?3 + -3*Right?8 + Bottom?1 + -2.23077*Bottom?6 + Top?1 + Top?4 + Top?6 <= 0;
% 	-36.0464*Left?2 + Left?3 + 36.4352*Right?2 + -Bottom?2 + -0.428725*Bottom?3 + -3.75027*Top?4 + Top?5 + 1.93355*Top?7 + -203.958*orientation?1 + -13.0514*orientation?8 <= 0;
% 	Left?2 + -12*Bottom?1 + Bottom?2 + -5*Top?3 + -80*orientation?4 + -27*orientation?5 + 120.5*orientation?6 <= 0;
% 	Left?1 + -0.8*Right?1 <= 0;
% end

% Normalized model:
% Variables
% 	Bottom?1	in[0, 13];
% 	Bottom?2	in[0, 13];
% 	Bottom?3	in[0, 13];
% 	Bottom?4	in[0, 13];
% 	Bottom?5	in[0, 13];
% 	Bottom?6	in[0, 13];
% 	Bottom?7	in[0, 13];
% 	Bottom?8	in[0, 13];
% 	Left?1	in[0, 14];
% 	Left?2	in[0, 14];
% 	Left?3	in[0, 14];
% 	Left?4	in[0, 14];
% 	Left?5	in[0, 14];
% 	Left?6	in[0, 14];
% 	Left?7	in[0, 14];
% 	Left?8	in[0, 14];
% 	orientation?1	in[1, 2];
% 	orientation?2	in[1, 2];
% 	orientation?3	in[1, 2];
% 	orientation?4	in[1, 2];
% 	orientation?5	in[1, 2];
% 	orientation?6	in[1, 2];
% 	orientation?7	in[1, 2];
% 	orientation?8	in[1, 2];
% 	Right?1	in[2, 15];
% 	Right?2	in[2, 15];
% 	Right?3	in[2, 15];
% 	Right?4	in[2, 15];
% 	Right?5	in[2, 15];
% 	Right?6	in[2, 15];
% 	Right?7	in[2, 15];
% 	Right?8	in[2, 15];
% 	Top?1	in[2, 15];
% 	Top?2	in[2, 15];
% 	Top?3	in[2, 15];
% 	Top?4	in[2, 15];
% 	Top?5	in[2, 15];
% 	Top?6	in[2, 15];
% 	Top?7	in[2, 15];
% Constraints
% 	3.45193*Bottom?1 + 76.272*Bottom?2 + -142.304*Bottom?7 + 50.3821*Bottom?8 + -20.7679*Left?1 + -14.6355*Left?4 + -63.6955*Left?5 + 5.61501*Left?8 + Right?4 + 40.9197*Right?5 + 24.2069*Right?7 + -88.6807*Top?4 + 146.253*Top?7 + -576.252*orientation?1 + 172.43*orientation?2 + -295.922*orientation?8 <= 0;
% 	-2*Bottom?3 + Bottom?4 + Bottom?6 + Bottom?8 + Left?1 + -11*Left?2 + -11.8*Left?4 + Right?3 + Right?4 + Right?6 + Top?2 <= -1;
% 	8.95798*Bottom?1 + Bottom?2 + Left?1 + Left?2 + -6.82553*Left?5 + -5.2813*Left?6 + Left?7 + -2.60798*Right?3 + 1.4*Top?4 + orientation?2 + -40.7511*orientation?6 <= 0;
% 	1.56395*Bottom?1 + 0.136975*Left?1 + 1.66668*Left?2 + 0.471037*Left?5 + Left?6 + -1.25576*Right?2 + -0.569821*Right?6 + -1.46122*Top?1 + orientation?1 + orientation?2 + orientation?5 <= 0;
% 	-3.4*Bottom?2 + -2.86667*Bottom?6 + 0.833333*Bottom?8 + -4.87778*Left?6 + Left?7 + Left?8 + -4.46667*Right?1 + Right?3 + Right?6 + Top?7 + orientation?6 <= 0;
% 	Bottom?1 + Bottom?2 + Bottom?8 + Left?1 + -1.16667*Right?1 + -5.25*Top?3 + orientation?3 + -1.5*orientation?4 + orientation?5 + orientation?6 + orientation?7 <= 0;
% 	Bottom?2 + Left?1 + Left?2 + -0.316088*Left?3 + Left?4 + 0.161987*Left?8 + -0.90552*Right?4 + -0.38051*Right?6 + -1.48211*Top?2 + orientation?3 <= 2.21696;
% 	3*Bottom?2 + Bottom?3 + Bottom?7 + Bottom?8 + Left?4 + Left?5 + Left?6 + Right?1 + -76*orientation?2 + orientation?6 <= 0;
% 	Bottom?5 + Left?1 + Left?2 + Left?3 + Left?4 + Left?7 + Left?8 + Right?3 + -4.62162*Top?1 + -5.16216*Top?7 <= 0;
% 	Bottom?1 + -2.23077*Bottom?6 + Left?5 + Left?8 + Right?1 + -7.5*Right?3 + -3*Right?8 + Top?1 + Top?4 + Top?6 <= 0;
% 	-Bottom?2 + -0.428725*Bottom?3 + -36.0464*Left?2 + Left?3 + 36.4352*Right?2 + -3.75027*Top?4 + Top?5 + 1.93355*Top?7 + -203.958*orientation?1 + -13.0514*orientation?8 <= 0;
% 	-12*Bottom?1 + Bottom?2 + Left?2 + -5*Top?3 + -80*orientation?4 + -27*orientation?5 + 120.5*orientation?6 <= 0;
% 	Left?1 + -0.8*Right?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..8] of int: width;
array[1..8] of int: length;
array[1..8] of int: class;
array[1..3, 1..3] of int: separation;
array[1..8] of var 0..14: Left;
array[1..8] of var 2..15: Right;
array[1..8] of var 0..13: Bottom;
array[1..8] of var 2..15: Top;
array[1..8] of var 1..2: orientation;

constraint -20.7679*Left[1] + -14.6355*Left[4] + -63.6955*Left[5] + 5.61501*Left[8] + Right[4] + 40.9197*Right[5] + 24.2069*Right[7] + 3.45193*Bottom[1] + 76.272*Bottom[2] + -142.304*Bottom[7] + 50.3821*Bottom[8] + -88.6807*Top[4] + 146.253*Top[7] + -576.252*orientation[1] + 172.43*orientation[2] + -295.922*orientation[8] <= 0;
constraint Left[1] + -11*Left[2] + -11.8*Left[4] + Right[3] + Right[4] + Right[6] + -2*Bottom[3] + Bottom[4] + Bottom[6] + Bottom[8] + Top[2] <= -1;
constraint Left[1] + Left[2] + -6.82553*Left[5] + -5.2813*Left[6] + Left[7] + -2.60798*Right[3] + 8.95798*Bottom[1] + Bottom[2] + 1.4*Top[4] + orientation[2] + -40.7511*orientation[6] <= 0;
constraint 0.136975*Left[1] + 1.66668*Left[2] + 0.471037*Left[5] + Left[6] + -1.25576*Right[2] + -0.569821*Right[6] + 1.56395*Bottom[1] + -1.46122*Top[1] + orientation[1] + orientation[2] + orientation[5] <= 0;
constraint -4.87778*Left[6] + Left[7] + Left[8] + -4.46667*Right[1] + Right[3] + Right[6] + -3.4*Bottom[2] + -2.86667*Bottom[6] + 0.833333*Bottom[8] + Top[7] + orientation[6] <= 0;
constraint Left[1] + -1.16667*Right[1] + Bottom[1] + Bottom[2] + Bottom[8] + -5.25*Top[3] + orientation[3] + -1.5*orientation[4] + orientation[5] + orientation[6] + orientation[7] <= 0;
constraint Left[1] + Left[2] + -0.316088*Left[3] + Left[4] + 0.161987*Left[8] + -0.90552*Right[4] + -0.38051*Right[6] + Bottom[2] + -1.48211*Top[2] + orientation[3] <= 2.21696;
constraint Left[4] + Left[5] + Left[6] + Right[1] + 3*Bottom[2] + Bottom[3] + Bottom[7] + Bottom[8] + -76*orientation[2] + orientation[6] <= 0;
constraint Left[1] + Left[2] + Left[3] + Left[4] + Left[7] + Left[8] + Right[3] + Bottom[5] + -4.62162*Top[1] + -5.16216*Top[7] <= 0;
constraint Left[5] + Left[8] + Right[1] + -7.5*Right[3] + -3*Right[8] + Bottom[1] + -2.23077*Bottom[6] + Top[1] + Top[4] + Top[6] <= 0;
constraint -36.0464*Left[2] + Left[3] + 36.4352*Right[2] + -Bottom[2] + -0.428725*Bottom[3] + -3.75027*Top[4] + Top[5] + 1.93355*Top[7] + -203.958*orientation[1] + -13.0514*orientation[8] <= 0;
constraint Left[2] + -12*Bottom[1] + Bottom[2] + -5*Top[3] + -80*orientation[4] + -27*orientation[5] + 120.5*orientation[6] <= 0;
constraint Left[1] + -0.8*Right[1] <= 0;
% MiniZincWarning: model inconsistency detected
