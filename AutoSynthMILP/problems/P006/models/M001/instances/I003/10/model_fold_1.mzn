% Solving problem input_P006M001I003_10_1_3365699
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

% Optimize a model with 4094 rows, 2870 columns and 16804 nonzeros
% Model fingerprint: 0x52a8c386
% Variable types: 1680 continuous, 1190 integer (1190 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 353.4695295
% Presolve removed 1120 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 2974 rows, 2870 columns, 15684 nonzeros
% Extracted 546 lazy constraints
% Variable types: 1680 continuous, 1190 integer (1190 binary)
% Found heuristic solution: objective 345.5695295
% Root relaxation presolved: 2428 rows, 2870 columns, 14592 nonzeros


% Root relaxation: objective 1.049653e+00, 2676 iterations, 0.11 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04965    0  137  345.56953    1.04965   100%     -    0s
%      0     0    1.09966    0   64  345.56953    1.09966   100%     -    0s
% H    0     0                       5.0995591    1.09967  78.4%     -    0s
%      0     0    1.09967    0   68    5.09956    1.09967  78.4%     -    0s
%      0     0    1.09967    0   68    5.09956    1.09967  78.4%     -    0s
%      0     2    1.09967    0   68    5.09956    1.09967  78.4%     -    0s
% H   27    25                       5.0995582    1.09970  78.4%  11.9    1s
% H  156   132                       5.0985582    1.09970  78.4%  32.8    2s
% H  384   250                       3.9995601    1.09971  72.5%  24.6    2s
% H  486   335                       3.9995595    1.09972  72.5%  22.4    4s
% H  494   343                       3.9995587    1.09972  72.5%  22.0    4s
% H  567   399                       3.9995587    1.09974  72.5%  21.3    4s
%    574   404    1.10709  106   20    3.99956    1.09974  72.5%  21.0    5s
%    652   459    2.04861   23  105    3.99956    1.10056  72.5%  35.9   10s
%    846   509    1.10056  127   23    3.99956    1.10056  72.5%  75.1   15s
% H 1509   546                       3.0995608    1.10056  64.5%  59.8   19s
%   1543   556    2.09856  117   12    3.09956    1.10056  64.5%  60.5   20s
% H 1562   537                       3.0995602    1.10056  64.5%  60.9   20s
% H 1758   548                       3.0995599    1.10056  64.5%  62.6   23s
%   1950   618    2.09957  192   36    3.09956    1.10056  64.5%  61.2   25s
%   2822  1118    3.09857  129   68    3.09956    1.12945  63.6%  51.9   30s
% H 2876  1141                       3.0995595    1.12945  63.6%  51.1   30s
% H 2938   965                       3.0985595    1.13245  63.5%  50.7   30s
% H 3096  1064                       3.0985593    1.18370  61.8%  48.7   31s
%   4256  1577    2.09857  116   25    3.09856    1.68247  45.7%  44.4   35s
%   6026  2676    3.00214  140    9    3.09856    1.99877  35.5%  36.2   40s
%   8240  3892    1.99956   99   66    3.09856    1.99877  35.5%  29.7   45s
%  10920  5537    2.99856   39   11    3.09856    1.99877  35.5%  25.4   50s
%  13587  7173     cutoff  111         3.09856    1.99920  35.5%  23.0   55s
%  16456  9495     cutoff  183         3.09856    1.99956  35.5%  20.6   60s
%  19492 11964    2.99868   86   51    3.09856    1.99956  35.5%  18.7   65s
%  22864 14609    3.00012  216   46    3.09856    1.99956  35.5%  17.3   70s
%  26321 17345    2.99877  257   40    3.09856    1.99956  35.5%  16.1   75s
%  28586 18769    2.99957   76   41    3.09856    1.99956  35.5%  16.1   80s
%  31262 20628    2.99861  196   39    3.09856    1.99956  35.5%  15.8   85s
%  34364 23169    2.99876  230   32    3.09856    1.99956  35.5%  15.2   90s
%  36974 25032    2.99757  107   58    3.09856    1.99957  35.5%  15.1   95s
%  39792 26957    2.99872  178   35    3.09856    1.99958  35.5%  15.0  100s
%  42400 28706    2.99872  227   41    3.09856    1.99958  35.5%  15.1  105s
%  45545 31222    2.99858   60   34    3.09856    1.99958  35.5%  14.7  110s
%  48063 32816    2.99756   91   15    3.09856    1.99958  35.5%  15.0  115s
%  50584 34527    2.99876  249   34    3.09856    1.99958  35.5%  15.1  120s
%  52889 35879    2.99969  133   12    3.09856    1.99971  35.5%  15.1  125s
%  55220 36665    2.99882  229   33    3.09856    1.99979  35.5%  15.6  130s
%  58221 38793    2.99979  139   57    3.09856    1.99979  35.5%  15.4  135s

% Cutting planes:
%   Gomory: 1
%   Cover: 69
%   MIR: 1
%   Flow cover: 5
%   Zero half: 2

% Explored 60000 nodes (926766 simplex iterations) in 138.43 seconds (110.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09856 3.09856 3.09956 ... 3.99956

% Node limit reached
% Best objective 3.098559266667e+00, best bound 2.000187713131e+00, gap 35.4478%
% Solution is suboptimal

% Synthesized model in 138.8s:
% Variables
% 	Bottom?2	in[0, 13];
% 	Left?2	in[0, 13];
% 	Top?6	in[2, 15];
% Constraints
% 	Left?2 + Bottom?2 + -1.26667*Top?6 <= 0;
% end

% Normalized model:
% Variables
% 	Bottom?2	in[0, 13];
% 	Left?2	in[0, 13];
% 	Top?6	in[2, 15];
% Constraints
% 	Bottom?2 + Left?2 + -1.26667*Top?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..8] of int: width;
array[1..8] of int: length;
array[1..8] of int: class;
array[1..3, 1..3] of int: separation;
array[1..8] of var 0..13: Left;
array[1..8] of var 2..15: Right;
array[1..8] of var 0..13: Bottom;
array[1..8] of var 2..15: Top;
array[1..8] of var 1..2: orientation;

constraint Left[2] + Bottom[2] + -1.26667*Top[6] <= 0;
% MiniZincWarning: model inconsistency detected
