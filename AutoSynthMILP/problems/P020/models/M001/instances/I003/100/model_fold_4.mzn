% Solving problem input_P020M001I003_100_4_3159406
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

% Optimize a model with 7457 rows, 4970 columns and 77522 nonzeros
% Model fingerprint: 0x2f31b863
% Variable types: 2562 continuous, 2408 integer (2408 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.47s
% Presolved: 5761 rows, 4982 columns, 74410 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2420 integer (2408 binary)
% Found heuristic solution: objective 852.7220000
% Found heuristic solution: objective 852.7032243
% Root relaxation presolved: 4921 rows, 4982 columns, 72730 nonzeros


% Root relaxation: objective 1.049867e+00, 10910 iterations, 1.48 seconds (1.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0  296  852.70322    1.04987   100%     -    2s
%      0     0    1.04987    0  125  852.70322    1.04987   100%     -    3s
%      0     0    1.04987    0  112  852.70322    1.04987   100%     -    3s
%      0     0    1.04989    0  111  852.70322    1.04989   100%     -    3s
%      0     0    1.04993    0  112  852.70322    1.04993   100%     -    3s
%      0     0    1.04993    0  123  852.70322    1.04993   100%     -    3s
%      0     0    1.05111    0  125  852.70322    1.05111   100%     -    3s
%      0     0    1.05111    0  187  852.70322    1.05111   100%     -    3s
%      0     0    1.05111    0  127  852.70322    1.05111   100%     -    3s
%      0     0    1.05111    0  126  852.70322    1.05111   100%     -    3s
%      0     0    1.05111    0  126  852.70322    1.05111   100%     -    4s
%      0     0    1.05111    0  117  852.70322    1.05111   100%     -    4s
%      0     0    1.05111    0  117  852.70322    1.05111   100%     -    4s
%      0     0    1.06818    0  283  852.70322    1.06818   100%     -    4s
%      0     0    1.07053    0  320  852.70322    1.07053   100%     -    5s
%      0     0    1.07137    0  271  852.70322    1.07137   100%     -    5s
%      0     0    1.07138    0  282  852.70322    1.07138   100%     -    6s
%      0     0    1.07138    0  310  852.70322    1.07138   100%     -    6s
%      0     0    1.07138    0  297  852.70322    1.07138   100%     -    7s
%      0     0    1.07138    0  281  852.70322    1.07138   100%     -    8s
% H    0     0                     852.5482243    1.07138   100%     -    8s
%      0     0    1.07138    0  265  852.54822    1.07138   100%     -    8s
%      0     0    1.07138    0  290  852.54822    1.07138   100%     -    9s
%      0     0    1.07138    0  279  852.54822    1.07138   100%     -    9s
%      0     2    1.07205    0  276  852.54822    1.07205   100%     -   10s
%      9    11    1.10052    6   97  852.54822    1.07205   100%  1989   15s
%     21    23    1.07205   15  196  852.54822    1.07205   100%  1800   20s
%     29    31    1.07205   23  332  852.54822    1.07205   100%  1957   25s
%     40    42    1.07205   33  282  852.54822    1.07205   100%  1971   30s
%     46    48    1.07205   39  290  852.54822    1.07205   100%  2157   35s
%     53    55    1.07205   46  307  852.54822    1.07205   100%  2398   40s
%     71    73    1.10080   62  151  852.54822    1.07205   100%  1969   45s
% H  104   103                     852.3712243    1.07205   100%  1409   46s
%    206   195    2.07382   63  243  852.37122    1.07205   100%   796   50s
% H  260   247                     852.1682243    1.07205   100%   655   53s
%    297   284    3.00249  151  108  852.16822    1.07205   100%   576   55s
% H  466   419                     851.9232243    1.07205   100%   394   57s
% H  486   439                     812.1107714    1.07205   100%   380   58s
%    540   494    2.00255   34  279  812.11077    1.07205   100%   348   63s
% H  541   470                     812.1057714    1.07205   100%   348   65s
%    549   475    1.10036   61  229  812.10577    1.09988   100%   342   70s
%    559   482    8.99757  206  190  812.10577    1.09989   100%   336   75s
%    573   491    9.34198  262  186  812.10577    1.10004   100%   328   80s
%    586   501    2.06409   82  117  812.10577    1.10007   100%   380   85s
%    596   508    2.09885   19  182  812.10577    1.10007   100%   374   90s
%    617   524    1.10009   26  171  812.10577    1.10009   100%   417   95s
%    656   550   11.48935   45  209  812.10577    1.10009   100%   469  100s
%    762   621    2.10061   98   74  812.10577    1.10009   100%   449  105s
%    902   694    6.19876  173   67  812.10577    1.10009   100%   407  110s
% H  972   673                     812.0920038    1.10009   100%   384  111s
% H 1050   701                     812.0690207    1.10009   100%   379  114s
%   1123   747    4.19913  144  101  812.06902    1.10009   100%   360  115s
% H 1154   738                     800.0818695    1.10009   100%   357  115s
% H 1284   782                     800.0808695    1.10009   100%   349  118s
% H 1362   788                     646.6431064    1.10009   100%   339  121s
% H 1415   770                     640.6619285    1.10009   100%   331  123s
%   1443   776    2.09886   69   96  640.66193    1.10009   100%   326  125s
% H 1519   801                     634.6706204    1.10009   100%   313  127s
% H 1551   785                     443.0303749    1.10009   100%   307  128s
%   1632   808   17.22086  168   68  443.03037    1.10009   100%   299  130s
% H 1713   844                     237.5838152    1.10009   100%   291  133s
%   1745   876    3.19973   91   73  237.58382    1.10009   100%   293  136s
% H 1975  1042                     234.4658731    1.10009   100%   273  142s
%   2234  1222    2.29865   73  103  234.46587    1.10048   100%   258  145s
%   2620  1551    6.19732  133   75  234.46587    1.10048   100%   240  150s
%   2976  1782   16.19581  187   57  234.46587    1.10064   100%   228  155s
%   3240  2000   37.07613  181   49  234.46587    1.10064   100%   219  160s
%   3740  2381   15.08731  110   64  234.46587    1.10072   100%   207  165s
% H 4229  2734                      45.0968825    1.10080  97.6%   196  168s
% H 4235  2737                      45.0958827    1.10080  97.6%   196  168s
% * 4236  2738             232      45.0948828    1.10080  97.6%   196  168s
%   4284  2772    3.09886   60  102   45.09488    1.10082  97.6%   195  170s
%   4356  2842    5.19975  113  118   45.09488    1.10082  97.6%   195  175s
%   4398  2884    7.19776  137  372   45.09488    1.10082  97.6%   200  180s
%   4463  2949    7.19877  202  349   45.09488    1.10082  97.6%   198  185s
% H 4495  2907                      38.1000262    1.10082  97.1%   197  187s
% H 4549  2961                      38.1000260    1.10082  97.1%   195  190s
%   4667  3081    7.19887  406  205   38.10003    1.10082  97.1%   191  195s
%   4807  3188   31.08485  491  285   38.10003    1.10082  97.1%   188  200s
%   4888  3259    5.19575   76   97   38.10003    1.10084  97.1%   192  205s
% H 4921  3260                      37.1009220    1.10084  97.0%   191  205s
% H 4948  3275                      36.0001540    1.10084  96.9%   190  209s
% H 4975  3296                      35.9981198    1.10084  96.9%   189  209s
% H 5002  3286                      33.9977667    1.10084  96.8%   188  209s
%   5029  3298   22.98473  177   73   33.99777    1.10084  96.8%   187  210s
%   5389  3533    2.09886   73   85   33.99777    1.10109  96.8%   182  215s
%   5590  3680    2.10053   75  101   33.99777    1.10116  96.8%   184  220s
%   5911  3901   33.18134  167   55   33.99777    1.10122  96.8%   186  225s
% H 6002  3949                      33.9977534    1.10127  96.8%   186  226s
%   6422  4303    2.60029   74   99   33.99775    1.10136  96.8%   181  230s
% H 6681  4506                      33.9977527    1.10139  96.8%   184  234s
%   6683  4510   10.29066   98   71   33.99775    1.10139  96.8%   184  235s
% H 6799  4611                      33.9967418    1.10139  96.8%   185  237s
%   7062  4803   22.27866  161   62   33.99674    1.10151  96.8%   184  240s
%   7763  5302   32.17156  174   72   33.99674    1.10181  96.8%   176  245s
%   8207  5563   18.08590  120   74   33.99674    1.10193  96.8%   174  250s
% H 8368  5533                      32.0998895    1.10194  96.6%   173  251s
% H 8372  5535                      32.0998689    1.10194  96.6%   172  251s
% H 8375  5534                      32.0998689    1.10194  96.6%   172  251s
% H 8383  5535                      32.0988725    1.10194  96.6%   172  251s
% H 8398  5535                      32.0988695    1.10194  96.6%   172  251s
% H 8468  5576                      32.0959576    1.10194  96.6%   172  252s

% Cutting planes:
%   Cover: 31
%   MIR: 1
%   Flow cover: 42
%   GUB cover: 62
%   Zero half: 4
%   Relax-and-lift: 2

% Explored 8502 nodes (1500077 simplex iterations) in 253.14 seconds (304.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 32.096 32.0989 32.0999 ... 37.1009

% Iteration limit reached
% Best objective 3.209595756042e+01, best bound 1.101938447166e+00, gap 96.5667%
% Solution is suboptimal

% Synthesized model in 253.6s:
% Variables
% 	t?strength?2?2	in[0, 2525];
% 	t?strength?3?1	in[0, 2525];
% 	t?strength?3?3	in[0, 2525];
% 	t?strength?4?2	in[0, 2525];
% 	t?strength?4?3	in[0, 2525];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	v?SK?SS?2	in[0, 776];
% 	v?SK?SS?3	in[0, 776];
% 	v?SK?US?1	in[0, 748];
% 	v?SK?US?3	in[0, 748];
% 	v?SS?US?3	in[0, 770];
% 	v?US?SS?1	in[0, 150];
% 	v?US?SS?2	in[0, 150];
% 	w?redundancy?1?2	in[0, 1173];
% 	w?redundancy?1?3	in[0, 1173];
% 	w?redundancy?2?3	in[0, 1173];
% 	w?redundancy?3?2	in[0, 1173];
% 	w?redundancy?3?3	in[0, 1173];
% 	x?short?1?1	in[0, 75];
% 	x?short?1?2	in[0, 75];
% 	x?short?2?1	in[0, 75];
% 	x?short?2?3	in[0, 75];
% 	x?short?3?2	in[0, 75];
% 	y?overmanning?1?2	in[0, 1293];
% 	y?overmanning?1?3	in[0, 1293];
% 	y?overmanning?3?1	in[0, 1293];
% 	y?overmanning?3?2	in[0, 1293];
% Constraints
% 	-1.64845*t?strength?2?2 + 0.013713*t?strength?3?1 + 6.50901*t?strength?3?3 + -6.64478*t?strength?4?2 + 0.114304*t?strength?4?3 + 2.9775*u?recruit?1?2 + -2.41665*u?recruit?1?3 + u?recruit?2?2 + 1.57936*u?recruit?3?1 + -0.455665*u?recruit?3?2 + -5.99413*u?recruit?3?3 + 3.21206*v?US?SS?1 + v?US?SS?2 + 3.69021*v?SK?SS?2 + v?SK?SS?3 + 3.36624*v?SK?US?1 + 6.85005*v?SK?US?3 + 0.527254*v?SS?US?3 + 2.07999*w?redundancy?1?2 + 1.41644*w?redundancy?1?3 + 0.834966*w?redundancy?2?3 + 2.4932*w?redundancy?3?2 + 4.77084*w?redundancy?3?3 + -15.3905*x?short?1?1 + -11.6445*x?short?1?2 + 24.6343*x?short?2?1 + 4.98391*x?short?2?3 + -15.2754*x?short?3?2 + y?overmanning?1?2 + 6.46274*y?overmanning?1?3 + y?overmanning?3?1 + 5.55463*y?overmanning?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?2	in[0, 2525];
% 	t?strength?3?1	in[0, 2525];
% 	t?strength?3?3	in[0, 2525];
% 	t?strength?4?2	in[0, 2525];
% 	t?strength?4?3	in[0, 2525];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	v?SK?SS?2	in[0, 776];
% 	v?SK?SS?3	in[0, 776];
% 	v?SK?US?1	in[0, 748];
% 	v?SK?US?3	in[0, 748];
% 	v?SS?US?3	in[0, 770];
% 	v?US?SS?1	in[0, 150];
% 	v?US?SS?2	in[0, 150];
% 	w?redundancy?1?2	in[0, 1173];
% 	w?redundancy?1?3	in[0, 1173];
% 	w?redundancy?2?3	in[0, 1173];
% 	w?redundancy?3?2	in[0, 1173];
% 	w?redundancy?3?3	in[0, 1173];
% 	x?short?1?1	in[0, 75];
% 	x?short?1?2	in[0, 75];
% 	x?short?2?1	in[0, 75];
% 	x?short?2?3	in[0, 75];
% 	x?short?3?2	in[0, 75];
% 	y?overmanning?1?2	in[0, 1293];
% 	y?overmanning?1?3	in[0, 1293];
% 	y?overmanning?3?1	in[0, 1293];
% 	y?overmanning?3?2	in[0, 1293];
% Constraints
% 	-1.64845*t?strength?2?2 + 0.013713*t?strength?3?1 + 6.50901*t?strength?3?3 + -6.64478*t?strength?4?2 + 0.114304*t?strength?4?3 + 2.9775*u?recruit?1?2 + -2.41665*u?recruit?1?3 + u?recruit?2?2 + 1.57936*u?recruit?3?1 + -0.455665*u?recruit?3?2 + -5.99413*u?recruit?3?3 + 3.69021*v?SK?SS?2 + v?SK?SS?3 + 3.36624*v?SK?US?1 + 6.85005*v?SK?US?3 + 0.527254*v?SS?US?3 + 3.21206*v?US?SS?1 + v?US?SS?2 + 2.07999*w?redundancy?1?2 + 1.41644*w?redundancy?1?3 + 0.834966*w?redundancy?2?3 + 2.4932*w?redundancy?3?2 + 4.77084*w?redundancy?3?3 + -15.3905*x?short?1?1 + -11.6445*x?short?1?2 + 24.6343*x?short?2?1 + 4.98391*x?short?2?3 + -15.2754*x?short?3?2 + y?overmanning?1?2 + 6.46274*y?overmanning?1?3 + y?overmanning?3?1 + 5.55463*y?overmanning?3?2 <= 0;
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
array[1..4, 1..3] of var 0..2525: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..260: v_SS_SK;
array[1..3] of var 0..776: v_SK_SS;
array[1..3] of var 0..748: v_SK_US;
array[1..3] of var 0..770: v_SS_US;
array[1..3, 1..3] of var 0..1173: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..1293: y_overmanning;

constraint -1.64845*t_strength[2, 2] + 0.013713*t_strength[3, 1] + 6.50901*t_strength[3, 3] + -6.64478*t_strength[4, 2] + 0.114304*t_strength[4, 3] + 2.9775*u_recruit[1, 2] + -2.41665*u_recruit[1, 3] + u_recruit[2, 2] + 1.57936*u_recruit[3, 1] + -0.455665*u_recruit[3, 2] + -5.99413*u_recruit[3, 3] + 3.21206*v_US_SS[1] + v_US_SS[2] + 3.69021*v_SK_SS[2] + v_SK_SS[3] + 3.36624*v_SK_US[1] + 6.85005*v_SK_US[3] + 0.527254*v_SS_US[3] + 2.07999*w_redundancy[1, 2] + 1.41644*w_redundancy[1, 3] + 0.834966*w_redundancy[2, 3] + 2.4932*w_redundancy[3, 2] + 4.77084*w_redundancy[3, 3] + -15.3905*x_short[1, 1] + -11.6445*x_short[1, 2] + 24.6343*x_short[2, 1] + 4.98391*x_short[2, 3] + -15.2754*x_short[3, 2] + y_overmanning[1, 2] + 6.46274*y_overmanning[1, 3] + y_overmanning[3, 1] + 5.55463*y_overmanning[3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
