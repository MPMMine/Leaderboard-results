% Solving problem input_P013M002I014_10_4_1444995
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

% Optimize a model with 11248 rows, 7980 columns and 48956 nonzeros
% Model fingerprint: 0x78dfc375
% Variable types: 4746 continuous, 3234 integer (3234 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1487.9086653
% Presolve added 0 rows and 12 columns
% Presolve removed 3152 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 8096 rows, 7992 columns, 43140 nonzeros
% Extracted 1568 lazy constraints
% Variable types: 4746 continuous, 3246 integer (3234 binary)
% Root relaxation presolved: 6528 rows, 7992 columns, 40004 nonzeros


% Root relaxation: objective 1.050639e+00, 8069 iterations, 0.50 seconds (0.79 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05064    0   16 1487.90867    1.05064   100%     -    0s
%      0     0    1.05064    0  109 1487.90867    1.05064   100%     -    0s
%      0     0    1.05069    0   95 1487.90867    1.05069   100%     -    1s
%      0     0    1.05069    0   72 1487.90867    1.05069   100%     -    1s
%      0     0    1.05069    0   45 1487.90867    1.05069   100%     -    1s
%      0     0    1.05447    0   32 1487.90867    1.05447   100%     -    1s
%      0     0    1.05447    0   33 1487.90867    1.05447   100%     -    1s
%      0     0    1.05447    0   32 1487.90867    1.05447   100%     -    1s
%      0     0    1.05447    0   20 1487.90867    1.05447   100%     -    1s
%      0     0    1.05447    0   22 1487.90867    1.05447   100%     -    1s
%      0     0    1.05447    0   22 1487.90867    1.05447   100%     -    1s
%      0     0    1.05447    0   33 1487.90867    1.05447   100%     -    1s
%      0     0    1.05447    0   33 1487.90867    1.05447   100%     -    1s
%      0     0    1.05447    0   31 1487.90867    1.05447   100%     -    1s
%      0     0    1.05447    0   30 1487.90867    1.05447   100%     -    1s
%      0     0    1.05447    0   32 1487.90867    1.05447   100%     -    1s
%      0     0    1.05447    0   32 1487.90867    1.05447   100%     -    2s
%      0     0    1.05447    0   32 1487.90867    1.05447   100%     -    2s
% H    0     0                       7.1005813    1.05447  85.1%     -    2s
%      0     2    1.10076    0   32    7.10058    1.10076  84.5%     -    2s
%    127   127    1.10158  126   73    7.10058    1.10078  84.5%   7.0    5s
% H  300   265                       4.1005815    1.10078  73.2%  54.2    7s
%    433   292    1.30038   40   25    4.10058    1.10079  73.2%  64.2   10s
%    609   457     cutoff   15         4.10058    1.10086  73.2%   108   15s
%    647   468    2.09958   35    9    4.10058    1.10086  73.2%   186   20s
%    687   495    2.09958   55   12    4.10058    1.10086  73.2%   243   25s
% H  688   471                       4.1005814    1.10086  73.2%   243   25s
%    725   497    2.09958   74   12    4.10058    1.10086  73.2%   297   30s
%    771   528    2.09958   97   12    4.10058    1.10086  73.2%   345   35s
% H  785   505                       3.9996063    1.10086  72.5%   348   36s
%    810   497     cutoff  117         3.99961    1.10086  72.5%   381   40s
%    868   509    2.10047  146    8    3.99961    1.10086  72.5%   411   45s
%    969   547    2.09958   52   11    3.99961    1.10086  72.5%   402   50s
%   1090   571    2.09958   41    9    3.99961    1.10086  72.5%   386   55s
%   1167   622    1.10158   80   14    3.99961    1.10086  72.5%   390   60s
%   1271   656    3.09960  128   11    3.99961    1.10086  72.5%   380   65s
%   1364   672    2.09958   51   11    3.99961    1.10086  72.5%   390   70s
%   1408   702    2.09958   73   12    3.99961    1.10086  72.5%   416   75s
%   1456   734    2.09958   97   11    3.99961    1.10086  72.5%   435   80s
%   1546   765    2.10242  143   66    3.99961    1.10086  72.5%   438   85s
% H 1573   720                       3.1005811    1.10086  64.5%   439   86s
% H 1588   691                       3.0995811    1.10086  64.5%   439   87s
%   1623   716    2.09958   64    7    3.09958    1.10086  64.5%   440   90s
%   1657   739    2.09958   81    9    3.09958    1.10086  64.5%   441   95s
%   1773   754    2.10008   40   15    3.09958    1.10086  64.5%   422  100s
%   1964   830    2.09958   69    9    3.09958    1.10086  64.5%   399  105s
%   2100   901    2.09958   40    9    3.09958    1.10086  64.5%   389  110s
%   2192   993    2.09958   86   11    3.09958    1.10086  64.5%   393  115s
%   2526  1245    1.10096   47    9    3.09958    1.10086  64.5%   352  120s
%   2991  1669    1.20048  150   16    3.09958    1.10091  64.5%   306  125s
%   3559  2190    1.20048   76   18    3.09958    1.10092  64.5%   264  130s
%   4253  2802    2.09958   49   11    3.09958    1.10094  64.5%   229  135s
%   4391  2905    2.10658  119    8    3.09958    1.10094  64.5%   232  140s
%   5229  3580    2.09958   62   12    3.09958    1.10098  64.5%   201  145s
%   6026  4136    2.09958   44    7    3.09958    1.10101  64.5%   178  150s
%   6992  4703    2.73581  130    8    3.09958    1.10106  64.5%   157  155s
%   7846  5289    1.20048  172   14    3.09958    1.10107  64.5%   144  160s
%   8680  5914    2.37917   96    7    3.09958    1.10110  64.5%   134  165s
%   9690  6547    2.09958   49    9    3.09958    1.10113  64.5%   122  170s
%  10610  7166    2.10231   80    9    3.09958    1.10117  64.5%   114  175s
%  11335  7686    1.20048  114   14    3.09958    1.10119  64.5%   109  180s
%  11730  7971    2.10192  100    9    3.09958    1.10120  64.5%   107  185s
%  12319  8309    2.10309  118    9    3.09958    1.10121  64.5%   103  190s
%  12866  8745    2.13078  128   10    3.09958    1.10122  64.5%   100  195s
%  13565  9209     cutoff  135         3.09958    1.10123  64.5%  96.9  200s
%  14004  9507    2.09958   55   12    3.09958    1.10128  64.5%  95.0  205s
%  14622  9899    2.09958   73   12    3.09958    1.10129  64.5%  92.7  210s
%  15377 10428    2.09990   88    6    3.09958    1.10131  64.5%  89.9  215s
%  16045 10876    2.09958   52   11    3.09958    1.10133  64.5%  87.8  220s
%  16931 11479    2.10667  124    8    3.09958    1.10135  64.5%  84.3  225s
%  17718 12010    2.09958   48    9    3.09958    1.10139  64.5%  81.7  230s
%  18465 12535    1.10166   98    8    3.09958    1.10143  64.5%  80.1  235s

% Cutting planes:
%   MIR: 4
%   Zero half: 1

% Explored 18949 nodes (1500675 simplex iterations) in 237.96 seconds (276.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.09958 3.10058 3.99961 ... 1487.91

% Iteration limit reached
% Best objective 3.099581136364e+00, best bound 1.101450231195e+00, gap 64.4645%
% Solution is suboptimal

% Synthesized model in 238.6s:
% Variables
% 	position?35	in[1, 56];
% 	position?8	in[1, 56];
% 	solution?7	in[1, 28];
% Constraints
% 	position?8 + -1.13636*position?35 + solution?7 <= 0;
% end

% Normalized model:
% Variables
% 	position?35	in[1, 56];
% 	position?8	in[1, 56];
% 	solution?7	in[1, 28];
% Constraints
% 	-1.13636*position?35 + position?8 + solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..56] of var 1..56: position;
array[1..56] of var 1..28: solution;

constraint position[8] + -1.13636*position[35] + solution[7] <= 0;
% MiniZincWarning: model inconsistency detected
