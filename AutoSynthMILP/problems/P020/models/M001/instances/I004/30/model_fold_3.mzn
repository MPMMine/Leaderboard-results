% Solving problem input_P020M001I004_30_3_3175843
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

% Optimize a model with 8402 rows, 5880 columns and 47284 nonzeros
% Model fingerprint: 0x70c6b865
% Variable types: 3402 continuous, 2478 integer (2478 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1042.7736625
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.17s
% Presolved: 6146 rows, 5892 columns, 43132 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2490 integer (2478 binary)
% Root relaxation presolved: 5026 rows, 5892 columns, 40892 nonzeros


% Root relaxation: objective 1.050141e+00, 5745 iterations, 0.23 seconds (0.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0   59 1042.77366    1.05014   100%     -    0s
% H    0     0                    1042.7721362    1.05014   100%     -    0s
%      0     0    1.05014    0   49 1042.77214    1.05014   100%     -    0s
%      0     0    1.05024    0   47 1042.77214    1.05024   100%     -    0s
%      0     0    1.05024    0   43 1042.77214    1.05024   100%     -    0s
%      0     0    1.05024    0   39 1042.77214    1.05024   100%     -    0s
%      0     0    1.05024    0   39 1042.77214    1.05024   100%     -    0s
%      0     0    1.05024    0   55 1042.77214    1.05024   100%     -    0s
%      0     0    1.05024    0   45 1042.77214    1.05024   100%     -    1s
%      0     0    1.05024    0   57 1042.77214    1.05024   100%     -    1s
%      0     0    1.05024    0   43 1042.77214    1.05024   100%     -    1s
%      0     0    1.05024    0   45 1042.77214    1.05024   100%     -    1s
%      0     0    1.05024    0   43 1042.77214    1.05024   100%     -    1s
%      0     0    1.05024    0   41 1042.77214    1.05024   100%     -    1s
%      0     0    1.05024    0   39 1042.77214    1.05024   100%     -    1s
%      0     0    1.05024    0   39 1042.77214    1.05024   100%     -    1s
% H    0     0                      57.0761158    1.05024  98.2%     -    1s
%      0     2    1.05024    0   39   57.07612    1.05024  98.2%     -    1s
%     51    53    1.10073   48   31   57.07612    1.07896  98.1%   164    5s
% H  300   288                      32.0961284    1.07896  96.6%  78.3    9s
%    301   291    6.90021  274   99   32.09613    1.07896  96.6%  78.3   10s
% H  525   456                      14.0010701    1.08005  92.3%  76.8   13s
%    539   467    1.99913   16   44   14.00107    1.08005  92.3%  89.0   15s
%    575   483    5.09614   35  121   14.00107    1.10016  92.1%   160   20s
% H  591   458                      10.0007124    1.10016  89.0%   176   21s
%    619   470    9.09313   57  111   10.00071    1.10017  89.0%   219   25s
%    642   474    6.09762   71  178   10.00071    1.10017  89.0%   285   30s
% H  652   446                       9.9997124    1.10018  89.0%   284   31s
% H  688   424                       9.0003000    1.10026  87.8%   323   34s
%    690   425     cutoff   84         9.00030    1.10026  87.8%   325   35s
%    792   442    1.79994  155  259    9.00030    1.10026  87.8%   334   40s
%    928   500    1.59995   91  237    9.00030    1.10026  87.8%   346   45s
%   1172   663    1.59993  213   64    9.00030    1.10026  87.8%   323   50s
%   1550   915    6.29844  402   40    9.00030    1.10026  87.8%   278   55s
% H 1562   840                       7.0002316    1.10026  84.3%   276   55s
% H 1589   773                       6.1001460    1.10026  82.0%   274   56s
% H 1654   832                       6.0991470    1.10026  82.0%   269   57s
% H 1732   910                       6.0991413    1.10026  82.0%   259   58s
% H 1778   956                       6.0991392    1.10026  82.0%   255   59s
%   1847  1027    1.20112  181   45    6.09914    1.10026  82.0%   248   60s
% H 1859  1037                       6.0991363    1.10026  82.0%   246   60s
%   2075  1225    2.09957   86   17    6.09914    1.10026  82.0%   234   65s
% H 2349  1345                       5.1001392    1.10026  78.4%   221   68s
%   2538  1520    1.69953  137   36    5.10014    1.10027  78.4%   208   70s
%   3003  1931    1.20004   73   35    5.10014    1.10029  78.4%   186   75s
%   3309  2236    3.39824  351   37    5.10014    1.10029  78.4%   178   80s
% H 3863  2651                       5.0991393    1.10102  78.4%   160   84s
%   3882  2672    2.09969   81   22    5.09914    1.10102  78.4%   161   85s
%   4595  3232    4.09722  158   31    5.09914    1.10120  78.4%   145   90s
%   5588  3993    2.09917   60   28    5.09914    1.10144  78.4%   124   95s
%   7051  5045    4.09740   67   22    5.09914    1.10170  78.4%   105  100s
%   8391  5910    3.09824   74   32    5.09914    1.10188  78.4%  93.9  105s
%   9758  6714    2.10159   91   25    5.09914    1.10219  78.4%  85.5  110s
%  10822  7317    2.10310   96   23    5.09914    1.10246  78.4%  80.6  115s
%  11929  7924    2.10033  104   15    5.09914    1.10304  78.4%  76.4  120s
%  13457  8898    2.09955   68   19    5.09914    1.10332  78.4%  71.0  125s
%  14625  9712    2.10112   92   22    5.09914    1.10352  78.4%  68.2  130s
%  15944 10626 infeasible  123         5.09914    1.10363  78.4%  65.5  135s
%  16720 11113    2.09958   73   23    5.09914    1.10369  78.4%  64.1  140s
%  17709 11717    2.09969   81   20    5.09914    1.10379  78.4%  62.6  145s
%  18966 12426    2.09995   76   19    5.09914    1.10393  78.4%  61.0  150s
%  20118 13038    2.09993   80   26    5.09914    1.10413  78.3%  59.8  155s
%  21334 13662     cutoff  105         5.09914    1.10430  78.3%  58.8  160s
%  22404 14123    4.13551  108   21    5.09914    1.10449  78.3%  58.0  165s
%  23489 14590    2.10049   91   23    5.09914    1.10482  78.3%  57.2  170s
%  24240 14922    2.10111   90   24    5.09914    1.10513  78.3%  56.8  175s
%  25343 15353    2.10263  105   21    5.09914    1.10555  78.3%  56.1  180s
%  26412 15664    2.10413  100   23    5.09914    1.10663  78.3%  55.5  185s

% Cutting planes:
%   MIR: 2
%   GUB cover: 5
%   Zero half: 2

% Explored 27109 nodes (1500296 simplex iterations) in 188.05 seconds (203.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.09914 5.10014 6.09914 ... 10.0007

% Iteration limit reached
% Best objective 5.099139319155e+00, best bound 1.107569278140e+00, gap 78.2793%
% Solution is suboptimal

% Synthesized model in 188.5s:
% Variables
% 	t?strength?2?2	in[20, 238];
% 	t?strength?4?2	in[20, 238];
% 	v?SK?SS?1	in[0, 126];
% 	w?redundancy?1?2	in[0, 85];
% 	x?short?1?1	in[0, 10];
% Constraints
% 	-1.3493*t?strength?2?2 + t?strength?4?2 + 5.4*v?SK?SS?1 + w?redundancy?1?2 + -2.56986*x?short?1?1 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?2	in[20, 238];
% 	t?strength?4?2	in[20, 238];
% 	v?SK?SS?1	in[0, 126];
% 	w?redundancy?1?2	in[0, 85];
% 	x?short?1?1	in[0, 10];
% Constraints
% 	-1.3493*t?strength?2?2 + t?strength?4?2 + 5.4*v?SK?SS?1 + w?redundancy?1?2 + -2.56986*x?short?1?1 <= 0;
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
array[1..5, 1..3] of var 20..238: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..58: v_SS_SK;
array[1..4] of var 0..126: v_SK_SS;
array[1..4] of var 0..82: v_SK_US;
array[1..4] of var 0..79: v_SS_US;
array[1..4, 1..3] of var 0..85: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..12: y_overmanning;

constraint -1.3493*t_strength[2, 2] + t_strength[4, 2] + 5.4*v_SK_SS[1] + w_redundancy[1, 2] + -2.56986*x_short[1, 1] <= 0;
% MiniZincWarning: model inconsistency detected
