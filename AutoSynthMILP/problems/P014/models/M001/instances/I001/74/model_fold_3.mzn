% Solving problem input_P014M001I001_74_3_1392581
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

% Optimize a model with 1690 rows, 938 columns and 8962 nonzeros
% Model fingerprint: 0x4e986a1e
% Variable types: 252 continuous, 686 integer (686 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1522 rows, 938 columns, 8780 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 686 integer (686 binary)
% Found heuristic solution: objective 82.7350215
% Found heuristic solution: objective 82.7346676
% Root relaxation presolved: 1452 rows, 938 columns, 8640 nonzeros


% Root relaxation: objective 1.099802e+00, 1045 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09980    0   91   82.73467    1.09980  98.7%     -    0s
% H    0     0                      82.7336676    1.09980  98.7%     -    0s
%      0     0    1.09998    0   80   82.73367    1.09998  98.7%     -    0s
%      0     0    1.09998    0   52   82.73367    1.09998  98.7%     -    0s
%      0     0    1.09999    0   53   82.73367    1.09999  98.7%     -    0s
%      0     0    1.10084    0   54   82.73367    1.10084  98.7%     -    0s
%      0     0    1.10084    0   55   82.73367    1.10084  98.7%     -    0s
%      0     0    1.10084    0   56   82.73367    1.10084  98.7%     -    0s
%      0     0    1.10084    0   56   82.73367    1.10084  98.7%     -    0s
%      0     0    1.16108    0   66   82.73367    1.16108  98.6%     -    0s
%      0     0    1.18397    0   62   82.73367    1.18397  98.6%     -    0s
% H    0     0                      82.7326676    1.18399  98.6%     -    0s
%      0     0    1.18399    0   62   82.73267    1.18399  98.6%     -    0s
%      0     0    1.18536    0   64   82.73267    1.18536  98.6%     -    0s
%      0     0    1.18536    0   64   82.73267    1.18536  98.6%     -    0s
%      0     0    1.18606    0   64   82.73267    1.18606  98.6%     -    0s
%      0     0    1.18606    0   57   82.73267    1.18606  98.6%     -    0s
% H    0     0                      82.7316676    1.18718  98.6%     -    0s
% H    0     0                      82.7306676    1.18718  98.6%     -    0s
%      0     2    1.18718    0   57   82.73067    1.18718  98.6%     -    0s
% H   26    21                      82.7296676    1.32059  98.4%  30.5    0s
% H   52    33                      82.7286676    1.32059  98.4%  18.7    0s
% H   78    51                      82.7276676    1.32059  98.4%  15.7    0s
% H  104    65                      82.7266676    1.34214  98.4%  15.9    1s
% H  182   109                      82.7256676    1.34214  98.4%  13.0    1s
% H  208   115                      82.7246676    1.34214  98.4%  12.2    1s
% *  216   103             102      10.8990914    1.34214  87.7%  11.9    1s
% H  522   311                      10.8980914    1.54908  85.8%  10.7    1s
% *  629   239              48       8.0960846    1.59920  80.2%  10.4    1s
% H  643   232                       8.0960845    1.59920  80.2%  10.3    1s
% *  645   231              44       8.0960840    1.59920  80.2%  10.3    1s
% H  685   252                       6.0990835    1.59923  73.8%  10.1    2s
% H  690   242                       6.0980835    1.59923  73.8%  10.1    2s
% H  720   247                       4.0990838    1.59923  61.0%  12.0    2s
% H  747   227                       2.0990838    1.59923  23.8%  13.0    2s
%   2432   469    1.99808   41   59    2.09908    1.99808  4.81%  11.4    5s
%   5970   992     cutoff   35         2.09908    1.99809  4.81%  13.3   10s
%   9662  1480    1.99908   69   66    2.09908    1.99908  4.76%  13.2   15s
%  16041  2907    1.99909  145   96    2.09908    1.99908  4.76%  11.2   20s
%  21790  4127     cutoff   39         2.09908    1.99908  4.76%  11.0   25s
%  26982  4850    1.99908  184   82    2.09908    1.99908  4.76%  11.1   30s
%  32592  5564    1.99908   54   71    2.09908    1.99908  4.76%  11.0   35s
%  38494  6295    1.99935   52   70    2.09908    1.99908  4.76%  10.8   40s
%  43807  6804    1.99908   56   59    2.09908    1.99908  4.76%  10.8   45s
%  47982  6938    2.08014   56   68    2.09908    1.99908  4.76%  11.1   50s
%  52679  7143    1.99908   49   55    2.09908    1.99908  4.76%  11.3   55s
%  57453  7493    1.99968   57   62    2.09908    1.99908  4.76%  11.3   60s

% Cutting planes:
%   Cover: 9
%   MIR: 4

% Explored 60000 nodes (685012 simplex iterations) in 62.66 seconds (52.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09908 4.09908 6.09808 ... 82.7247

% Node limit reached
% Best objective 2.099083770097e+00, best bound 1.999083364578e+00, gap 4.7640%
% Solution is suboptimal

% Synthesized model in 62.8s:
% Variables
% 	amount?to?process?1	in[0, 14532.3];
% 	amount?to?process?5	in[0, 14532.3];
% Constraints
% 	-0.770097*amount?to?process?1 + amount?to?process?5 <= 0;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 14532.3];
% 	amount?to?process?5	in[0, 14532.3];
% Constraints
% 	-0.770097*amount?to?process?1 + amount?to?process?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..5] of float: cost;
array[1..5] of int: max_supply;
array[1..5, 1..3] of float: yields;
array[1..5] of float: sulfur;
array[1..5] of float: labor;
int: total_cap;
int: budget;
int: max_labor;
int: max_sulfur;
array[1..3] of int: price;
array[1..3] of int: min_req;
array[1..5] of var 0.0..14532.307862: amount_to_process;

constraint -0.770097*amount_to_process[1] + amount_to_process[5] <= 0;
% MiniZincWarning: model inconsistency detected
