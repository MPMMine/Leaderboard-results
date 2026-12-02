% Solving problem input_P014M001I003_100_1_1668309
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

% Optimize a model with 2557 rows, 1470 columns and 19256 nonzeros
% Model fingerprint: 0xce34fdfc
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 2249 rows, 1470 columns, 18934 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Found heuristic solution: objective 152.7108070
% Root relaxation presolved: 2109 rows, 1470 columns, 18654 nonzeros


% Root relaxation: objective 1.099400e+00, 1796 iterations, 0.09 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09940    0   89  152.71081    1.09940  99.3%     -    0s
%      0     0    1.09940    0   98  152.71081    1.09940  99.3%     -    0s
%      0     0    1.09955    0  108  152.71081    1.09955  99.3%     -    0s
%      0     0    1.09973    0  112  152.71081    1.09973  99.3%     -    0s
%      0     0    1.09973    0   67  152.71081    1.09973  99.3%     -    0s
%      0     0    1.09973    0   67  152.71081    1.09973  99.3%     -    0s
%      0     2    1.09973    0   67  152.71081    1.09973  99.3%     -    0s
% H   72    69                     137.9996557    1.09973  99.2%  13.3    1s
%    553   489    4.03050  133   89  137.99966    1.09973  99.2%  25.7    5s
% H  785   616                     120.9996557    1.10063  99.1%  30.8    9s
%    857   666   13.08912  155  172  120.99966    1.10063  99.1%  32.4   10s
% H 1089   745                     119.0423093    1.10063  99.1%  31.4   11s
% H 1219   806                     118.0082247    1.10063  99.1%  32.3   12s
% H 1349   842                     115.0025537    1.10063  99.0%  31.5   13s
% H 1401   853                     113.0392259    1.10063  99.0%  33.7   13s
% H 1427   850                     111.0401891    1.10063  99.0%  33.7   14s
% H 1453   849                     109.0282216    1.10063  99.0%  33.8   14s
% H 1475   846                      54.9081011    1.10063  98.0%  33.9   15s
% H 1794  1105                      54.8972059    1.10063  98.0%  33.8   15s
% H 2280  1542                      49.0951472    1.10063  97.8%  35.2   17s
% H 2281  1543                      48.1128892    1.10140  97.7%  35.2   17s
% H 2532  1766                      48.1012734    1.10147  97.7%  35.5   18s
% H 2866  2027                      47.0961496    1.19981  97.5%  34.6   19s
%   2954  2110   14.89300  168   45   47.09615    1.19981  97.5%  34.4   20s
%   5308  3870   22.09803  189   37   47.09615    1.78707  96.2%  27.2   25s
% H 6854  4948                      47.0931496    1.92290  95.9%  25.2   28s
% * 7317  5116             196      29.9941492    1.99840  93.3%  24.5   29s
%   7544  5308    5.99816  127   35   29.99415    1.99915  93.3%  25.0   30s
% H 7833  5497                      27.9941492    1.99915  92.9%  24.7   30s
%  10523  7611    4.09719   89  146   27.99415    1.99915  92.9%  22.0   35s
% H12364  8516                      25.2991646    1.99915  92.1%  20.8   39s
% H12728  8513                      24.2971646    1.99915  91.8%  20.6   39s
%  12789  8561    5.89619  153  139   24.29716    1.99915  91.8%  20.7   40s
% H13473  9081                      24.2971576    1.99915  91.8%  20.5   41s
% H14041  8809                      20.7025323    1.99915  90.3%  20.2   42s
% H14775  8943                      18.7025323    1.99915  89.3%  19.9   43s
%  15658  9574    8.79827  195   77   18.70253    1.99915  89.3%  19.5   45s
% H15665  9008                      15.8025323    1.99915  87.3%  19.5   45s
%  17831 10592     cutoff  107        15.80253    1.99915  87.3%  19.3   50s
%  20179 12385     cutoff   94        15.80253    1.99915  87.3%  19.2   55s
% *20408 11305              98      13.0019383    1.99915  84.6%  19.1   55s
%  23121 13167     cutoff  215        13.00194    1.99915  84.6%  18.7   60s
%  26457 15329    2.06238   83  150   13.00194    1.99915  84.6%  18.1   65s
%  29360 17264    2.10011  113  203   13.00194    1.99916  84.6%  17.9   70s
%  32462 19471    4.09817  141  117   13.00194    1.99916  84.6%  17.6   75s
%  34887 21004    8.09418  128  136   13.00194    1.99916  84.6%  17.5   80s
% H36006 15494                       9.7988595    1.99916  79.6%  17.6   83s
%  36661 15854    4.09816  116   90    9.79886    1.99916  79.6%  17.6   85s
%  39319 17487    7.02104  138   89    9.79886    1.99916  79.6%  17.8   90s
%  42424 19549    2.06939  114  132    9.79886    1.99916  79.6%  17.6   95s
%  45025 21272    2.04931  154  127    9.79886    1.99916  79.6%  17.7  100s
%  47540 22813    8.81587  109   52    9.79886    1.99916  79.6%  17.8  105s
% H48390 21188                       8.8988595    1.99916  77.5%  17.8  107s
%  49792 22103    4.00087  148   71    8.89886    1.99916  77.5%  17.8  110s
%  52837 23886    4.99916   73   59    8.89886    1.99916  77.5%  17.6  115s
%  55194 25186    2.00751   26  142    8.89886    1.99916  77.5%  17.7  120s
%  57948 26773    7.80011   78   59    8.89886    1.99916  77.5%  17.7  125s

% Cutting planes:
%   Cover: 66
%   MIR: 2
%   Flow cover: 12
%   GUB cover: 8
%   Zero half: 2

% Explored 60000 nodes (1069028 simplex iterations) in 129.13 seconds (121.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 8.89886 9.79886 13.0019 ... 27.9941

% Node limit reached
% Best objective 8.898859541100e+00, best bound 1.999168657604e+00, gap 77.5346%
% Solution is suboptimal

% Synthesized model in 129.3s:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?10	in[0, 3000];
% 	amount?to?process?3	in[0, 3000];
% 	amount?to?process?5	in[0, 3000];
% 	amount?to?process?8	in[0, 3000];
% 	amount?to?process?9	in[0, 3000];
% Constraints
% 	-0.545455*amount?to?process?3 + amount?to?process?8 + -0.813416*amount?to?process?9 <= 0;
% 	-0.829251*amount?to?process?1 + amount?to?process?10 <= -702.589;
% 	-0.00648443*amount?to?process?1 + 0.00344857*amount?to?process?5 <= -6.76143;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?10	in[0, 3000];
% 	amount?to?process?3	in[0, 3000];
% 	amount?to?process?5	in[0, 3000];
% 	amount?to?process?8	in[0, 3000];
% 	amount?to?process?9	in[0, 3000];
% Constraints
% 	-0.545455*amount?to?process?3 + amount?to?process?8 + -0.813416*amount?to?process?9 <= 0;
% 	-0.829251*amount?to?process?1 + amount?to?process?10 <= -702.589;
% 	-0.00648443*amount?to?process?1 + 0.00344857*amount?to?process?5 <= -6.76143;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..10] of float: cost;
array[1..10] of float: max_supply;
array[1..10, 1..3] of float: yields;
array[1..10] of float: sulfur;
array[1..10] of float: labor;
float: total_cap;
float: budget;
float: max_labor;
float: max_sulfur;
array[1..3] of float: price;
array[1..3] of float: min_req;
array[1..10] of var 0.0..3000.0: amount_to_process;

constraint -0.545455*amount_to_process[3] + amount_to_process[8] + -0.813416*amount_to_process[9] <= 0;
constraint -0.829251*amount_to_process[1] + amount_to_process[10] <= -702.589;
constraint -0.00648443*amount_to_process[1] + 0.00344857*amount_to_process[5] <= -6.76143;
% MiniZincWarning: model inconsistency detected
