% Solving problem input_P002M001I035_4_1_1882676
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

% Optimize a model with 89169 rows, 63658 columns and 292532 nonzeros
% Model fingerprint: 0x3bf0d6bd
% Variable types: 38178 continuous, 25480 integer (25480 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 30690 rows and 5238 columns
% Presolve time: 2.42s
% Presolved: 58479 rows, 58420 columns, 245324 nonzeros
% Extracted 12712 lazy constraints
% Variable types: 32928 continuous, 25492 integer (25480 binary)
% Root relaxation presolved: 45767 rows, 58420 columns, 219900 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061747e+00, 13850 iterations, 0.74 seconds (0.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06175    0   10          -    1.06175      -     -    3s
% H    0     0                       5.0117239    1.06175  78.8%     -    3s
% H    0     0                       5.0117238    1.06175  78.8%     -    4s
%      0     0    1.06520    0  103    5.01172    1.06520  78.7%     -    5s
%      0     0    1.06574    0   87    5.01172    1.06574  78.7%     -    6s
%      0     0    1.11172    0    2    5.01172    1.11172  77.8%     -    6s
%      0     0    1.11172    0    2    5.01172    1.11172  77.8%     -    7s
% H    0     0                       2.1117240    1.11172  47.4%     -    7s
%      0     2    1.11172    0    2    2.11172    1.11172  47.4%     -    7s
%      7     7    1.11174    5   27    2.11172    1.11172  47.4%   6.3   10s
%     13    10    1.11180    8   73    2.11172    1.11172  47.4%   7.4   15s
%     21    14    1.11180   12   73    2.11172    1.11172  47.4%   7.8   20s
%     29    15    1.11184   18   60    2.11172    1.11174  47.4%  19.7   25s
%     37    15    1.11184   26   57    2.11172    1.11174  47.4%  22.6   30s
%     42    15    1.11184   31   59    2.11172    1.11174  47.4%  22.2   35s
%     61    15    1.11184   50   57    2.11172    1.11174  47.4%  18.2   40s
%     80    15    1.11184   69   57    2.11172    1.11174  47.4%  16.6   45s
%    100    15    1.11184   89   57    2.11172    1.11174  47.4%  16.1   50s
%    123    15    1.11184  112   57    2.11172    1.11174  47.4%  15.4   55s
% H  130    14                       2.1107240    1.11174  47.3%  14.9   56s
%    145    15    1.11184  134   56    2.11072    1.11174  47.3%  14.5   60s
%    165    15    1.11184  154   57    2.11072    1.11174  47.3%  14.1   65s
%    185    15    1.11184  174   57    2.11072    1.11174  47.3%  14.4   70s
%    202    15    1.11184  191   55    2.11072    1.11174  47.3%  14.6   75s
%    226    16    1.11960    3   52    2.11072    1.11174  47.3%  14.9   80s
%    234    23    1.16168   11   63    2.11072    1.11174  47.3%  17.5   85s
%    241    28    1.16168   18   64    2.11072    1.11174  47.3%  18.4   90s
%    248    31    1.16168   25   63    2.11072    1.11174  47.3%  19.8   95s
%    257    39    1.16168   34   63    2.11072    1.11174  47.3%  21.9  100s
%    270    42    1.16168   47   63    2.11072    1.11174  47.3%  21.5  105s
%    288    60    1.16168   65   63    2.11072    1.11174  47.3%  20.3  110s
% H  300    70                       2.0117260    1.11174  44.7%  19.5  115s
%    322    94    1.16168   99   63    2.01173    1.11174  44.7%  18.2  120s
%    338   109    1.16168  115   64    2.01173    1.11174  44.7%  18.2  125s
%    347   116    1.16168  124   63    2.01173    1.11174  44.7%  20.4  130s
%    355   123    1.16168  132   61    2.01173    1.11174  44.7%  21.9  135s
%    362   130    1.16168  139   61    2.01173    1.11174  44.7%  21.8  140s
%    371   137    1.16168  148   61    2.01173    1.11174  44.7%  21.7  145s
%    383   147    1.16168  160   62    2.01173    1.11174  44.7%  21.5  150s
%    391   150    1.16168  168   62    2.01173    1.11174  44.7%  21.2  155s
%    402   159    1.16168  179   62    2.01173    1.11174  44.7%  20.7  160s
%    415   165    1.16168  192   62    2.01173    1.11174  44.7%  20.3  165s
%    427   176    1.16168  204   63    2.01173    1.11174  44.7%  20.0  170s
%    437   183    1.16168  214   61    2.01173    1.11174  44.7%  20.2  175s
%    451   197    1.16168  228   61    2.01173    1.11174  44.7%  19.8  180s
%    464   205    1.16168  241   62    2.01173    1.11174  44.7%  19.7  185s
%    474   211    1.16168  251   62    2.01173    1.11174  44.7%  19.5  190s
%    486   218    1.16168  263   62    2.01173    1.11174  44.7%  19.3  195s
%    494   225    1.16168  271   62    2.01173    1.11174  44.7%  19.7  203s
%    496   226    1.16168  273   62    2.01173    1.11174  44.7%  20.1  205s
%    511   230    1.16168  288   62    2.01173    1.11174  44.7%  19.8  210s
%    533   231    1.16168  310   62    2.01173    1.11174  44.7%  19.1  215s
%    551   236    1.16168  328   62    2.01173    1.11174  44.7%  18.6  220s
%    570   244    1.16168  347   63    2.01173    1.11174  44.7%  18.9  225s
%    591   265    1.16168  368   65    2.01173    1.11174  44.7%  18.6  230s
%    611   285    1.16168  388   65    2.01173    1.11174  44.7%  18.2  235s
%    633   307    1.16168  410   65    2.01173    1.11174  44.7%  17.8  240s
%    652   326    1.16168  429   65    2.01173    1.11174  44.7%  17.4  245s
%    673   347    1.16168  450   65    2.01173    1.11174  44.7%  17.1  250s
%    692   366    1.16168  469   65    2.01173    1.11174  44.7%  16.8  255s
%    710   384    1.16168  487   65    2.01173    1.11174  44.7%  16.5  260s
%    714   387    1.72223  117    2    2.01173    1.11174  44.7%  16.4  296s
%    716   388    1.16365  369   10    2.01173    1.11174  44.7%  16.4  316s
% *  717   369              13       1.1117250    1.11172  0.00%  16.3  318s

% Cutting planes:
%   MIR: 1

% Explored 717 nodes (62273 simplex iterations) in 318.75 seconds (177.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11172 2.01173 2.11072 ... 5.01172

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111725000000e+00, best bound 1.111725000000e+00, gap 0.0000%

% Synthesized model in 341.3s:
% Variables
% 	setup?3?74	in[0, 1];
% Constraints
% 	setup?3?74 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?74	in[0, 1];
% Constraints
% 	setup?3?74 <= 0;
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

constraint setup[3, 74] <= 0;
% MiniZincWarning: model inconsistency detected
