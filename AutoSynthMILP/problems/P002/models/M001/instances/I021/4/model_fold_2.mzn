% Solving problem input_P002M001I021_4_2_1672769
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

% Optimize a model with 82309 rows, 58758 columns and 270664 nonzeros
% Model fingerprint: 0xcaf77762
% Variable types: 35238 continuous, 23520 integer (23520 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 28114 rows and 4622 columns
% Presolve time: 2.94s
% Presolved: 54195 rows, 54136 columns, 227096 nonzeros
% Extracted 11732 lazy constraints
% Variable types: 30604 continuous, 23532 integer (23520 binary)
% Root relaxation presolved: 42463 rows, 54136 columns, 203632 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.060765e+00, 13513 iterations, 1.43 seconds (0.67 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06077    0   10          -    1.06077      -     -    5s
% H    0     0                       5.0107440    1.06077  78.8%     -    5s
%      0     0    1.06418    0   99    5.01074    1.06418  78.8%     -    7s
%      0     0    1.06510    0   78    5.01074    1.06510  78.7%     -    8s
% H    0     0                       5.0097440    1.06510  78.7%     -    8s
%      0     0    1.11074    0    4    5.00974    1.11074  77.8%     -    8s
%      0     0    1.11074    0    4    5.00974    1.11074  77.8%     -   10s
% H    0     0                       2.1107440    1.11074  47.4%     -   10s
%      0     2    1.11074    0    4    2.11074    1.11074  47.4%     -   15s
%      8     7    1.11076    6   73    2.11074    1.11074  47.4%   4.9   20s
%     15    12    1.11074   10    2    2.11074    1.11074  47.4%   5.1   25s
%     20    15    1.11076   13   71    2.11074    1.11074  47.4%   5.5   30s
%     23    16    1.11079   15   41    2.11074    1.11075  47.4%   7.0   35s
%     26    19    1.21065   18  132    2.11074    1.11075  47.4%  39.0   42s
%     27    20    1.21065   19  132    2.11074    1.11075  47.4%  50.4   45s
%     31    24    1.21065   23  136    2.11074    1.11075  47.4%  60.1   50s
%     39    28    1.21065   31  134    2.11074    1.11075  47.4%  74.6   55s
%     42    30    1.21065   34  143    2.11074    1.11075  47.4%  79.9   60s
%     49    37    1.21065   41  141    2.11074    1.11075  47.4%  84.5   65s
%     55    43    1.21065   47  125    2.11074    1.11075  47.4%  89.4   70s
%     64    52    1.21065   56  131    2.11074    1.11075  47.4%  82.7   75s
%     74    62    1.21065   66  131    2.11074    1.11075  47.4%  71.7   80s
%     83    71    1.21065   75  131    2.11074    1.11075  47.4%  64.0   85s
%     91    79    1.21065   83  129    2.11074    1.11075  47.4%  58.9   90s
%    109    97    1.21065  101  129    2.11074    1.11075  47.4%  49.3   95s
%    128   116    1.21065  120  129    2.11074    1.11075  47.4%  42.1  100s
%    145   133    1.21065  137  131    2.11074    1.11075  47.4%  37.5  105s
%    162   150    1.21065  154  131    2.11074    1.11075  47.4%  33.7  110s
%    177   165    1.21065  169  131    2.11074    1.11075  47.4%  30.9  115s
%    194   182    1.21065  186  131    2.11074    1.11075  47.4%  28.3  120s
%    208   196    1.21065  200  132    2.11074    1.11075  47.4%  26.6  125s
%    214   202    1.21065  206  128    2.11074    1.11075  47.4%  32.2  130s
%    219   207    1.21065  211  129    2.11074    1.11075  47.4%  32.5  135s
%    225   213    1.21065  217  129    2.11074    1.11075  47.4%  32.0  140s
%    232   220    1.21065  224  129    2.11074    1.11075  47.4%  31.1  145s
%    239   227    1.21065  231  128    2.11074    1.11075  47.4%  30.4  150s
%    247   235    1.21065  239  128    2.11074    1.11075  47.4%  32.4  155s
%    254   242    1.21065  246  129    2.11074    1.11075  47.4%  31.6  160s
%    262   250    1.21065  254  129    2.11074    1.11075  47.4%  30.6  165s
%    270   258    1.21065  262  134    2.11074    1.11075  47.4%  30.5  170s
%    277   265    1.21065  269  129    2.11074    1.11075  47.4%  33.6  175s
%    284   272    1.21065  276  131    2.11074    1.11075  47.4%  33.6  180s
% H  286    72                       2.1097440    1.11075  47.4%  33.4  180s
%    290    71    1.21065  282  133    2.10974    1.11075  47.4%  44.6  185s
%    294    71    1.21065  286  129    2.10974    1.11075  47.4%  54.6  190s
%    297    71    1.21065  289  129    2.10974    1.11075  47.4%  69.5  196s
% H  300     0                       1.1107450    1.11074  0.00%  71.2  198s

% Cutting planes:
%   MIR: 2

% Explored 301 nodes (35414 simplex iterations) in 199.00 seconds (167.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11074 2.10974 2.11074 ... 5.01074

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110745000000e+00, best bound 1.110745000000e+00, gap 0.0000%

% Synthesized model in 218.9s:
% Variables
% 	setup?2?130	in[0, 1];
% Constraints
% 	setup?2?130 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?130	in[0, 1];
% Constraints
% 	setup?2?130 <= 0;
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

constraint setup[2, 130] <= 0;
% MiniZincWarning: model inconsistency detected
