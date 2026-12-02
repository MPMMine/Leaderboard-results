% Solving problem input_P002M001I011_4_3_1271304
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

% Optimize a model with 79369 rows, 56658 columns and 260784 nonzeros
% Model fingerprint: 0x2791a29d
% Variable types: 33978 continuous, 22680 integer (22680 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 27470 rows and 4818 columns
% Presolve time: 3.33s
% Presolved: 51899 rows, 51840 columns, 218776 nonzeros
% Extracted 11312 lazy constraints
% Variable types: 29148 continuous, 22692 integer (22680 binary)
% Root relaxation presolved: 40587 rows, 51840 columns, 196152 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    13018    1.0603485e+00   0.000000e+00   0.000000e+00      5s
%    13018    1.0603485e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.060349e+00, 13018 iterations, 1.48 seconds (0.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06035    0   10          -    1.06035      -     -    5s
% H    0     0                       5.0103233    1.06035  78.8%     -    5s
% H    0     0                       5.0093233    1.06035  78.8%     -    6s
%      0     0    1.06377    0  101    5.00932    1.06377  78.8%     -    7s
%      0     0    1.06380    0  101    5.00932    1.06380  78.8%     -    8s
%      0     0    1.08273    0   99    5.00932    1.08273  78.4%     -    9s
%      0     0    1.08434    0   98    5.00932    1.08434  78.4%     -   10s
%      0     0    1.11032    0    2    5.00932    1.11032  77.8%     -   11s
%      0     0    1.11032    0    2    5.00932    1.11032  77.8%     -   12s
% H    0     0                       2.1103240    1.11032  47.4%     -   12s
% H    0     0                       2.1093240    1.11032  47.4%     -   18s
%      0     2    1.11032    0    2    2.10932    1.11032  47.4%     -   18s
%      5     5    1.11037    4   71    2.10932    1.11032  47.4%  10.2   20s
%     16    13    1.11037   12   71    2.10932    1.11032  47.4%   7.2   25s
%     22    14    1.29014   16  242    2.10932    1.11033  47.4%  50.8   31s
%     26    14    1.29014   20  236    2.10932    1.11033  47.4%  78.9   35s
%     32    14    1.29013   26  238    2.10932    1.11033  47.4%   104   40s
%     39    14    1.29013   33  230    2.10932    1.11033  47.4%   127   45s
%     45    14    1.29013   39  233    2.10932    1.11033  47.4%   164   50s
%     50    14    1.29013   44  244    2.10932    1.11033  47.4%   169   55s
%     56    14    1.29013   50  235    2.10932    1.11033  47.4%   195   60s
%     60    14    1.29013   54  238    2.10932    1.11033  47.4%   239   65s
%     62    14    1.29013   56  232    2.10932    1.11033  47.4%   274   70s
%     67    14    1.29013   61  226    2.10932    1.11033  47.4%   286   75s
%     75    14    1.29013   69  229    2.10932    1.11033  47.4%   278   80s
%     81    14    1.29013   75  227    2.10932    1.11033  47.4%   288   85s
%     86    14    1.29013   80  220    2.10932    1.11033  47.4%   283   90s
%     91    14    1.29013   85  225    2.10932    1.11033  47.4%   297   95s
%     97    14    1.29013   91  224    2.10932    1.11033  47.4%   309  100s
%    104    14    1.29013   98  231    2.10932    1.11033  47.4%   318  105s
%    112    14    1.29013  106  232    2.10932    1.11033  47.4%   323  110s
%    120    14    1.29013  114  228    2.10932    1.11033  47.4%   330  115s
%    123    14    1.29013  117  232    2.10932    1.11033  47.4%   356  121s
%    126    14    1.29013  120  229    2.10932    1.11033  47.4%   373  125s
%    131    14    1.29013  125  237    2.10932    1.11033  47.4%   395  130s
%    136    14    1.29013  130  240    2.10932    1.11033  47.4%   404  135s
%    144    14    1.29013  138  231    2.10932    1.11033  47.4%   385  140s
%    152    14    1.29013  146  241    2.10932    1.11033  47.4%   387  145s
%    163    14    1.29023  157  146    2.10932    1.11033  47.4%   389  150s
%    177    14    1.29023  171  146    2.10932    1.11033  47.4%   370  155s
%    194    14    1.29023  188  147    2.10932    1.11033  47.4%   348  160s
%    209    14    1.29023  203  150    2.10932    1.11033  47.4%   332  165s
%    224    14    1.29023  218  147    2.10932    1.11033  47.4%   321  170s
%    237    14    1.29023  231  143    2.10932    1.11033  47.4%   316  176s
%    283    14    1.29023  277  133    2.10932    1.11033  47.4%   266  180s
%    362    14    1.29023  356  133    2.10932    1.11033  47.4%   208  185s
%    442    14    1.29023  436  133    2.10932    1.11033  47.4%   171  190s
%    515    14     cutoff  509         2.10932    1.11033  47.4%   157  195s
%    522    13    1.11043   11   56    2.10932    1.11033  47.4%   156  200s
%    531    13    1.11046   20   58    2.10932    1.11033  47.4%   155  205s
%    542    13    1.11047   31   59    2.10932    1.11033  47.4%   152  210s
%    578    13    1.11047   67   57    2.10932    1.11033  47.4%   143  215s
%    636    13    1.11047  125   57    2.10932    1.11033  47.4%   130  220s
% H  650     0                       1.1103250    1.11033  0.00%   128  221s

% Cutting planes:
%   MIR: 3

% Explored 651 nodes (96166 simplex iterations) in 221.33 seconds (145.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11033 2.10932 2.11032 ... 5.01032

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110325000000e+00, best bound 1.110325000000e+00, gap 0.0000%

% Synthesized model in 244.8s:
% Variables
% 	setup?1?35	in[0, 1];
% Constraints
% 	setup?1?35 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?35	in[0, 1];
% Constraints
% 	setup?1?35 <= 0;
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

constraint setup[1, 35] <= 0;
% MiniZincWarning: model inconsistency detected
