% Solving problem input_P020M002I001_74_3_3030938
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

% Optimize a model with 7080 rows, 4788 columns and 60260 nonzeros
% Model fingerprint: 0x17cc1e74
% Variable types: 2562 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.32s
% Presolved: 5384 rows, 4800 columns, 57148 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2238 integer (2226 binary)
% Found heuristic solution: objective 852.7241684
% Found heuristic solution: objective 852.7098806
% Root relaxation presolved: 4544 rows, 4800 columns, 55468 nonzeros


% Root relaxation: objective 1.049863e+00, 12651 iterations, 1.07 seconds (1.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   79  852.70988    1.04986   100%     -    1s
% H    0     0                     852.6148806    1.04986   100%     -    1s
%      0     0    1.04986    0   77  852.61488    1.04986   100%     -    1s
%      0     0    1.04987    0   77  852.61488    1.04987   100%     -    1s
%      0     0    1.04987    0   85  852.61488    1.04987   100%     -    2s
%      0     0    1.04988    0   86  852.61488    1.04988   100%     -    2s
%      0     0    1.04990    0   86  852.61488    1.04990   100%     -    2s
%      0     0    1.04990    0   79  852.61488    1.04990   100%     -    2s
%      0     0    1.04990    0   79  852.61488    1.04990   100%     -    2s
%      0     0    1.04990    0   79  852.61488    1.04990   100%     -    2s
%      0     0    1.04990    0   79  852.61488    1.04990   100%     -    2s
%      0     0    1.05009    0  136  852.61488    1.05009   100%     -    2s
%      0     0    1.05009    0  136  852.61488    1.05009   100%     -    3s
%      0     0    1.05009    0   85  852.61488    1.05009   100%     -    3s
%      0     0    1.05009    0   79  852.61488    1.05009   100%     -    3s
%      0     0    1.05009    0   86  852.61488    1.05009   100%     -    3s
%      0     0    1.09987    0  155  852.61488    1.09987   100%     -    3s
%      0     0    1.09987    0  154  852.61488    1.09987   100%     -    3s
% H    0     0                     852.4818806    1.09987   100%     -    3s
%      0     0    1.09987    0  159  852.48188    1.09987   100%     -    3s
%      0     0    1.09987    0  174  852.48188    1.09987   100%     -    3s
%      0     0    1.09987    0  183  852.48188    1.09987   100%     -    3s
%      0     0    1.09987    0  143  852.48188    1.09987   100%     -    3s
%      0     0    1.09987    0  143  852.48188    1.09987   100%     -    3s
%      0     2    1.09987    0  143  852.48188    1.09987   100%     -    4s
% H   26    26                     852.3679078    1.09987   100%   9.2    5s
%    191   193    4.09828  183   85  852.36791    1.09987   100%  23.0   10s
%    338   293    9.09890  281   70  852.36791    1.09987   100%  66.4   15s
% H  373   311                     852.2499078    1.09987   100%  81.9   16s
%    432   340   10.89911  351  272  852.24991    1.09987   100%  89.0   20s
%    702   565   18.09391  620  155  852.24991    1.09987   100%  80.5   25s
% H  754   595                     824.3027909    1.09987   100%  78.3   26s
% H  780   606                     824.2501305    1.09987   100%  78.1   26s
% H  806   622                     808.2715177    1.09987   100%  76.6   26s
% H  815   626                     808.2695177    1.09987   100%  75.9   28s
% H  817   596                     808.1655177    1.09987   100%  75.7   30s
%    834   607   18.09291  575  121  808.16552    1.09993   100%  74.2   35s
%    853   622    1.10008   12   85  808.16552    1.10008   100%  90.4   40s
%    976   690    7.10112   75   75  808.16552    1.10008   100%  95.9   45s
%   1064   714    7.10112  124   97  808.16552    1.10008   100%  98.9   50s
%   1139   763    7.40081  162  118  808.16552    1.10008   100%   101   55s
% H 1242   796                     808.1330075    1.10008   100%   102   59s
%   1273   819    7.40081  229   93  808.13301    1.10008   100%   101   60s
% H 1398   848                     804.1825850    1.10008   100%  94.8   62s
% H 1424   830                     804.1518289    1.10008   100%  94.6   64s
%   1434   835   10.10112  309   78  804.15183    1.10008   100%  94.8   65s
% H 1476   816                     797.1716807    1.10008   100%  96.2   68s
%   1502   823   10.90031  346  268  797.17168    1.10008   100%  97.9   70s
%   1672   894    9.19819   95  338  797.17168    1.10008   100%   104   75s
% H 1710   891                     769.2157764    1.10008   100%   112   79s
%   1719   897   20.08729  119  366  769.21578    1.10008   100%   114   80s
% H 1736   881                     731.1895054    1.10008   100%   115   81s
%   1799   923   15.59179  159  355  731.18951    1.10008   100%   125   85s
%   1905   981   19.18819  212  353  731.18951    1.10008   100%   135   91s
% H 1959   987                     731.1815054    1.10008   100%   140   93s
% H 1959   965                     175.0173036    1.10008  99.4%   140   96s
% H 1975   955                     174.0175491    1.10008  99.4%   143   99s
% H 1986   954                     173.0258674    1.10008  99.4%   144  101s
%   2067  1031   15.59279  293  298  173.02587    1.10008  99.4%   152  105s
%   2164  1122   24.98426  342  256  173.02587    1.10008  99.4%   159  110s
%   2257  1198   38.55666  389  311  173.02587    1.10008  99.4%   161  115s
% H 2563  1451                     172.0352304    1.10008  99.4%   149  118s
%   2735  1594  112.01481  645  112  172.03523    1.10008  99.4%   143  120s
% H 2938  1780                     172.0322304    1.10008  99.4%   138  121s
% H 3353  2110                     168.0584505    1.10008  99.3%   123  123s
% H 3402  2132                     114.7425622    1.10008  99.0%   121  124s
%   3450  2157    2.29866   29  388  114.74256    1.10008  99.0%   122  125s
% H 3468  2167                     114.7412940    1.10008  99.0%   122  127s
%   3528  2229    3.39756   68  128  114.74129    1.10008  99.0%   124  130s
%   3912  2600    6.29876  261   94  114.74129    1.10008  99.0%   121  135s
% H 3917  2591                     114.7392940    1.10008  99.0%   121  135s
%   4018  2672    7.79314   34  237  114.73929    1.10008  99.0%   123  140s
%   4122  2774    7.09421   86  217  114.73929    1.10008  99.0%   128  145s
%   4267  2914    1.69926  159  187  114.73929    1.10008  99.0%   134  150s
%   4369  3014    1.69926  210  157  114.73929    1.10008  99.0%   140  155s
%   4524  3166    7.79416  288  130  114.73929    1.10008  99.0%   141  160s
%   4841  3432    1.19975   18  147  114.73929    1.10008  99.0%   137  165s
% H 4914  3041                     113.7589574    1.10008  99.0%   138  167s
%   4988  3108    5.79920   93  261  113.75896    1.10008  99.0%   137  170s
%   5045  3159   16.08884  122  329  113.75896    1.10008  99.0%   145  175s
%   5110  3222    6.09890  155  325  113.75896    1.10008  99.0%   148  180s
%   5219  3323   16.08890  209  323  113.75896    1.10008  99.0%   153  185s
%   5315  3410   15.09994  257  302  113.75896    1.10008  99.0%   157  190s
% H 5405  3380                     110.7624507    1.10008  99.0%   159  193s
%   5483  3453   16.08891  342  220  110.76245    1.10008  99.0%   159  195s
% H 5563  3526                     110.7604507    1.10008  99.0%   159  196s
% H 5596  3558                     110.7594507    1.10008  99.0%   158  197s
% H 5719  3659                     106.7672158    1.10008  99.0%   155  198s
%   5850  3790   45.96281  526   75  106.76722    1.10008  99.0%   154  200s
% H 5875  3811                     106.7512158    1.10008  99.0%   153  200s
%   6271  4170   56.86709  740   67  106.75122    1.10008  99.0%   146  205s
% H 6273  4170                     106.7503523    1.10008  99.0%   146  206s
%   6541  4423   61.76425  879   39  106.75035    1.10008  99.0%   144  210s
%   6638  4505    2.29864   53   88  106.75035    1.10008  99.0%   146  215s
%   6808  4661    7.19780  138   61  106.75035    1.10008  99.0%   146  220s
% H 6854  4681                     106.7493523    1.10008  99.0%   146  220s
%   7074  4839   21.29792  278   79  106.74935    1.10008  99.0%   145  225s
% H 7124  4884                     104.7564987    1.10008  98.9%   146  226s
% H 7243  4996                     102.7562987    1.10008  98.9%   145  228s
%   7310  5059   26.19503  396   34  102.75630    1.10008  98.9%   144  230s
%   7545  5240    7.89710  115  293  102.75630    1.10008  98.9%   144  235s
% H 7589  5278                     100.7589321    1.10008  98.9%   146  240s
%   7661  5348   17.98699  173  340  100.75893    1.10008  98.9%   149  245s
%   7753  5438   17.98700  219  328  100.75893    1.10008  98.9%   152  250s
%   7818  5500    8.89610  252  250  100.75893    1.10008  98.9%   155  255s
% H 7833  5509                     100.7539321    1.10008  98.9%   155  255s
%   7903  5581   17.98900  294  278  100.75393    1.10008  98.9%   157  260s
%   8046  5709   29.97842  367  243  100.75393    1.10008  98.9%   158  265s
%   8303  5938   60.94932  497  219  100.75393    1.10008  98.9%   155  270s
%   8615  6197 infeasible  659       100.75393    1.10008  98.9%   152  275s
%   8805  6351    5.09886  100  325  100.75393    1.10008  98.9%   153  280s
% H 8812  6356                     100.7539321    1.10008  98.9%   153  282s
%   8873  6417    5.09886  134  323  100.75393    1.10008  98.9%   155  285s
%   8994  6536    5.09952  194  314  100.75393    1.10008  98.9%   158  290s
%   9124  6655   11.39322  259  253  100.75393    1.10008  98.9%   161  295s

% Cutting planes:
%   Cover: 4
%   GUB cover: 51
%   Zero half: 5

% Explored 9189 nodes (1500442 simplex iterations) in 297.25 seconds (268.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 100.754 100.754 100.759 ... 110.759

% Iteration limit reached
% Best objective 1.007539320705e+02, best bound 1.100075666913e+00, gap 98.9082%
% Solution is suboptimal

% Synthesized model in 297.8s:
% Variables
% 	transfer?1?1?2	in[0, 3423];
% 	transfer?1?2?3	in[0, 3423];
% 	transfer?1?3?1	in[0, 3423];
% 	transfer?2?1?2	in[0, 3423];
% 	transfer?2?2?3	in[0, 3423];
% 	transfer?2?3?1	in[0, 3423];
% 	transfer?2?3?2	in[0, 3423];
% 	transfer?3?1?2	in[0, 3423];
% 	transfer?3?2?1	in[0, 3423];
% 	transfer?3?2?3	in[0, 3423];
% 	transfer?3?3?1	in[0, 3423];
% 	t?strength?2?1	in[0, 4111];
% 	t?strength?2?2	in[0, 4111];
% 	t?strength?2?3	in[0, 4111];
% 	t?strength?3?1	in[0, 4111];
% 	t?strength?3?2	in[0, 4111];
% 	t?strength?4?2	in[0, 4111];
% 	t?strength?4?3	in[0, 4111];
% 	u?recruit?1?1	in[0, 800];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	w?redundancy?1?1	in[0, 2842];
% 	w?redundancy?1?2	in[0, 2842];
% 	w?redundancy?2?1	in[0, 2842];
% 	w?redundancy?2?3	in[0, 2842];
% 	w?redundancy?3?1	in[0, 2842];
% 	w?redundancy?3?3	in[0, 2842];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?2?1	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	x?short?3?3	in[0, 50];
% 	y?overmanning?1?1	in[0, 674];
% 	y?overmanning?1?2	in[0, 674];
% 	y?overmanning?1?3	in[0, 674];
% 	y?overmanning?2?1	in[0, 674];
% 	y?overmanning?2?2	in[0, 674];
% 	y?overmanning?3?1	in[0, 674];
% 	y?overmanning?3?3	in[0, 674];
% Constraints
% 	-38.1631*transfer?1?2?3 + 43.0331*transfer?3?3?1 + -0.246318*w?redundancy?1?1 + -1.84101*x?short?3?3 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?3?1 <= -1;
% 	-1.05021*t?strength?2?2 + t?strength?3?2 + -0.64044*u?recruit?2?2 + -0.574792*transfer?3?1?2 + w?redundancy?3?3 + -0.15278*x?short?2?2 + x?short?3?1 <= -1;
% 	t?strength?2?2 + -2.59827*u?recruit?1?1 + -0.659776*u?recruit?1?2 + -1.08176*u?recruit?1?3 + -0.956183*u?recruit?3?1 + -2.89115*transfer?3?2?3 + -0.042909*w?redundancy?1?2 <= -1;
% 	t?strength?2?1 + t?strength?3?1 + t?strength?3?2 + -2.655*t?strength?4?3 + u?recruit?1?1 + u?recruit?3?2 + transfer?3?1?2 <= 0;
% 	-0.110799*t?strength?3?2 + -1.22636*t?strength?4?3 + 0.129108*u?recruit?2?3 + 3.27352*u?recruit?3?2 + -6.51326*transfer?2?3?2 + -0.34426*x?short?2?2 + x?short?3?2 <= 0;
% 	0.00362501*t?strength?3?2 + -0.082739*t?strength?4?2 + -0.00246969*u?recruit?1?2 + 0.0030471*w?redundancy?3?1 + x?short?2?1 + y?overmanning?3?1 + y?overmanning?3?3 <= 0;
% 	-0.568382*t?strength?2?1 + -1.20955*t?strength?3?2 + 0.761171*t?strength?4?2 + u?recruit?3?3 + transfer?2?1?2 + transfer?3?1?2 + 1.81541*x?short?2?1 <= 0;
% 	-2.568*t?strength?2?1 + u?recruit?2?2 + u?recruit?2?3 + -0.0636*u?recruit?3?1 + transfer?1?1?2 + w?redundancy?1?1 + 0.337679*w?redundancy?1?2 <= 0;
% 	-0.134665*transfer?1?1?2 + transfer?2?3?1 + -0.0401853*w?redundancy?1?1 + w?redundancy?2?3 + x?short?2?2 + 0.0153582*y?overmanning?1?2 + -0.0848782*y?overmanning?2?2 <= 0;
% 	0.915596*t?strength?2?2 + -2.59266*t?strength?2?3 + u?recruit?2?2 + transfer?3?2?1 + transfer?3?2?3 + x?short?1?3 + y?overmanning?1?1 <= 0;
% 	-0.244869*t?strength?2?1 + -0.270525*t?strength?3?1 + 0.0749454*t?strength?4?3 + 0.319961*transfer?2?1?2 + transfer?3?3?1 + 0.0164618*w?redundancy?1?1 + y?overmanning?1?2 <= 0;
% 	t?strength?2?1 + t?strength?3?1 + 1.70114*u?recruit?1?1 + u?recruit?2?1 + -14.2857*transfer?3?1?2 + -0.451074*w?redundancy?1?2 + y?overmanning?2?2 <= 0;
% 	t?strength?3?2 + -1.21705*t?strength?4?2 + u?recruit?1?3 + transfer?3?2?3 + -0.0675697*w?redundancy?2?1 + x?short?2?1 + y?overmanning?2?1 <= 0;
% 	-0.0211846*u?recruit?2?2 + -0.0623386*u?recruit?3?3 + 0.00608581*transfer?1?3?1 + 0.0355377*transfer?2?2?3 + -0.0727105*transfer?3?2?3 + x?short?1?2 + -0.077289*x?short?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 3423];
% 	transfer?1?2?3	in[0, 3423];
% 	transfer?1?3?1	in[0, 3423];
% 	transfer?2?1?2	in[0, 3423];
% 	transfer?2?2?3	in[0, 3423];
% 	transfer?2?3?1	in[0, 3423];
% 	transfer?2?3?2	in[0, 3423];
% 	transfer?3?1?2	in[0, 3423];
% 	transfer?3?2?1	in[0, 3423];
% 	transfer?3?2?3	in[0, 3423];
% 	transfer?3?3?1	in[0, 3423];
% 	t?strength?2?1	in[0, 4111];
% 	t?strength?2?2	in[0, 4111];
% 	t?strength?2?3	in[0, 4111];
% 	t?strength?3?1	in[0, 4111];
% 	t?strength?3?2	in[0, 4111];
% 	t?strength?4?2	in[0, 4111];
% 	t?strength?4?3	in[0, 4111];
% 	u?recruit?1?1	in[0, 800];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	w?redundancy?1?1	in[0, 2842];
% 	w?redundancy?1?2	in[0, 2842];
% 	w?redundancy?2?1	in[0, 2842];
% 	w?redundancy?2?3	in[0, 2842];
% 	w?redundancy?3?1	in[0, 2842];
% 	w?redundancy?3?3	in[0, 2842];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?2?1	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	x?short?3?3	in[0, 50];
% 	y?overmanning?1?1	in[0, 674];
% 	y?overmanning?1?2	in[0, 674];
% 	y?overmanning?1?3	in[0, 674];
% 	y?overmanning?2?1	in[0, 674];
% 	y?overmanning?2?2	in[0, 674];
% 	y?overmanning?3?1	in[0, 674];
% 	y?overmanning?3?3	in[0, 674];
% Constraints
% 	-38.1631*transfer?1?2?3 + 43.0331*transfer?3?3?1 + -0.246318*w?redundancy?1?1 + -1.84101*x?short?3?3 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?3?1 <= -1;
% 	-0.574792*transfer?3?1?2 + -1.05021*t?strength?2?2 + t?strength?3?2 + -0.64044*u?recruit?2?2 + w?redundancy?3?3 + -0.15278*x?short?2?2 + x?short?3?1 <= -1;
% 	-2.89115*transfer?3?2?3 + t?strength?2?2 + -2.59827*u?recruit?1?1 + -0.659776*u?recruit?1?2 + -1.08176*u?recruit?1?3 + -0.956183*u?recruit?3?1 + -0.042909*w?redundancy?1?2 <= -1;
% 	transfer?3?1?2 + t?strength?2?1 + t?strength?3?1 + t?strength?3?2 + -2.655*t?strength?4?3 + u?recruit?1?1 + u?recruit?3?2 <= 0;
% 	-6.51326*transfer?2?3?2 + -0.110799*t?strength?3?2 + -1.22636*t?strength?4?3 + 0.129108*u?recruit?2?3 + 3.27352*u?recruit?3?2 + -0.34426*x?short?2?2 + x?short?3?2 <= 0;
% 	0.00362501*t?strength?3?2 + -0.082739*t?strength?4?2 + -0.00246969*u?recruit?1?2 + 0.0030471*w?redundancy?3?1 + x?short?2?1 + y?overmanning?3?1 + y?overmanning?3?3 <= 0;
% 	transfer?2?1?2 + transfer?3?1?2 + -0.568382*t?strength?2?1 + -1.20955*t?strength?3?2 + 0.761171*t?strength?4?2 + u?recruit?3?3 + 1.81541*x?short?2?1 <= 0;
% 	transfer?1?1?2 + -2.568*t?strength?2?1 + u?recruit?2?2 + u?recruit?2?3 + -0.0636*u?recruit?3?1 + w?redundancy?1?1 + 0.337679*w?redundancy?1?2 <= 0;
% 	-0.134665*transfer?1?1?2 + transfer?2?3?1 + -0.0401853*w?redundancy?1?1 + w?redundancy?2?3 + x?short?2?2 + 0.0153582*y?overmanning?1?2 + -0.0848782*y?overmanning?2?2 <= 0;
% 	transfer?3?2?1 + transfer?3?2?3 + 0.915596*t?strength?2?2 + -2.59266*t?strength?2?3 + u?recruit?2?2 + x?short?1?3 + y?overmanning?1?1 <= 0;
% 	0.319961*transfer?2?1?2 + transfer?3?3?1 + -0.244869*t?strength?2?1 + -0.270525*t?strength?3?1 + 0.0749454*t?strength?4?3 + 0.0164618*w?redundancy?1?1 + y?overmanning?1?2 <= 0;
% 	-14.2857*transfer?3?1?2 + t?strength?2?1 + t?strength?3?1 + 1.70114*u?recruit?1?1 + u?recruit?2?1 + -0.451074*w?redundancy?1?2 + y?overmanning?2?2 <= 0;
% 	transfer?3?2?3 + t?strength?3?2 + -1.21705*t?strength?4?2 + u?recruit?1?3 + -0.0675697*w?redundancy?2?1 + x?short?2?1 + y?overmanning?2?1 <= 0;
% 	0.00608581*transfer?1?3?1 + 0.0355377*transfer?2?2?3 + -0.0727105*transfer?3?2?3 + -0.0211846*u?recruit?2?2 + -0.0623386*u?recruit?3?3 + x?short?1?2 + -0.077289*x?short?2?1 <= 0;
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
array[1..4, 1..3] of var 0..4111: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..3423: transfer;
array[1..3, 1..3] of var 0..2842: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..674: y_overmanning;

constraint -38.1631*transfer[1, 2, 3] + 43.0331*transfer[3, 3, 1] + -0.246318*w_redundancy[1, 1] + -1.84101*x_short[3, 3] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[3, 1] <= -1;
constraint -1.05021*t_strength[2, 2] + t_strength[3, 2] + -0.64044*u_recruit[2, 2] + -0.574792*transfer[3, 1, 2] + w_redundancy[3, 3] + -0.15278*x_short[2, 2] + x_short[3, 1] <= -1;
constraint t_strength[2, 2] + -2.59827*u_recruit[1, 1] + -0.659776*u_recruit[1, 2] + -1.08176*u_recruit[1, 3] + -0.956183*u_recruit[3, 1] + -2.89115*transfer[3, 2, 3] + -0.042909*w_redundancy[1, 2] <= -1;
constraint t_strength[2, 1] + t_strength[3, 1] + t_strength[3, 2] + -2.655*t_strength[4, 3] + u_recruit[1, 1] + u_recruit[3, 2] + transfer[3, 1, 2] <= 0;
constraint -0.110799*t_strength[3, 2] + -1.22636*t_strength[4, 3] + 0.129108*u_recruit[2, 3] + 3.27352*u_recruit[3, 2] + -6.51326*transfer[2, 3, 2] + -0.34426*x_short[2, 2] + x_short[3, 2] <= 0;
constraint 0.00362501*t_strength[3, 2] + -0.082739*t_strength[4, 2] + -0.00246969*u_recruit[1, 2] + 0.0030471*w_redundancy[3, 1] + x_short[2, 1] + y_overmanning[3, 1] + y_overmanning[3, 3] <= 0;
constraint -0.568382*t_strength[2, 1] + -1.20955*t_strength[3, 2] + 0.761171*t_strength[4, 2] + u_recruit[3, 3] + transfer[2, 1, 2] + transfer[3, 1, 2] + 1.81541*x_short[2, 1] <= 0;
constraint -2.568*t_strength[2, 1] + u_recruit[2, 2] + u_recruit[2, 3] + -0.0636*u_recruit[3, 1] + transfer[1, 1, 2] + w_redundancy[1, 1] + 0.337679*w_redundancy[1, 2] <= 0;
constraint -0.134665*transfer[1, 1, 2] + transfer[2, 3, 1] + -0.0401853*w_redundancy[1, 1] + w_redundancy[2, 3] + x_short[2, 2] + 0.0153582*y_overmanning[1, 2] + -0.0848782*y_overmanning[2, 2] <= 0;
constraint 0.915596*t_strength[2, 2] + -2.59266*t_strength[2, 3] + u_recruit[2, 2] + transfer[3, 2, 1] + transfer[3, 2, 3] + x_short[1, 3] + y_overmanning[1, 1] <= 0;
constraint -0.244869*t_strength[2, 1] + -0.270525*t_strength[3, 1] + 0.0749454*t_strength[4, 3] + 0.319961*transfer[2, 1, 2] + transfer[3, 3, 1] + 0.0164618*w_redundancy[1, 1] + y_overmanning[1, 2] <= 0;
constraint t_strength[2, 1] + t_strength[3, 1] + 1.70114*u_recruit[1, 1] + u_recruit[2, 1] + -14.2857*transfer[3, 1, 2] + -0.451074*w_redundancy[1, 2] + y_overmanning[2, 2] <= 0;
constraint t_strength[3, 2] + -1.21705*t_strength[4, 2] + u_recruit[1, 3] + transfer[3, 2, 3] + -0.0675697*w_redundancy[2, 1] + x_short[2, 1] + y_overmanning[2, 1] <= 0;
constraint -0.0211846*u_recruit[2, 2] + -0.0623386*u_recruit[3, 3] + 0.00608581*transfer[1, 3, 1] + 0.0355377*transfer[2, 2, 3] + -0.0727105*transfer[3, 2, 3] + x_short[1, 2] + -0.077289*x_short[2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
