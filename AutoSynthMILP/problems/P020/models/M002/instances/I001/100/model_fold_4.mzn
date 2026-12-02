% Solving problem input_P020M002I001_100_4_3210629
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

% Optimize a model with 7555 rows, 5040 columns and 75924 nonzeros
% Model fingerprint: 0xa22ec5e0
% Variable types: 2604 continuous, 2436 integer (2436 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.55s
% Presolved: 5817 rows, 5038 columns, 72760 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 2448 integer (2436 binary)
% Found heuristic solution: objective 866.7418578
% Found heuristic solution: objective 866.7128087
% Root relaxation presolved: 4963 rows, 5038 columns, 71052 nonzeros


% Root relaxation: objective 1.049867e+00, 12187 iterations, 1.18 seconds (1.52 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0  105  866.71281    1.04987   100%     -    2s
% H    0     0                     866.6138087    1.04987   100%     -    2s
%      0     0    1.04988    0  107  866.61381    1.04988   100%     -    2s
%      0     0    1.04989    0  140  866.61381    1.04989   100%     -    2s
%      0     0    1.04989    0  115  866.61381    1.04989   100%     -    2s
%      0     0    1.04989    0  110  866.61381    1.04989   100%     -    2s
%      0     0    1.04989    0  110  866.61381    1.04989   100%     -    2s
%      0     0    1.04989    0  111  866.61381    1.04989   100%     -    2s
%      0     0    1.04989    0  111  866.61381    1.04989   100%     -    3s
% H    0     0                     866.4938087    1.04989   100%     -    3s
%      0     0    1.04989    0  119  866.49381    1.04989   100%     -    3s
%      0     0    1.04989    0  117  866.49381    1.04989   100%     -    3s
%      0     0    1.05194    0  186  866.49381    1.05194   100%     -    3s
%      0     0    1.05194    0  186  866.49381    1.05194   100%     -    3s
%      0     0    1.05243    0  113  866.49381    1.05243   100%     -    3s
%      0     0    1.05243    0  113  866.49381    1.05243   100%     -    3s
%      0     0    1.05488    0  124  866.49381    1.05488   100%     -    3s
%      0     0    1.05488    0  122  866.49381    1.05488   100%     -    3s
%      0     0    1.05488    0  130  866.49381    1.05488   100%     -    4s
%      0     0    1.05488    0  130  866.49381    1.05488   100%     -    4s
%      0     0    1.05489    0  129  866.49381    1.05489   100%     -    4s
%      0     0    1.05489    0  120  866.49381    1.05489   100%     -    4s
%      0     2    1.05489    0  120  866.49381    1.05489   100%     -    4s
%      8    10    1.05490    7  126  866.49381    1.05490   100%  33.8    5s
%    125   122    4.09998   92  251  866.49381    1.05490   100%   139   10s
% H  130   124                     865.4938097    1.05490   100%   151   10s
%    243   232    9.11033  194  101  865.49381    1.05490   100%   131   15s
%    494   444   19.10043  380   99  865.49381    1.05490   100%  96.1   20s
%    591   513   19.10043  432  191  865.49381    1.05490   100%   114   25s
% H  624   543                     864.0724133    1.05490   100%   115   27s
% H  650   569                     849.9966014    1.05490   100%   116   27s
% H  652   571                     849.9636014    1.05490   100%   116   27s
%    725   643   19.79971  564  230  849.96360    1.05490   100%   115   30s
% H  728   644                     834.9816283    1.05490   100%   115   30s
% H  754   670                     830.9816464    1.05490   100%   114   31s
% H  832   746                     807.9860624    1.05490   100%   108   32s
% H  838   752                     807.9730624    1.05490   100%   108   32s
% H  858   771                     785.9951006    1.05490   100%   108   33s
% H  884   776                     771.0236694    1.05490   100%   106   33s
%    972   866   27.19532  806  161  771.02367    1.05490   100%   102   35s
% H 1014   881                     770.0216704    1.05490   100%   101   37s
%   1025   887   12.09631  202  120  770.02167    1.05507   100%   100   40s
% H 1026   843                     770.0146704    1.05507   100%   100   42s
%   1036   849   19.79972  502  109  770.01467    1.09989   100%  99.4   45s
%   1053   862   19.10042  382  109  770.01467    1.09991   100%   113   50s
% H 1061   823                     770.0134318    1.09991   100%   113   52s
%   1120   864   13.08782   53  382  770.01343    1.09991   100%   135   55s
% H 1166   848                     770.0104318    1.09991   100%   151   58s
% H 1192   826                     766.0134367    1.09991   100%   155   59s
%   1199   833    1.19977   93  118  766.01344    1.09991   100%   156   60s
% H 1218   806                     766.0114367    1.09991   100%   164   61s
% H 1244   787                     766.0094852    1.09991   100%   177   64s
%   1251   794    1.19977  119  102  766.00949    1.09991   100%   181   65s
% H 1270   770                     765.0094862    1.09991   100%   183   66s
%   1315   799    1.90112  152  312  765.00949    1.09991   100%   204   70s
% H 1332   777                     748.0611708    1.09991   100%   206   71s
%   1378   809    9.99206  183  290  748.06117    1.09991   100%   217   75s
% H 1426   808                     748.0577867    1.09991   100%   224   78s
%   1449   826    1.90112  219  276  748.05779    1.09991   100%   229   80s
% H 1504   830                     747.0671554    1.09991   100%   235   84s
%   1521   844    9.99212  255  279  747.06716    1.09991   100%   236   85s
% H 1548   832                     689.3224778    1.09991   100%   240   86s
% H 1635   851                     689.2994672    1.09991   100%   235   89s
% H 1661   842                     684.3038910    1.09991   100%   232   90s
% H 1687   833                     680.3001329    1.09991   100%   229   91s
% H 1739   840                     673.3333258    1.09991   100%   225   92s
% H 1791   848                     649.3779056    1.09991   100%   223   95s
% H 1817   845                     638.2641788    1.09991   100%   221   96s
% H 1959   901                     638.2401788    1.09991   100%   217   99s
%   1996   924   35.88626  495   97  638.24018    1.09991   100%   215  100s
% H 2088   962                     435.7504687    1.09991   100%   213  104s
% H 2138  1005                     435.7285566    1.09991   100%   211  106s
% H 2223  1083                     199.9289993    1.09991  99.4%   206  111s
%   2277  1136   35.68824  637  120  199.92900    1.09991  99.4%   203  115s
%   2487  1310   40.38675  746  187  199.92900    1.09991  99.4%   195  120s
%   2540  1361   43.58346  773  162  199.92900    1.09991  99.4%   199  125s
% H 2654  1457                     197.9356252    1.09991  99.4%   202  129s
%   2664  1464   40.38676  835  148  197.93563    1.09991  99.4%   202  130s
%   2846  1589    1.19477   31  251  197.93563    1.09991  99.4%   198  135s
%   2909  1652    2.29867   62  114  197.93563    1.09991  99.4%   207  140s
% H 2938  1679                     197.9256252    1.09991  99.4%   211  141s
% H 2958  1699                     197.9087764    1.09991  99.4%   214  143s
%   2995  1738    2.29867  105  108  197.90878    1.09991  99.4%   218  145s
% H 3214  1890                     194.0208012    1.09991  99.4%   210  150s
%   3484  2148   26.19389  349   69  194.02080    1.09991  99.4%   205  155s
% H 3568  2211                     194.0201457    1.09991  99.4%   201  158s
%   3650  2279    2.09892   63  101  194.02015    1.09991  99.4%   199  160s
% H 3860  2479                     193.0125271    1.09991  99.4%   200  166s
% H 3917  2536                     192.9975271    1.09991  99.4%   198  167s
%   3979  2593   13.30516  229  143  192.99753    1.09991  99.4%   198  170s
%   4231  2840   12.30734  355  121  192.99753    1.09991  99.4%   197  175s
% H 4548  3122                     189.0015309    1.09992  99.4%   192  180s
%   4688  3236   11.19827  186  401  189.00153    1.09992  99.4%   192  185s
% H 4715  3256                     186.0035327    1.09992  99.4%   194  188s
%   4743  3284   11.69828  214  256  186.00353    1.09992  99.4%   196  190s
%   4866  3375   12.19777  277  412  186.00353    1.09992  99.4%   201  195s
% H 4867  3374                     184.0128576    1.09992  99.4%   201  196s
% H 4896  3396                     184.0108576    1.09992  99.4%   201  197s
%   4939  3435   14.79517  313  354  184.01086    1.09992  99.4%   204  200s
% H 4946  3440                     179.0037730    1.09992  99.4%   204  200s
%   4993  3489   22.08788  340  330  179.00377    1.09992  99.4%   207  205s
%   5027  3523   15.69428  357  294  179.00377    1.09992  99.4%   208  210s
% H 5033  3527                     179.0017730    1.09992  99.4%   208  212s
%   5075  3571   19.09088  381  317  179.00177    1.09992  99.4%   207  215s
%   5107  3601   22.08788  398  335  179.00177    1.09992  99.4%   209  221s
%   5135  3626   12.09788  413  321  179.00177    1.09992  99.4%   211  225s
%   5174  3648   19.09088  432  305  179.00177    1.09992  99.4%   213  230s
%   5210  3667   28.78118  451  275  179.00177    1.09992  99.4%   214  236s
%   5261  3712   48.36458  477  262  179.00177    1.09992  99.4%   213  240s
%   5309  3758   51.36158  501  230  179.00177    1.09992  99.4%   212  246s
%   5345  3794   48.36548  519  223  179.00177    1.09992  99.4%   212  250s
%   5383  3830   51.36347  538  198  179.00177    1.09992  99.4%   211  255s
%   5431  3867   48.36648  563  184  179.00177    1.09992  99.4%   210  260s
%   5503  3923   48.36648  599  181  179.00177    1.09992  99.4%   209  265s
%   5550  3956 infeasible  622       179.00177    1.09992  99.4%   208  270s
% H 5559  3955                     176.0096613    1.09992  99.4%   208  274s
%   5560  3956 infeasible  627       176.00966    1.09992  99.4%   208  275s
%   5632  4002   50.16468  663  135  176.00966    1.09992  99.4%   207  280s
%   5718  4054 infeasible  706       176.00966    1.09992  99.4%   205  285s
%   5778  4068   60.05588  738  115  176.00966    1.09992  99.4%   203  290s
% H 5875  4117                     176.0006613    1.09992  99.4%   201  293s
%   5919  4163    3.09879   79  107  176.00066    1.09992  99.4%   200  295s
%   6008  4228    8.99733  125  349  176.00066    1.09992  99.4%   200  300s
% H 6028  4242                     175.0074641    1.09992  99.4%   201  304s
%   6031  4247    9.19713  137  119  175.00746    1.09992  99.4%   201  305s
% H 6054  4266                     164.0216269    1.09992  99.3%   201  306s
%   6123  4335    8.19814  183  105  164.02163    1.09992  99.3%   200  310s
% H 6196  4382                     162.0196231    1.09992  99.3%   199  313s
%   6222  4403   13.09988  235   90  162.01962    1.09992  99.3%   199  315s
% H 6235  4413                     154.0206032    1.09992  99.3%   200  317s
%   6251  4428   13.99898  249  338  154.02060    1.09992  99.3%   201  320s
%   6277  4444   14.09888  262  358  154.02060    1.09992  99.3%   203  325s
% H 6289  4453                     152.0167538    1.09992  99.3%   203  327s
%   6309  4466   15.19816  278  145  152.01675    1.09992  99.3%   204  330s
%   6365  4511   14.39953  307  144  152.01675    1.09992  99.3%   205  335s
%   6478  4611   17.39653  363  124  152.01675    1.09992  99.3%   204  340s
%   6583  4698   15.39853  416   97  152.01675    1.09992  99.3%   204  345s
% H 6663  4762                     151.0177548    1.09992  99.3%   204  350s
% H 6664  4763                     147.0240277    1.09992  99.3%   204  351s
%   6771  4856   20.79714  511  265  147.02403    1.09992  99.3%   202  355s
%   6821  4899   20.89704  536  316  147.02403    1.09992  99.3%   203  360s
% H 6831  4907                     147.0147005    1.09992  99.3%   204  362s
% H 6854  4930                     147.0137005    1.09992  99.3%   205  363s
%   6860  4938   20.59734  556  185  147.01370    1.09992  99.3%   205  366s
%   6895  4973   22.39554  573  149  147.01370    1.09992  99.3%   205  370s
%   6985  5056   24.19374  618  168  147.01370    1.09992  99.3%   206  375s
%   7082  5136   20.59744  667  169  147.01370    1.09992  99.3%   204  380s
%   7110  5162   20.59744  681  159  147.01370    1.09992  99.3%   205  385s
%   7233  5275   20.59744  743  116  147.01370    1.09992  99.3%   203  390s
%   7473  5456    2.10012   86   96  147.01370    1.09995  99.3%   198  395s

% Cutting planes:
%   Cover: 6
%   Flow cover: 2
%   GUB cover: 27
%   Zero half: 3

% Explored 7509 nodes (1500040 simplex iterations) in 396.01 seconds (367.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 147.014 147.015 147.024 ... 176.001

% Iteration limit reached
% Best objective 1.470137004932e+02, best bound 1.099945878800e+00, gap 99.2518%
% Solution is suboptimal

% Synthesized model in 396.4s:
% Variables
% 	transfer?1?1?2	in[0, 1169];
% 	transfer?1?1?3	in[0, 1169];
% 	transfer?1?2?1	in[0, 1169];
% 	transfer?1?2?3	in[0, 1169];
% 	transfer?1?3?1	in[0, 1169];
% 	transfer?1?3?2	in[0, 1169];
% 	transfer?2?1?2	in[0, 1169];
% 	transfer?2?2?1	in[0, 1169];
% 	transfer?2?2?3	in[0, 1169];
% 	transfer?2?3?2	in[0, 1169];
% 	transfer?3?1?2	in[0, 1169];
% 	transfer?3?2?1	in[0, 1169];
% 	transfer?3?2?3	in[0, 1169];
% 	transfer?3?3?1	in[0, 1169];
% 	transfer?3?3?2	in[0, 1169];
% 	t?strength?2?1	in[0, 2672];
% 	t?strength?2?2	in[0, 2672];
% 	t?strength?2?3	in[0, 2672];
% 	t?strength?3?1	in[0, 2672];
% 	t?strength?3?2	in[0, 2672];
% 	t?strength?3?3	in[0, 2672];
% 	t?strength?4?1	in[0, 2672];
% 	t?strength?4?2	in[0, 2672];
% 	t?strength?4?3	in[0, 2672];
% 	u?recruit?1?1	in[0, 800];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	w?redundancy?1?1	in[0, 1544];
% 	w?redundancy?1?2	in[0, 1544];
% 	w?redundancy?1?3	in[0, 1544];
% 	w?redundancy?2?1	in[0, 1544];
% 	w?redundancy?2?2	in[0, 1544];
% 	w?redundancy?2?3	in[0, 1544];
% 	w?redundancy?3?1	in[0, 1544];
% 	w?redundancy?3?2	in[0, 1544];
% 	w?redundancy?3?3	in[0, 1544];
% 	x?short?1?1	in[0, 50];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?2?1	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?2?3	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	x?short?3?3	in[0, 50];
% 	y?overmanning?1?2	in[0, 1308];
% 	y?overmanning?1?3	in[0, 1308];
% 	y?overmanning?2?1	in[0, 1308];
% 	y?overmanning?2?2	in[0, 1308];
% 	y?overmanning?2?3	in[0, 1308];
% 	y?overmanning?3?2	in[0, 1308];
% 	y?overmanning?3?3	in[0, 1308];
% Constraints
% 	-112.28*t?strength?3?2 + t?strength?4?3 + u?recruit?1?3 + 0.547674*u?recruit?3?1 + 277.326*u?recruit?3?2 + transfer?1?2?3 + transfer?1?3?2 + transfer?2?1?2 + transfer?2?2?1 + transfer?2?2?3 + -4.16279*transfer?3?2?3 + w?redundancy?2?1 + x?short?1?1 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?2?3 <= 0;
% 	-1.84155*t?strength?3?2 + 1.5073*t?strength?3?3 + -1.37412*u?recruit?1?2 + u?recruit?2?1 + -0.90442*u?recruit?3?2 + transfer?1?1?2 + transfer?1?2?1 + transfer?2?1?2 + transfer?3?2?3 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + x?short?3?1 + x?short?3?3 + y?overmanning?1?3 <= 0;
% 	t?strength?3?2 + -1.6656*t?strength?4?2 + u?recruit?1?3 + 0.253379*u?recruit?2?1 + u?recruit?3?3 + transfer?1?1?3 + transfer?1?3?1 + transfer?2?2?1 + transfer?2?2?3 + transfer?3?1?2 + transfer?3?2?1 + 0.460905*w?redundancy?1?3 + w?redundancy?3?3 + x?short?1?2 + x?short?1?3 + y?overmanning?3?3 <= 0;
% 	t?strength?2?3 + -1.69953*t?strength?3?2 + t?strength?4?2 + 1.14876*u?recruit?1?1 + u?recruit?1?3 + 0.370858*transfer?1?2?3 + transfer?2?3?2 + 0.890393*transfer?3?2?3 + -1.04488*w?redundancy?1?1 + 0.844061*w?redundancy?1?2 + 0.359127*w?redundancy?2?1 + -1.12703*w?redundancy?3?1 + x?short?1?1 + -8.87813*x?short?1?2 + -4.12196*x?short?3?2 + -1.91758*y?overmanning?3?2 <= 0;
% 	0.226902*t?strength?3?1 + t?strength?3?2 + -1.86124*t?strength?3?3 + u?recruit?1?1 + transfer?1?1?2 + -0.968399*transfer?2?1?2 + transfer?2?2?3 + -0.2332*transfer?3?2?3 + transfer?3?3?2 + -0.0316015*w?redundancy?1?1 <= 0;
% 	t?strength?2?1 + -1.26415*t?strength?2?2 + -0.531511*u?recruit?1?2 + transfer?1?1?2 + 0.570252*transfer?2?3?2 + transfer?3?2?3 + w?redundancy?1?2 + x?short?2?1 + x?short?2?2 + y?overmanning?1?2 <= 0;
% 	0.387905*t?strength?2?3 + t?strength?3?1 + -1.02752*t?strength?3?2 + 0.217267*u?recruit?1?3 + u?recruit?3?3 + -0.102672*transfer?1?3?2 + transfer?3?1?2 + -0.0946401*w?redundancy?1?3 + x?short?1?1 + y?overmanning?2?1 <= 0;
% 	-2.93894*t?strength?2?1 + t?strength?3?1 + t?strength?4?3 + -0.0619037*u?recruit?3?1 + transfer?1?1?2 + 0.215533*transfer?3?3?1 + 0.0978786*w?redundancy?3?1 + x?short?1?3 + y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	t?strength?4?2 + -1.79055*t?strength?4?3 + u?recruit?1?3 + u?recruit?2?3 + -0.282259*u?recruit?3?3 + -0.000827556*w?redundancy?1?2 + x?short?2?1 + x?short?3?2 + x?short?3?3 + y?overmanning?2?1 <= 0;
% 	-2.78495*t?strength?2?1 + t?strength?3?2 + t?strength?4?1 + 0.0811674*u?recruit?2?2 + transfer?3?1?2 + transfer?3?3?2 + 0.0665888*w?redundancy?1?1 + w?redundancy?3?2 + x?short?1?1 + x?short?2?3 <= 0;
% 	4.83259*t?strength?2?1 + 1.74418*t?strength?2?2 + -5.30358*t?strength?3?2 + t?strength?4?3 + u?recruit?1?2 + -0.154668*u?recruit?2?1 + -1.21917*u?recruit?2?2 + transfer?1?2?1 + w?redundancy?3?1 + y?overmanning?2?3 <= 0;
% 	-1.01531*u?recruit?3?1 + -0.649165*u?recruit?3?2 + transfer?1?2?3 + 2.65237*transfer?1?3?1 + -171.304*transfer?1?3?2 + -8.75192*transfer?3?3?2 + 0.360691*w?redundancy?2?1 + -5.82893*w?redundancy?2?3 + y?overmanning?1?3 + y?overmanning?2?1 <= 0;
% 	-0.014*u?recruit?1?1 + transfer?2?3?2 + -300*transfer?3?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 1169];
% 	transfer?1?1?3	in[0, 1169];
% 	transfer?1?2?1	in[0, 1169];
% 	transfer?1?2?3	in[0, 1169];
% 	transfer?1?3?1	in[0, 1169];
% 	transfer?1?3?2	in[0, 1169];
% 	transfer?2?1?2	in[0, 1169];
% 	transfer?2?2?1	in[0, 1169];
% 	transfer?2?2?3	in[0, 1169];
% 	transfer?2?3?2	in[0, 1169];
% 	transfer?3?1?2	in[0, 1169];
% 	transfer?3?2?1	in[0, 1169];
% 	transfer?3?2?3	in[0, 1169];
% 	transfer?3?3?1	in[0, 1169];
% 	transfer?3?3?2	in[0, 1169];
% 	t?strength?2?1	in[0, 2672];
% 	t?strength?2?2	in[0, 2672];
% 	t?strength?2?3	in[0, 2672];
% 	t?strength?3?1	in[0, 2672];
% 	t?strength?3?2	in[0, 2672];
% 	t?strength?3?3	in[0, 2672];
% 	t?strength?4?1	in[0, 2672];
% 	t?strength?4?2	in[0, 2672];
% 	t?strength?4?3	in[0, 2672];
% 	u?recruit?1?1	in[0, 800];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	w?redundancy?1?1	in[0, 1544];
% 	w?redundancy?1?2	in[0, 1544];
% 	w?redundancy?1?3	in[0, 1544];
% 	w?redundancy?2?1	in[0, 1544];
% 	w?redundancy?2?2	in[0, 1544];
% 	w?redundancy?2?3	in[0, 1544];
% 	w?redundancy?3?1	in[0, 1544];
% 	w?redundancy?3?2	in[0, 1544];
% 	w?redundancy?3?3	in[0, 1544];
% 	x?short?1?1	in[0, 50];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?2?1	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?2?3	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	x?short?3?3	in[0, 50];
% 	y?overmanning?1?2	in[0, 1308];
% 	y?overmanning?1?3	in[0, 1308];
% 	y?overmanning?2?1	in[0, 1308];
% 	y?overmanning?2?2	in[0, 1308];
% 	y?overmanning?2?3	in[0, 1308];
% 	y?overmanning?3?2	in[0, 1308];
% 	y?overmanning?3?3	in[0, 1308];
% Constraints
% 	transfer?1?2?3 + transfer?1?3?2 + transfer?2?1?2 + transfer?2?2?1 + transfer?2?2?3 + -4.16279*transfer?3?2?3 + -112.28*t?strength?3?2 + t?strength?4?3 + u?recruit?1?3 + 0.547674*u?recruit?3?1 + 277.326*u?recruit?3?2 + w?redundancy?2?1 + x?short?1?1 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?2?3 <= 0;
% 	transfer?1?1?2 + transfer?1?2?1 + transfer?2?1?2 + transfer?3?2?3 + -1.84155*t?strength?3?2 + 1.5073*t?strength?3?3 + -1.37412*u?recruit?1?2 + u?recruit?2?1 + -0.90442*u?recruit?3?2 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + x?short?3?1 + x?short?3?3 + y?overmanning?1?3 <= 0;
% 	transfer?1?1?3 + transfer?1?3?1 + transfer?2?2?1 + transfer?2?2?3 + transfer?3?1?2 + transfer?3?2?1 + t?strength?3?2 + -1.6656*t?strength?4?2 + u?recruit?1?3 + 0.253379*u?recruit?2?1 + u?recruit?3?3 + 0.460905*w?redundancy?1?3 + w?redundancy?3?3 + x?short?1?2 + x?short?1?3 + y?overmanning?3?3 <= 0;
% 	0.370858*transfer?1?2?3 + transfer?2?3?2 + 0.890393*transfer?3?2?3 + t?strength?2?3 + -1.69953*t?strength?3?2 + t?strength?4?2 + 1.14876*u?recruit?1?1 + u?recruit?1?3 + -1.04488*w?redundancy?1?1 + 0.844061*w?redundancy?1?2 + 0.359127*w?redundancy?2?1 + -1.12703*w?redundancy?3?1 + x?short?1?1 + -8.87813*x?short?1?2 + -4.12196*x?short?3?2 + -1.91758*y?overmanning?3?2 <= 0;
% 	transfer?1?1?2 + -0.968399*transfer?2?1?2 + transfer?2?2?3 + -0.2332*transfer?3?2?3 + transfer?3?3?2 + 0.226902*t?strength?3?1 + t?strength?3?2 + -1.86124*t?strength?3?3 + u?recruit?1?1 + -0.0316015*w?redundancy?1?1 <= 0;
% 	transfer?1?1?2 + 0.570252*transfer?2?3?2 + transfer?3?2?3 + t?strength?2?1 + -1.26415*t?strength?2?2 + -0.531511*u?recruit?1?2 + w?redundancy?1?2 + x?short?2?1 + x?short?2?2 + y?overmanning?1?2 <= 0;
% 	-0.102672*transfer?1?3?2 + transfer?3?1?2 + 0.387905*t?strength?2?3 + t?strength?3?1 + -1.02752*t?strength?3?2 + 0.217267*u?recruit?1?3 + u?recruit?3?3 + -0.0946401*w?redundancy?1?3 + x?short?1?1 + y?overmanning?2?1 <= 0;
% 	transfer?1?1?2 + 0.215533*transfer?3?3?1 + -2.93894*t?strength?2?1 + t?strength?3?1 + t?strength?4?3 + -0.0619037*u?recruit?3?1 + 0.0978786*w?redundancy?3?1 + x?short?1?3 + y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	t?strength?4?2 + -1.79055*t?strength?4?3 + u?recruit?1?3 + u?recruit?2?3 + -0.282259*u?recruit?3?3 + -0.000827556*w?redundancy?1?2 + x?short?2?1 + x?short?3?2 + x?short?3?3 + y?overmanning?2?1 <= 0;
% 	transfer?3?1?2 + transfer?3?3?2 + -2.78495*t?strength?2?1 + t?strength?3?2 + t?strength?4?1 + 0.0811674*u?recruit?2?2 + 0.0665888*w?redundancy?1?1 + w?redundancy?3?2 + x?short?1?1 + x?short?2?3 <= 0;
% 	transfer?1?2?1 + 4.83259*t?strength?2?1 + 1.74418*t?strength?2?2 + -5.30358*t?strength?3?2 + t?strength?4?3 + u?recruit?1?2 + -0.154668*u?recruit?2?1 + -1.21917*u?recruit?2?2 + w?redundancy?3?1 + y?overmanning?2?3 <= 0;
% 	transfer?1?2?3 + 2.65237*transfer?1?3?1 + -171.304*transfer?1?3?2 + -8.75192*transfer?3?3?2 + -1.01531*u?recruit?3?1 + -0.649165*u?recruit?3?2 + 0.360691*w?redundancy?2?1 + -5.82893*w?redundancy?2?3 + y?overmanning?1?3 + y?overmanning?2?1 <= 0;
% 	transfer?2?3?2 + -300*transfer?3?3?2 + -0.014*u?recruit?1?1 <= 0;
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
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 0..2672: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1169: transfer;
array[1..3, 1..3] of var 0..1544: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..1308: y_overmanning;

constraint -112.28*t_strength[3, 2] + t_strength[4, 3] + u_recruit[1, 3] + 0.547674*u_recruit[3, 1] + 277.326*u_recruit[3, 2] + transfer[1, 2, 3] + transfer[1, 3, 2] + transfer[2, 1, 2] + transfer[2, 2, 1] + transfer[2, 2, 3] + -4.16279*transfer[3, 2, 3] + w_redundancy[2, 1] + x_short[1, 1] + y_overmanning[1, 3] + y_overmanning[2, 2] + y_overmanning[2, 3] <= 0;
constraint -1.84155*t_strength[3, 2] + 1.5073*t_strength[3, 3] + -1.37412*u_recruit[1, 2] + u_recruit[2, 1] + -0.90442*u_recruit[3, 2] + transfer[1, 1, 2] + transfer[1, 2, 1] + transfer[2, 1, 2] + transfer[3, 2, 3] + w_redundancy[1, 2] + w_redundancy[1, 3] + w_redundancy[2, 1] + w_redundancy[2, 2] + x_short[3, 1] + x_short[3, 3] + y_overmanning[1, 3] <= 0;
constraint t_strength[3, 2] + -1.6656*t_strength[4, 2] + u_recruit[1, 3] + 0.253379*u_recruit[2, 1] + u_recruit[3, 3] + transfer[1, 1, 3] + transfer[1, 3, 1] + transfer[2, 2, 1] + transfer[2, 2, 3] + transfer[3, 1, 2] + transfer[3, 2, 1] + 0.460905*w_redundancy[1, 3] + w_redundancy[3, 3] + x_short[1, 2] + x_short[1, 3] + y_overmanning[3, 3] <= 0;
constraint t_strength[2, 3] + -1.69953*t_strength[3, 2] + t_strength[4, 2] + 1.14876*u_recruit[1, 1] + u_recruit[1, 3] + 0.370858*transfer[1, 2, 3] + transfer[2, 3, 2] + 0.890393*transfer[3, 2, 3] + -1.04488*w_redundancy[1, 1] + 0.844061*w_redundancy[1, 2] + 0.359127*w_redundancy[2, 1] + -1.12703*w_redundancy[3, 1] + x_short[1, 1] + -8.87813*x_short[1, 2] + -4.12196*x_short[3, 2] + -1.91758*y_overmanning[3, 2] <= 0;
constraint 0.226902*t_strength[3, 1] + t_strength[3, 2] + -1.86124*t_strength[3, 3] + u_recruit[1, 1] + transfer[1, 1, 2] + -0.968399*transfer[2, 1, 2] + transfer[2, 2, 3] + -0.2332*transfer[3, 2, 3] + transfer[3, 3, 2] + -0.0316015*w_redundancy[1, 1] <= 0;
constraint t_strength[2, 1] + -1.26415*t_strength[2, 2] + -0.531511*u_recruit[1, 2] + transfer[1, 1, 2] + 0.570252*transfer[2, 3, 2] + transfer[3, 2, 3] + w_redundancy[1, 2] + x_short[2, 1] + x_short[2, 2] + y_overmanning[1, 2] <= 0;
constraint 0.387905*t_strength[2, 3] + t_strength[3, 1] + -1.02752*t_strength[3, 2] + 0.217267*u_recruit[1, 3] + u_recruit[3, 3] + -0.102672*transfer[1, 3, 2] + transfer[3, 1, 2] + -0.0946401*w_redundancy[1, 3] + x_short[1, 1] + y_overmanning[2, 1] <= 0;
constraint -2.93894*t_strength[2, 1] + t_strength[3, 1] + t_strength[4, 3] + -0.0619037*u_recruit[3, 1] + transfer[1, 1, 2] + 0.215533*transfer[3, 3, 1] + 0.0978786*w_redundancy[3, 1] + x_short[1, 3] + y_overmanning[3, 2] + y_overmanning[3, 3] <= 0;
constraint t_strength[4, 2] + -1.79055*t_strength[4, 3] + u_recruit[1, 3] + u_recruit[2, 3] + -0.282259*u_recruit[3, 3] + -0.000827556*w_redundancy[1, 2] + x_short[2, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[2, 1] <= 0;
constraint -2.78495*t_strength[2, 1] + t_strength[3, 2] + t_strength[4, 1] + 0.0811674*u_recruit[2, 2] + transfer[3, 1, 2] + transfer[3, 3, 2] + 0.0665888*w_redundancy[1, 1] + w_redundancy[3, 2] + x_short[1, 1] + x_short[2, 3] <= 0;
constraint 4.83259*t_strength[2, 1] + 1.74418*t_strength[2, 2] + -5.30358*t_strength[3, 2] + t_strength[4, 3] + u_recruit[1, 2] + -0.154668*u_recruit[2, 1] + -1.21917*u_recruit[2, 2] + transfer[1, 2, 1] + w_redundancy[3, 1] + y_overmanning[2, 3] <= 0;
constraint -1.01531*u_recruit[3, 1] + -0.649165*u_recruit[3, 2] + transfer[1, 2, 3] + 2.65237*transfer[1, 3, 1] + -171.304*transfer[1, 3, 2] + -8.75192*transfer[3, 3, 2] + 0.360691*w_redundancy[2, 1] + -5.82893*w_redundancy[2, 3] + y_overmanning[1, 3] + y_overmanning[2, 1] <= 0;
constraint -0.014*u_recruit[1, 1] + transfer[2, 3, 2] + -300*transfer[3, 3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
