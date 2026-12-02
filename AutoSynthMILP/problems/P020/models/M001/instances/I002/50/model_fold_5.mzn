% Solving problem input_P020M001I002_50_5_2940340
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

% Optimize a model with 6732 rows, 4620 columns and 45672 nonzeros
% Model fingerprint: 0x14b16bd2
% Variable types: 2562 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 5036 rows, 4632 columns, 42560 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 852.7343783
% Found heuristic solution: objective 852.7119361
% Root relaxation presolved: 4196 rows, 4632 columns, 40880 nonzeros


% Root relaxation: objective 1.049861e+00, 11209 iterations, 0.73 seconds (0.85 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0  124  852.71194    1.04986   100%     -    1s
%      0     0    1.04986    0   63  852.71194    1.04986   100%     -    1s
%      0     0    1.04986    0   66  852.71194    1.04986   100%     -    1s
%      0     0    1.04986    0   59  852.71194    1.04986   100%     -    1s
%      0     0    1.04986    0   60  852.71194    1.04986   100%     -    1s
%      0     0    1.04986    0   60  852.71194    1.04986   100%     -    1s
%      0     0    1.04986    0   60  852.71194    1.04986   100%     -    1s
%      0     0    1.04987    0   61  852.71194    1.04987   100%     -    1s
%      0     0    1.04987    0   61  852.71194    1.04987   100%     -    1s
% H    0     0                     852.5929361    1.04987   100%     -    1s
%      0     2    1.04987    0   61  852.59294    1.04987   100%     -    1s
%     65    67    1.08272   65   91  852.59294    1.06220   100%  48.3    5s
% H  104   104                     852.4449361    1.06220   100%  38.4    6s
% H  130   130                     852.3581218    1.06220   100%  32.1    8s
%    202   204    2.00000  195  176  852.35812    1.06220   100%  40.0   10s
%    393   394    3.19878  345  302  852.35812    1.06220   100%  45.5   15s
%    494   495    9.49248  439  253  852.35812    1.06220   100%  58.9   20s
% H  662   610                     852.0811218    1.06238   100%  59.2   25s
%    707   642    7.09386   34  216  852.08112    1.09987   100%   121   30s
%    821   716    5.29565   91  174  852.08112    1.09987   100%   140   35s
%   1022   849    1.39955  192  129  852.08112    1.09987   100%   155   40s
%   1265   992    6.19686  322   57  852.08112    1.09987   100%   160   45s
% H 1393  1028                     837.0616633    1.09987   100%   151   47s
% H 1419  1001                     830.1789590    1.09987   100%   153   47s
% H 1524  1014                     820.2451265    1.09987   100%   155   49s
%   1526  1016 infeasible  460       820.24513    1.09987   100%   157   50s
% H 1629  1014                     818.1974369    1.09987   100%   177   53s
%   1670  1044    1.19975   76   90  818.19744    1.09987   100%   179   55s
% H 1681  1024                     785.1887498    1.09987   100%   180   55s
% H 1759  1053                     705.3137551    1.09987   100%   192   59s
% H 1782  1045                      64.9906957    1.09987  98.3%   193   60s
% H 1785  1026                      64.9850820    1.09987  98.3%   193   61s
%   1863  1078    1.79919  172   48   64.98508    1.09987  98.3%   189   65s
% H 1959  1133                      64.9840820    1.09991  98.3%   192   69s
% H 1975  1046                      17.0968518    1.09991  93.6%   194   73s
%   1998  1071    1.29965   72   53   17.09685    1.09991  93.6%   197   75s
%   2329  1351    3.20130  101   45   17.09685    1.09991  93.6%   196   80s
% H 2501  1481                      16.0968520    1.10002  93.2%   194   82s
%   2730  1668    1.89906   19  236   16.09685    1.10007  93.2%   191   85s
% H 2753  1689                      16.0968520    1.10009  93.2%   195   86s
% H 2807  1743                      16.0968508    1.10009  93.2%   195   87s
% H 2834  1770                      16.0958594    1.10009  93.2%   196   88s
% H 2888  1823                      16.0958508    1.10009  93.2%   200   89s
%   2902  1839    2.19876  105   58   16.09585    1.10009  93.2%   200   90s
% H 2915  1848                      15.0996147    1.10009  92.7%   200   91s
% H 2942  1874                      15.0978521    1.10009  92.7%   199   91s
%   3123  2024    2.10417   78   20   15.09785    1.10009  92.7%   194   95s
% H 3160  2015                      14.0988664    1.10009  92.2%   192   95s
% H 3350  2074                      13.0988586    1.10009  91.6%   184   96s
% H 4161  2596                      13.0978586    1.10081  91.6%   156   99s
%   4167  2604    2.09886   36   57   13.09786    1.10097  91.6%   157  100s
%   4858  3082    2.21075   83   47   13.09786    1.10145  91.6%   145  105s
% H 4924  3114                      13.0978577    1.10154  91.6%   144  108s
%   5319  3360    3.10751   61   31   13.09786    1.10305  91.6%   135  110s
%   7026  4476 infeasible   79        13.09786    1.10534  91.6%   109  115s
%   8792  5512   10.10584   74   29   13.09786    1.10929  91.5%  92.1  120s
%  10641  6593 infeasible   84        13.09786    1.11696  91.5%  80.5  125s
%  12451  7608   12.38613   82   28   13.09786    1.12769  91.4%  72.8  130s
%  14677  8849    6.13674   76   26   13.09786    1.15206  91.2%  65.8  135s
%  15858  9546   10.20039  188   52   13.09786    1.19975  90.8%  63.5  140s
%  16343  9936   10.00459  165  165   13.09786    1.19975  90.8%  63.5  145s
%  16845 10329    6.59435   47   94   13.09786    1.19975  90.8%  64.3  150s
% H17283 10660                      13.0978573    1.19975  90.8%  65.1  154s
%  17288 10666   10.09735  172   45   13.09786    1.19975  90.8%  65.1  155s
%  17702 11018    9.09386  159   36   13.09786    1.19975  90.8%  67.0  160s
%  18259 11410    5.49546   87   79   13.09786    1.19975  90.8%  66.9  165s
%  19096 11974   11.48946   89   50   13.09786    1.19975  90.8%  66.5  170s
%  19817 12514    1.79916   84   75   13.09786    1.19975  90.8%  67.1  175s
%  20516 13060    1.19975   70   79   13.09786    1.19975  90.8%  67.8  180s
%  21206 13611   10.39057   87   70   13.09786    1.19975  90.8%  68.4  185s

% Explored 21481 nodes (1500001 simplex iterations) in 188.13 seconds (183.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 13.0979 13.0979 13.0989 ... 16.0969

% Iteration limit reached
% Best objective 1.309785726198e+01, best bound 1.199753957490e+00, gap 90.8401%
% Solution is suboptimal

% Synthesized model in 188.5s:
% Variables
% 	t?strength?3?2	in[50, 1934];
% 	t?strength?4?1	in[50, 1934];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?2	in[0, 600];
% 	v?SK?SS?1	in[0, 639];
% 	v?US?SS?1	in[0, 250];
% 	v?US?SS?2	in[0, 250];
% 	v?US?SS?3	in[0, 250];
% 	w?redundancy?3?1	in[0, 1013];
% 	w?redundancy?3?3	in[0, 1013];
% 	x?short?1?1	in[0, 40];
% 	x?short?1?2	in[0, 40];
% 	y?overmanning?1?3	in[0, 855];
% Constraints
% 	-2.82719*u?recruit?1?2 + v?US?SS?1 + 0.525614*v?SK?SS?1 + -0.784559*w?redundancy?3?1 + 5.09405*w?redundancy?3?3 <= 0;
% 	0.00681416*t?strength?4?1 + -0.105775*u?recruit?1?1 + x?short?1?2 + -0.362832*y?overmanning?1?3 <= 0;
% 	-0.1*t?strength?3?2 + 0.64*v?US?SS?2 + -0.16*v?US?SS?3 + x?short?1?1 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?3?2	in[50, 1934];
% 	t?strength?4?1	in[50, 1934];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?2	in[0, 600];
% 	v?SK?SS?1	in[0, 639];
% 	v?US?SS?1	in[0, 250];
% 	v?US?SS?2	in[0, 250];
% 	v?US?SS?3	in[0, 250];
% 	w?redundancy?3?1	in[0, 1013];
% 	w?redundancy?3?3	in[0, 1013];
% 	x?short?1?1	in[0, 40];
% 	x?short?1?2	in[0, 40];
% 	y?overmanning?1?3	in[0, 855];
% Constraints
% 	-2.82719*u?recruit?1?2 + 0.525614*v?SK?SS?1 + v?US?SS?1 + -0.784559*w?redundancy?3?1 + 5.09405*w?redundancy?3?3 <= 0;
% 	0.00681416*t?strength?4?1 + -0.105775*u?recruit?1?1 + x?short?1?2 + -0.362832*y?overmanning?1?3 <= 0;
% 	-0.1*t?strength?3?2 + 0.64*v?US?SS?2 + -0.16*v?US?SS?3 + x?short?1?1 <= 0;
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
array[1..4, 1..3] of var 50..1934: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..671: v_SS_SK;
array[1..3] of var 0..639: v_SK_SS;
array[1..3] of var 0..578: v_SK_US;
array[1..3] of var 0..645: v_SS_US;
array[1..3, 1..3] of var 0..1013: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..855: y_overmanning;

constraint -2.82719*u_recruit[1, 2] + v_US_SS[1] + 0.525614*v_SK_SS[1] + -0.784559*w_redundancy[3, 1] + 5.09405*w_redundancy[3, 3] <= 0;
constraint 0.00681416*t_strength[4, 1] + -0.105775*u_recruit[1, 1] + x_short[1, 2] + -0.362832*y_overmanning[1, 3] <= 0;
constraint -0.1*t_strength[3, 2] + 0.64*v_US_SS[2] + -0.16*v_US_SS[3] + x_short[1, 1] <= 0;
% MiniZincWarning: model inconsistency detected
