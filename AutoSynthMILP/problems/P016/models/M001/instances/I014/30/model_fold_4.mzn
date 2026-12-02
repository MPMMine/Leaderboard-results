% Solving problem input_P016M001I014_30_4_1960656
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

% Optimize a model with 72102 rows, 51380 columns and 449464 nonzeros
% Model fingerprint: 0x178d98b0
% Variable types: 30702 continuous, 20678 integer (20678 binary)
% Coefficient statistics:
%   Matrix range     [8e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9707.6621707
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 4.58s
% Presolved: 51646 rows, 51392 columns, 411512 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20690 integer (20678 binary)
% Found heuristic solution: objective 9706.7621707
% Root relaxation presolved: 41426 rows, 51392 columns, 391072 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   5.354106e+06   0.000000e+00      6s
%    40597    1.9605104e+02   2.542283e+02   0.000000e+00     10s
%    45627    1.9704041e+02   4.783399e+02   0.000000e+00     15s
%    49047    1.9707923e+02   1.564347e-03   0.000000e+00     20s
%    52036    1.0592530e+00   0.000000e+00   0.000000e+00     22s
%    52036    1.0592530e+00   0.000000e+00   0.000000e+00     22s

% Root relaxation: objective 1.059253e+00, 52036 iterations, 16.92 seconds (12.55 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   59 9706.76217    1.05925   100%     -   22s
% H    0     0                    9706.7356041    1.05925   100%     -   32s
%      0     0    1.05926    0   55 9706.73560    1.05926   100%     -   33s
% H    0     0                       3.1092343    1.05926  65.9%     -   34s
%      0     0    1.05926    0   41    3.10923    1.05926  65.9%     -   35s
%      0     0    1.05926    0   40    3.10923    1.05926  65.9%     -   36s
%      0     0    1.05926    0   35    3.10923    1.05926  65.9%     -   37s
%      0     0    1.05926    0   35    3.10923    1.05926  65.9%     -   37s
%      0     0    1.05926    0   35    3.10923    1.05926  65.9%     -   39s
%      0     0    1.05926    0   35    3.10923    1.05926  65.9%     -   39s
%      0     0    1.05926    0   35    3.10923    1.05926  65.9%     -   40s
%      0     0    1.05926    0   35    3.10923    1.05926  65.9%     -   41s
%      0     0    1.05926    0   15    3.10923    1.05926  65.9%     -   42s
% H    0     0                       3.0092323    1.05926  64.8%     -   42s
%      0     0    1.05926    0   17    3.00923    1.05926  64.8%     -   42s
%      0     0    1.05926    0   19    3.00923    1.05926  64.8%     -   43s
%      0     0    1.05926    0   21    3.00923    1.05926  64.8%     -   43s
%      0     0    1.05926    0   23    3.00923    1.05926  64.8%     -   44s
%      0     0    1.05926    0   25    3.00923    1.05926  64.8%     -   45s
%      0     0    1.05926    0   27    3.00923    1.05926  64.8%     -   46s
%      0     0    1.05926    0   29    3.00923    1.05926  64.8%     -   46s
%      0     0    1.05926    0   31    3.00923    1.05926  64.8%     -   48s
%      0     0    1.05926    0   31    3.00923    1.05926  64.8%     -   48s
%      0     2    1.05926    0   31    3.00923    1.05926  64.8%     -   50s
%     17    19    1.05935   17   33    3.00923    1.05926  64.8%   6.8   55s
%     25    27    1.05935   25   39    3.00923    1.05926  64.8%   6.9   62s
%     36    38    1.05938   36   37    3.00923    1.05926  64.8%   6.2   65s
%     52    54    1.05939   52   37    3.00923    1.05926  64.8%   5.1   70s
%     66    68    1.05941   66   35    3.00923    1.05926  64.8%   6.1   75s
%     91    93    1.05939   91   35    3.00923    1.05926  64.8%   4.8   80s
%    112   113    1.06298  112  119    3.00923    1.05926  64.8%  14.6   89s
%    113   114    1.06385  113   40    3.00923    1.05926  64.8%  14.7   90s
%    130   131    1.06391  130   39    3.00923    1.05926  64.8%  13.1   95s
%    145   146    1.06389  145   41    3.00923    1.05926  64.8%  12.0  100s
%    162   163    1.06488  162   37    3.00923    1.05926  64.8%  11.1  105s
%    179   180    1.06647  179   45    3.00923    1.05926  64.8%  10.5  110s
%    193   194    1.06814  193   41    3.00923    1.05926  64.8%  10.2  115s
%    209   210    1.06932  209   39    3.00923    1.05926  64.8%  10.0  120s
%    224   225    1.06935  224   37    3.00923    1.05926  64.8%   9.7  125s
% H  234   233                       3.0082323    1.05926  64.8%   9.5  126s
%    242   243    1.07181  242   43    3.00823    1.05926  64.8%   9.5  130s
% H  243   242                       2.1092331    1.05926  49.8%   9.5  130s
%    255   256    1.07184  255   38    2.10923    1.05926  49.8%   9.3  135s
%    269   270    1.07183  269   42    2.10923    1.05926  49.8%   9.0  140s
%    289   290    1.07184  289   37    2.10923    1.05926  49.8%   8.6  145s
%    308   309    1.07182  308   46    2.10923    1.05926  49.8%   8.3  150s
%    327   328    1.07296  327   48    2.10923    1.05926  49.8%   8.1  155s
%    345   346    1.07403  345   41    2.10923    1.05926  49.8%   7.9  160s
%    360   361    1.07597  360   37    2.10923    1.05926  49.8%   7.9  165s
%    378   379    1.07599  378   37    2.10923    1.05926  49.8%   7.9  170s
%    400   401    1.07598  400   34    2.10923    1.05926  49.8%   7.7  175s
%    420   421    1.07928  420   46    2.10923    1.05926  49.8%   7.6  180s
%    433   434    1.07930  433   40    2.10923    1.05926  49.8%   7.6  185s
%    448   449    1.07932  448   39    2.10923    1.05926  49.8%   7.5  190s
%    471   472    1.07931  471   38    2.10923    1.05926  49.8%   7.2  195s
%    482   483    1.08429  482   38    2.10923    1.05926  49.8%   7.4  200s
%    494   495    1.08432  494   34    2.10923    1.05926  49.8%   7.4  205s
%    514   515    1.08431  514   36    2.10923    1.05926  49.8%   7.2  210s
%    528   529    1.08431  528   37    2.10923    1.05926  49.8%   7.1  215s
%    546   547    1.08430  546   37    2.10923    1.05926  49.8%   7.0  220s
%    558   559    1.08431  558   35    2.10923    1.05926  49.8%   7.0  225s
%    579   580    1.10923  578   43    2.10923    1.05926  49.8%   7.6  230s
%    610   611    1.10923  608   47    2.10923    1.05926  49.8%   7.4  235s
%    620   621    1.10923  617   32    2.10923    1.05926  49.8%   7.6  240s
%    665   666    1.10923  662   32    2.10923    1.05926  49.8%   7.3  245s
%    686   687    1.10923  683   32    2.10923    1.05926  49.8%   7.2  250s
%    721   722    1.10925  718   31    2.10923    1.05926  49.8%   7.0  255s
%    725   723    2.10823  720   32    2.10923    1.05926  49.8%  23.1  266s
%    726   723    2.10823  721   32    2.10923    1.05926  49.8%  34.5  276s
% H  728   721                       2.1092330    1.05926  49.8%  34.4  276s
% H  729   704                       2.0092339    1.05951  47.3%  34.4  276s
%    730   705    1.10949   32   31    2.00923    1.05951  47.3%  34.3  296s
%    732   706    1.10957   41   35    2.00923    1.05951  47.3%  34.2  327s
%    735   708    1.10941  494   17    2.00923    1.06723  46.9%  34.1  330s
%    739   711    1.44765  712   21    2.00923    1.06723  46.9%  33.9  338s
%    740   714    1.06992   10   86    2.00923    1.06992  46.7%   110  340s
%    741   714    2.00823   10   12    2.00923    1.06992  46.7%   125  475s

% Cutting planes:
%   Cover: 6
%   MIR: 1
%   Zero half: 4

% Explored 743 nodes (145203 simplex iterations) in 600.03 seconds (264.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00923 2.10923 2.10923 ... 9707.66

% Time limit reached
% Best objective 2.009233865380e+00, best bound 1.075347289645e+00, gap 46.4797%
% Solution is suboptimal

% Synthesized model in 634.2s:
% Variables
% 	cost?22	in[0, 1184.59];
% Constraints
% 	cost?22 <= 0.86538;
% end

% Normalized model:
% Variables
% 	cost?22	in[0, 1184.59];
% Constraints
% 	cost?22 <= 0.86538;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..96] of var 0.0..2.3258: production;
array[1..96] of var 0.0..997.787539: buy;
array[1..96] of var 0.0..3.994573: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1184.585982: cost;
array[1..96] of var 0.0..3.842568: earn;
var 36.784725794..51.27435901840605: total_cost;
var 19.31760211..26.14478645399059: total_earn;

constraint cost[22] <= 0.86538;
% MiniZincWarning: model inconsistency detected
