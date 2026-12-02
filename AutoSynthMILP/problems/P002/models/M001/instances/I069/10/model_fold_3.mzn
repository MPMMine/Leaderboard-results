% Solving problem input_P002M001I069_10_3_2855970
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

% Optimize a model with 111404 rows, 79520 columns and 408756 nonzeros
% Model fingerprint: 0x6e85bdf7
% Variable types: 47670 continuous, 31850 integer (31850 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10834.040083
% Presolve removed 33334 rows and 1554 columns (presolve time = 5s) ...
% Presolve removed 33322 rows and 1542 columns
% Presolve time: 6.70s
% Presolved: 78082 rows, 77978 columns, 349796 nonzeros
% Extracted 15876 lazy constraints
% Variable types: 46116 continuous, 31862 integer (31850 binary)
% Found heuristic solution: objective 10710.345855
% Root relaxation presolved: 62206 rows, 77978 columns, 318044 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4223930e+01   7.595421e+06   0.000000e+00      8s
%    31424    2.6024492e+02   1.136842e+03   0.000000e+00     10s
%    35984    2.6037442e+02   9.505238e+01   0.000000e+00     15s
%    38574    2.6045255e+02   7.722670e+01   0.000000e+00     20s
%    40964    2.6045864e+02   9.851666e-03   0.000000e+00     25s
%    42664    2.6045866e+02   5.724218e-03   0.000000e+00     30s
%    46787    1.0649116e+00   0.000000e+00   0.000000e+00     34s
%    46787    1.0649116e+00   0.000000e+00   0.000000e+00     34s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     9180 DPushes remaining with DInf 0.0000000e+00                35s
%        0 DPushes remaining with DInf 0.0000000e+00                35s

%      101 PPushes remaining with PInf 0.0000000e+00                35s
%        0 PPushes remaining with PInf 0.0000000e+00                35s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.2197864e-04     35s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    56071    1.0649116e+00   0.000000e+00   0.000000e+00     36s
%    56071    1.0649116e+00   0.000000e+00   0.000000e+00     36s

% Root relaxation: objective 1.064912e+00, 56071 iterations, 28.18 seconds (16.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06491    0   15 10710.3459    1.06491   100%     -   36s
% H    0     0                    10702.345855    1.06491   100%     -   38s
% H    0     0                    10702.345821    1.06491   100%     -   38s
%      0     0    1.06491    0   15 10702.3458    1.06491   100%     -   41s
% H    0     0                    9632.6794978    1.06491   100%     -   46s
% H    0     0                    9630.6724508    1.06491   100%     -   48s
%      0     2    1.06491    0   15 9630.67245    1.06491   100%     -   48s
%      1     3    1.06832    1  107 9630.67245    1.06832   100%   140   50s
%     16    18    1.07520   16   90 9630.67245    1.06836   100%   100   61s
% H   26    26                    9630.6724498    1.06836   100%  65.2   64s
%     27    29    1.07868   27   86 9630.67245    1.06836   100%   141   82s
%     37    37    1.11493   35   11 9630.67245    1.06836   100%   108   85s
% H   52    50                    9613.9079408    1.06836   100%  77.4  104s
%     54    54    1.11494   52   11 9613.90794    1.06836   100%  74.6  105s
%    135   135    1.11497  133   11 9613.90794    1.06836   100%  30.4  110s
%    189   189    1.11501  187   11 9613.90794    1.06836   100%  22.0  115s
%    261   261    1.11589  259    9 9613.90794    1.06836   100%  16.2  120s
%    355   355    1.11589  353    7 9613.90794    1.06836   100%  12.2  125s
%    481   481    1.11589  479   11 9613.90794    1.06836   100%   9.3  130s
%    586   585    2.11489  582    6 9613.90794    1.06836   100%   8.9  135s
%    650   649    2.11614  635   69 9613.90794    1.06836   100%  10.9  140s
%    782   781    2.12488  767   64 9613.90794    1.06836   100%   9.7  145s
%    913   912    2.12823  898   76 9613.90794    1.06836   100%   8.5  150s
%   1001  1000    2.13075  986   76 9613.90794    1.06836   100%   7.9  155s
%   1123  1122    2.13327 1108   77 9613.90794    1.06836   100%   7.2  160s
%   1234  1233    2.13766 1219   78 9613.90794    1.06836   100%   6.7  165s
%   1334  1333    2.14181 1319   79 9613.90794    1.06836   100%   6.3  170s
%   1429  1428    2.15256 1414   85 9613.90794    1.06836   100%   6.0  175s
%   1538  1537    2.16567 1523   98 9613.90794    1.06836   100%   5.7  180s
%   1648  1647    2.34465 1633  132 9613.90794    1.06836   100%   5.5  185s
%   1688  1683   33.93143 1672 6168 9613.90794    1.06836   100%  14.8  193s
%   1689  1683   44.38277 1673 5740 9613.90794    1.06836   100%  17.7  195s
%   1706  1699   66.05173 1690 8053 9613.90794    1.06836   100%  21.2  200s
%   1732  1725   66.05173 1716 8057 9613.90794    1.06836   100%  21.5  205s
% H 1746  1737                    8723.4808012    1.06836   100%  21.7  224s
%   1747  1740   66.05173 1731 7990 8723.48080    1.06836   100%  22.1  225s
%   1771  1764   66.05170 1755 7227 8723.48080    1.06836   100%  22.9  230s
%   1791  1784   66.05166 1775 6187 8723.48080    1.06836   100%  24.1  235s
%   1814  1807   66.05167 1798 6380 8723.48080    1.06836   100%  25.2  240s
%   1834  1827   66.05167 1818 6357 8723.48080    1.06836   100%  25.9  245s
%   1858  1851   66.05167 1842 6382 8723.48080    1.06836   100%  28.5  250s
%   1882  1875   66.05167 1866 6380 8723.48080    1.06836   100%  30.2  255s
%   1904  1897   66.05164 1888 5552 8723.48080    1.06836   100%  31.3  260s
%   1931  1924   66.05151 1915 4779 8723.48080    1.06836   100%  32.1  265s
%   1957  1950   66.05151 1941 4767 8723.48080    1.06836   100%  32.8  270s
%   1979  1972   66.05151 1963 4769 8723.48080    1.06836   100%  33.0  275s
%   1999  1992   66.05151 1983 4766 8723.48080    1.06836   100%  33.2  280s
%   2020  2013   66.05151 2004 4769 8723.48080    1.06836   100%  33.4  285s
%   2036  2029   66.05151 2020 4768 8723.48080    1.06836   100%  33.8  290s
%   2056  2049   66.05151 2040 4776 8723.48080    1.06836   100%  33.9  295s
%   2076  2069   66.05151 2060 4778 8723.48080    1.06836   100%  34.0  300s
%   2095  2088   66.05137 2079 3860 8723.48080    1.06836   100%  34.9  305s
%   2116  2109   66.05138 2100 3957 8723.48080    1.06836   100%  34.7  310s
%   2141  2134   66.05138 2125 4021 8723.48080    1.06836   100%  34.8  315s
%   2172  2165   66.05138 2156 4020 8723.48080    1.06836   100%  34.3  320s
%   2203  2196   66.05138 2187 3983 8723.48080    1.06836   100%  34.5  325s
%   2221  2214   66.05138 2205 4029 8723.48080    1.06836   100%  35.0  330s
%   2249  2242   66.05138 2233 4014 8723.48080    1.06836   100%  35.5  335s
%   2265  2258   66.05137 2249 3877 8723.48080    1.06836   100%  37.4  340s
%   2280  2273   66.05137 2264 3633 8723.48080    1.06836   100%  38.9  345s
%   2302  2295   66.05132 2286 2247 8723.48080    1.06836   100%  39.9  350s
%   2324  2317   66.05119 2308 1408 8723.48080    1.06836   100%  40.2  356s
%   2339  2332   66.05106 2323  538 8723.48080    1.06836   100%  40.5  360s
%   2359  2352   66.05106 2343  535 8723.48080    1.06836   100%  40.3  365s
%   2395  2388   66.05106 2379  538 8723.48080    1.06836   100%  39.8  370s
%   2425  2418   66.05106 2409  534 8723.48080    1.06836   100%  39.4  375s
%   2458  2451   66.05107 2442  536 8723.48080    1.06836   100%  38.9  380s
%   2486  2479   66.05107 2470  540 8723.48080    1.06836   100%  38.5  385s
%   2525  2518   66.05107 2509  539 8723.48080    1.06836   100%  38.0  390s
% H 2550  1684                      17.0138811    1.06836  93.7%  37.6  405s
%   2551  1681    6.04963  640   15   17.01388    1.06836  93.7%  37.6  474s
% H 2552  1597                      11.0148854    1.06836  90.3%  37.6  586s
% H 2552  1518                      11.0088854    1.06836  90.3%  37.6  591s
%   2553  1518    2.21459 1449   15   11.00889    1.06836  90.3%  37.6  596s

% Explored 2554 nodes (229722 simplex iterations) in 600.04 seconds (247.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 11.0089 11.0149 17.0139 ... 10834

% Time limit reached
% Best objective 1.100888544762e+01, best bound 1.068355539107e+00, gap 90.2955%
% Solution is suboptimal

% Synthesized model in 701.3s:
% Variables
% 	setup?1?23	in[0, 1];
% 	setup?2?111	in[0, 1];
% 	setup?2?114	in[0, 1];
% 	setup?3?163	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?72	in[0, 1];
% 	setup?4?153	in[0, 1];
% 	slot?109	in[1, 24];
% 	slot?52	in[1, 24];
% Constraints
% 	0.4*slot?52 + -0.247619*slot?109 + setup?1?23 + -1.6*setup?2?111 + -setup?2?114 + setup?3?17 + setup?3?72 + setup?3?163 + setup?3?175 + setup?4?153 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?23	in[0, 1];
% 	setup?2?111	in[0, 1];
% 	setup?2?114	in[0, 1];
% 	setup?3?163	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?72	in[0, 1];
% 	setup?4?153	in[0, 1];
% 	slot?109	in[1, 24];
% 	slot?52	in[1, 24];
% Constraints
% 	setup?1?23 + -1.6*setup?2?111 + -setup?2?114 + setup?3?163 + setup?3?17 + setup?3?175 + setup?3?72 + setup?4?153 + -0.247619*slot?109 + 0.4*slot?52 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.4*slot[52] + -0.247619*slot[109] + setup[1, 23] + -1.6*setup[2, 111] + -setup[2, 114] + setup[3, 17] + setup[3, 72] + setup[3, 163] + setup[3, 175] + setup[4, 153] <= -1;
% MiniZincWarning: model inconsistency detected
