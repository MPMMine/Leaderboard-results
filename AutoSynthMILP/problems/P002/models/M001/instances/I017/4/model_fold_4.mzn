% Solving problem input_P002M001I017_4_4_1607341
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

% Optimize a model with 77997 rows, 55678 columns and 256416 nonzeros
% Model fingerprint: 0x18c56e77
% Variable types: 33390 continuous, 22288 integer (22288 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7437.0354667
% Presolve removed 26910 rows and 4650 columns
% Presolve time: 2.25s
% Presolved: 51087 rows, 51028 columns, 215136 nonzeros
% Extracted 11116 lazy constraints
% Variable types: 28728 continuous, 22300 integer (22288 binary)
% Found heuristic solution: objective 7095.4374627
% Root relaxation presolved: 39971 rows, 51028 columns, 192904 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.060155e+00, 14097 iterations, 0.91 seconds (0.59 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06015    0   10 7095.43746    1.06015   100%     -    3s
% H    0     0                       6.0101277    1.06015  82.4%     -    3s
%      0     0    1.06357    0  100    6.01013    1.06357  82.3%     -    5s
%      0     0    1.11013    0    2    6.01013    1.11013  81.5%     -    5s
%      0     0    1.11013    0    2    6.01013    1.11013  81.5%     -    6s
% H    0     0                       2.1101280    1.11013  47.4%     -    6s
%      0     2    1.11013    0    2    2.11013    1.11013  47.4%     -    8s
%      7     6    1.11014    5   82    2.11013    1.11013  47.4%   3.4   10s
%     17    11    1.11014   10   82    2.11013    1.11013  47.4%   3.8   15s
%     26    14    1.11017   15   58    2.11013    1.11014  47.4%   9.4   20s
%     33    16    1.20004   22  142    2.11013    1.11014  47.4%  49.5   26s
%     38    16    1.20004   27  140    2.11013    1.11014  47.4%   135   30s
%     45    16    1.20005   34  140    2.11013    1.11014  47.4%   227   35s
%     50    16    1.20005   39  143    2.11013    1.11014  47.4%   309   41s
%     52    16    1.20005   41  149    2.11013    1.11014  47.4%   388   48s
%     54    16    1.20006   43  138    2.11013    1.11014  47.4%   387   50s
%     61    16    1.20006   50  149    2.11013    1.11014  47.4%   412   56s
%     65    16    1.20006   54  149    2.11013    1.11014  47.4%   409   60s
%     71    16    1.20007   60  145    2.11013    1.11014  47.4%   397   65s
%     83    16    1.20011   72  147    2.11013    1.11014  47.4%   357   70s
%     90    16    1.20018   79  146    2.11013    1.11014  47.4%   352   75s
%    102    16    1.20018   91  143    2.11013    1.11014  47.4%   321   80s
%    110    16    1.20018   99  136    2.11013    1.11014  47.4%   317   85s
%    121    16    1.20018  110  137    2.11013    1.11014  47.4%   302   90s
% H  130    15                       2.1091280    1.11014  47.4%   288   92s
%    136    16    1.20018  125  134    2.10913    1.11014  47.4%   301   95s
%    147    16    1.20018  136  140    2.10913    1.11014  47.4%   313  100s
%    165    16    1.20018  154  137    2.10913    1.11014  47.4%   301  105s
%    196    16    1.20018  185  137    2.10913    1.11014  47.4%   265  110s
%    238    20    1.11022   18    3    2.10913    1.11014  47.4%   228  115s
%    338    44    1.11044  117    3    2.10913    1.11014  47.4%   161  120s
%    581   163    1.11170  339    5    2.10913    1.11014  47.4%  96.0  125s
%    698   189    1.11171  456    3    2.10913    1.11014  47.4%  80.1  130s
%    841   213    1.17619  599    3    2.10913    1.11014  47.4%  66.8  135s
%    885   213    1.17619  643    3    2.10913    1.11014  47.4%  63.5  141s
%    900   216    1.21003   10  135    2.10913    1.11014  47.4%  64.5  145s
%    912   215    1.11017   11   53    2.10913    1.11014  47.4%  65.9  150s
%    925   215    1.11017   24   59    2.10913    1.11014  47.4%  65.2  155s
% H  937     0                       1.1101290    1.11013  0.00%  64.4  158s

% Cutting planes:
%   MIR: 2

% Explored 938 nodes (74488 simplex iterations) in 158.15 seconds (149.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11013 2.10913 2.11013 ... 7437.04

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110129000000e+00, best bound 1.110129000000e+00, gap 0.0000%

% Synthesized model in 176.9s:
% Variables
% 	setup?1?38	in[0, 1];
% Constraints
% 	setup?1?38 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?38	in[0, 1];
% Constraints
% 	setup?1?38 <= 0;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 38] <= 0;
% MiniZincWarning: model inconsistency detected
