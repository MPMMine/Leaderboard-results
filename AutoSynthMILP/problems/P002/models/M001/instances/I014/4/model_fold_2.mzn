% Solving problem input_P002M001I014_4_2_1302024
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

% Optimize a model with 82407 rows, 58828 columns and 269990 nonzeros
% Model fingerprint: 0xf0299923
% Variable types: 35280 continuous, 23548 integer (23548 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7849.9899169
% Presolve removed 28870 rows and 5350 columns
% Presolve time: 3.59s
% Presolved: 53537 rows, 53478 columns, 226370 nonzeros
% Extracted 11746 lazy constraints
% Variable types: 29918 continuous, 23560 integer (23548 binary)
% Found heuristic solution: objective 7458.4867899
% Root relaxation presolved: 41791 rows, 53478 columns, 202878 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8545 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%      132 PPushes remaining with PInf 0.0000000e+00                 5s
%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.0835610e-04      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    15311    1.0607887e+00   0.000000e+00   0.000000e+00      5s
%    15311    1.0607887e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.060789e+00, 15311 iterations, 1.30 seconds (0.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06079    0   10 7458.48679    1.06079   100%     -    5s
% H    0     0                       5.0107576    1.06079  78.8%     -    5s
%      0     0    1.06419    0   99    5.01076    1.06419  78.8%     -    7s
%      0     0    1.07688    0   20    5.01076    1.07688  78.5%     -    9s
%      0     0    1.07688    0   22    5.01076    1.07688  78.5%     -   12s
%      0     0    1.08009    0   28    5.01076    1.08009  78.4%     -   12s
%      0     0    1.08009    0   26    5.01076    1.08009  78.4%     -   13s
%      0     0    1.08009    0   28    5.01076    1.08009  78.4%     -   13s
%      0     0    1.09962    0   69    5.01076    1.09962  78.1%     -   13s
%      0     0    1.11076    0    4    5.01076    1.11076  77.8%     -   14s
% H    0     0                       2.1107580    1.11076  47.4%     -   14s
% H    0     0                       2.1097580    1.11076  47.4%     -   14s
%      0     0    1.11076    0    4    2.10976    1.11076  47.4%     -   15s
%      0     2    1.11076    0    4    2.10976    1.11076  47.4%     -   16s
%     10    10    1.11090    7   17    2.10976    1.11076  47.4%  88.6   20s
%     26    17    1.11130   15   37    2.10976    1.11076  47.4%  69.3   25s
%     57    17    1.11202   46   28    2.10976    1.11076  47.4%  35.4   30s
%    118    17    1.11705  107   27    2.10976    1.11076  47.4%  19.5   35s
%    182    17    1.11705  171   27    2.10976    1.11076  47.4%  13.7   40s
%    236    17    1.12019  225   33    2.10976    1.11076  47.4%  11.9   45s
%    283    17    1.12334  272   33    2.10976    1.11076  47.4%  11.2   50s
%    312    15    1.11183    4   54    2.10976    1.11083  47.3%  12.2   55s
%    325    15    1.11232   17   38    2.10976    1.11083  47.3%  12.4   60s
%    364    15    1.11974   56   38    2.10976    1.11083  47.3%  12.1   65s
%    398    15    1.12244   90   36    2.10976    1.11083  47.3%  11.7   70s
%    432    15    1.12244  124   36    2.10976    1.11083  47.3%  11.3   75s
%    465    15    1.12244  157   36    2.10976    1.11083  47.3%  11.0   80s
%    498    15    1.12244  190   36    2.10976    1.11083  47.3%  10.7   85s
%    517    15    1.12828  209   67    2.10976    1.11083  47.3%  11.3   90s
%    527    15    1.12828  219   59    2.10976    1.11083  47.3%  11.5   95s
%    546    15    1.12828  238   59    2.10976    1.11083  47.3%  11.5  100s
%    572    15    1.13413  264   60    2.10976    1.11083  47.3%  11.5  105s
%    589    15    1.14581  281   76    2.10976    1.11083  47.3%  11.7  110s
% H  591    12                       2.0107710    1.11083  44.8%  11.7  110s
%    598    12    1.11085   10   21    2.01077    1.11085  44.8%  12.1  115s
%    614    14    1.21066   26  100    2.01077    1.11090  44.8%  13.0  120s
%    635    14    1.21066   47    5    2.01077    1.11090  44.8%  19.1  125s
%    676    13    1.11104   30   17    2.01077    1.11097  44.7%  30.1  130s
%    745    13    1.11255   99   17    2.01077    1.11097  44.7%  27.5  135s
% H  754    12                       2.0107690    1.11097  44.7%  27.2  136s
%    814    12    1.11099   10   21    2.01077    1.11099  44.7%  25.5  140s
%    882    12    1.11196   78   20    2.01077    1.11104  44.7%  23.7  145s
%    962    12    1.11345  158   19    2.01077    1.11104  44.7%  21.9  150s
%   1014    12    1.11345  210   19    2.01077    1.11104  44.7%  20.8  166s
%   1074    12    1.11381  270   22    2.01077    1.11104  44.7%  19.7  170s
%   1131    12    1.14578  327   37    2.01077    1.11104  44.7%  18.9  175s
%   1193    12    1.15656  389   43    2.01077    1.11104  44.7%  18.2  180s
%   1265    11    1.11114   11   23    2.01077    1.11111  44.7%  17.4  185s
%   1346    11    1.11216   92   25    2.01077    1.11111  44.7%  16.5  190s
%   1451    11    1.11435  197   23    2.01077    1.11111  44.7%  15.4  195s
%   1533    10    1.11121   15   27    2.01077    1.11114  44.7%  15.1  200s
%   1593    10    1.11183   75   26    2.01077    1.11114  44.7%  14.7  205s
%   1670    10    1.11525  152   25    2.01077    1.11114  44.7%  14.1  210s
%   1758    10    1.11525  240   23    2.01077    1.11114  44.7%  13.4  215s
%   1834    10    1.16017  316   60    2.01077    1.11114  44.7%  13.1  220s
%   1911    10    1.16017  393   60    2.01077    1.11114  44.7%  12.7  225s
%   1997    10    1.16017  479   59    2.01077    1.11114  44.7%  12.2  230s
%   2036     8    1.11173   39   31    2.01077    1.11132  44.7%  12.5  235s
%   2113     8    1.11564  116   33    2.01077    1.11132  44.7%  12.2  240s
% H 2161     0                       1.1107590    1.11076  0.00%  11.9  243s

% Cutting planes:
%   Cover: 11
%   MIR: 3
%   Relax-and-lift: 5

% Explored 2162 nodes (41344 simplex iterations) in 243.72 seconds (92.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11076 2.01077 2.01077 ... 7849.99

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110759000000e+00, best bound 1.110759000000e+00, gap 0.0000%

% Synthesized model in 270.7s:
% Variables
% 	setup?4?171	in[0, 1];
% Constraints
% 	setup?4?171 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?171	in[0, 1];
% Constraints
% 	setup?4?171 <= 0;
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
array[1..18] of int: carQuantities;
array[1..18, 1..5] of int: optionsRequired;
array[1..200] of var 1..18: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 171] <= 0;
% MiniZincWarning: model inconsistency detected
