% Solving problem input_P013M001I006_10_4_836046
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

% Optimize a model with 2624 rows, 1820 columns and 10940 nonzeros
% Model fingerprint: 0xf021cd12
% Variable types: 1050 continuous, 770 integer (770 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1924 rows, 1820 columns, 10226 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 770 integer (770 binary)
% Found heuristic solution: objective 348.6992510
% Found heuristic solution: objective 347.7992516
% Root relaxation presolved: 1588 rows, 1820 columns, 9554 nonzeros


% Root relaxation: objective 1.099707e+00, 1278 iterations, 0.03 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09971    0   11  347.79925    1.09971   100%     -    0s
%      0     0    1.09971    0   22  347.79925    1.09971   100%     -    0s
%      0     0    1.09977    0   13  347.79925    1.09977   100%     -    0s
%      0     0    1.09981    0   13  347.79925    1.09981   100%     -    0s
%      0     0    1.09982    0   20  347.79925    1.09982   100%     -    0s
%      0     0    1.09985    0   14  347.79925    1.09985   100%     -    0s
%      0     0    1.09989    0   14  347.79925    1.09989   100%     -    0s
% H    0     0                     347.7612516    1.09989   100%     -    0s
% H    0     0                     347.7252516    1.09989   100%     -    0s
%      0     2    1.09989    0   14  347.72525    1.09989   100%     -    0s
% H   26    26                     347.6802516    1.09990   100%  11.2    0s
% H   52    52                     347.6392516    1.09990   100%  45.1    0s
% H  158   145                     347.6012516    1.10000   100%  22.9    1s
% H  262   249                     347.5642516    1.10000   100%  17.6    1s
% H  418   393                     347.5302516    1.10006   100%  15.0    1s
% H  444   419                     319.4385237    1.10006   100%  15.3    1s
% H  513   484                      58.7675997    1.10006  98.1%  14.6    2s
% H  522   493                      58.7665531    1.10006  98.1%  14.5    2s
% H  528   141                       5.9994071    1.10006  81.7%  14.4    2s
%    663   198    1.10035   73   56    5.99941    1.10012  81.7%  38.0    5s
% H  882   151                       3.0993500    1.10012  64.5%  51.4    7s
% H 1184   224                       3.0993500    1.10012  64.5%  46.9    8s
%   1392   279    1.10035  128   49    3.09935    1.10012  64.5%  61.0   10s
%   2145   502    3.09735   66   16    3.09935    1.10012  64.5%  66.9   15s
%   2948   663    2.09836  100   11    3.09935    1.10012  64.5%  72.3   20s
%   3941  1425    2.99837   79   38    3.09935    1.10016  64.5%  59.3   25s
%   5014  2206    2.09835  172   12    3.09935    1.10026  64.5%  54.9   30s
%   6704  3173    3.09874  116   38    3.09935    1.10035  64.5%  47.8   35s
%   9043  4524    3.09736  231   29    3.09935    1.10035  64.5%  40.2   40s
%  11353  5937     cutoff   67         3.09935    1.10050  64.5%  37.0   45s
%  13373  7154     cutoff   74         3.09935    1.10058  64.5%  34.6   50s
%  14264  7582    2.09837  216   28    3.09935    1.10066  64.5%  34.4   55s
%  15276  7922    3.09735  134   13    3.09935    1.10079  64.5%  34.5   60s
%  15959  8142     cutoff  227         3.09935    1.10115  64.5%  35.9   65s
%  16720  8329    2.09844   41   98    3.09935    1.10635  64.3%  36.6   70s
%  17281  8499    2.09836   24    9    3.09935    1.15112  62.9%  37.1   75s
%  18578  9428    3.09790  145   21    3.09935    1.15290  62.8%  35.7   80s
%  19807  9740    2.09837  246   42    3.09935    1.23965  60.0%  37.5   85s
%  21166 10415    2.09835   67   12    3.09935    1.59935  48.4%  38.1   90s
%  23125 11888    3.09836  172   22    3.09935    1.60003  48.4%  35.9   95s
%  25089 13109    3.09835   51    7    3.09935    1.70797  44.9%  34.4  100s
%  27213 14383    2.99737   98   22    3.09935    1.99879  35.5%  33.2  105s
%  29738 15722    2.99836   83   27    3.09935    1.99935  35.5%  31.8  110s
%  32490 17441    2.99736   88   53    3.09935    1.99936  35.5%  30.4  115s
%  35589 19250    2.99836  143   21    3.09935    1.99937  35.5%  28.8  120s
%  37962 20579    2.99844   96   21    3.09935    1.99938  35.5%  28.3  125s
%  40594 22172    2.99841  148   55    3.09935    1.99942  35.5%  27.5  130s
%  43455 23856    2.99847   73   73    3.09935    1.99945  35.5%  26.7  135s
%  46615 25896     cutoff   80         3.09935    1.99949  35.5%  26.0  140s
%  49221 27066    2.99839  133   20    3.09935    1.99973  35.5%  25.6  145s
%  51980 28699    3.05990  100   93    3.09935    2.00007  35.5%  25.1  150s
%  54853 30471    2.00062   54   21    3.09935    2.00062  35.5%  24.6  155s
%  57590 32097    3.00005   70   46    3.09935    2.00120  35.4%  24.3  160s

% Cutting planes:
%   Cover: 84
%   MIR: 2
%   Inf proof: 1
%   Zero half: 5
%   Network: 1

% Explored 60000 nodes (1431116 simplex iterations) in 164.02 seconds (107.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09935 5.99941 58.7666 ... 347.68

% Node limit reached
% Best objective 3.099350024390e+00, best bound 2.001199049486e+00, gap 35.4317%
% Solution is suboptimal

% Synthesized model in 164.3s:
% Variables
% 	solution?1	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?6	in[1, 12];
% Constraints
% 	-1.73171*solution?1 + solution?6 + 0.707317*solution?15 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?6	in[1, 12];
% Constraints
% 	-1.73171*solution?1 + 0.707317*solution?15 + solution?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..12: solution;

constraint -1.73171*solution[1] + solution[6] + 0.707317*solution[15] <= 0;
% MiniZincWarning: model inconsistency detected
