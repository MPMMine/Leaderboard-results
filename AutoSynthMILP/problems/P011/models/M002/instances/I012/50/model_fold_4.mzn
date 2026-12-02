% Solving problem input_P011M002I012_50_4_103754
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

% Optimize a model with 2224 rows, 1400 columns and 15580 nonzeros
% Model fingerprint: 0xc3db14a2
% Variable types: 630 continuous, 770 integer (770 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 420 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1804 rows, 1400 columns, 15146 nonzeros
% Extracted 196 lazy constraints
% Variable types: 630 continuous, 770 integer (770 binary)
% Root relaxation presolved: 1608 rows, 1400 columns, 14754 nonzeros


% Root relaxation: objective 1.100109e+00, 1495 iterations, 0.08 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10011    0  201          -    1.10011      -     -    0s
%      0     0    1.10011    0   95          -    1.10011      -     -    0s
%      0     0    1.10011    0   79          -    1.10011      -     -    0s
%      0     0    1.10011    0   79          -    1.10011      -     -    0s
%      0     0    1.10011    0   69          -    1.10011      -     -    0s
%      0     0    1.10011    0   65          -    1.10011      -     -    0s
%      0     0    1.10011    0   63          -    1.10011      -     -    0s
%      0     0    1.10011    0   66          -    1.10011      -     -    0s
%      0     0    1.10011    0   64          -    1.10011      -     -    0s
%      0     0    1.10011    0   64          -    1.10011      -     -    0s
%      0     0    1.10011    0   69          -    1.10011      -     -    0s
%      0     0    1.10011    0   63          -    1.10011      -     -    0s
%      0     2    1.10011    0   63          -    1.10011      -     -    0s
% H  576   467                     189.3700382    1.10011  99.4%  14.1    4s
%    596   482    1.10012   24  161  189.37004    1.10012  99.4%  16.8    5s
% H 1176   760                     189.3517238    1.10021  99.4%  39.1    8s
% H 1228   763                     183.3460933    1.10021  99.4%  38.8    9s
% H 1254   754                     182.4292629    1.10021  99.4%  38.7    9s
% H 1280   732                     181.5215509    1.10021  99.4%  38.3    9s
% H 1306   725                     181.5053741    1.10021  99.4%  38.3    9s
% H 1332   723                     181.4893661    1.10021  99.4%  38.7    9s
% H 1386   724                     171.4738939    1.10021  99.4%  40.0    9s
% H 1412   715                     171.4456104    1.10021  99.4%  40.3    9s
% H 1438   713                     171.3153749    1.10021  99.4%  40.5    9s
%   1459   729   26.77725  129   96  171.31537    1.10021  99.4%  40.9   10s
% H 1464   732                     168.3181752    1.10021  99.3%  40.8   10s
% H 1491   755                     168.3064764    1.10021  99.3%  40.4   10s
% H 1517   759                     168.2890423    1.10021  99.3%  40.0   10s
% H 1543   783                     167.3780393    1.10021  99.3%  40.0   10s
% H 1569   806                     167.3469337    1.10021  99.3%  40.4   10s
% H 1595   831                     167.3254594    1.10021  99.3%  40.5   10s
% H 1608   844                     127.3185184    1.10021  99.1%  40.7   11s
% H 1622   846                     125.3185124    1.10021  99.1%  40.8   11s
% H 1648   856                     125.2135253    1.10021  99.1%  40.5   11s
% H 1674   879                     118.2135026    1.10021  99.1%  40.6   11s
% H 1753   935                     110.0199474    1.10021  99.0%  40.6   12s
%   2474  1372    2.10466  112   89  110.01995    1.10021  99.0%  37.8   15s
% H 2753  1570                     103.0244764    1.10021  98.9%  35.7   16s
% H 2938  1685                     103.0234764    1.10024  98.9%  35.0   17s
% H 3626  2141                     101.0247111    1.10029  98.9%  32.2   19s
%   3886  2330   21.89642  248   53  101.02471    1.10032  98.9%  30.8   20s
% H 4626  2877                      95.0314934    1.10050  98.8%  27.9   21s
% H 4896  3078                      95.0304934    1.10051  98.8%  26.8   22s
% H 5896  3840                      85.2425122    1.10065  98.7%  24.5   24s
%   6061  3958    1.10065  101   55   85.24251    1.10065  98.7%  24.0   25s
% H 7833  5262                      85.2405122    1.10084  98.7%  21.6   28s
% H 8467  5598                      84.1425379    1.10101  98.7%  21.0   29s
%   8645  5712    8.90427  111   52   84.14254    1.10101  98.7%  20.8   30s
% H 9099  6030                      79.1465059    1.10101  98.6%  20.4   31s
% H10099  6543                      78.2474970    1.10115  98.6%  19.7   33s
%  11229  7341   49.67531  251   34   78.24750    1.10170  98.6%  19.1   35s
% H11989  7875                      74.2514883    1.10271  98.5%  18.9   36s
% H12989  8459                      73.1523815    1.10407  98.5%  18.3   38s
%  13961  9158   33.01601  146   93   73.15238    1.10632  98.5%  18.5   40s
% H14443  9437                      71.2523815    1.10636  98.4%  18.4   41s
% H14686  9614                      71.2513815    1.10636  98.4%  18.5   41s
% H15686 10322                      67.2563692    1.10928  98.4%  18.2   43s
%  16401 10695    2.23384  109   54   67.25637    1.13704  98.3%  18.1   45s
% H17114 11136                      66.2573695    1.15289  98.3%  18.2   46s
% H18114 11741                      65.2583552    1.22663  98.1%  17.9   48s
%  19372 12496   10.11288  133   52   65.25836    1.32694  98.0%  17.6   50s
% H19516 12594                      64.3593562    1.32811  97.9%  17.6   51s
% H20516 13230                      63.3593672    1.50164  97.6%  17.3   52s
% H20560 13257                      63.3583672    1.50449  97.6%  17.3   52s
%  22659 14896    2.00326   25  172   63.35837    1.99821  96.8%  17.0   55s
%  26881 18337   33.88554  137   38   63.35837    1.99821  96.8%  16.7   60s
%  30689 21223   27.76454  142   79   63.35837    1.99821  96.8%  16.5   65s
% H32919 22981                      63.3583617    1.99821  96.8%  16.4   69s
%  33003 23041   59.95955  177  110   63.35836    1.99821  96.8%  16.4   70s
% H34685 23725                      58.5613476    1.99822  96.6%  16.5   72s
% H34688 23726                      58.5603526    1.99822  96.6%  16.5   72s
% H35688 24133                      54.5633576    1.99822  96.3%  16.4   73s
%  37114 25241    5.09549   36   67   54.56336    1.99822  96.3%  16.2   75s
%  40707 28182   21.88690  100   42   54.56336    1.99867  96.3%  16.2   80s
%  44323 30904   17.99880  196   52   54.56336    1.99907  96.3%  15.7   85s
%  47721 33484    7.99343   50   83   54.56336    1.99921  96.3%  15.5   90s
%  50225 35237   20.78954  101  148   54.56336    1.99921  96.3%  15.4   95s
% H52150 35246                      48.8733761    1.99921  95.9%  15.3   99s
%  52445 35466   18.78225   64   67   48.87338    1.99921  95.9%  15.4  100s
% H53150 35851                      47.7713801    1.99921  95.8%  15.3  101s
%  55308 37618   39.06195  109  126   47.77138    1.99921  95.8%  15.3  105s
% H56763 37524                      44.7754065    1.99921  95.5%  15.3  107s
%  57924 38455   10.79427  145   55   44.77541    1.99921  95.5%  15.3  110s

% Cutting planes:
%   Cover: 56
%   Flow cover: 1

% Explored 60000 nodes (917249 simplex iterations) in 113.13 seconds (97.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 44.7754 47.7714 48.8734 ... 64.3594

% Node limit reached
% Best objective 4.477540647384e+01, best bound 1.999210000000e+00, gap 95.5350%
% Solution is suboptimal

% Synthesized model in 113.4s:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?14	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?2 + -2.25*box?3 + 1.51563*box?7 + -8.78906*box?9 + 0.460938*box?11 + box?12 <= 1.78125;
% 	box?4 + box?5 + -4.99173*box?6 + 4.79173*box?8 + 7.2*box?10 + box?12 <= 58;
% 	-27*box?3 + box?6 + box?11 + box?12 + box?13 + box?14 <= 0;
% 	-29*box?2 + box?3 + 9*box?5 + -5*box?9 <= 0;
% 	-3.38462*box?1 + -1.23077*box?2 + box?4 + box?6 <= 0;
% 	-15*box?1 + box?4 + box?5 + box?9 <= 0;
% 	box?1 + box?2 + box?11 <= 16;
% 	box?4 + box?8 + -8*box?10 <= 0;
% 	-14*box?3 + box?5 + box?13 <= 0;
% 	-13*box?1 + box?3 + box?6 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?14	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	0.460938*box?11 + box?12 + box?2 + -2.25*box?3 + 1.51563*box?7 + -8.78906*box?9 <= 1.78125;
% 	7.2*box?10 + box?12 + box?4 + box?5 + -4.99173*box?6 + 4.79173*box?8 <= 58;
% 	box?11 + box?12 + box?13 + box?14 + -27*box?3 + box?6 <= 0;
% 	-29*box?2 + box?3 + 9*box?5 + -5*box?9 <= 0;
% 	-3.38462*box?1 + -1.23077*box?2 + box?4 + box?6 <= 0;
% 	-15*box?1 + box?4 + box?5 + box?9 <= 0;
% 	box?1 + box?11 + box?2 <= 16;
% 	-8*box?10 + box?4 + box?8 <= 0;
% 	box?13 + -14*box?3 + box?5 <= 0;
% 	-13*box?1 + box?3 + box?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..14] of var 1..7: box;

constraint box[2] + -2.25*box[3] + 1.51563*box[7] + -8.78906*box[9] + 0.460938*box[11] + box[12] <= 1.78125;
constraint box[4] + box[5] + -4.99173*box[6] + 4.79173*box[8] + 7.2*box[10] + box[12] <= 58;
constraint -27*box[3] + box[6] + box[11] + box[12] + box[13] + box[14] <= 0;
constraint -29*box[2] + box[3] + 9*box[5] + -5*box[9] <= 0;
constraint -3.38462*box[1] + -1.23077*box[2] + box[4] + box[6] <= 0;
constraint -15*box[1] + box[4] + box[5] + box[9] <= 0;
constraint box[1] + box[2] + box[11] <= 16;
constraint box[4] + box[8] + -8*box[10] <= 0;
constraint -14*box[3] + box[5] + box[13] <= 0;
constraint -13*box[1] + box[3] + box[6] <= 0;
% MiniZincWarning: model inconsistency detected
