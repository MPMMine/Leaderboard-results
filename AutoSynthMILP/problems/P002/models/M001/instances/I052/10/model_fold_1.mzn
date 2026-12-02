% Solving problem input_P002M001I052_10_1_2254348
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

% Optimize a model with 112384 rows, 80220 columns and 408274 nonzeros
% Model fingerprint: 0x86ca7e02
% Variable types: 48090 continuous, 32130 integer (32130 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33866 rows and 1806 columns (presolve time = 5s) ...
% Presolve removed 33854 rows and 1794 columns
% Presolve time: 6.62s
% Presolved: 78530 rows, 78426 columns, 348794 nonzeros
% Extracted 16016 lazy constraints
% Variable types: 46284 continuous, 32142 integer (32130 binary)
% Root relaxation presolved: 62514 rows, 78426 columns, 316762 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4112448e+01   8.164014e+06   0.000000e+00      8s
%    37738    3.5623487e+02   5.106499e+01   0.000000e+00     10s
%    42958    3.5641001e+02   9.144964e-03   0.000000e+00     15s
%    45958    3.5641003e+02   2.638777e-03   0.000000e+00     20s
%    51324    1.0650358e+00   2.675372e-03   0.000000e+00     25s
%    52840    1.0650516e+00   0.000000e+00   0.000000e+00     26s
%    52840    1.0650516e+00   0.000000e+00   0.000000e+00     26s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6768 DPushes remaining with DInf 0.0000000e+00                27s
%        0 DPushes remaining with DInf 0.0000000e+00                27s

%      404 PPushes remaining with PInf 0.0000000e+00                27s
%        0 PPushes remaining with PInf 0.0000000e+00                27s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.3871996e-01     27s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    59820    1.0650516e+00   0.000000e+00   1.386805e-01     27s
%    59826    1.0650516e+00   0.000000e+00   0.000000e+00     28s
%    59826    1.0650516e+00   0.000000e+00   0.000000e+00     28s

% Root relaxation: objective 1.065052e+00, 59826 iterations, 20.61 seconds (20.92 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06505    0   19          -    1.06505      -     -   27s
% H    0     0                      11.0150250    1.06505  90.3%     -   28s
% H    0     0                      11.0110245    1.06505  90.3%     -   30s
%      0     0    1.06505    0   19   11.01102    1.06505  90.3%     -   32s
% H    0     0                      10.0150250    1.06505  89.4%     -   35s
% H    0     0                      10.0150248    1.06505  89.4%     -   35s
% H    0     0                       9.0150241    1.06505  88.2%     -   35s
% H    0     0                       6.1150250    1.06505  82.6%     -   35s
% H    0     0                       5.1150250    1.06505  79.2%     -   35s
%      0     2    1.06505    0   19    5.11503    1.06505  79.2%     -   38s
%      1     3    1.06846    1  138    5.11503    1.06846  79.1%  1053   40s
%      4     6    1.07189    4  133    5.11503    1.07189  79.0%   870   46s
%     19    21    1.07534   19  126    5.11503    1.07195  79.0%   300   52s
% H   26    26                       5.1140250    1.07195  79.0%   225   54s
%     27    29    1.07538   27  141    5.11403    1.07195  79.0%   219   55s
%     54    56    1.07882   54  121    5.11403    1.07195  79.0%   168   66s
%     72    74    1.08233   72  119    5.11403    1.07195  79.0%   168   74s
%     74    76    1.08232   74  118    5.11403    1.07195  79.0%   164   75s
%     91    93    1.08585   91  107    5.11403    1.07195  79.0%   166   85s
%    106   108    1.08589  106  123    5.11403    1.07195  79.0%   146   90s
%    119   121    1.08941  119  101    5.11403    1.07195  79.0%   154   98s
%    125   127    1.08944  125  111    5.11403    1.07195  79.0%   148  100s
%    135   137    1.08945  135  127    5.11403    1.07195  79.0%   138  107s
%    140   142    1.08945  140  124    5.11403    1.07195  79.0%   134  110s
%    154   156    1.08948  154  133    5.11403    1.07195  79.0%   124  115s
%    175   177    1.09309  175  128    5.11403    1.07195  79.0%   111  120s
%    185   187    1.09310  185  129    5.11403    1.07195  79.0%   106  125s
%    192   194    1.09310  192  129    5.11403    1.07195  79.0%   103  130s
%    202   204    1.09660  202  105    5.11403    1.07195  79.0%  98.7  136s
%    216   218    1.09663  216  117    5.11403    1.07195  79.0%  93.5  140s
% H  234   234                       5.1120250    1.07195  79.0%  87.7  144s
%    239   241    1.09660  239  112    5.11203    1.07195  79.0%  86.4  145s
%    252   254    1.10024  252   85    5.11203    1.07195  79.0%  94.2  154s
%    253   255    1.10024  253   85    5.11203    1.07195  79.0%  93.9  155s
% H  260   260                       5.1110250    1.07195  79.0%  91.8  157s
%    270   272    1.10030  270  102    5.11103    1.07195  79.0%  89.4  160s
% H  286   286                       4.1120260    1.07195  73.9%  85.5  162s
%    300   302    1.10041  300  128    4.11203    1.07195  73.9%  82.5  165s
%    324   326    1.10044  324  128    4.11203    1.07195  73.9%  77.9  170s
%    343   345    1.10400  343  115    4.11203    1.07195  73.9%  74.6  175s
%    368   370    1.11137  368  114    4.11203    1.07195  73.9%  70.8  180s
%    385   387    1.11138  385  112    4.11203    1.07195  73.9%  68.6  185s
%    432   433    1.11508  431   11    4.11203    1.07195  73.9%  62.0  190s
% H  494   493                       3.1130270    1.07195  65.6%  54.4  193s
%    548   549    1.11514  547   11    3.11303    1.07195  65.6%  49.1  195s
%    642   643    1.11603  641   11    3.11303    1.07195  65.6%  42.1  200s
%    702   703    1.11603  701   11    3.11303    1.07195  65.6%  38.6  206s
%    764   765    1.11603  763   11    3.11303    1.07195  65.6%  35.5  210s
%    818   819    1.11603  817   11    3.11303    1.07195  65.6%  33.2  215s
%    834   835    1.11603  833   11    3.11303    1.07195  65.6%  32.6  220s
%    858   859    1.11603  857   11    3.11303    1.07195  65.6%  31.7  226s
%    903   904    1.11603  902   11    3.11303    1.07195  65.6%  30.2  230s
%    933   932    2.11522  929   25    3.11303    1.07195  65.6%  31.6  235s
%    953   952    2.11534  939   32    3.11303    1.07195  65.6%  31.8  240s
%    967   966    2.11547  946   53    3.11303    1.07195  65.6%  34.6  245s
%    986   981    2.11564  959   50    3.11303    1.07195  65.6%  37.6  250s
% H 1014   920                       2.1140280    1.07195  49.3%  36.6  255s
%   1018   921    1.11169   29   19    2.11403    1.07195  49.3%  36.5  301s
%   1020   922    1.11703  674   20    2.11403    1.07195  49.3%  36.4  380s
%   1021   923    1.11703  609   20    2.11403    1.07195  49.3%  36.4  386s
%   1022   924    1.13840  126   20    2.11403    1.07195  49.3%  36.4  412s
%   1023   926    1.07195   12  141    2.11403    1.07195  49.3%   116  509s
%   1024   927    2.01406   12  869    2.11403    1.07195  49.3%   134  560s

% Explored 1026 nodes (197133 simplex iterations) in 600.05 seconds (310.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11403 3.11303 4.11203 ... 10.015

% Time limit reached
% Best objective 2.114028000000e+00, best bound 1.071953254295e+00, gap 49.2933%
% Solution is suboptimal

% Synthesized model in 641.9s:
% Variables
% 	setup?2?68	in[0, 1];
% 	setup?3?34	in[0, 1];
% Constraints
% 	setup?2?68 + setup?3?34 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?68	in[0, 1];
% 	setup?3?34	in[0, 1];
% Constraints
% 	setup?2?68 + setup?3?34 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[2, 68] + setup[3, 34] <= 0;
% MiniZincWarning: model inconsistency detected
