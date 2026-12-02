% Solving problem input_P002M001I011_10_5_1532987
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

% Optimize a model with 106602 rows, 76090 columns and 382674 nonzeros
% Model fingerprint: 0xa204a593
% Variable types: 45612 continuous, 30478 integer (30478 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10631.780466
% Presolve removed 33406 rows and 2998 columns
% Presolve time: 4.17s
% Presolved: 73196 rows, 73092 columns, 326262 nonzeros
% Extracted 15190 lazy constraints
% Variable types: 42602 continuous, 30490 integer (30478 binary)
% Found heuristic solution: objective 10389.323652
% Root relaxation presolved: 58006 rows, 73092 columns, 295882 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2085175e+01   4.825299e+06   0.000000e+00      5s
%    36220    2.2939265e+02   3.422771e+01   0.000000e+00     10s
%    40340    2.2939836e+02   1.257681e-02   0.000000e+00     15s
%    44182    1.0642376e+00   0.000000e+00   0.000000e+00     17s
%    44182    1.0642376e+00   0.000000e+00   0.000000e+00     17s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7531 DPushes remaining with DInf 0.0000000e+00                18s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%       81 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                18s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.8963783e-04     18s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    51797    1.0642376e+00   0.000000e+00   0.000000e+00     18s
%    51797    1.0642376e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.064238e+00, 51797 iterations, 13.39 seconds (12.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06424    0   19 10389.3237    1.06424   100%     -   18s
% H    0     0                    10319.323652    1.06424   100%     -   19s
% H    0     0                    10317.191215    1.06424   100%     -   19s
%      0     0    1.06424    0   19 10317.1912    1.06424   100%     -   21s
% H    0     0                      21.1001902    1.06424  95.0%     -   25s
% H    0     0                      21.0991902    1.06424  95.0%     -   26s
%      0     2    1.06424    0   19   21.09919    1.06424  95.0%     -   26s
%      6     8    2.01322    5  695   21.09919    1.06765  94.9%   560   30s
%     27    29    2.01323   26  694   21.09919    1.06765  94.9%   653   35s
%     41    43    2.01322   40  622   21.09919    1.06765  94.9%   652   40s
%     58    60    2.01322   57  567   21.09919    1.06765  94.9%   655   45s
%     78    80    2.01322   77  568   21.09919    1.06765  94.9%   664   50s
%     97    99    2.01322   96  612   21.09919    1.06765  94.9%   667   55s
%    113   115    2.01322  112  674   21.09919    1.06765  94.9%   669   60s
%    129   131    2.01323  128  718   21.09919    1.06765  94.9%   665   65s
%    143   145    2.01322  142  600   21.09919    1.06765  94.9%   667   70s
%    159   161    2.01323  158  694   21.09919    1.06765  94.9%   665   75s
%    183   185    2.01461  173   26   21.09919    1.06765  94.9%   594   80s
%    235   237    2.01556  221   33   21.09919    1.06765  94.9%   464   85s
%    297   299    2.01935  283   33   21.09919    1.06765  94.9%   368   90s
%    351   353    2.02419  337   26   21.09919    1.06765  94.9%   312   95s
% H  364   364                      20.1001912    1.06765  94.7%   301   97s
%    399   401    2.02426  385   54   20.10019    1.06765  94.7%   275  100s
%    453   455    2.02550  439   55   20.10019    1.06765  94.7%   242  105s
%    519   521    2.02724  505   55   20.10019    1.06765  94.7%   212  110s
%    583   584    2.02907  569   55   20.10019    1.06765  94.7%   189  115s
% H  624   623                      19.1001911    1.06765  94.4%   177  117s
% H  650   649                      18.1001910    1.06765  94.1%   170  119s
%    667   668    2.04399  653   57   18.10019    1.06765  94.1%   165  120s
% H  676   675                      15.1031940    1.06765  92.9%   163  121s
%    724   725    2.05727  710   55   15.10319    1.06765  92.9%   152  125s
% H  728   727                      12.1071980    1.06765  91.2%   152  158s
%    754   755    2.06240  740   55   12.10720    1.06765  91.2%   146  160s
%    816   817    2.07184  802   63   12.10720    1.06765  91.2%   135  165s
%    887   888    2.12185  873   73   12.10720    1.06765  91.2%   125  170s
%    969   970    2.17094  955   83   12.10720    1.06765  91.2%   114  175s
%   1050  1051    2.24530 1036   95   12.10720    1.06765  91.2%   106  180s
%   1148  1149    2.50274 1134  135   12.10720    1.06765  91.2%  96.7  185s
% H 1157   915                       4.1122020    1.06765  74.0%  96.0  186s
%   1158   916    2.01323   97   19    4.11220    1.06765  74.0%  95.9  209s
%   1160   917    2.55728  520  141    4.11220    1.06765  74.0%  95.8  248s
%   1161   918    2.02885  496  141    4.11220    1.06765  74.0%  95.7  250s
% H 1161   872                       3.9132040    1.06765  72.7%  95.7  253s
% H 1161   828                       3.1142010    1.06765  65.7%  95.7  255s
% H 1161   786                       3.1122010    1.06765  65.7%  95.7  255s
%   1163   788    1.06765   16  141    3.11220    1.06765  65.7%   149  265s
%   1164   789    2.11316   16  419    3.11220    1.06765  65.7%   163  340s
%   1166   790    1.11046   18   57    3.11220    1.06765  65.7%   164  354s
%   1167   791    2.01323   18  704    3.11220    1.11046  64.3%   179  425s
%   1169   790     cutoff   19         3.11220    1.11046  64.3%   179  430s
%   1170   791    1.11046   20   57    3.11220    1.11046  64.3%   179  436s
%   1172   790    1.11046   21   57    3.11220    1.11046  64.3%   186  442s
%   1174   791    1.11046   22   57    3.11220    1.11046  64.3%   186  452s
%   1178   789 infeasible   24         3.11220    1.11420  64.2%   199  486s
%   1181   789    1.11420   26   30    3.11220    1.11420  64.2%   212  491s
%   1184   787     cutoff   27         3.11220    1.11420  64.2%   246  496s
%   1187   787    1.11420   29   20    3.11220    1.11420  64.2%   262  500s
%   1191   786    1.11420   31   18    3.11220    1.11420  64.2%   284  506s
%   1195   785    1.11420   33    8    3.11220    1.11420  64.2%   306  510s
%   1198   785 infeasible   34         3.11220    1.11420  64.2%   312  521s
%   1202   783 infeasible   36         3.11220    1.11420  64.2%   313  555s
%   1206   784    1.11421   38   43    3.11220    1.11420  64.2%   312  561s
%   1210   785 infeasible   40         3.11220    1.11420  64.2%   312  576s
%   1214   783 infeasible   42         3.11220    1.11420  64.2%   312  600s

% Explored 1215 nodes (431156 simplex iterations) in 600.01 seconds (273.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.1122 3.1142 3.9132 ... 21.0992

% Time limit reached
% Best objective 3.112201000000e+00, best bound 1.114203000000e+00, gap 64.1989%
% Solution is suboptimal

% Synthesized model in 718.3s:
% Variables
% 	setup?1?15	in[0, 1];
% 	setup?4?145	in[0, 1];
% 	setup?5?183	in[0, 1];
% Constraints
% 	setup?1?15 + setup?4?145 + setup?5?183 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?15	in[0, 1];
% 	setup?4?145	in[0, 1];
% 	setup?5?183	in[0, 1];
% Constraints
% 	setup?1?15 + setup?4?145 + setup?5?183 <= 0;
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

constraint setup[1, 15] + setup[4, 145] + setup[5, 183] <= 0;
% MiniZincWarning: model inconsistency detected
