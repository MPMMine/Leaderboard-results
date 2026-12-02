% Solving problem input_P020M001I002_74_3_3125679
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

% Optimize a model with 7080 rows, 4788 columns and 59084 nonzeros
% Model fingerprint: 0xc0f31cdc
% Variable types: 2562 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.39s
% Presolved: 5384 rows, 4800 columns, 55972 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2238 integer (2226 binary)
% Found heuristic solution: objective 852.7270404
% Found heuristic solution: objective 852.7068980
% Root relaxation presolved: 4544 rows, 4800 columns, 54292 nonzeros


% Root relaxation: objective 1.049854e+00, 13815 iterations, 1.24 seconds (1.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   77  852.70690    1.04985   100%     -    2s
%      0     0    1.04985    0   79  852.70690    1.04985   100%     -    2s
%      0     0    1.05464    0  105  852.70690    1.05464   100%     -    2s
%      0     0    1.09987    0   99  852.70690    1.09987   100%     -    2s
%      0     0    1.09987    0  100  852.70690    1.09987   100%     -    2s
%      0     0    1.09987    0   83  852.70690    1.09987   100%     -    2s
%      0     0    1.09987    0   83  852.70690    1.09987   100%     -    2s
%      0     0    1.09987    0  106  852.70690    1.09987   100%     -    2s
%      0     0    1.09987    0  103  852.70690    1.09987   100%     -    2s
%      0     0    1.09987    0  101  852.70690    1.09987   100%     -    3s
%      0     0    1.09987    0  101  852.70690    1.09987   100%     -    3s
%      0     0    1.09987    0  101  852.70690    1.09987   100%     -    3s
%      0     0    1.09987    0  101  852.70690    1.09987   100%     -    3s
% H    0     0                      31.1002780    1.09987  96.5%     -    3s
%      0     2    1.09988    0  101   31.10028    1.09988  96.5%     -    3s
%     57    59    1.99988   53  155   31.10028    1.09988  96.5%  22.6    5s
%    149   150    3.19866  132  378   31.10028    1.09988  96.5%  91.1   10s
%    354   347    2.09989   19  269   31.10028    1.09988  96.5%  57.2   15s
% H  494   464                      22.0988540    1.09988  95.0%  85.0   19s
% H  536   494                      20.0008128    1.09988  94.5%  79.1   19s
%    537   495    1.99989   57  101   20.00081    1.09988  94.5%  79.0   20s
%    571   520    2.09885   22   75   20.00081    1.09988  94.5%   112   25s
%    645   564   11.08986   59  312   20.00081    1.09988  94.5%   177   30s
%    738   626    2.09886  106   77   20.00081    1.09988  94.5%   201   35s
%    952   769    2.09988  213   95   20.00081    1.09988  94.5%   192   40s
%   1269   954    2.09968   20   33   20.00081    1.10077  94.5%   176   45s
% H 1279   933                      19.0004616    1.10077  94.2%   176   45s
% H 1515   977                      18.9984593    1.10133  94.2%   159   48s
% H 1541   950                      18.9976169    1.10133  94.2%   157   49s
% H 1546   930                      16.0007439    1.10133  93.1%   157   49s
% H 1573   927                      16.0003333    1.10133  93.1%   156   50s
% H 1627   917                      15.0003776    1.10133  92.7%   152   50s
%   1805  1087   11.19685  202   73   15.00038    1.10133  92.7%   162   55s
%   2032  1272    6.19976  156   72   15.00038    1.10164  92.7%   166   60s
%   2283  1498    5.10695   38   38   15.00038    1.10164  92.7%   165   65s
%   2710  1749    3.10083   33   31   15.00038    1.10194  92.7%   148   70s
%   3143  1965    2.00096   35   35   15.00038    1.10222  92.7%   132   75s
% H 3145  1965                      14.9998299    1.10222  92.7%   132   75s
% H 3442  2108                      14.9996934    1.10378  92.6%   124   78s
%   3962  2333   10.09380   44   38   14.99969    1.11772  92.5%   112   80s
% H 4154  2418                      14.9986934    1.15150  92.3%   108   80s
% H 4349  2532                      14.9980527    1.19976  92.0%   105   81s
% H 4376  2540                      14.0988545    1.19976  91.5%   105   82s
%   4611  2758    4.29666   53   91   14.09885    1.19976  91.5%   104   85s
% H 4612  2757                      14.0988544    1.19976  91.5%   104   85s
% H 4639  2784                      14.0988544    1.19976  91.5%   106   85s
%   4939  3044    5.09776   56   70   14.09885    1.19976  91.5%   107   90s
%   5830  3803   13.19390  174   69   14.09885    1.19976  91.5%  96.7   95s
% H 5907  3868                      14.0978546    1.19976  91.5%  98.9   98s
% H 5965  3898                      14.0978545    1.19976  91.5%  98.8   99s
%   6091  3995 infeasible   35        14.09785    1.19976  91.5%  98.5  100s
% H 6107  4009                      14.0978545    1.19976  91.5%  98.3  100s
%   6531  4368    2.99885   17   81   14.09785    1.19976  91.5%  96.7  105s
%   7090  4849    6.39555   44   84   14.09785    1.19976  91.5%  93.7  110s
% H 7248  4811                      13.0988772    1.19976  90.8%  94.6  112s
%   7509  5018    7.29666  103   71   13.09888    1.19976  90.8%  94.9  115s
% H 7548  5055                      13.0988728    1.19976  90.8%  94.8  115s
%   7784  5220    3.19776   28   64   13.09887    1.19976  90.8%  97.2  120s
%   8106  5502    1.29966   72   98   13.09887    1.19976  90.8%  97.0  125s
%   8591  5777 infeasible  102        13.09887    1.19976  90.8%  96.6  130s
%   9209  6281   12.19580  105   77   13.09887    1.19976  90.8%  94.3  135s
%   9612  6613    3.19776   84   62   13.09887    1.19976  90.8%  95.7  140s
%  10128  6990    2.69959   38   90   13.09887    1.19976  90.8%  94.3  145s
%  10631  7392    7.09592   55   65   13.09887    1.19976  90.8%  93.4  150s
%  10862  7583   10.29266  125   66   13.09887    1.19976  90.8%  92.9  155s
%  11344  7840    1.19976   36  110   13.09887    1.19976  90.8%  91.6  160s
%  11976  8311    7.29365   71   77   13.09887    1.19976  90.8%  91.0  165s
% H12181  8453                      13.0988672    1.19976  90.8%  90.7  167s
% H12264  8515                      13.0988668    1.19976  90.8%  90.6  168s
% H12318  8569                      13.0988667    1.19976  90.8%  91.4  169s
%  12345  8597    5.19665  138   78   13.09887    1.19976  90.8%  91.3  170s
%  12942  9078   12.89126  112  109   13.09887    1.19976  90.8%  89.5  175s
%  13412  9406   11.09228   93   55   13.09887    1.19976  90.8%  88.1  180s
%  13785  9699   12.09565   73   80   13.09887    1.19976  90.8%  88.3  185s
%  14075  9840    3.19775   42   89   13.09887    1.19976  90.8%  87.8  190s
%  14568 10261 infeasible  112        13.09887    1.19976  90.8%  86.8  195s
%  14737 10370   12.18879   75   78   13.09887    1.19976  90.8%  87.6  200s
%  15018 10482    2.29955   35   68   13.09887    1.19976  90.8%  87.4  205s
%  15548 10878   12.18980   79   76   13.09887    1.19976  90.8%  86.5  210s
%  15585 10897   12.08886   46   68   13.09887    1.19976  90.8%  86.6  215s
%  15737 11012   10.29065   67   74   13.09887    1.19976  90.8%  87.0  222s
% H15910 11142                      13.0988626    1.19976  90.8%  87.2  224s
%  15911 11143     cutoff   67        13.09886    1.19976  90.8%  87.2  225s
%  15992 11180    9.09291   62   98   13.09886    1.19976  90.8%  87.7  230s
%  16228 11379    9.19986  143   67   13.09886    1.19976  90.8%  88.7  235s
%  16589 11636   10.29064   82   74   13.09886    1.19976  90.8%  88.6  240s
% H16643 11672                      13.0988598    1.19976  90.8%  88.8  241s

% Cutting planes:
%   Cover: 123
%   Flow cover: 31
%   GUB cover: 19
%   Zero half: 1

% Explored 16687 nodes (1500213 simplex iterations) in 243.04 seconds (240.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 13.0989 13.0989 13.0989 ... 14.9998

% Iteration limit reached
% Best objective 1.309885977525e+01, best bound 1.199756143176e+00, gap 90.8408%
% Solution is suboptimal

% Synthesized model in 243.5s:
% Variables
% 	t?strength?3?1	in[200, 2493];
% 	t?strength?3?3	in[200, 2493];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?2?1	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	v?SK?US?2	in[0, 779];
% 	v?SK?US?3	in[0, 779];
% 	w?redundancy?3?2	in[0, 869];
% 	y?overmanning?1?1	in[0, 1604];
% 	y?overmanning?1?2	in[0, 1604];
% 	y?overmanning?1?3	in[0, 1604];
% 	y?overmanning?2?3	in[0, 1604];
% 	y?overmanning?3?1	in[0, 1604];
% Constraints
% 	-0.908608*t?strength?3?1 + 0.243442*t?strength?3?3 + 0.255104*u?recruit?1?1 + -0.281066*u?recruit?2?1 + 0.200724*u?recruit?3?3 + 0.459761*v?SK?US?2 + 12.0362*v?SK?US?3 + 0.209827*w?redundancy?3?2 + y?overmanning?1?1 + 0.912084*y?overmanning?1?2 + y?overmanning?1?3 + 0.467819*y?overmanning?2?3 + 0.701825*y?overmanning?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?3?1	in[200, 2493];
% 	t?strength?3?3	in[200, 2493];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?2?1	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	v?SK?US?2	in[0, 779];
% 	v?SK?US?3	in[0, 779];
% 	w?redundancy?3?2	in[0, 869];
% 	y?overmanning?1?1	in[0, 1604];
% 	y?overmanning?1?2	in[0, 1604];
% 	y?overmanning?1?3	in[0, 1604];
% 	y?overmanning?2?3	in[0, 1604];
% 	y?overmanning?3?1	in[0, 1604];
% Constraints
% 	-0.908608*t?strength?3?1 + 0.243442*t?strength?3?3 + 0.255104*u?recruit?1?1 + -0.281066*u?recruit?2?1 + 0.200724*u?recruit?3?3 + 0.459761*v?SK?US?2 + 12.0362*v?SK?US?3 + 0.209827*w?redundancy?3?2 + y?overmanning?1?1 + 0.912084*y?overmanning?1?2 + y?overmanning?1?3 + 0.467819*y?overmanning?2?3 + 0.701825*y?overmanning?3?1 <= 0;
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
array[1..4, 1..3] of var 200..2493: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..605: v_SS_SK;
array[1..3] of var 0..864: v_SK_SS;
array[1..3] of var 0..779: v_SK_US;
array[1..3] of var 0..370: v_SS_US;
array[1..3, 1..3] of var 0..869: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..1604: y_overmanning;

constraint -0.908608*t_strength[3, 1] + 0.243442*t_strength[3, 3] + 0.255104*u_recruit[1, 1] + -0.281066*u_recruit[2, 1] + 0.200724*u_recruit[3, 3] + 0.459761*v_SK_US[2] + 12.0362*v_SK_US[3] + 0.209827*w_redundancy[3, 2] + y_overmanning[1, 1] + 0.912084*y_overmanning[1, 2] + y_overmanning[1, 3] + 0.467819*y_overmanning[2, 3] + 0.701825*y_overmanning[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
