% Solving problem input_P002M001I002_10_1_1238438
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

% Optimize a model with 54466 rows, 38850 columns and 202018 nonzeros
% Model fingerprint: 0xbe85cad0
% Variable types: 23268 continuous, 15582 integer (15582 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 5174.7628078
% Presolve removed 16172 rows and 660 columns
% Presolve time: 2.15s
% Presolved: 38294 rows, 38190 columns, 173270 nonzeros
% Extracted 7742 lazy constraints
% Variable types: 22596 continuous, 15594 integer (15582 binary)
% Found heuristic solution: objective 5117.4086458
% Root relaxation presolved: 30552 rows, 38190 columns, 157786 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    21811    9.3478209e+01   8.328029e+01   0.000000e+00      5s
%    26055    1.0567824e+00   0.000000e+00   0.000000e+00      8s
%    26055    1.0567824e+00   0.000000e+00   0.000000e+00      8s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     4618 DPushes remaining with DInf 0.0000000e+00                 8s
%        0 DPushes remaining with DInf 0.0000000e+00                 8s

%       64 PPushes remaining with PInf 0.0000000e+00                 8s
%        0 PPushes remaining with PInf 0.0000000e+00                 8s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.4079209e-04      8s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    30740    1.0567824e+00   0.000000e+00   0.000000e+00      8s
%    30740    1.0567824e+00   0.000000e+00   0.000000e+00      8s

% Root relaxation: objective 1.056782e+00, 30740 iterations, 5.61 seconds (4.73 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05678    0   18 5117.40865    1.05678   100%     -    8s
% H    0     0                      10.0067514    1.05678  89.4%     -    8s
%      0     0    1.05679    0   24   10.00675    1.05679  89.4%     -    9s
%      0     0    1.05690    0   24   10.00675    1.05690  89.4%     -   10s
%      0     0    1.05690    0   21   10.00675    1.05690  89.4%     -   11s
%      0     0    1.05690    0   16   10.00675    1.05690  89.4%     -   11s
%      0     0    1.05821    0   16   10.00675    1.05821  89.4%     -   12s
%      0     0    1.05821    0   24   10.00675    1.05821  89.4%     -   12s
%      0     0    1.05821    0   15   10.00675    1.05821  89.4%     -   12s
%      0     0    1.06046    0   15   10.00675    1.06046  89.4%     -   13s
%      0     2    1.06046    0   15   10.00675    1.06046  89.4%     -   14s
%      1     3    1.06046    1   17   10.00675    1.06046  89.4%  63.0   15s
%      8     7    1.06982    8  105   10.00675    1.06982  89.3%   179   20s
%     17    13    1.08115   17   22   10.00675    1.08115  89.2%   118   25s
%     27    21    1.10678   27   17   10.00675    1.10675  88.9%   141   30s
%     47    39    1.10679   38   60   10.00675    1.10675  88.9%  91.8   35s
%     54    45    1.10680   42   41   10.00675    1.10675  88.9%  84.5   40s
%     68    59    1.10680   56   49   10.00675    1.10675  88.9%  69.0   45s
% H   78    67                      10.0067510    1.10675  88.9%  61.1   48s
%     84    75    1.10680   72   51   10.00675    1.10675  88.9%  57.3   50s
%    104    95    1.10680   92   51   10.00675    1.10675  88.9%  47.6   55s
%    120   111    1.10680  108   52   10.00675    1.10675  88.9%  42.6   60s
% H  130   119                      10.0067509    1.10675  88.9%  39.9   62s
%    139   130    1.10680  127   51   10.00675    1.10675  88.9%  38.1   65s
% H  156   145                      10.0067507    1.10675  88.9%  35.2   69s
%    157   148    1.10680  145   51   10.00675    1.10675  88.9%  35.1   70s
%    175   166    1.10680  163   51   10.00675    1.10675  88.9%  32.7   75s
%    193   184    1.10680  181   52   10.00675    1.10675  88.9%  30.8   80s
%    219   210    1.10680  207   52   10.00675    1.10675  88.9%  28.2   85s
%    239   228    1.10681  226   59   10.00675    1.10675  88.9%  41.6   90s
% H  260   247                      10.0047507    1.10675  88.9%  38.6   95s
%    279   268    1.10683  266   56   10.00475    1.10675  88.9%  36.5  100s
% H  280   267                      10.0027505    1.10675  88.9%  36.4  100s
%    293   282    1.10681  280   58   10.00275    1.10675  88.9%  35.4  105s
%    327   316    1.10681  314   58   10.00275    1.10675  88.9%  31.8  110s
%    356   345    1.10681  343   58   10.00275    1.10675  88.9%  29.3  115s
%    383   372    1.10681  370   58   10.00275    1.10675  88.9%  27.3  120s
% H  397    69                       2.1067562    1.10675  47.5%  26.4  123s
%    408    68    1.10681  395   58    2.10676    1.10675  47.5%  25.7  125s
%    537    69    1.10681  524   58    2.10676    1.10675  47.5%  19.8  130s
% H  546    68                       2.1057540    1.10675  47.4%  19.4  130s
%    626    69    1.10681  613   58    2.10575    1.10675  47.4%  17.5  135s
%    703    69    1.10681  690   58    2.10575    1.10675  47.4%  16.1  140s
%    782    75    1.10686  769   56    2.10575    1.10675  47.4%  15.3  145s
%    818    85    1.10679   50   19    2.10575    1.10678  47.4%  17.0  150s
%    829    91    1.10701   44   15    2.10575    1.10678  47.4%  16.9  159s
%    831    92    1.10680   40   18    2.10575    1.10678  47.4%  16.8  170s
%    834    96    1.10678   15  128    2.10575    1.10678  47.4%  58.7  177s
%    835    97    2.00576   15  333    2.10575    1.10678  47.4%  69.5  190s
%    837    96     cutoff   16         2.10575    1.10678  47.4%  85.7  211s
%    839    95     cutoff   17         2.10575    1.10678  47.4%   110  224s
%    840    94    1.10678   18   84    2.10575    1.10678  47.4%   113  228s
%    843    94     cutoff   20         2.10575    1.10678  47.4%   123  230s
%    845    94     cutoff   21         2.10575    1.10678  47.4%   142  244s
%    846    94    1.10678   22   78    2.10575    1.10678  47.4%   142  245s
%    848    94    1.10678   23   80    2.10575    1.10678  47.4%   156  270s
%    851    91     cutoff   24         2.10575    1.10678  47.4%   180  291s
%    854    90    1.10678   27   56    2.10575    1.10678  47.4%   179  295s
%    856    89     cutoff   29         2.10575    1.10678  47.4%   189  321s
%    882    82    1.10678   42    8    2.10575    1.10678  47.4%   189  326s
%    906    74    1.10678   54   20    2.10575    1.10678  47.4%   189  330s
%    914    74     cutoff   58         2.10575    1.10681  47.4%   196  335s
%    918    72     cutoff   60         2.10575    1.10682  47.4%   211  343s
%    922    71     cutoff   62         2.10575    1.10683  47.4%   218  345s
%    926    70     cutoff   64         2.10575    1.10684  47.4%   228  350s
%    932    68     cutoff   67         2.10575    1.10684  47.4%   239  355s
%    936    66     cutoff   69         2.10575    1.10684  47.4%   243  361s
%    938    66     cutoff   70         2.10575    1.10684  47.4%   250  367s
%    939    65    1.10685   71   13    2.10575    1.10684  47.4%   258  370s
%    940    64     cutoff   71         2.10575    1.10684  47.4%   265  375s
%    970    55    1.10689   89   11    2.10575    1.10684  47.4%   267  380s
%   1002    44    1.10713  110   13    2.10575    1.10684  47.4%   266  385s
%   1101    10    1.10865  207   10    2.10575    1.10684  47.4%   243  390s
%   1189     5     cutoff   65         2.10575    1.10686  47.4%   237  396s
%   1227     5    1.10694  102   10    2.10575    1.10694  47.4%   235  400s
%   1308     7    1.10746  178   11    2.10575    1.10738  47.4%   227  405s
%   1413     7    1.10797  283   12    2.10575    1.10738  47.4%   210  410s
%   1518     7    1.15257  387   10    2.10575    1.10738  47.4%   196  415s
%   1534    13     cutoff   66         2.10575    1.10738  47.4%   204  421s
%   1540    13     cutoff   69         2.10575    1.10738  47.4%   212  425s
%   1544    12     cutoff   71         2.10575    1.10738  47.4%   221  431s
%   1554    13     cutoff   78         2.10575    1.10738  47.4%   229  437s
%   1557    12    1.10738   80    9    2.10575    1.10738  47.4%   234  440s
%   1599    13    1.10738  119    7    2.10575    1.10738  47.4%   233  445s
%   1692    12    1.10776  208    3    2.10575    1.10738  47.4%   221  450s
%   1776    12    1.10834  292   11    2.10575    1.10738  47.4%   211  455s
%   1852    12    1.10743   85    9    2.10575    1.10738  47.4%   204  460s
%   1975    11    1.11472  181    6    2.10575    1.10738  47.4%   192  465s
%   2052    13    1.11633  254    5    2.10575    1.10738  47.4%   185  470s
%   2192    13     cutoff   63         2.10575    1.10738  47.4%   177  475s
%   2204    13     cutoff   69         2.10575    1.10738  47.4%   185  482s
%   2214    13     cutoff   74         2.10575    1.10738  47.4%   194  486s
%   2219    13    1.10805   77   11    2.10575    1.10738  47.4%   197  498s
%   2220    12     cutoff   77         2.10575    1.10738  47.4%   199  500s
%   2239    13     cutoff   89         2.10575    1.10738  47.4%   208  505s
%   2264    13     cutoff  105         2.10575    1.10738  47.4%   213  511s
%   2276    13     cutoff  113         2.10575    1.10738  47.4%   221  516s
%   2291    12     cutoff  122         2.10575    1.10738  47.4%   225  520s
%   2309    13     cutoff  133         2.10575    1.10738  47.4%   235  532s
%   2333    13    1.12240  150    8    2.10575    1.10738  47.4%   233  535s
%   2454    13    1.12469  266    8    2.10575    1.10738  47.4%   222  540s
%   2543    13    1.24512  345   39    2.10575    1.10738  47.4%   215  545s
%   2625    15     cutoff   63         2.10575    1.10738  47.4%   211  550s
%   2629    15     cutoff   65         2.10575    1.10738  47.4%   217  557s
%   2633    15     cutoff   67         2.10575    1.10738  47.4%   222  560s
%   2637    15     cutoff   69         2.10575    1.10738  47.4%   229  570s
%   2641    15     cutoff   71         2.10575    1.10738  47.4%   236  580s
%   2643    15     cutoff   72         2.10575    1.10738  47.4%   241  587s
%   2647    15     cutoff   74         2.10575    1.10738  47.4%   248  596s

% Explored 2651 nodes (693128 simplex iterations) in 600.01 seconds (514.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10575 2.10676 10.0028 ... 5174.76

% Time limit reached
% Best objective 2.105754000000e+00, best bound 1.107382208860e+00, gap 47.4116%
% Solution is suboptimal

% Synthesized model in 611.9s:
% Variables
% 	setup?2?69	in[0, 1];
% 	setup?4?8	in[0, 1];
% Constraints
% 	setup?2?69 + setup?4?8 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?69	in[0, 1];
% 	setup?4?8	in[0, 1];
% Constraints
% 	setup?2?69 + setup?4?8 <= 0;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..100] of var 1..22: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint setup[2, 69] + setup[4, 8] <= 0;
% MiniZincWarning: model inconsistency detected
