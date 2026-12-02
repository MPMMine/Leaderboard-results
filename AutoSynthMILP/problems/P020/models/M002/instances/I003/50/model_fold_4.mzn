% Solving problem input_P020M002I003_50_4_3068993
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

% Optimize a model with 6830 rows, 4690 columns and 47658 nonzeros
% Model fingerprint: 0x108f7b86
% Variable types: 2604 continuous, 2086 integer (2086 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.23s
% Presolved: 5092 rows, 4688 columns, 44494 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 2098 integer (2086 binary)
% Found heuristic solution: objective 866.7365150
% Found heuristic solution: objective 866.7182281
% Root relaxation presolved: 4238 rows, 4688 columns, 42786 nonzeros


% Root relaxation: objective 1.049867e+00, 10875 iterations, 0.77 seconds (0.89 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   55  866.71823    1.04987   100%     -    1s
% H    0     0                     866.7172281    1.04987   100%     -    1s
%      0     0    1.04987    0   55  866.71723    1.04987   100%     -    1s
%      0     2    1.04987    0   55  866.71723    1.04987   100%     -    1s
%    460   412    2.09887    5   51  866.71723    1.05332   100%  63.8    5s
% H  466   416                     865.9012281    1.05332   100%  65.3    5s
%    575   517    1.49947   26  132  865.90123    1.05332   100%   133   10s
%    651   567    2.19877   64   66  865.90123    1.05332   100%   190   15s
%    841   686    4.29667  159   55  865.90123    1.05332   100%   191   20s
% H 1040   774                     859.9209039    1.05332   100%   188   24s
%   1053   784   10.19776  266   46  859.92090    1.05332   100%   190   25s
%   1243   911   12.29777  361   50  859.92090    1.05332   100%   201   30s
% H 1378   947                     857.9026251    1.05332   100%   191   32s
%   1402   965    2.29867   25  286  857.90263    1.05386   100%   215   35s
%   1436   988    2.29867   42   60  857.90263    1.05386   100%   253   40s
% H 1482   994                     834.9883928    1.05386   100%   279   45s
% H 1508   990                     819.0209927    1.05386   100%   300   49s
%   1516   997   15.38562   82  347  819.02099    1.05386   100%   306   50s
% H 1534   987                     817.0718320    1.05386   100%   317   52s
% H 1538   971                     817.0517006    1.05386   100%   319   52s
%   1556   985    7.79317  102  164  817.05170    1.05386   100%   333   55s
% H 1560   967                     815.0833748    1.05386   100%   333   55s
% H 1612  1013                     813.0714161    1.05386   100%   338   59s
%   1623  1026    1.10087  136   59  813.07142    1.05386   100%   341   60s
% H 1638  1039                     809.0395808    1.05386   100%   345   62s
% H 1679  1080                     660.3011399    1.05386   100%   354   65s
% H 1716  1117                     603.4421370    1.05386   100%   363   69s
% H 1742  1143                     598.5201612    1.05386   100%   359   70s
% H 1760  1161                     103.9616356    1.05386  99.0%   366   73s
%   1770  1173    7.79317  209  153  103.96164    1.05386  99.0%   378   75s
% H 1794  1195                      98.9784413    1.05386  98.9%   396   80s
%   1814  1217   15.38578  231  244   98.97844    1.05386  98.9%   419   85s
% H 1820  1221                      92.9749117    1.05386  98.9%   423   87s
%   1841  1244    1.10087  245   97   92.97491    1.05386  98.9%   436   90s
% H 1868  1269                      69.9852761    1.05386  98.5%   443   94s
%   1895  1298    1.10087  272   60   69.98528    1.05386  98.5%   442   95s
% H 1922  1323                      56.9929216    1.05386  98.2%   437   96s
% H 1959  1360                      56.9919216    1.05386  98.2%   429   97s
%   2084  1486    3.09887  366   52   56.99192    1.05386  98.2%   409  100s
% H 2138  1538                      56.9904942    1.05386  98.2%   407  101s
% H 2246  1645                      56.9870907    1.05386  98.2%   393  103s
%   2296  1697    5.59767  472   90   56.98709    1.05386  98.2%   391  105s
% H 2354  1742                      56.0900284    1.05386  98.1%   384  106s
% H 2383  1752                      52.0858775    1.06599  98.0%   388  108s
%   2391  1762    2.09887   26   60   52.08588    1.06599  98.0%   395  110s
% H 2408  1777                      38.0908595    1.09990  97.1%   403  112s
%   2419  1790    2.09887   40   51   38.09086    1.09990  97.1%   411  115s
%   2447  1818    2.09887   54   52   38.09086    1.09990  97.1%   428  120s
% H 2462  1831                      38.0908592    1.09990  97.1%   435  122s
%   2485  1856   14.08688   73  172   38.09086    1.09990  97.1%   446  125s
%   2521  1892   12.18877   91  260   38.09086    1.09990  97.1%   464  130s
%   2607  1978    4.39967  134  112   38.09086    1.09990  97.1%   463  135s
%   2786  2155    6.29777  224   75   38.09086    1.09990  97.1%   451  140s
% H 2894  2261                      38.0908592    1.09990  97.1%   441  142s
% H 2938  2305                      38.0898592    1.09990  97.1%   437  143s
% H 3029  2396                      36.0966621    1.09990  97.0%   429  145s
% H 3056  2421                      36.0939153    1.09990  97.0%   426  145s
%   3225  2576   25.58674  444  165   36.09392    1.09990  97.0%   413  150s
% H 3231  2580                      36.0929153    1.09990  97.0%   412  151s
%   3337  2688   25.58674  500  152   36.09292    1.09990  97.0%   409  155s
%   3435  2755    2.09887   43   51   36.09292    1.09990  97.0%   409  160s
%   3465  2785    2.09887   58   52   36.09292    1.09990  97.0%   420  165s
% H 3475  2793                      36.0908676    1.09990  97.0%   423  167s

% Explored 3486 nodes (1500379 simplex iterations) in 169.16 seconds (180.19 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 36.0909 36.0939 38.0899 ... 56.9919

% Iteration limit reached
% Best objective 3.609086760117e+01, best bound 1.099898778263e+00, gap 96.9524%
% Solution is suboptimal

% Synthesized model in 169.6s:
% Variables
% 	transfer?2?1?2	in[0, 1423];
% 	transfer?3?1?2	in[0, 1423];
% 	transfer?3?2?1	in[0, 1423];
% 	t?strength?2?1	in[0, 2500];
% 	t?strength?2?2	in[0, 2500];
% 	t?strength?2?3	in[0, 2500];
% 	t?strength?3?1	in[0, 2500];
% 	t?strength?3?2	in[0, 2500];
% 	t?strength?3?3	in[0, 2500];
% 	t?strength?4?2	in[0, 2500];
% 	u?recruit?2?3	in[0, 400];
% 	w?redundancy?1?3	in[0, 933];
% 	w?redundancy?2?1	in[0, 933];
% 	w?redundancy?2?2	in[0, 933];
% 	w?redundancy?2?3	in[0, 933];
% 	w?redundancy?3?1	in[0, 933];
% 	x?short?1?1	in[0, 75];
% 	x?short?1?3	in[0, 75];
% 	x?short?2?3	in[0, 75];
% 	x?short?3?3	in[0, 75];
% 	y?overmanning?1?3	in[0, 620];
% 	y?overmanning?3?1	in[0, 620];
% 	y?overmanning?3?3	in[0, 620];
% Constraints
% 	-0.0398037*t?strength?2?2 + 0.00873884*x?short?1?3 + x?short?3?3 + -1.0398*y?overmanning?1?3 <= 0;
% 	-0.0598222*t?strength?4?2 + -0.254045*u?recruit?2?3 + x?short?1?1 + x?short?3?3 <= 0;
% 	-0.504727*t?strength?2?1 + 0.631824*t?strength?3?1 + -0.0529461*w?redundancy?3?1 + x?short?1?1 <= 0;
% 	4.05147*t?strength?2?2 + -5.50942*t?strength?3?2 + w?redundancy?2?1 <= 0;
% 	-0.958296*t?strength?3?1 + t?strength?4?2 + 0.222348*w?redundancy?2?3 <= 0;
% 	-0.645161*w?redundancy?2?2 + y?overmanning?3?3 <= 0;
% 	-0.0568629*t?strength?2?2 + 0.176882*w?redundancy?1?3 + x?short?2?3 <= 0;
% 	-0.14*t?strength?2?2 + transfer?2?1?2 + x?short?1?1 <= 0;
% 	-0.04625*t?strength?2?2 + x?short?2?3 <= 0;
% 	-0.00155351*t?strength?3?3 + -0.0135864*transfer?3?1?2 + 0.00545093*transfer?3?2?1 <= 0;
% 	0.0666667*t?strength?2?3 + -0.32*t?strength?3?1 + 2.01933*y?overmanning?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?2?1?2	in[0, 1423];
% 	transfer?3?1?2	in[0, 1423];
% 	transfer?3?2?1	in[0, 1423];
% 	t?strength?2?1	in[0, 2500];
% 	t?strength?2?2	in[0, 2500];
% 	t?strength?2?3	in[0, 2500];
% 	t?strength?3?1	in[0, 2500];
% 	t?strength?3?2	in[0, 2500];
% 	t?strength?3?3	in[0, 2500];
% 	t?strength?4?2	in[0, 2500];
% 	u?recruit?2?3	in[0, 400];
% 	w?redundancy?1?3	in[0, 933];
% 	w?redundancy?2?1	in[0, 933];
% 	w?redundancy?2?2	in[0, 933];
% 	w?redundancy?2?3	in[0, 933];
% 	w?redundancy?3?1	in[0, 933];
% 	x?short?1?1	in[0, 75];
% 	x?short?1?3	in[0, 75];
% 	x?short?2?3	in[0, 75];
% 	x?short?3?3	in[0, 75];
% 	y?overmanning?1?3	in[0, 620];
% 	y?overmanning?3?1	in[0, 620];
% 	y?overmanning?3?3	in[0, 620];
% Constraints
% 	-0.0398037*t?strength?2?2 + 0.00873884*x?short?1?3 + x?short?3?3 + -1.0398*y?overmanning?1?3 <= 0;
% 	-0.0598222*t?strength?4?2 + -0.254045*u?recruit?2?3 + x?short?1?1 + x?short?3?3 <= 0;
% 	-0.504727*t?strength?2?1 + 0.631824*t?strength?3?1 + -0.0529461*w?redundancy?3?1 + x?short?1?1 <= 0;
% 	4.05147*t?strength?2?2 + -5.50942*t?strength?3?2 + w?redundancy?2?1 <= 0;
% 	-0.958296*t?strength?3?1 + t?strength?4?2 + 0.222348*w?redundancy?2?3 <= 0;
% 	-0.645161*w?redundancy?2?2 + y?overmanning?3?3 <= 0;
% 	-0.0568629*t?strength?2?2 + 0.176882*w?redundancy?1?3 + x?short?2?3 <= 0;
% 	transfer?2?1?2 + -0.14*t?strength?2?2 + x?short?1?1 <= 0;
% 	-0.04625*t?strength?2?2 + x?short?2?3 <= 0;
% 	-0.0135864*transfer?3?1?2 + 0.00545093*transfer?3?2?1 + -0.00155351*t?strength?3?3 <= 0;
% 	0.0666667*t?strength?2?3 + -0.32*t?strength?3?1 + 2.01933*y?overmanning?3?1 <= 0;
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
array[1..4, 1..3] of var 0..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1423: transfer;
array[1..3, 1..3] of var 0..933: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..620: y_overmanning;

constraint -0.0398037*t_strength[2, 2] + 0.00873884*x_short[1, 3] + x_short[3, 3] + -1.0398*y_overmanning[1, 3] <= 0;
constraint -0.0598222*t_strength[4, 2] + -0.254045*u_recruit[2, 3] + x_short[1, 1] + x_short[3, 3] <= 0;
constraint -0.504727*t_strength[2, 1] + 0.631824*t_strength[3, 1] + -0.0529461*w_redundancy[3, 1] + x_short[1, 1] <= 0;
constraint 4.05147*t_strength[2, 2] + -5.50942*t_strength[3, 2] + w_redundancy[2, 1] <= 0;
constraint -0.958296*t_strength[3, 1] + t_strength[4, 2] + 0.222348*w_redundancy[2, 3] <= 0;
constraint -0.645161*w_redundancy[2, 2] + y_overmanning[3, 3] <= 0;
constraint -0.0568629*t_strength[2, 2] + 0.176882*w_redundancy[1, 3] + x_short[2, 3] <= 0;
constraint -0.14*t_strength[2, 2] + transfer[2, 1, 2] + x_short[1, 1] <= 0;
constraint -0.04625*t_strength[2, 2] + x_short[2, 3] <= 0;
constraint -0.00155351*t_strength[3, 3] + -0.0135864*transfer[3, 1, 2] + 0.00545093*transfer[3, 2, 1] <= 0;
constraint 0.0666667*t_strength[2, 3] + -0.32*t_strength[3, 1] + 2.01933*y_overmanning[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
