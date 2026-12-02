% Solving problem input_P020M001I001_50_3_2907025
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

% Optimize a model with 6732 rows, 4620 columns and 45560 nonzeros
% Model fingerprint: 0xa69b798d
% Variable types: 2562 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1710 rows and 2 columns
% Presolve time: 0.33s
% Presolved: 5022 rows, 4618 columns, 42448 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2548 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 852.7477762
% Found heuristic solution: objective 852.7274093
% Root relaxation presolved: 4182 rows, 4618 columns, 40768 nonzeros


% Root relaxation: objective 1.049857e+00, 11915 iterations, 1.05 seconds (0.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   67  852.72741    1.04986   100%     -    1s
%      0     0    1.04986    0   61  852.72741    1.04986   100%     -    1s
%      0     0    1.04986    0   61  852.72741    1.04986   100%     -    1s
%      0     0    1.09987    0  113  852.72741    1.09987   100%     -    1s
%      0     0    1.09987    0  123  852.72741    1.09987   100%     -    2s
%      0     0    1.09987    0  112  852.72741    1.09987   100%     -    2s
%      0     0    1.09988    0  124  852.72741    1.09988   100%     -    2s
%      0     0    1.09988    0   69  852.72741    1.09988   100%     -    2s
%      0     0    1.09988    0   67  852.72741    1.09988   100%     -    2s
%      0     0    1.09991    0  116  852.72741    1.09991   100%     -    2s
%      0     2    1.09991    0  116  852.72741    1.09991   100%     -    3s
%     72    71    3.09993   60   50  852.72741    1.09991   100%  53.5    5s
% H   78    75                     851.8738042    1.09991   100%  57.5    5s
%    126   123    6.79624   96  345  851.87380    1.09991   100%   117   10s
%    183   180    4.09894  146  347  851.87380    1.09991   100%   108   15s
% H  187   182                     851.2908042    1.09991   100%   107   15s
% H  194   188                     359.1472158    1.09991   100%   106   16s
%    255   251   15.08794  217  354  359.14722    1.09991   100%  96.3   20s
% H  286   280                     359.0385430    1.09991   100%  86.9   21s
% H  468   462                     358.9695430    1.09991   100%  61.5   24s
%    479   470   27.77728  436  220  358.96954    1.09991   100%  62.1   25s
% H  534   475                     358.8965430    1.09991   100%  57.7   28s
%    540   479   15.08794  388   55  358.89654    1.09991   100%  57.1   30s
%    581   508    2.09914   29   27  358.89654    1.10036   100%   112   35s
% H  591   488                     344.8761546    1.10036   100%   114   37s
%    612   504    1.11560   45   35  344.87615    1.10036   100%   120   40s
% H  637   492                      31.1007478    1.10036  96.5%   124   41s
% *  718   461             108      24.0020009    1.10036  95.4%   112   42s
%    911   512 infeasible   69        24.00200    1.10056  95.4%   116   45s
% H  948   482                      23.1031562    1.10056  95.2%   112   45s
% H 1094   511                      23.1005274    1.10066  95.2%   100   45s
% H 1096   494                      23.1001120    1.10066  95.2%   100   45s
% H 1112   471                      23.0998231    1.10066  95.2%  99.0   45s
% * 1273   487             108      23.0994933    1.10086  95.2%  94.9   46s
% H 1300   487                      23.0974415    1.10090  95.2%  96.9   47s
% H 1302   472                      22.0982141    1.10090  95.0%  96.8   47s
% H 1353   473                      21.0938887    1.10090  94.8%  93.9   47s
% H 1383   446                      16.0978993    1.10110  93.2%  92.6   48s
% H 1405   468                      15.9987364    1.10110  93.1%  91.7   48s
% H 1410   469                      13.9996833    1.10110  92.1%  91.5   49s
%   1483   520    4.10059   41   25   13.99968    1.10110  92.1%  89.4   50s
% H 1790   743                      13.0004362    1.10134  91.5%  83.4   54s
% H 1817   757                      13.0000051    1.10134  91.5%  82.4   54s
%   1908   828    1.10134   37   37   13.00001    1.10134  91.5%  80.8   55s
% H 2223  1037                      12.9999204    1.10139  91.5%  78.6   58s
% H 2250  1044                      12.0999211    1.10143  90.9%  77.9   58s
%   2413  1156    6.09862   60   27   12.09992    1.10178  90.9%  75.9   60s
% H 2440  1166                      12.0999152    1.10178  90.9%  75.4   60s
%   3167  1620   10.10001   66   29   12.09992    1.10700  90.9%  65.7   65s
%   3985  2069    2.07614   51   75   12.09992    1.19976  90.1%  59.7   70s
%   4356  2405    8.49979  241   80   12.09992    1.29965  89.3%  59.0   75s
%   4932  2890    8.29971  140   58   12.09992    1.29965  89.3%  59.9   80s
%   5562  3414    6.19775   85   64   12.09992    1.29965  89.3%  61.8   85s
%   6053  3810    4.29865   94   62   12.09992    1.29965  89.3%  62.9   90s
%   6849  4444    9.19776  106   46   12.09992    1.29965  89.3%  62.1   95s
%   7685  5088   10.19880  136   58   12.09992    1.29966  89.3%  61.5  100s
%   8571  5649    4.29966   94   57   12.09992    1.29966  89.3%  61.4  105s
%   9342  6311    4.19976  181   54   12.09992    1.29966  89.3%  62.9  110s
%   9720  6585 infeasible  109        12.09992    1.29966  89.3%  66.3  115s
%  10451  7149    6.19876   86   64   12.09992    1.29966  89.3%  65.9  120s
% H10822  7426                      12.0989507    1.29966  89.3%  65.2  124s
%  10939  7532    5.29984  116   52   12.09895    1.29966  89.3%  64.7  125s
%  11487  7957    5.19800  113   52   12.09895    1.29966  89.3%  65.5  130s
%  11757  8171   11.19400  249   70   12.09895    1.29966  89.3%  66.9  135s
%  12219  8481   10.29065   75   70   12.09895    1.29966  89.3%  67.4  140s
%  12911  8972    2.29955   63   66   12.09895    1.29966  89.3%  67.6  145s
%  13403  9369   11.19777  127   61   12.09895    1.29966  89.3%  68.7  150s
%  14052  9910    9.20488   97   62   12.09895    1.29966  89.3%  68.9  155s
%  14666 10346   10.29766  137   77   12.09895    1.29966  89.3%  68.6  160s
%  15087 10672    3.19866   78   62   12.09895    1.29966  89.3%  68.3  165s
%  15669 11114     cutoff  167        12.09895    1.29966  89.3%  69.2  170s
%  15731 11156   11.19266  118   69   12.09895    1.29966  89.3%  69.4  175s
%  16318 11572   12.09659  132   66   12.09895    1.29966  89.3%  69.4  180s
%  16929 11990    2.29955   93   66   12.09895    1.29966  89.3%  70.5  185s
%  17354 12252    4.49645   89  112   12.09895    1.29966  89.3%  71.2  190s
%  17749 12563    5.09586  114   89   12.09895    1.29966  89.3%  72.5  195s
%  18345 13036    9.19677  181   45   12.09895    1.29966  89.3%  72.4  200s
%  18686 13216    3.19866   91   61   12.09895    1.29966  89.3%  72.7  205s
%  19122 13432    7.59526   95  151   12.09895    1.29966  89.3%  73.2  210s
%  19673 13854    2.29865   84   65   12.09895    1.29966  89.3%  73.4  215s

% Cutting planes:
%   Gomory: 2
%   Cover: 113
%   MIR: 1
%   Flow cover: 43
%   GUB cover: 15

% Explored 19889 nodes (1500103 simplex iterations) in 217.78 seconds (180.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 12.099 12.0999 12.0999 ... 21.0939

% Iteration limit reached
% Best objective 1.209895067770e+01, best bound 1.299655171652e+00, gap 89.2581%
% Solution is suboptimal

% Synthesized model in 218.2s:
% Variables
% 	t?strength?4?1	in[0, 2619];
% 	v?SK?US?2	in[0, 602];
% 	v?US?SS?2	in[0, 200];
% 	w?redundancy?1?1	in[0, 2047];
% 	w?redundancy?1?2	in[0, 2047];
% 	w?redundancy?1?3	in[0, 2047];
% 	w?redundancy?3?2	in[0, 2047];
% 	x?short?1?2	in[0, 50];
% 	y?overmanning?1?2	in[0, 1756];
% 	y?overmanning?1?3	in[0, 1756];
% 	y?overmanning?2?2	in[0, 1756];
% 	y?overmanning?2?3	in[0, 1756];
% Constraints
% 	0.359815*t?strength?4?1 + -0.390533*v?US?SS?2 + -48.9878*v?SK?US?2 + -0.28061*w?redundancy?1?1 + 0.241741*w?redundancy?1?2 + -0.265883*w?redundancy?1?3 + -51.5701*w?redundancy?3?2 + x?short?1?2 + 1.13376*y?overmanning?1?2 + y?overmanning?1?3 + 1.06823*y?overmanning?2?2 + 1.58231*y?overmanning?2?3 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?4?1	in[0, 2619];
% 	v?SK?US?2	in[0, 602];
% 	v?US?SS?2	in[0, 200];
% 	w?redundancy?1?1	in[0, 2047];
% 	w?redundancy?1?2	in[0, 2047];
% 	w?redundancy?1?3	in[0, 2047];
% 	w?redundancy?3?2	in[0, 2047];
% 	x?short?1?2	in[0, 50];
% 	y?overmanning?1?2	in[0, 1756];
% 	y?overmanning?1?3	in[0, 1756];
% 	y?overmanning?2?2	in[0, 1756];
% 	y?overmanning?2?3	in[0, 1756];
% Constraints
% 	0.359815*t?strength?4?1 + -48.9878*v?SK?US?2 + -0.390533*v?US?SS?2 + -0.28061*w?redundancy?1?1 + 0.241741*w?redundancy?1?2 + -0.265883*w?redundancy?1?3 + -51.5701*w?redundancy?3?2 + x?short?1?2 + 1.13376*y?overmanning?1?2 + y?overmanning?1?3 + 1.06823*y?overmanning?2?2 + 1.58231*y?overmanning?2?3 <= 0;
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
array[1..4, 1..3] of var 0..2619: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..416: v_SS_SK;
array[1..3] of var 0..1067: v_SK_SS;
array[1..3] of var 0..602: v_SK_US;
array[1..3] of var 0..716: v_SS_US;
array[1..3, 1..3] of var 0..2047: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..1756: y_overmanning;

constraint 0.359815*t_strength[4, 1] + -0.390533*v_US_SS[2] + -48.9878*v_SK_US[2] + -0.28061*w_redundancy[1, 1] + 0.241741*w_redundancy[1, 2] + -0.265883*w_redundancy[1, 3] + -51.5701*w_redundancy[3, 2] + x_short[1, 2] + 1.13376*y_overmanning[1, 2] + y_overmanning[1, 3] + 1.06823*y_overmanning[2, 2] + 1.58231*y_overmanning[2, 3] <= 0;
% MiniZincWarning: model inconsistency detected
