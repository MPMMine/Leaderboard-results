% Solving problem input_P001M001I009_10_3_1205258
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

% Optimize a model with 7328 rows, 5180 columns and 30892 nonzeros
% Model fingerprint: 0xf156caa1
% Variable types: 3066 continuous, 2114 integer (2114 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 617.4094086
% Presolve removed 2046 rows and 2 columns
% Presolve time: 0.11s
% Presolved: 5282 rows, 5178 columns, 27156 nonzeros
% Extracted 1008 lazy constraints
% Variable types: 3052 continuous, 2126 integer (2114 binary)
% Found heuristic solution: objective 613.4054066
% Root relaxation presolved: 4274 rows, 5178 columns, 25140 nonzeros


% Root relaxation: objective 1.050061e+00, 3970 iterations, 0.16 seconds (0.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05006    0   15  613.40541    1.05006   100%     -    0s
% H    0     0                     612.4054066    1.05006   100%     -    0s
% H    0     0                     612.4034006    1.05006   100%     -    0s
%      0     0    1.05007    0   27  612.40340    1.05007   100%     -    0s
% H    0     0                     611.4034006    1.05007   100%     -    0s
%      0     0    1.05007    0   27  611.40340    1.05007   100%     -    0s
%      0     0    1.05007    0   27  611.40340    1.05007   100%     -    0s
% H    0     0                      34.0000082    1.05007  96.9%     -    0s
%      0     0    1.05007    0   27   34.00001    1.05007  96.9%     -    0s
%      0     0    1.05008    0   21   34.00001    1.05008  96.9%     -    0s
%      0     0    1.05008    0   21   34.00001    1.05008  96.9%     -    0s
%      0     0    1.05018    0   25   34.00001    1.05018  96.9%     -    0s
%      0     0    1.05018    0   27   34.00001    1.05018  96.9%     -    0s
%      0     0    1.05018    0   27   34.00001    1.05018  96.9%     -    0s
%      0     0    1.06000    0   67   34.00001    1.06000  96.9%     -    0s
%      0     0    1.10002    0   25   34.00001    1.10002  96.8%     -    0s
%      0     0    1.10002    0   25   34.00001    1.10002  96.8%     -    1s
%      0     0    1.10006    0   60   34.00001    1.10006  96.8%     -    1s
%      0     0    1.10008    0   57   34.00001    1.10008  96.8%     -    1s
%      0     0    1.10008    0   59   34.00001    1.10008  96.8%     -    1s
%      0     0    1.10009    0   55   34.00001    1.10009  96.8%     -    1s
%      0     2    1.10009    0   53   34.00001    1.10009  96.8%     -    1s
% H   26    26                      33.9950082    1.10009  96.8%  10.9    3s
%     45    47    1.10010   45  100   33.99501    1.10009  96.8%   9.5    5s
% H   52    52                      33.9900082    1.10009  96.8%   8.7    5s
% H  130   130                      32.9900092    1.10009  96.7%   5.5    7s
% H  156   156                      32.9820092    1.10009  96.7%   5.2    8s
% H  187   187                      31.9750092    1.10009  96.6%   5.2    9s
%    205   207    1.10055  205   13   31.97501    1.10009  96.6%   5.0   10s
% H  243   203                       5.1000390    1.10009  78.4%  12.3   10s
% H  520   355                       5.0990278    1.10010  78.4%  31.2   12s
% H  585   355                       5.0000325    1.10010  78.0%  27.9   13s
%    596   360    1.10102  129   69    5.00003    1.10011  78.0%  27.4   15s
%    630   384    1.83278  172   55    5.00003    1.10044  78.0%  36.7   20s
% H  645   374                       3.1000207    1.10044  64.5%  35.8   22s
% H  648   356                       3.0990207    1.10045  64.5%  43.8   23s
%    659   357    1.99906   36   36    3.09902    1.10045  64.5%  52.7   25s
%    717   352    1.10045   71   93    3.09902    1.10045  64.5%  97.5   30s
%    789   327    1.10045  125  102    3.09902    1.10045  64.5%   138   35s
%    857   334    1.10045  161   97    3.09902    1.10045  64.5%   179   40s
%    928   357    2.10071  202   20    3.09902    1.10150  64.5%   198   45s
%   1039   339    1.10150  276   55    3.09902    1.10150  64.5%   201   50s
%   1149   363    1.10150  331   17    3.09902    1.10150  64.5%   222   55s
%   1598   406    1.19031  308   51    3.09902    1.10150  64.5%   176   60s
%   1786   532    2.02690  468   39    3.09902    1.10150  64.5%   164   65s
%   1955   601    1.19474  310   71    3.09902    1.10150  64.5%   165   70s
%   2088   687 infeasible  425         3.09902    1.10150  64.5%   167   75s
%   2325   868    3.00004  457   43    3.09902    1.10150  64.5%   167   80s
%   2780  1129    1.60020  414   16    3.09902    1.10150  64.5%   147   85s
% H 3365  1281                       3.0000230    1.10150  63.3%   126   89s
%   3391  1307    2.09915  410   12    3.00002    1.10150  63.3%   127   90s
%   3901  1553    1.60003  419   12    3.00002    1.10150  63.3%   121   95s
%   4299  1752    3.00002  459    6    3.00002    1.10150  63.3%   119  100s
%   4867  1987    2.10403  462   41    3.00002    1.10150  63.3%   111  105s
%   5258  2070    2.09904  449    7    3.00002    1.10150  63.3%   110  110s
%   5753  2307    2.09902  332   14    3.00002    1.10150  63.3%   106  115s
%   6035  2484    2.09902  334   12    3.00002    1.10150  63.3%   106  120s
%   6322  2636    2.09902  306   11    3.00002    1.10156  63.3%   106  125s
%   6854  2783    2.10043  467   12    3.00002    1.10192  63.3%   102  130s
%   7485  2989    2.12235  459   45    3.00002    1.10210  63.3%  96.2  135s
%   8151  3186    2.09924  431   12    3.00002    1.10342  63.2%  91.7  140s
%   8693  3346    2.10043  463   17    3.00002    1.10579  63.1%  89.8  145s
%   9414  3587    2.10016  422   12    3.00002    1.16915  61.0%  86.4  150s
%   9725  3729 infeasible  398         3.00002    1.19048  60.3%  89.8  155s
%   9812  3762    1.19995  376  124    3.00002    1.19111  60.3%  92.8  160s
%  10020  3887    2.10107  384   14    3.00002    1.19474  60.2%  93.9  165s
%  10150  3872 infeasible  412         3.00002    1.19995  60.0%  98.2  170s
%  10412  3878 infeasible  387         3.00002    1.23288  58.9%   101  175s
%  10618  3950 infeasible  387         3.00002    1.23288  58.9%   104  180s
%  10974  4099    2.10069  411    5    3.00002    1.33755  55.4%   104  185s
%  11286  4156    1.60037  441   12    3.00002    1.43447  52.2%   104  190s
%  11799  4300    2.09902  308   12    3.00002    1.60002  46.7%   103  195s
%  12460  4627    2.99907  378   54    3.00002    1.60002  46.7%  98.9  200s
%  13527  5213    2.10006  371   48    3.00002    1.60002  46.7%  93.2  205s
%  14255  5497    2.09902  335   12    3.00002    1.60002  46.7%  91.2  210s
%  14823  5734    2.10423  329   38    3.00002    1.60002  46.7%  90.1  215s
%  15391  5959    2.09902  338    9    3.00002    1.60002  46.7%  89.7  220s
%  15787  6123    2.11053  346   11    3.00002    1.60002  46.7%  88.7  225s
%  16525  6411    2.10423  374   34    3.00002    1.60002  46.7%  86.7  230s
%  17018  6573    2.10268  333    9    3.00002    1.60003  46.7%  86.7  235s

% Cutting planes:
%   Gomory: 5
%   Cover: 72
%   Flow cover: 6
%   GUB cover: 1
%   Zero half: 3

% Explored 17264 nodes (1500157 simplex iterations) in 237.30 seconds (176.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.00002 3.09902 3.10002 ... 33.99

% Iteration limit reached
% Best objective 3.000023000000e+00, best bound 1.600025500000e+00, gap 46.6662%
% Solution is suboptimal

% Synthesized model in 237.8s:
% Variables
% 	visit?1?1	in[1, 12];
% 	visit?6?2	in[1, 12];
% Constraints
% 	2.75*visit?1?1 + -1.25*visit?6?2 <= -1;
% end

% Normalized model:
% Variables
% 	visit?1?1	in[1, 12];
% 	visit?6?2	in[1, 12];
% Constraints
% 	2.75*visit?1?1 + -1.25*visit?6?2 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..12] of int: capacity;
array[1..12] of int: crew;
var set of 1..12: hosts;
array[1..12, 1..5] of var 1..12: visit;
var 5..6: optVar;

constraint 2.75*visit[1, 1] + -1.25*visit[6, 2] <= -1;
% MiniZincWarning: model inconsistency detected
