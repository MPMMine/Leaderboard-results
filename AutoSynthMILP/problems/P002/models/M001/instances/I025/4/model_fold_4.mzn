% Solving problem input_P002M001I025_4_4_1730942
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

% Optimize a model with 86621 rows, 61838 columns and 283960 nonzeros
% Model fingerprint: 0x1eeab0dc
% Variable types: 37086 continuous, 24752 integer (24752 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8279.4059739
% Presolve removed 29962 rows and 5238 columns
% Presolve time: 4.88s
% Presolved: 56659 rows, 56600 columns, 238104 nonzeros
% Extracted 12348 lazy constraints
% Variable types: 31836 continuous, 24764 integer (24752 binary)
% Found heuristic solution: objective 7903.9794779
% Root relaxation presolved: 44311 rows, 56600 columns, 213408 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.0081538e+00   9.457106e+05   0.000000e+00      6s
%     6616    1.0613839e+00   0.000000e+00   0.000000e+00      6s
%     6616    1.0613839e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%      927 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.0079555e-04      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    13425    1.0613839e+00   0.000000e+00   0.000000e+00      7s
%    13425    1.0613839e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.061384e+00, 13425 iterations, 1.42 seconds (0.55 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06138    0   10 7903.97948    1.06138   100%     -    7s
% H    0     0                       5.0113597    1.06138  78.8%     -    7s
%      0     0    1.06480    0  100    5.01136    1.06480  78.8%     -    9s
%      0     0    1.06616    0   70    5.01136    1.06616  78.7%     -   11s
% H    0     0                       5.0103595    1.06616  78.7%     -   11s
%      0     0    1.11136    0    2    5.01036    1.11136  77.8%     -   12s
%      0     0    1.11136    0    2    5.01036    1.11136  77.8%     -   14s
% H    0     0                       2.1113600    1.11136  47.4%     -   14s
%      0     2    1.11136    0    2    2.11136    1.11136  47.4%     -   15s
%      6     7    1.11136    4    2    2.11136    1.11136  47.4%   6.0   20s
%     11     9    1.11138    7   82    2.11136    1.11136  47.4%  82.9   26s
%     15    11    1.11138    9   79    2.11136    1.11136  47.4%  62.9   31s
%     19    13    1.11138   11   79    2.11136    1.11136  47.4%  51.4   36s
%     23    15    1.11138   13   79    2.11136    1.11136  47.4%  43.7   42s
%     24    15    1.11138   13   79    2.11136    1.11138  47.4%  42.5   45s
%     27    16    1.11143   16   45    2.11136    1.11138  47.4%  48.1   50s
%     33    17    1.11142    5    3    2.11136    1.11138  47.4%  89.7   55s
%     52    36    1.11144   24    3    2.11136    1.11138  47.4%  57.5   60s
%     68    52    1.11145   40    3    2.11136    1.11138  47.4%  44.3   65s
%     86    70    1.11145   58    5    2.11136    1.11138  47.4%  35.4   70s
%    105    89    1.11148   77    4    2.11136    1.11138  47.4%  29.3   75s
%    123   107    1.11152   95    3    2.11136    1.11138  47.4%  25.3   80s
%    141   125    1.11160  113    4    2.11136    1.11138  47.4%  22.2   85s
%    157   141    1.11173  129    3    2.11136    1.11138  47.4%  20.1   90s
%    173   157    1.11185  145    3    2.11136    1.11138  47.4%  18.5   95s
%    188   172    1.11210  160    3    2.11136    1.11138  47.4%  17.1  100s
%    202   186    1.11236  174    1    2.11136    1.11138  47.4%  16.1  105s
%    218   202    1.11236  190    1    2.11136    1.11138  47.4%  15.0  110s
%    249   233    1.11236  221    1    2.11136    1.11138  47.4%  13.2  115s
%    281   265    1.11236  253    1    2.11136    1.11138  47.4%  11.8  120s
% H  300    62                       2.0113650    1.11138  44.7%  11.1  123s
%    309    58    1.11236  281    1    2.01137    1.11138  44.7%  10.8  125s
%    350    58    1.11241  322    3    2.01137    1.11138  44.7%   9.8  130s
%    405    59    1.11263  377    5    2.01137    1.11138  44.7%   8.6  135s
%    449    60    1.11547  420    4    2.01137    1.11138  44.7%   8.2  140s
%    509    60    1.11829  480    3    2.01137    1.11138  44.7%   7.4  145s
%    572    60    1.12126  543    5    2.01137    1.11138  44.7%   6.7  150s
%    634    60    1.12126  605    5    2.01137    1.11138  44.7%   6.2  155s
%    697    60    1.14005  668    3    2.01137    1.11138  44.7%   5.7  160s
%    756    60    1.14005  727    3    2.01137    1.11138  44.7%   5.4  165s
%    785    61    1.21126    8  122    2.01137    1.11138  44.7%   6.9  171s
%    788    61    1.21126   11  111    2.01137    1.11138  44.7%   8.4  176s
%    791    61    1.21126   14  116    2.01137    1.11138  44.7%   9.3  180s
%    794    61    1.21126   17  111    2.01137    1.11138  44.7%  10.8  185s
%    797    61    1.21127   20  120    2.01137    1.11138  44.7%  12.5  190s
%    800    61    1.21126   23  125    2.01137    1.11138  44.7%  14.3  195s
%    803    61    1.21127   26  113    2.01137    1.11138  44.7%  15.4  200s
%    806    61    1.21127   29  121    2.01137    1.11138  44.7%  17.0  206s
%    808    61    1.21126   31  125    2.01137    1.11138  44.7%  19.0  211s
%    812    61    1.21126   35  116    2.01137    1.11138  44.7%  21.4  215s
%    816    61    1.21126   39  126    2.01137    1.11138  44.7%  23.3  220s
%    824    61    1.21126   47  120    2.01137    1.11138  44.7%  25.9  225s
%    830    61    1.21126   53  126    2.01137    1.11138  44.7%  28.3  230s
%    836    61    1.21126   59  127    2.01137    1.11138  44.7%  32.5  235s
%    840    61    1.21126   63  128    2.01137    1.11138  44.7%  37.0  240s
%    843    61    1.21126   66  126    2.01137    1.11138  44.7%  40.3  245s
%    848    61    1.21126   71  127    2.01137    1.11138  44.7%  44.8  250s
%    854    61    1.21126   77  124    2.01137    1.11138  44.7%  51.8  255s
%    862    61    1.21126   85  127    2.01137    1.11138  44.7%  58.4  260s
%    867    61    1.21126   90  129    2.01137    1.11138  44.7%  63.0  266s
%    873    61    1.21126   96  108    2.01137    1.11138  44.7%  69.3  270s
%    892    60    1.11142    5    4    2.01137    1.11138  44.7%  70.4  275s
%    901    59    1.11141    5   51    2.01137    1.11138  44.7%  70.8  280s
%    908    59    1.11141   12   55    2.01137    1.11138  44.7%  70.3  285s
% H  910     0                       1.1113610    1.11136  0.00%  70.1  287s

% Cutting planes:
%   MIR: 2

% Explored 911 nodes (77317 simplex iterations) in 287.37 seconds (124.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11136 2.01137 2.11136 ... 8279.41

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111361000000e+00, best bound 1.111361000000e+00, gap 0.0000%

% Synthesized model in 344.2s:
% Variables
% 	setup?1?17	in[0, 1];
% Constraints
% 	setup?1?17 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?17	in[0, 1];
% Constraints
% 	setup?1?17 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 17] <= 0;
% MiniZincWarning: model inconsistency detected
