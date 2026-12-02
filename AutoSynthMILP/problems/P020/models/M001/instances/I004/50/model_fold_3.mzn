% Solving problem input_P020M001I004_50_3_3184606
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

% Optimize a model with 8692 rows, 6020 columns and 62936 nonzeros
% Model fingerprint: 0x0db566a8
% Variable types: 3402 continuous, 2618 integer (2618 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1064.8082194
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.29s
% Presolved: 6436 rows, 6032 columns, 58784 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2630 integer (2618 binary)
% Root relaxation presolved: 5316 rows, 6032 columns, 56544 nonzeros


% Root relaxation: objective 1.050140e+00, 6509 iterations, 0.36 seconds (0.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0   67 1064.80822    1.05014   100%     -    0s
% H    0     0                    1064.8030168    1.05014   100%     -    0s
%      0     0    1.05014    0  101 1064.80302    1.05014   100%     -    0s
%      0     0    1.05016    0   61 1064.80302    1.05016   100%     -    1s
%      0     0    1.05021    0   61 1064.80302    1.05021   100%     -    1s
%      0     0    1.05021    0   61 1064.80302    1.05021   100%     -    1s
%      0     0    1.05021    0   61 1064.80302    1.05021   100%     -    1s
%      0     0    1.05021    0   76 1064.80302    1.05021   100%     -    1s
%      0     0    1.05021    0   76 1064.80302    1.05021   100%     -    1s
%      0     0    1.05021    0   59 1064.80302    1.05021   100%     -    1s
%      0     0    1.05021    0   59 1064.80302    1.05021   100%     -    1s
%      0     0    1.05021    0   57 1064.80302    1.05021   100%     -    1s
%      0     0    1.05021    0   57 1064.80302    1.05021   100%     -    2s
%      0     2    1.05021    0   57 1064.80302    1.05021   100%     -    2s
% H   26    26                    1064.7992458    1.07455   100%   138    4s
%     27    29    1.10082   26   49 1064.79925    1.07455   100%   133    5s
%    144   130    3.10112  120  194 1064.79925    1.07455   100%  70.5   10s
% H  156   140                    1064.7967109    1.07455   100%  75.4   11s
%    191   177    4.19919  167  196 1064.79671    1.07455   100%  92.4   15s
% H  208   192                    1064.7947129    1.07455   100%  91.1   16s
%    246   232    5.09829  215  189 1064.79471    1.07455   100%  99.0   20s
%    307   293    4.19919  269  152 1064.79471    1.07455   100%   114   25s
% H  364   348                    1064.7891387    1.07455   100%   121   29s
%    373   359    4.19919  328  180 1064.78914    1.07455   100%   120   30s
% H  390   374                    1061.7841575    1.07455   100%   120   31s
% H  416   400                    1060.7657539    1.07455   100%   118   32s
% H  442   426                    1056.7536577    1.07455   100%   115   33s
% H  466   450                    1056.7526577    1.07455   100%   112   34s
% H  468   452                    1052.8261076    1.07455   100%   112   34s
%    479   465    7.79559  422  182 1052.82611    1.07455   100%   112   35s
% H  494   478                    1044.6055404    1.07455   100%   111   35s
% H  520   504                    1041.5458546    1.07455   100%   108   36s
% H  572   556                    1033.8303455    1.07455   100%   102   38s
% H  598   581                    1032.2653475    1.07455   100%  99.1   39s
%    647   632    8.69479  576  159 1032.26535    1.07455   100%  93.9   40s
% H  650   633                    1030.0433495    1.07455   100%  93.5   40s
% H  652   635                    1029.9363495    1.07455   100%  93.2   40s
% H  676   645                    1028.9373505    1.07455   100%  92.6   40s
% H  728   651                    1022.9483777    1.07455   100%  96.3   42s
% H  754   667                    1012.9643379    1.07455   100%  95.3   43s
% H  777   681                    1009.9673409    1.08299   100%  94.9   45s
%    801   699   17.18383   18  178 1009.96734    1.08299   100%   128   50s
%    843   727    7.09414   39  199 1009.96734    1.10040   100%   167   55s
%    888   757    1.10047   62   74 1009.96734    1.10047   100%   214   60s
% H  917   740                    1009.9603409    1.10078   100%   217   61s
% H 1021   776                    1009.9533409    1.10078   100%   208   64s
%   1029   783    2.29893  132   67 1009.95334    1.10078   100%   208   65s
% H 1125   814                    1008.9513419    1.10078   100%   200   66s
% H 1229   854                    1006.8583633    1.10078   100%   188   67s
% H 1281   860                    1004.8553753    1.10078   100%   184   69s
% H 1307   851                    1002.8483773    1.10078   100%   181   69s
%   1328   859    2.20062  282   54 1002.84838    1.10078   100%   180   70s
% H 1333   835                    1002.8433773    1.10078   100%   179   70s
% H 1359   824                     996.8526817    1.10078   100%   180   71s
% H 1385   817                     995.8535798    1.10078   100%   180   71s
% H 1409   807                     971.8816368    1.10078   100%   181   72s
% H 1438   780                     971.8746356    1.10078   100%   189   74s
%   1445   780 infeasible  340       971.87464    1.10078   100%   191   75s
% H 1464   754                     932.9344604    1.10078   100%   195   76s
% H 1464   735                     930.9274825    1.10078   100%   195   76s
% H 1516   708                     929.9174772    1.10078   100%   200   78s
% H 1542   685                     927.9144792    1.10078   100%   202   79s
%   1547   687 infeasible  391       927.91448    1.10078   100%   202   80s
% H 1568   665                     920.9225159    1.10078   100%   203   80s
% H 1594   640                     915.9295480    1.10078   100%   202   81s
% H 1624   626                     909.9365555    1.10078   100%   200   81s
% H 1632   622                     816.0432553    1.10078   100%   200   82s
% H 1646   636                      29.1001335    1.10078  96.2%   200   83s
% H 1659   637                      17.1001382    1.10078  93.6%   201   83s
%   1714   694    2.10061   63   25   17.10014    1.10078  93.6%   204   85s
% H 1740   712                      13.1001347    1.10078  91.6%   205   85s
% H 1767   737                      12.1001343    1.10078  90.9%   205   86s
%   1858   806    1.10163   47   27   12.10013    1.10163  90.9%   206   90s
% H 1875   815                      10.1001726    1.10166  89.1%   206   90s
% H 1975   892                       9.1001396    1.10218  87.9%   208   96s
% H 1989   906                       9.0991396    1.10218  87.9%   209   96s
%   2172  1079    2.44905   72   29    9.09914    1.10225  87.9%   204  100s
% H 2199  1085                       9.0991361    1.10266  87.9%   203  100s
%   2503  1333    1.10316   32   32    9.09914    1.10270  87.9%   206  105s
%   3056  1719    1.17416   68   35    9.09914    1.10303  87.9%   177  110s
%   3399  1974    2.23362   68   36    9.09914    1.10366  87.9%   168  115s
%   3941  2365    2.11256   58   39    9.09914    1.10445  87.9%   150  120s
%   4717  2900    3.09983   38   32    9.09914    1.10505  87.9%   132  125s
%   5536  3493    2.10274   48   33    9.09914    1.10551  87.9%   119  130s
%   6761  4368    2.10201   36   32    9.09914    1.10622  87.8%   106  135s
%   7964  5193    2.10437   53   36    9.09914    1.10686  87.8%  96.7  140s
%   9038  5891    5.13314   72   33    9.09914    1.10772  87.8%  90.8  145s
%   9839  6391    2.10658   66   32    9.09914    1.10905  87.8%  87.4  151s
%  10420  6717    2.10630   35   27    9.09914    1.11107  87.8%  85.4  155s
%  11518  7274 infeasible   75         9.09914    1.11668  87.7%  82.0  160s
%  12605  7918    2.12519   71   30    9.09914    1.12910  87.6%  78.6  165s
%  14277  8926    3.10566   56   33    9.09914    1.17822  87.1%  74.5  170s
%  14694  9162    3.19904   80  182    9.09914    1.20004  86.8%  74.0  175s
%  14764  9171    2.29994   50  359    9.09914    1.20009  86.8%  74.6  180s
%  14889  9255    2.19120   69   36    9.09914    1.20013  86.8%  74.9  185s
%  15527  9815    5.20005  208   54    9.09914    1.20014  86.8%  73.4  190s
%  16230 10400    8.10163  226  147    9.09914    1.20673  86.7%  72.2  195s
%  16720 10656    2.10362   56   34    9.09914    1.23419  86.4%  71.5  200s
%  17596 11305    4.19878   97   54    9.09914    1.26954  86.0%  71.0  205s
%  18277 11865    2.19903   53   65    9.09914    1.29993  85.7%  71.3  210s
%  18972 12437    1.99924  129   97    9.09914    1.29994  85.7%  70.7  215s
%  19737 13001    4.29694   71  104    9.09914    1.29994  85.7%  70.6  220s
%  20799 13975    2.29993  115   99    9.09914    1.29994  85.7%  69.5  225s

% Cutting planes:
%   MIR: 1
%   GUB cover: 12
%   Zero half: 3

% Explored 21865 nodes (1500505 simplex iterations) in 229.42 seconds (238.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.09914 9.09914 9.10014 ... 909.937

% Iteration limit reached
% Best objective 9.099136077867e+00, best bound 1.299944992177e+00, gap 85.7135%
% Solution is suboptimal

% Synthesized model in 229.9s:
% Variables
% 	t?strength?2?3	in[0, 238];
% 	t?strength?5?2	in[0, 238];
% 	u?recruit?3?1	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	v?SK?SS?1	in[0, 126];
% 	w?redundancy?2?1	in[0, 85];
% 	w?redundancy?3?2	in[0, 85];
% 	x?short?1?1	in[0, 10];
% 	x?short?4?2	in[0, 10];
% Constraints
% 	t?strength?2?3 + -0.928233*t?strength?5?2 + 0.686002*u?recruit?3?1 + 0.356662*u?recruit?3?2 + 2.81304*v?SK?SS?1 + w?redundancy?2?1 + -0.453748*w?redundancy?3?2 + -2.44702*x?short?1?1 + 2.47849*x?short?4?2 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?3	in[0, 238];
% 	t?strength?5?2	in[0, 238];
% 	u?recruit?3?1	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	v?SK?SS?1	in[0, 126];
% 	w?redundancy?2?1	in[0, 85];
% 	w?redundancy?3?2	in[0, 85];
% 	x?short?1?1	in[0, 10];
% 	x?short?4?2	in[0, 10];
% Constraints
% 	t?strength?2?3 + -0.928233*t?strength?5?2 + 0.686002*u?recruit?3?1 + 0.356662*u?recruit?3?2 + 2.81304*v?SK?SS?1 + w?redundancy?2?1 + -0.453748*w?redundancy?3?2 + -2.44702*x?short?1?1 + 2.47849*x?short?4?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..4, 1..3] of int: req;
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
array[1..5, 1..3] of var 0..238: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..63: v_SS_SK;
array[1..4] of var 0..126: v_SK_SS;
array[1..4] of var 0..82: v_SK_US;
array[1..4] of var 0..79: v_SS_US;
array[1..4, 1..3] of var 0..85: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..12: y_overmanning;

constraint t_strength[2, 3] + -0.928233*t_strength[5, 2] + 0.686002*u_recruit[3, 1] + 0.356662*u_recruit[3, 2] + 2.81304*v_SK_SS[1] + w_redundancy[2, 1] + -0.453748*w_redundancy[3, 2] + -2.44702*x_short[1, 1] + 2.47849*x_short[4, 2] <= 0;
% MiniZincWarning: model inconsistency detected
