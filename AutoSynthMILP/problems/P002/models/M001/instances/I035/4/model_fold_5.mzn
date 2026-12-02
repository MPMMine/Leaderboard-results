% Solving problem input_P002M001I035_4_5_1882676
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

% Optimize a model with 86425 rows, 61698 columns and 284020 nonzeros
% Model fingerprint: 0x10863ad3
% Variable types: 37002 continuous, 24696 integer (24696 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8343.5653036
% Presolve removed 29458 rows and 4790 columns
% Presolve time: 2.98s
% Presolved: 56967 rows, 56908 columns, 238268 nonzeros
% Extracted 12320 lazy constraints
% Variable types: 32200 continuous, 24708 integer (24696 binary)
% Found heuristic solution: objective 7983.3619286
% Root relaxation presolved: 44647 rows, 56908 columns, 213628 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061355e+00, 13642 iterations, 0.95 seconds (0.69 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06135    0    9 7983.36193    1.06135   100%     -    4s
% H    0     0                       5.0113316    1.06135  78.8%     -    4s
%      0     0    1.06477    0   88    5.01133    1.06477  78.8%     -    6s
%      0     0    1.07094    0   32    5.01133    1.07094  78.6%     -    7s
% H    0     0                       4.0103315    1.07094  73.3%     -    7s
%      0     0    1.11133    0    2    4.01033    1.11133  72.3%     -    8s
%      0     0    1.11133    0    2    4.01033    1.11133  72.3%     -    8s
% H    0     0                       2.1113320    1.11133  47.4%     -    8s
%      0     2    1.11133    0    2    2.11133    1.11133  47.4%     -   10s
%      9     8    1.11137    6   35    2.11133    1.11133  47.4%   7.8   15s
%     19    13    1.11145   11   58    2.11133    1.11133  47.4%  10.6   20s
%     26    15    1.11148   15   58    2.11133    1.11136  47.4%  14.9   25s
%     31    15    1.11152   20   57    2.11133    1.11136  47.4%  18.9   30s
%     38    15    1.11159   27   58    2.11133    1.11136  47.4%  21.2   35s
%     46    15    1.11163   35   57    2.11133    1.11136  47.4%  22.8   40s
%     53    15    1.11168   42   60    2.11133    1.11136  47.4%  25.5   45s
%     59    15    1.11172   48   59    2.11133    1.11136  47.4%  26.5   50s
%     64    15    1.11181   53   57    2.11133    1.11136  47.4%  28.1   55s
%     71    15    1.11198   60   60    2.11133    1.11136  47.4%  28.7   60s
% H   78    14                       2.1103320    1.11136  47.3%  28.5   62s
%     81    15    1.11258   70   60    2.11033    1.11136  47.3%  29.1   65s
%     87    15    1.11373   76   59    2.11033    1.11136  47.3%  29.8   70s
%     95    15    1.11373   84   55    2.11033    1.11136  47.3%  28.6   75s
%    104    15    1.11373   93   59    2.11033    1.11136  47.3%  28.5   80s
%    113    15    1.11373  102   56    2.11033    1.11136  47.3%  28.0   85s
%    138    15    1.11373  127   56    2.11033    1.11136  47.3%  23.1   90s
%    176    15    1.11373  165   56    2.11033    1.11136  47.3%  18.4   95s
%    207    15    1.11421  196   61    2.11033    1.11136  47.3%  15.9  100s
%    222    15    1.11493  211   60    2.11033    1.11136  47.3%  15.1  105s
%    239    15    1.11493  228   60    2.11033    1.11136  47.3%  14.3  110s
%    254    15    1.11493  243   60    2.11033    1.11136  47.3%  13.6  115s
%    269    15    1.11613  258   60    2.11033    1.11136  47.3%  13.1  120s
%    285    15    1.11613  274   60    2.11033    1.11136  47.3%  12.5  125s
%    297    15    1.11853  286   63    2.11033    1.11136  47.3%  12.3  130s
%    305    15    1.11853  294   63    2.11033    1.11136  47.3%  12.1  135s
%    325    15    1.11853  314   63    2.11033    1.11136  47.3%  11.5  140s
%    344    15    1.11853  333   63    2.11033    1.11136  47.3%  11.0  145s
%    361    15    1.11853  350   63    2.11033    1.11136  47.3%  10.6  150s
%    378    15    1.11853  367   63    2.11033    1.11136  47.3%  10.2  155s
%    393    15    1.11853  382   63    2.11033    1.11136  47.3%   9.9  160s
%    405    14    1.11138    4   51    2.11033    1.11136  47.3%   9.8  165s
%    410    18    1.16129    9   65    2.11033    1.11136  47.3%  13.5  170s
%    415    21    1.16129   13   66    2.11033    1.11136  47.3%  24.7  175s
%    424    30    1.16128   21   69    2.11033    1.11136  47.3%  25.9  180s
%    434    38    1.21124   29  101    2.11033    1.11136  47.3%  28.1  185s
%    441    44    1.16128   35   70    2.11033    1.11136  47.3%  28.8  190s
%    457    58    1.16128   51   67    2.11033    1.11136  47.3%  28.0  195s
%    468    69    1.16129   62   69    2.11033    1.11136  47.3%  27.5  200s
%    488    89    1.16129   82   69    2.11033    1.11136  47.3%  26.4  205s
%    508   109    1.16128  101   69    2.11033    1.11136  47.3%  26.3  210s
%    526   127    1.16128  119   68    2.11033    1.11136  47.3%  25.5  215s
%    545   144 infeasible  137         2.11033    1.11136  47.3%  25.5  220s
%    556   151    1.21124  145  105    2.11033    1.11136  47.3%  28.6  225s
%    569   164    1.16128  157   67    2.11033    1.11136  47.3%  29.7  230s
% H  573     5                       1.1113330    1.11133  0.00%  29.5  231s

% Cutting planes:
%   MIR: 2

% Explored 574 nodes (30657 simplex iterations) in 231.18 seconds (92.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11133 2.11033 2.11133 ... 8343.57

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111333000000e+00, best bound 1.111333000000e+00, gap 0.0000%

% Synthesized model in 269.6s:
% Variables
% 	setup?1?18	in[0, 1];
% Constraints
% 	setup?1?18 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?18	in[0, 1];
% Constraints
% 	setup?1?18 <= 0;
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

constraint setup[1, 18] <= 0;
% MiniZincWarning: model inconsistency detected
