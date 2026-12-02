% Solving problem input_P002M001I065_10_3_2548702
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

% Optimize a model with 111894 rows, 79870 columns and 410636 nonzeros
% Model fingerprint: 0x538d0c09
% Variable types: 47880 continuous, 31990 integer (31990 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11403.260038
% Presolve removed 33546 rows and 1626 columns
% Presolve time: 4.47s
% Presolved: 78348 rows, 78244 columns, 351416 nonzeros
% Extracted 15946 lazy constraints
% Variable types: 46242 continuous, 32002 integer (31990 binary)
% Found heuristic solution: objective 11269.389726
% Root relaxation presolved: 62402 rows, 78244 columns, 319524 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4210014e+01   8.437608e+06   0.000000e+00      6s
%    37359    3.2844765e+02   8.772934e+01   0.000000e+00     10s
%    41669    3.2848364e+02   2.331248e-02   0.000000e+00     15s
%    47430    1.0649796e+00   0.000000e+00   0.000000e+00     19s
%    47430    1.0649796e+00   0.000000e+00   0.000000e+00     19s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7203 DPushes remaining with DInf 0.0000000e+00                19s
%        0 DPushes remaining with DInf 0.0000000e+00                19s

%      283 PPushes remaining with PInf 0.0000000e+00                19s
%        0 PPushes remaining with PInf 0.0000000e+00                19s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.9859183e-06     19s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    54919    1.0649796e+00   0.000000e+00   0.000000e+00     20s
%    54919    1.0649796e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.064980e+00, 54919 iterations, 14.56 seconds (16.53 work units)
% Total elapsed time = 20.13s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06498    0   19 11269.3897    1.06498   100%     -   20s
% H    0     0                    11232.389726    1.06498   100%     -   21s
% H    0     0                    11232.258841    1.06498   100%     -   21s
%      0     0    1.06498    0   19 11232.2588    1.06498   100%     -   23s
% H    0     0                      24.0959410    1.06498  95.6%     -   27s
%      0     2    1.06498    0   19   24.09594    1.06498  95.6%     -   29s
%      1     3    2.01399    1  949   24.09594    1.06498  95.6%  1547   30s
%     26    28    2.01399   25  936   24.09594    1.06839  95.6%  84.5   35s
%     51    53    2.01399   50  954   24.09594    1.06839  95.6%  56.1   40s
%     79    81    2.01399   78  955   24.09594    1.06839  95.6%  47.7   45s
%    117   119    2.01399  116  955   24.09594    1.06839  95.6%  37.2   50s
%    154   156    2.01399  153  907   24.09594    1.06839  95.6%  39.0   55s
%    190   192    2.01398  189  774   24.09594    1.06839  95.6%  55.3   60s
%    234   236    2.01530  220   23   24.09594    1.06839  95.6%  65.1   65s
%    351   353    2.01605  337   23   24.09594    1.06839  95.6%  44.2   70s
% H  416   416                      23.0969420    1.06839  95.4%  37.7   72s
% H  442   442                      22.0979430    1.06839  95.2%  35.5   75s
%    502   504    2.02061  488   47   22.09794    1.06839  95.2%  31.6   80s
%    572   574    2.02154  558   47   22.09794    1.06839  95.2%  27.9   85s
%    636   638    2.02180  622   48   22.09794    1.06839  95.2%  25.2   90s
%    706   708    2.02275  692   48   22.09794    1.06839  95.2%  22.9   95s
% H  754   754                      21.0969420    1.06839  94.9%  21.5   99s
%    766   768    2.02448  752   47   21.09694    1.06839  94.9%  21.3  100s
% H  806   806                      20.0969410    1.06839  94.7%  20.3  103s
%    827   829    2.02510  813   51   20.09694    1.06839  94.7%  19.8  105s
% H  832   832                      19.0979420    1.06839  94.4%  19.7  107s
%    864   866    2.02612  850   52   19.09794    1.06839  94.4%  19.1  110s
%    945   947    2.02987  931   51   19.09794    1.06839  94.4%  17.6  115s
%   1047  1049    2.03685 1033   57   19.09794    1.06839  94.4%  16.0  120s
%   1161  1163    2.05699 1147   63   19.09794    1.06839  94.4%  14.6  125s
%   1283  1285    3.33905 1269  527   19.09794    1.06839  94.4%  13.8  130s
% H 1290  1285                      17.0999440    1.06839  93.8%  17.4  157s
% H 1293  1283                      10.1059500    1.06839  89.4%  18.6  158s
%   1294  1284    2.59061 1141   19   10.10595    1.06839  89.4%  18.6  180s
% H 1295  1220                      10.0149531    1.06839  89.3%  18.6  302s
% H 1295  1159                      10.0129531    1.06839  89.3%  18.6  302s
%   1297  1160    2.02884  436   30   10.01295    1.06839  89.3%  18.6  306s
%   1299  1162    1.06839   15  146   10.01295    1.06839  89.3%  80.6  342s
%   1300  1163    2.01399   15  944   10.01295    1.06839  89.3%  93.9  351s
%   1301  1164    1.06932   16  116   10.01295    1.06932  89.3%  94.2  360s
%   1302  1164    1.06932   17  120   10.01295    1.06932  89.3%  94.1  367s
%   1303  1165    3.11302   17 1887   10.01295    1.06932  89.3%   108  461s
%   1304  1165    1.06932   18  124   10.01295    1.06932  89.3%   108  466s
%   1305  1165    9.10719   18 7219   10.01295    1.06932  89.3%   132  511s
%   1307  1167    1.07701   20   47   10.01295    1.07701  89.2%   132  515s
%   1310  1169    7.70830   21 1631   10.01295    1.08108  89.2%   162  520s
%   1312  1170    5.81022   22 1708   10.01295    1.08934  89.1%   179  546s
%   1314  1171    3.91208   23  696   10.01295    1.10783  88.9%   190  550s
%   1317  1173    1.10783   25   92   10.01295    1.10783  88.9%   195  556s
%   1320  1170     cutoff   26        10.01295    1.11122  88.9%   235  560s
%   1324  1171    1.11496   29   42   10.01295    1.11496  88.9%   251  565s
%   1325  1172    8.10797   29 1210   10.01295    1.11496  88.9%   266  570s
%   1329  1174    5.11097   31  710   10.01295    1.11497  88.9%   289  575s

% Explored 1331 nodes (442334 simplex iterations) in 600.03 seconds (308.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.013 10.015 10.1059 ... 24.0959

% Time limit reached
% Best objective 1.001295308696e+01, best bound 1.114966769304e+00, gap 88.8648%
% Solution is suboptimal

% Synthesized model in 719.2s:
% Variables
% 	setup?1?100	in[0, 1];
% 	setup?1?144	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	slot?155	in[1, 26];
% 	slot?185	in[1, 26];
% Constraints
% 	-0.057971*slot?155 + -0.0289855*slot?185 + setup?1?6 + setup?1?27 + setup?1?100 + setup?1?144 + setup?4?90 <= -1;
% 	setup?4?113 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?100	in[0, 1];
% 	setup?1?144	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	slot?155	in[1, 26];
% 	slot?185	in[1, 26];
% Constraints
% 	setup?1?100 + setup?1?144 + setup?1?27 + setup?1?6 + setup?4?90 + -0.057971*slot?155 + -0.0289855*slot?185 <= -1;
% 	setup?4?113 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.057971*slot[155] + -0.0289855*slot[185] + setup[1, 6] + setup[1, 27] + setup[1, 100] + setup[1, 144] + setup[4, 90] <= -1;
constraint setup[4, 113] <= 0;
% MiniZincWarning: model inconsistency detected
