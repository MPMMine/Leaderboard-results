% Solving problem input_P010M001I002_30_5_3683097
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

% Optimize a model with 5952 rows, 4130 columns and 34020 nonzeros
% Model fingerprint: 0x3f83f1d8
% Variable types: 2352 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 464.0886054
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 4396 rows, 4142 columns, 31168 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 1790 integer (1778 binary)
% Root relaxation presolved: 3626 rows, 4142 columns, 29628 nonzeros


% Root relaxation: objective 1.050258e+00, 3957 iterations, 0.25 seconds (0.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05026    0   48  464.08861    1.05026   100%     -    0s
%      0     0    1.05029    0  198  464.08861    1.05029   100%     -    0s
%      0     0    1.05029    0  198  464.08861    1.05029   100%     -    0s
%      0     0    1.05030    0  199  464.08861    1.05030   100%     -    0s
%      0     0    1.05030    0  199  464.08861    1.05030   100%     -    0s
%      0     0    1.05031    0  223  464.08861    1.05031   100%     -    0s
%      0     0    1.05042    0  213  464.08861    1.05042   100%     -    1s
%      0     0    1.05042    0  218  464.08861    1.05042   100%     -    1s
%      0     0    1.05042    0  215  464.08861    1.05042   100%     -    1s
%      0     0    1.05050    0   94  464.08861    1.05050   100%     -    1s
%      0     0    1.05051    0   94  464.08861    1.05051   100%     -    1s
%      0     0    1.05051    0   96  464.08861    1.05051   100%     -    1s
% H    0     0                     464.0853836    1.05051   100%     -    1s
%      0     0    1.05051    0   90  464.08538    1.05051   100%     -    1s
%      0     0    1.05053    0   98  464.08538    1.05053   100%     -    1s
%      0     0    1.05053    0   88  464.08538    1.05053   100%     -    1s
%      0     0    1.05053    0  263  464.08538    1.05053   100%     -    1s
% H    0     0                     464.0741866    1.05053   100%     -    1s
%      0     0    1.05053    0  252  464.07419    1.05053   100%     -    1s
%      0     0    1.05053    0  244  464.07419    1.05053   100%     -    1s
%      0     0    1.05053    0  127  464.07419    1.05053   100%     -    2s
%      0     0    1.05073    0   65  464.07419    1.05073   100%     -    2s
% H    0     0                     464.0701826    1.05092   100%     -    2s
%      0     0    1.05283    0   93  464.07018    1.05283   100%     -    2s
%      0     0    1.09991    0   65  464.07018    1.09991   100%     -    2s
%      0     0    1.09993    0   65  464.07018    1.09993   100%     -    2s
%      0     0    1.09995    0   65  464.07018    1.09995   100%     -    2s
% H    0     0                     464.0681806    1.10000   100%     -    2s
%      0     0    1.10000    0   65  464.06818    1.10000   100%     -    2s
%      0     0    1.10000    0   65  464.06818    1.10000   100%     -    2s
%      0     0    1.10000    0   65  464.06818    1.10000   100%     -    2s
%      0     2    1.10000    0   65  464.06818    1.10000   100%     -    3s
% H   26    26                     464.0661786    1.10020   100%  63.0    4s
%     48    50    2.06231   38   85  464.06618    1.10020   100%  80.5    5s
% H   78    78                     464.0641766    1.10020   100%  69.8    7s
%    106   102    4.50005   89   64  464.06418    1.10020   100%   110   10s
% H  182   165                     464.0631756    1.10020   100%   129   13s
%    207   187    2.90070  170   82  464.06318    1.10020   100%   143   15s
% H  338   307                     464.0621756    1.10020   100%   114   17s
% H  390   359                     462.0601756    1.10020   100%   106   17s
% H  494   456                      48.0767912    1.10029  97.7%  90.6   20s
% H  494   456                      48.0737912    1.10029  97.7%  90.6   20s
% H  533   495                      21.0937951    1.10029  94.8%  88.5   20s
% H  540   474                      12.0998442    1.10029  90.9%  97.2   22s
% H  559   464                      12.0988442    1.10029  90.9%   100   23s
% H  565   444                       5.0998123    1.10029  78.4%   101   23s
%    619   479    3.09879   53   32    5.09981    1.10029  78.4%   107   25s
% H  622   455                       5.0998068    1.10029  78.4%   106   25s
% H  784   371                       3.0998007    1.10029  64.5%   103   28s
% H  838   349                       2.9998483    1.10029  63.3%   106   29s
%    861   355    2.01120   53   96    2.99985    1.10029  63.3%   106   30s
% H  892   340                       2.9998321    1.10029  63.3%   108   30s
% H  979   339                       2.9997867    1.10029  63.3%   110   32s
%   1089   366    2.00021   25   35    2.99979    1.10029  63.3%   118   35s
%   1308   424    1.10029   24   79    2.99979    1.10029  63.3%   126   40s
%   1653   539    1.49959   43   39    2.99979    1.10038  63.3%   119   45s
%   1988   806    1.29959   19   62    2.99979    1.10073  63.3%   107   50s
%   2300   998    2.10331   42   15    2.99979    1.10213  63.3%   103   55s
%   2833  1260    2.10169   32   18    2.99979    1.10384  63.2%  91.9   60s
%   3300  1451    2.10357   41   18    2.99979    1.10629  63.1%  85.4   65s
%   3659  1548 infeasible   21         2.99979    1.11758  62.7%  85.3   70s
%   4185  1716    2.43341   28   27    2.99979    1.17693  60.8%  83.9   75s
%   5192  1848 infeasible   51         2.99979    1.21378  59.5%  76.0   80s
%   5596  1956    1.29978   33   73    2.99979    1.29002  57.0%  77.6   85s
%   5935  2054    1.79212  103   69    2.99979    1.29002  57.0%  80.8   90s
%   6362  2126    1.88484  106   59    2.99979    1.29002  57.0%  87.3   95s
%   7009  2406    2.14217  124   48    2.99979    1.29229  56.9%  89.1  100s
%   7753  2589     cutoff  156         2.99979    1.49938  50.0%  85.0  105s
%   8151  2473     cutoff   53         2.99979    1.49959  50.0%  87.0  110s
%   8741  2344     cutoff   98         2.99979    1.50049  50.0%  88.4  115s
%   9184  2235    1.59969   93   40    2.99979    1.59969  46.7%  89.6  120s
%  10043  2666    2.10117   22   27    2.99979    1.59995  46.7%  85.8  125s
%  10722  3004    2.10903   42   36    2.99979    1.60003  46.7%  83.8  130s
%  11424  3398    2.10032   60   41    2.99979    1.60003  46.7%  82.1  135s
%  11833  3576    2.13621   71  105    2.99979    1.60059  46.6%  82.3  140s
%  12626  3861     cutoff   60         2.99979    1.60261  46.6%  80.9  145s
%  13343  4121    2.10596   50   15    2.99979    1.66218  44.6%  79.4  150s
%  14217  4347     cutoff   55         2.99979    1.70199  43.3%  79.3  155s
%  15163  4532     cutoff   58         2.99979    1.72935  42.4%  78.8  160s
%  15786  4664     cutoff   40         2.99979    1.76678  41.1%  79.2  165s
%  16619  4772     cutoff   47         2.99979    1.77534  40.8%  78.8  170s
%  17029  4716     cutoff  128         2.99979    1.80039  40.0%  80.1  175s
%  17630  4700     cutoff   47         2.99979    1.86390  37.9%  80.9  180s
%  18155  4680     cutoff   44         2.99979    1.99879  33.4%  81.0  185s

% Cutting planes:
%   Cover: 237
%   MIR: 4
%   Flow cover: 46
%   Zero half: 2

% Explored 18759 nodes (1500270 simplex iterations) in 187.92 seconds (176.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99979 2.99983 2.99985 ... 48.0738

% Iteration limit reached
% Best objective 2.999786670047e+00, best bound 1.998785998002e+00, gap 33.3691%
% Solution is suboptimal

% Synthesized model in 188.3s:
% Variables
% 	open?5	in[0, 1];
% 	satisfied?5?5	in[0, 1];
% Constraints
% 	-1.00047*open?5 + 4.66958*satisfied?5?5 <= -1;
% end

% Normalized model:
% Variables
% 	open?5	in[0, 1];
% 	satisfied?5?5	in[0, 1];
% Constraints
% 	-1.00047*open?5 + 4.66958*satisfied?5?5 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..5] of float: fixed_cost;
array[1..5] of int: capacity;
array[1..10] of int: demand;
array[1..5, 1..10] of float: dist_cost;
array[1..5] of var 0..1: open;
array[1..5, 1..10] of var 0.0..1.0: satisfied;

constraint -1.00047*open[5] + 4.66958*satisfied[5, 5] <= -1;
% MiniZincWarning: model inconsistency detected
