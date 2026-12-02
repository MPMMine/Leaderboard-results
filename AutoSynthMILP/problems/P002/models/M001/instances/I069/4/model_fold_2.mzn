% Solving problem input_P002M001I069_4_2_2618468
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

% Optimize a model with 94363 rows, 67368 columns and 310556 nonzeros
% Model fingerprint: 0x06ee13ad
% Variable types: 40404 continuous, 26964 integer (26964 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9211.1303760
% Presolve removed 31810 rows and 4874 columns
% Presolve time: 5.04s
% Presolved: 62553 rows, 62494 columns, 260592 nonzeros
% Extracted 13454 lazy constraints
% Variable types: 35518 continuous, 26976 integer (26964 binary)
% Found heuristic solution: objective 8959.5778102
% Root relaxation presolved: 49099 rows, 62494 columns, 233684 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.4772727e+00   1.099356e+06   0.000000e+00      6s
%     7002    1.0624868e+00   0.000000e+00   0.000000e+00      7s
%     7002    1.0624868e+00   0.000000e+00   0.000000e+00      7s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%      170 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.1638940e-04      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16862    1.0624868e+00   0.000000e+00   0.000000e+00      7s
%    16862    1.0624868e+00   0.000000e+00   0.000000e+00      8s

% Root relaxation: objective 1.062487e+00, 16862 iterations, 1.88 seconds (0.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06249    0    9 8959.57781    1.06249   100%     -    7s
% H    0     0                       5.0124659    1.06249  78.8%     -    7s
%      0     0    1.06593    0   98    5.01247    1.06593  78.7%     -   10s
%      0     0    1.06641    0   98    5.01247    1.06641  78.7%     -   12s
%      0     0    1.06641    0  100    5.01247    1.06641  78.7%     -   14s
% H    0     0                       4.0114655    1.06641  73.4%     -   15s
%      0     0    1.06809    0   94    4.01147    1.06809  73.4%     -   16s
%      0     0    1.11247    0    2    4.01147    1.11247  72.3%     -   17s
% H    0     0                       2.1124660    1.11247  47.3%     -   17s
%      0     0    1.11247    0    2    2.11247    1.11247  47.3%     -   22s
%      0     2    1.11247    0    2    2.11247    1.11247  47.3%     -   23s
%      3     5    1.11252    3   16    2.11247    1.11247  47.3%  10.0   25s
%      7     7    1.11257    5   80    2.11247    1.11247  47.3%  12.9   31s
%      9     8    1.11257    6   80    2.11247    1.11247  47.3%  13.1   35s
%     14    11    1.11247    8    2    2.11247    1.11247  47.3%  12.3   40s
%     20    14    1.11247   11    2    2.11247    1.11247  47.3%  12.4   45s
%     25    15    1.11260   14   47    2.11247    1.11253  47.3%  15.9   50s
%     28    15    1.11264   17   46    2.11247    1.11253  47.3%  18.4   55s
%     31    15    1.11264   20   46    2.11247    1.11253  47.3%  19.6   60s
%     36    15    1.11265   25   41    2.11247    1.11253  47.3%  22.9   66s
%     38    15    1.11265   27   42    2.11247    1.11253  47.3%  22.9   70s
%     45    15    1.11266   34   44    2.11247    1.11253  47.3%  22.8   76s
%     50    15    1.11266   39   44    2.11247    1.11253  47.3%  22.4   81s
%     56    15    1.11267   45   43    2.11247    1.11253  47.3%  21.1   85s
%     63    15    1.11268   52   44    2.11247    1.11253  47.3%  20.2   90s
%     73    15    1.11269   62   43    2.11247    1.11253  47.3%  18.8   95s
%     87    15    1.11270   76   43    2.11247    1.11253  47.3%  17.4  100s
%     99    16    1.15989    5   13    2.11247    1.11253  47.3%  19.8  105s
%    107    23    1.21237   13  102    2.11247    1.11253  47.3%  22.4  110s
%    122    38    1.21237   28  102    2.11247    1.11253  47.3%  19.7  115s
%    140    56    1.21237   46  100    2.11247    1.11253  47.3%  17.4  120s
% H  156    65                       2.1114660    1.11253  47.3%  15.7  123s
%    161    66    1.21237   67  100    2.11147    1.11253  47.3%  15.2  125s
%    185    66    1.21237   91  100    2.11147    1.11253  47.3%  13.4  130s
%    216    66    1.21237  122  100    2.11147    1.11253  47.3%  11.6  135s
%    240    66    1.21237  146  100    2.11147    1.11253  47.3%  11.3  140s
%    243    66    1.21237  149   20    2.11147    1.11253  47.3%  14.6  145s
%    248    66    1.21237  154    4    2.11147    1.11253  47.3%  18.2  150s
%    262    66    1.21237  168    5    2.11147    1.11253  47.3%  22.3  155s
%    275    66    1.21237  181    5    2.11147    1.11253  47.3%  27.6  160s
%    286    66    1.21237  192    5    2.11147    1.11253  47.3%  32.6  165s
%    298    63    1.11257    1   81    2.11147    1.11257  47.3%  42.7  171s
%    300    63    1.11261    3   61    2.11147    1.11257  47.3%  43.1  175s
%    304    63    1.11264    7   52    2.11147    1.11257  47.3%  43.1  181s
%    309    63    1.11265   12   51    2.11147    1.11257  47.3%  42.6  185s
%    318    63    1.11267   21   56    2.11147    1.11257  47.3%  41.8  190s
%    326    63    1.11269   29   56    2.11147    1.11257  47.3%  41.2  195s
%    334    63    1.11270   37   55    2.11147    1.11257  47.3%  40.4  200s
%    345    63    1.11273   48   55    2.11147    1.11257  47.3%  39.4  205s
%    355    63    1.11276   58   55    2.11147    1.11257  47.3%  38.5  210s
%    367    63    1.11281   70   54    2.11147    1.11257  47.3%  37.4  215s
%    381    63    1.11291   84   56    2.11147    1.11257  47.3%  36.3  220s
%    397    63    1.11342  100   55    2.11147    1.11257  47.3%  35.0  225s
%    411    63    1.11342  114   55    2.11147    1.11257  47.3%  33.9  230s
%    423    63    1.11342  126   55    2.11147    1.11257  47.3%  33.1  235s
%    437    63    1.11342  140   57    2.11147    1.11257  47.3%  32.4  240s
%    450    63    1.11342  153   57    2.11147    1.11257  47.3%  31.6  245s
%    461    63    1.11342  164   56    2.11147    1.11257  47.3%  30.9  250s
%    481    63    1.11401  184   56    2.11147    1.11257  47.3%  29.6  255s
%    503    63    1.11401  206   56    2.11147    1.11257  47.3%  28.4  260s
%    523    63    1.11427  226   57    2.11147    1.11257  47.3%  27.4  265s
%    543    63    1.11427  246   57    2.11147    1.11257  47.3%  26.4  270s
%    563    63    1.11427  266   57    2.11147    1.11257  47.3%  25.6  275s
%    585    63    1.11427  288   57    2.11147    1.11257  47.3%  24.7  280s
%    605    63    1.11427  308   57    2.11147    1.11257  47.3%  23.9  285s
%    625    63    1.11427  328   57    2.11147    1.11257  47.3%  23.2  290s
%    649    63    1.11469  352   55    2.11147    1.11257  47.3%  22.4  295s
%    673    63    1.11469  376   55    2.11147    1.11257  47.3%  21.7  300s
%    700    63    1.11469  403   55    2.11147    1.11257  47.3%  20.9  305s
%    715    63    1.11469  418   55    2.11147    1.11257  47.3%  20.4  310s
%    742    63    1.11469  445   55    2.11147    1.11257  47.3%  19.7  315s
%    765    63    1.11538  468   58    2.11147    1.11257  47.3%  19.2  320s
%    784    63    1.12003  487   60    2.11147    1.11257  47.3%  18.8  325s
%    807    63    1.12003  510   60    2.11147    1.11257  47.3%  18.3  330s
%    830    63    1.12003  533   60    2.11147    1.11257  47.3%  17.8  335s
%    852    62    1.11260   12   44    2.11147    1.11257  47.3%  17.5  341s
%    855    62    1.11263   15   41    2.11147    1.11257  47.3%  17.6  345s
%    858    62    1.11264   18   40    2.11147    1.11257  47.3%  17.5  350s
%    865    62    1.11265   25   39    2.11147    1.11257  47.3%  17.5  355s
%    877    62    1.11266   37   39    2.11147    1.11257  47.3%  17.3  360s
% H  882    60                       2.0124680    1.11257  44.7%  17.2  364s
%    884    61    1.11266   44   37    2.01247    1.11257  44.7%  17.2  365s
%    908    61    1.11266   68   38    2.01247    1.11257  44.7%  16.8  370s
%    930    61    1.11266   90   39    2.01247    1.11257  44.7%  16.4  375s
%    942    60    1.11263   16   46    2.01247    1.11257  44.7%  17.0  380s
%    950    60    1.11268   24   50    2.01247    1.11257  44.7%  16.9  385s
%    958    60    1.11271   32   53    2.01247    1.11257  44.7%  16.9  390s
% H  962     0                       1.1124670    1.11247  0.00%  16.8  391s

% Cutting planes:
%   Cover: 2
%   MIR: 1
%   Mod-K: 1

% Explored 963 nodes (33094 simplex iterations) in 391.91 seconds (86.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11247 2.01247 2.11147 ... 9211.13

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112467000000e+00, best bound 1.112467000000e+00, gap 0.0000%

% Synthesized model in 472.7s:
% Variables
% 	setup?3?42	in[0, 1];
% Constraints
% 	setup?3?42 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?42	in[0, 1];
% Constraints
% 	setup?3?42 <= 0;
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

constraint setup[3, 42] <= 0;
% MiniZincWarning: model inconsistency detected
