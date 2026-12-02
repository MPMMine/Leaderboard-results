% Solving problem input_P002M001I015_10_5_1579555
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

% Optimize a model with 106602 rows, 76090 columns and 380840 nonzeros
% Model fingerprint: 0x22aa1008
% Variable types: 45612 continuous, 30478 integer (30478 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10030.611784
% Presolve removed 33418 rows and 3010 columns (presolve time = 5s) ...
% Presolve removed 33406 rows and 2998 columns
% Presolve time: 6.60s
% Presolved: 73196 rows, 73092 columns, 324428 nonzeros
% Extracted 15190 lazy constraints
% Variable types: 42602 continuous, 30490 integer (30478 binary)
% Found heuristic solution: objective 9849.9969425
% Root relaxation presolved: 58006 rows, 73092 columns, 294048 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2084769e+01   5.381359e+06   0.000000e+00      8s
%    27545    1.3871620e+02   4.021829e+01   0.000000e+00     10s
%    32665    1.3903601e+02   1.183397e-02   0.000000e+00     15s
%    38701    1.0642064e+00   5.504031e-01   0.000000e+00     20s
%    39031    1.0642367e+00   0.000000e+00   0.000000e+00     21s
%    39031    1.0642367e+00   0.000000e+00   0.000000e+00     21s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7877 DPushes remaining with DInf 0.0000000e+00                22s
%        0 DPushes remaining with DInf 0.0000000e+00                22s

%      374 PPushes remaining with PInf 0.0000000e+00                22s
%        0 PPushes remaining with PInf 0.0000000e+00                22s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.7141714e-04     22s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    47284    1.0642367e+00   0.000000e+00   0.000000e+00     22s
%    47284    1.0642367e+00   0.000000e+00   0.000000e+00     22s

% Root relaxation: objective 1.064237e+00, 47284 iterations, 14.94 seconds (8.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06424    0   18 9849.99694    1.06424   100%     -   22s
% H    0     0                      11.0141993    1.06424  90.3%     -   23s
% H    0     0                      11.0091975    1.06424  90.3%     -   24s
%      0     0    1.06424    0   18   11.00920    1.06424  90.3%     -   27s
%      0     2    1.06424    0   18   11.00920    1.06424  90.3%     -   31s
%      1     3    1.06764    1  130   11.00920    1.06764  90.3%  1030   35s
%     12    14    1.07221   12  107   11.00920    1.07221  90.3%   141   40s
%     26    28    1.07222   26  112   11.00920    1.07222  90.3%  69.9   45s
%     39    41    1.07222   39  112   11.00920    1.07222  90.3%  48.8   50s
%     54    56    1.07222   54  112   11.00920    1.07222  90.3%  37.1   56s
%     65    67    1.07222   65  112   11.00920    1.07222  90.3%  32.0   60s
%     80    82    1.07222   80  112   11.00920    1.07222  90.3%  27.2   65s
%     93    95    1.07222   93  112   11.00920    1.07222  90.3%  24.4   70s
%    108   110    1.07222  108  112   11.00920    1.07222  90.3%  21.9   75s
%    130   132    1.07222  130  112   11.00920    1.07222  90.3%  19.4   80s
%    150   152    1.07222  150  112   11.00920    1.07222  90.3%  17.7   85s
%    166   168    1.07222  166  112   11.00920    1.07222  90.3%  16.6   90s
%    172   174    1.07222  172  112   11.00920    1.07222  90.3%  16.3   96s
%    178   180    1.07222  178  112   11.00920    1.07222  90.3%  16.0  100s
%    185   187    1.07222  185  112   11.00920    1.07222  90.3%  15.6  105s
%    192   194    1.07222  192  112   11.00920    1.07222  90.3%  15.3  110s
%    207   209    1.07222  207  114   11.00920    1.07222  90.3%  14.9  115s
%    212   214    1.07626  212  102   11.00920    1.07222  90.3%  18.3  121s
%    223   225    1.08034  223   31   11.00920    1.07222  90.3%  26.6  125s
%    243   245    1.08041  243  112   11.00920    1.07222  90.3%  25.9  130s
%    260   262    1.08034  260   33   11.00920    1.07222  90.3%  26.2  135s
%    275   277    1.08449  275  108   11.00920    1.07222  90.3%  26.4  140s
%    301   303    1.09091  301   93   11.00920    1.07222  90.3%  25.3  145s
%    318   320    1.09092  318   97   11.00920    1.07222  90.3%  24.7  150s
%    330   332    1.09544  330   75   11.00920    1.07222  90.3%  32.0  169s
%    331   333    1.09544  331   76   11.00920    1.07222  90.3%  32.0  170s
% H  338   338                      10.0101985    1.07222  89.3%  31.5  173s
%    344   346    1.09548  344   82   10.01020    1.07222  89.3%  31.3  175s
%    357   359    1.09553  357   89   10.01020    1.07222  89.3%  30.8  180s
% H  364   364                       9.0111995    1.07222  88.1%  30.4  183s
%    367   369    1.09553  367   97    9.01120    1.07222  88.1%  30.3  185s
%    376   378    1.09550  376   97    9.01120    1.07222  88.1%  30.0  190s
%    402   404    1.09545  402   93    9.01120    1.07222  88.1%  28.9  195s
%    426   428    1.09545  426   91    9.01120    1.07222  88.1%  28.3  200s
%    435   437    1.09945  435   96    9.01120    1.07222  88.1%  39.0  219s
%    437   439    1.09945  437  104    9.01120    1.07222  88.1%  38.9  220s
%    470   472    1.09945  470  123    9.01120    1.07222  88.1%  37.3  225s
%    511   513    1.09942  511  124    9.01120    1.07222  88.1%  35.5  230s
%    522   523    1.10007  522   70    9.01120    1.07222  88.1%  39.9  235s
%    546   547    1.10008  546  103    9.01120    1.07222  88.1%  38.8  240s
%    558   559    1.10476  558   95    9.01120    1.07222  88.1%  42.8  245s
% H  572   571                       8.0111991    1.07222  86.6%  42.1  252s
%    578   579    1.10475  578   99    8.01120    1.07222  86.6%  41.9  255s
%    589   590    1.10475  589   99    8.01120    1.07222  86.6%  41.4  260s
% H  598   597                       7.0122003    1.07222  84.7%  40.9  264s
%    601   602    1.10475  601   98    7.01220    1.07222  84.7%  40.8  265s
%    611   612    1.10946  611   65    7.01220    1.07222  84.7%  42.3  278s
%    612   613    1.10946  612   72    7.01220    1.07222  84.7%  42.3  281s
%    622   623    1.10946  622   83    7.01220    1.07222  84.7%  41.6  285s
% H  624   623                       7.0112001    1.07222  84.7%  41.5  286s
%    635   636    1.10946  635   83    7.01120    1.07222  84.7%  40.8  290s
%    651   652    1.10946  651   83    7.01120    1.07222  84.7%  39.8  295s
%    668   669    1.10947  668   88    7.01120    1.07222  84.7%  39.0  300s
% H  676   675                       6.0132018    1.07222  82.2%  38.7  303s
%    681   682    1.10947  681   93    6.01320    1.07222  82.2%  38.4  305s
%    689   690    1.10951  689   96    6.01320    1.07222  82.2%  38.1  310s
%    701   701    1.11424  701   22    6.01320    1.07222  82.2%  40.2  316s
% H  702   700                       6.0122011    1.07222  82.2%  40.2  316s
%    723   723    1.11428  723   12    6.01220    1.07222  82.2%  39.1  320s
% H  754   752                       4.1122010    1.07222  73.9%  37.6  329s
%    760   760    1.11429  760   12    4.11220    1.07222  73.9%  37.3  330s
% H  797   795                       2.1132020    1.07222  49.3%  35.6  335s
%    841   836    1.11454  841   11    2.11320    1.07222  49.3%  34.0  340s
%    900   847    1.11454  900   11    2.11320    1.07222  49.3%  31.8  345s
%    957   901    1.11520  957   11    2.11320    1.07222  49.3%  30.9  350s
%   1024   937    1.11620 1024    8    2.11320    1.07222  49.3%  29.0  355s
%   1078   937    1.11620 1078    6    2.11320    1.07222  49.3%  27.6  360s
%   1131   937    1.11620 1131    6    2.11320    1.07222  49.3%  26.4  365s
%   1150   935     cutoff  204         2.11320    1.07222  49.3%  30.6  373s
%   1152   936    1.16130   29   18    2.11320    1.07222  49.3%  30.5  448s
%   1154   937    1.16130  170   18    2.11320    1.07222  49.3%  30.5  505s
%   1156   939    1.14508  754   18    2.11320    1.07222  49.3%  30.4  524s
%   1157   941    1.07222   10   20    2.11320    1.07222  49.3%  82.5  525s
%   1165   944    1.07222   14  129    2.11320    1.07222  49.3%  85.9  537s
%   1166   944    2.01322   14  529    2.11320    1.07222  49.3%   102  566s
%   1168   945    1.07222   16  137    2.11320    1.07222  49.3%   101  573s
%   1170   945    1.07222   17  137    2.11320    1.07222  49.3%   101  579s
%   1171   946    1.11420   18   30    2.11320    1.11420  47.3%   102  582s

% Explored 1173 nodes (166576 simplex iterations) in 600.04 seconds (277.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.1132 4.1122 6.0122 ... 11.0092

% Time limit reached
% Best objective 2.113202000000e+00, best bound 1.114202999999e+00, gap 47.2742%
% Solution is suboptimal

% Synthesized model in 670.9s:
% Variables
% 	setup?1?138	in[0, 1];
% 	setup?2?154	in[0, 1];
% Constraints
% 	setup?1?138 + setup?2?154 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?138	in[0, 1];
% 	setup?2?154	in[0, 1];
% Constraints
% 	setup?1?138 + setup?2?154 <= 0;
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
array[1..20] of int: carQuantities;
array[1..20, 1..5] of int: optionsRequired;
array[1..200] of var 1..20: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 138] + setup[2, 154] <= 0;
% MiniZincWarning: model inconsistency detected
