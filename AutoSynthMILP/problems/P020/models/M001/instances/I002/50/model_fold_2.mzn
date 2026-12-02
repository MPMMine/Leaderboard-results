% Solving problem input_P020M001I002_50_2_2940340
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

% Optimize a model with 6732 rows, 4620 columns and 45434 nonzeros
% Model fingerprint: 0x2de61ec3
% Variable types: 2562 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.24s
% Presolved: 5036 rows, 4632 columns, 42322 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 852.7292132
% Found heuristic solution: objective 852.7068923
% Root relaxation presolved: 4196 rows, 4632 columns, 40642 nonzeros


% Root relaxation: objective 1.049869e+00, 11640 iterations, 0.81 seconds (0.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   55  852.70689    1.04987   100%     -    1s
%      0     0    1.07925    0   79  852.70689    1.07925   100%     -    1s
%      0     0    1.09987    0   76  852.70689    1.09987   100%     -    1s
%      0     0    1.09987    0   77  852.70689    1.09987   100%     -    1s
%      0     0    1.09987    0   79  852.70689    1.09987   100%     -    1s
%      0     0    1.09987    0   76  852.70689    1.09987   100%     -    1s
%      0     0    1.09987    0   79  852.70689    1.09987   100%     -    1s
%      0     0    1.09987    0   81  852.70689    1.09987   100%     -    1s
%      0     0    1.09987    0   74  852.70689    1.09987   100%     -    1s
%      0     0    1.09987    0   73  852.70689    1.09987   100%     -    2s
%      0     2    1.10038    0   73  852.70689    1.10038   100%     -    2s
%     74    76    1.99894   72   77  852.70689    1.10038   100%  24.6    5s
% H  182   182                     852.4978923    1.10038   100%  39.3    8s
% H  208   208                     852.3218923    1.10038   100%  43.0    9s
%    318   308   13.99292  280   59  852.32189    1.10038   100%  42.9   10s
% H  373   347                     851.8978923    1.10038   100%  41.1   10s
%    505   468    2.99896  105  292  851.89789    1.10038   100%  57.7   15s
% H  520   481                     848.9008953    1.10038   100%  59.5   16s
%    541   501    2.09986   68   77  848.90090    1.10038   100%  59.3   20s
%    641   570    1.19975   62   70  848.90090    1.10038   100%  95.0   25s
% H  704   577                     844.9189872    1.10038   100%   118   27s
%    734   597   12.08986  108  329  844.91899    1.10038   100%   138   30s
% H  745   578                     844.9149872    1.10038   100%   149   31s
%    799   616    1.20085  141   61  844.91499    1.10038   100%   185   35s
% H 1034   733                     835.0076735    1.10038   100%   182   40s
% H 1068   729                     834.9976704    1.10038   100%   179   40s
% H 1126   729                      33.0998526    1.10098  96.7%   180   42s
% H 1141   719                      33.0998510    1.10098  96.7%   180   42s
% H 1166   718                      28.1003671    1.10098  96.1%   179   42s
% H 1186   702                      27.1008664    1.10098  95.9%   177   42s
% H 1190   688                      27.1007627    1.10098  95.9%   176   42s
% H 1253   660                      23.1012545    1.10098  95.2%   167   42s
% H 1280   652                      23.0998546    1.10098  95.2%   165   43s
% H 1302   647                      18.0998739    1.10098  93.9%   162   43s
% H 1334   647                      16.0998635    1.10098  93.2%   159   44s
% H 1361   646                      15.1000725    1.10101  92.7%   156   44s
%   1405   692    2.10667   47   26   15.10007    1.10101  92.7%   156   45s
% H 1407   691                      14.0980211    1.10101  92.2%   156   45s
% H 1444   704                      13.0989557    1.10101  91.6%   152   45s
%   1852   989    8.10235   56   28   13.09896    1.10106  91.6%   127   50s
% H 1960  1046                      13.0989196    1.10215  91.6%   121   50s
% H 2041  1113                      13.0979904    1.10217  91.6%   118   53s
%   2310  1309    2.09956   35   31   13.09799    1.10256  91.6%   108   55s
% H 2856  1657                      13.0979336    1.10499  91.6%  93.8   59s
%   2992  1714   11.15615   66   23   13.09793    1.10749  91.5%  90.6   60s
%   3627  2100    1.39956   58  100   13.09793    1.19449  90.9%  82.7   65s
% H 3780  2251                      13.0979302    1.19449  90.9%  80.6   66s
%   4118  2530    5.09686   49   65   13.09793    1.19449  90.9%  77.7   70s
% H 4212  2607                      13.0979301    1.19449  90.9%  76.8   71s
%   4412  2745    1.74210   24   91   13.09793    1.19450  90.9%  79.7   75s
%   4774  3092    5.39956  122   87   13.09793    1.19450  90.9%  80.0   80s
%   5001  3287   10.19879  274   62   13.09793    1.19450  90.9%  82.1   85s
%   5238  3478    2.39855   81   67   13.09793    1.19450  90.9%  83.4   90s
%   5678  3905    3.29769  122   85   13.09793    1.19450  90.9%  82.9   95s
%   5983  4183   12.09788  263   75   13.09793    1.19450  90.9%  81.3  100s
%   6441  4586   13.09388  162  162   13.09793    1.19450  90.9%  79.8  105s
%   6814  4899    1.39956  130   72   13.09793    1.19450  90.9%  79.9  110s
%   7277  5310    8.49255   53  107   13.09793    1.19450  90.9%  79.7  115s
%   7645  5470    4.09886  138   52   13.09793    1.19450  90.9%  79.4  120s
%   7847  5670    9.29971  303   88   13.09793    1.19450  90.9%  80.1  125s
%   8024  5825   11.20205  443   69   13.09793    1.19450  90.9%  80.1  130s
%   8399  6097    7.69315   40  117   13.09793    1.19450  90.9%  79.6  135s
%   8783  6436    4.49745   79  113   13.09793    1.19450  90.9%  79.3  140s
%   9042  6658    4.99696  177  281   13.09793    1.19450  90.9%  78.4  145s
%   9273  6836    2.19975   71  102   13.09793    1.19450  90.9%  78.7  150s
%   9359  6922    8.09585  157   69   13.09793    1.19450  90.9%  85.0  155s
%   9651  7165    2.10002   62   58   13.09793    1.19975  90.8%  87.2  160s
%  10123  7543    6.09486   36   53   13.09793    1.19975  90.8%  87.9  165s
%  10602  7924    1.19975   25   72   13.09793    1.19975  90.8%  88.4  170s
%  11107  8319    1.19975   30   64   13.09793    1.19975  90.8%  87.0  175s
%  11751  8837    2.69959   38   48   13.09793    1.19975  90.8%  87.4  180s
%  12612  9481   11.09079   97   43   13.09793    1.19975  90.8%  86.1  185s
%  13257  9942    1.64726   50   59   13.09793    1.19975  90.8%  84.7  190s
%  13684 10307    7.29594  106   76   13.09793    1.19975  90.8%  86.2  195s
%  14032 10582    2.19875   33   63   13.09793    1.19975  90.8%  86.0  200s
%  14782 11190    9.29268  114   67   13.09793    1.19975  90.8%  85.9  205s
%  15444 11537   11.29166  138   49   13.09793    1.19975  90.8%  85.0  210s
%  15838 11759 infeasible   99        13.09793    1.19975  90.8%  86.4  215s
%  16445 12265   11.28968   99   73   13.09793    1.19975  90.8%  85.5  220s
%  16682 12440   11.29499  110   50   13.09793    1.19975  90.8%  85.5  225s
%  16894 12490 infeasible   79        13.09793    1.19975  90.8%  86.2  230s

% Cutting planes:
%   Gomory: 2
%   Cover: 97
%   Flow cover: 41
%   GUB cover: 32
%   Zero half: 3
%   Mod-K: 1
%   RLT: 2

% Explored 17222 nodes (1500160 simplex iterations) in 233.93 seconds (217.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 13.0979 13.0979 13.098 ... 23.0999

% Iteration limit reached
% Best objective 1.309793009798e+01, best bound 1.199753713798e+00, gap 90.8401%
% Solution is suboptimal

% Synthesized model in 234.3s:
% Variables
% 	t?strength?2?3	in[200, 2010];
% 	t?strength?3?3	in[200, 2010];
% 	t?strength?4?3	in[200, 2010];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?3?1	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	v?SK?US?2	in[0, 1587];
% 	v?SK?US?3	in[0, 1587];
% 	v?SS?SK?2	in[0, 1763];
% 	v?US?SS?2	in[0, 250];
% 	x?short?3?1	in[0, 40];
% 	y?overmanning?3?1	in[0, 281];
% Constraints
% 	-6.64067*t?strength?2?3 + -5.54048*t?strength?3?3 + 7.75436*t?strength?4?3 + u?recruit?1?2 + 0.80144*u?recruit?1?3 + -0.799496*u?recruit?3?1 + -0.786114*u?recruit?3?3 + -2.3542*v?US?SS?2 + 0.317205*v?SS?SK?2 + -50.3683*v?SK?US?2 + v?SK?US?3 + 9.97302*x?short?3?1 + y?overmanning?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?3	in[200, 2010];
% 	t?strength?3?3	in[200, 2010];
% 	t?strength?4?3	in[200, 2010];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?3?1	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	v?SK?US?2	in[0, 1587];
% 	v?SK?US?3	in[0, 1587];
% 	v?SS?SK?2	in[0, 1763];
% 	v?US?SS?2	in[0, 250];
% 	x?short?3?1	in[0, 40];
% 	y?overmanning?3?1	in[0, 281];
% Constraints
% 	-6.64067*t?strength?2?3 + -5.54048*t?strength?3?3 + 7.75436*t?strength?4?3 + u?recruit?1?2 + 0.80144*u?recruit?1?3 + -0.799496*u?recruit?3?1 + -0.786114*u?recruit?3?3 + -50.3683*v?SK?US?2 + v?SK?US?3 + 0.317205*v?SS?SK?2 + -2.3542*v?US?SS?2 + 9.97302*x?short?3?1 + y?overmanning?3?1 <= 0;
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
array[1..4, 1..3] of var 200..2010: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..1763: v_SS_SK;
array[1..3] of var 0..600: v_SK_SS;
array[1..3] of var 0..1587: v_SK_US;
array[1..3] of var 0..645: v_SS_US;
array[1..3, 1..3] of var 0..1166: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..281: y_overmanning;

constraint -6.64067*t_strength[2, 3] + -5.54048*t_strength[3, 3] + 7.75436*t_strength[4, 3] + u_recruit[1, 2] + 0.80144*u_recruit[1, 3] + -0.799496*u_recruit[3, 1] + -0.786114*u_recruit[3, 3] + -2.3542*v_US_SS[2] + 0.317205*v_SS_SK[2] + -50.3683*v_SK_US[2] + v_SK_US[3] + 9.97302*x_short[3, 1] + y_overmanning[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
