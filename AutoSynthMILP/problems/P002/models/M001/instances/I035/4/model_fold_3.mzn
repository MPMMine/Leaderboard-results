% Solving problem input_P002M001I035_4_3_1882676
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

% Optimize a model with 89169 rows, 63658 columns and 292854 nonzeros
% Model fingerprint: 0x97394b15
% Variable types: 38178 continuous, 25480 integer (25480 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 30536 rows and 5084 columns
% Presolve time: 1.99s
% Presolved: 58633 rows, 58574 columns, 245646 nonzeros
% Extracted 12712 lazy constraints
% Variable types: 33082 continuous, 25492 integer (25480 binary)
% Root relaxation presolved: 45921 rows, 58574 columns, 220222 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061746e+00, 13022 iterations, 0.67 seconds (0.67 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06175    0   10          -    1.06175      -     -    3s
% H    0     0                       5.0117236    1.06175  78.8%     -    3s
%      0     0    1.06520    0  103    5.01172    1.06520  78.7%     -    4s
%      0     0    1.06864    0  101    5.01172    1.06864  78.7%     -    5s
%      0     0    1.11172    0    2    5.01172    1.11172  77.8%     -    5s
%      0     0    1.11172    0    2    5.01172    1.11172  77.8%     -    6s
% H    0     0                       2.1117240    1.11172  47.4%     -    6s
%      0     2    1.11172    0    2    2.11172    1.11172  47.4%     -    7s
%     13    14    1.11174    8   74    2.11172    1.11172  47.4%  12.9   10s
%     24    20    1.11174   13   75    2.11172    1.11174  47.4%  14.4   15s
%     29    22    1.19904   18  127    2.11172    1.11174  47.4%  98.0   20s
%     39    23    1.11174    4   11    2.11172    1.11174  47.4%   136   25s
%     81    61    1.11181   45    3    2.11172    1.11174  47.4%  66.4   30s
%    121   101    1.11183   85    5    2.11172    1.11174  47.4%  45.0   35s
%    165   145    1.11193  129    3    2.11172    1.11174  47.4%  33.5   40s
% H  182    58                       2.1107240    1.11174  47.3%  30.5   41s
%    208    55    1.11245  172    5    2.11072    1.11174  47.3%  27.0   45s
%    269    57    1.11272  233    1    2.11072    1.11174  47.3%  21.1   50s
%    306    58    1.11272  270    1    2.11072    1.11174  47.3%  18.7   55s
%    344    59    1.11302  308    5    2.11072    1.11174  47.3%  16.8   60s
%    398    61    1.11343  362    5    2.11072    1.11174  47.3%  14.8   65s
%    455    64    1.11372  419    2    2.11072    1.11174  47.3%  13.1   70s
%    511    64    1.11372  475    4    2.11072    1.11174  47.3%  11.8   75s
%    555    64    1.11423  519    5    2.11072    1.11174  47.3%  10.9   80s
%    604    65    1.11423  568    5    2.11072    1.11174  47.3%  10.1   85s
%    653    65    1.11423  617    5    2.11072    1.11174  47.3%   9.4   90s
%    709    65    1.11423  673    5    2.11072    1.11174  47.3%   8.8   95s
% H  728     0                       1.1117250    1.11173  0.00%   8.6   96s

% Cutting planes:
%   MIR: 2

% Explored 729 nodes (19337 simplex iterations) in 96.54 seconds (55.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 1.11173 2.11072 2.11172 5.01172 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111725000000e+00, best bound 1.111725000000e+00, gap 0.0000%

% Synthesized model in 117.8s:
% Variables
% 	setup?1?99	in[0, 1];
% Constraints
% 	setup?1?99 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?99	in[0, 1];
% Constraints
% 	setup?1?99 <= 0;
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

constraint setup[1, 99] <= 0;
% MiniZincWarning: model inconsistency detected
