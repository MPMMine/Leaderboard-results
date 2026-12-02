% Solving problem input_P012M001I008_10_1_770245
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

% Optimize a model with 3408 rows, 2380 columns and 11148 nonzeros
% Model fingerprint: 0xb1b13244
% Variable types: 1386 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 274.2133410
% Presolve removed 1106 rows and 182 columns
% Presolve time: 0.05s
% Presolved: 2302 rows, 2198 columns, 10210 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1204 continuous, 994 integer (994 binary)
% Found heuristic solution: objective 263.0553290
% Root relaxation presolved: 1854 rows, 2198 columns, 9314 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.099461e+00, 1089 iterations, 0.03 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09946    0    8  263.05533    1.09946   100%     -    0s
% H    0     0                       5.0994570    1.09946  78.4%     -    0s
% H    0     0                       5.0984570    1.09946  78.4%     -    0s
% H    0     0                       5.0954570    1.09946  78.4%     -    0s
%      0     0    1.09946    0    8    5.09546    1.09946  78.4%     -    0s
%      0     2    1.09946    0    8    5.09546    1.09946  78.4%     -    0s
% H  106    92                       4.0964580    1.09946  73.2%  51.3    0s
% H  546   400                       3.0974590    1.09991  64.5%  31.2    1s
%   1085   431    1.10014   16   19    3.09746    1.10014  64.5%  50.8    5s
%   2183   672     cutoff   51         3.09746    1.10029  64.5%  52.8   10s
%   2876   947     cutoff   52         3.09746    1.10032  64.5%  58.4   15s
%   3715  1428    2.10346   83   21    3.09746    1.10036  64.5%  56.9   20s
%   4367  1823    2.10046  147   19    3.09746    1.10036  64.5%  57.9   25s
%   4828  1965    1.10036   61   52    3.09746    1.10036  64.5%  62.2   30s
%   5464  2132    2.10360   82   13    3.09746    1.10036  64.5%  62.2   35s
%   6029  2236    1.10037  104   32    3.09746    1.10037  64.5%  66.6   40s
%   6670  2392     cutoff  119         3.09746    1.10046  64.5%  68.6   45s
%   7329  2710    2.12944  150   37    3.09746    1.10046  64.5%  67.0   50s
%   7951  2849    2.10046   99   20    3.09746    1.10046  64.5%  66.2   55s
%   8393  2835    1.10113   70   14    3.09746    1.10113  64.5%  68.5   60s
%   9152  3011    2.09846  108   15    3.09746    1.10146  64.4%  67.5   65s
%  10023  3255    2.10945  139   11    3.09746    1.10146  64.4%  65.9   70s
%  10692  3361    2.10530   83   16    3.09746    1.10146  64.4%  66.5   75s
%  11555  3603    2.10945  128   24    3.09746    1.10147  64.4%  65.5   80s
%  12434  3728    2.11303   97   20    3.09746    1.10175  64.4%  64.8   85s
%  13092  3844     cutoff   36         3.09746    1.10216  64.4%  64.3   90s
%  13715  3771    1.11145   93   14    3.09746    1.10237  64.4%  64.8   95s
%  14493  3863    2.10346  101   20    3.09746    1.10246  64.4%  64.3  100s
%  15521  4117    2.11002  108   18    3.09746    1.10275  64.4%  63.3  105s
%  16188  4084    2.10146   85   16    3.09746    1.10346  64.4%  63.8  110s
%  16682  3975    2.10674  107   22    3.09746    1.10375  64.4%  65.2  115s
%  17288  3765     cutoff  186         3.09746    1.10546  64.3%  66.4  120s
%  17931  3395     cutoff  149         3.09746    1.11045  64.1%  68.3  125s
%  19039  3137    2.11145  114   15    3.09746    1.82303  41.1%  69.5  130s
%  21454  3887    2.99746   35   10    3.09746    1.99946  35.4%  65.6  135s
%  25838  4626     cutoff  110         3.09746    2.00446  35.3%  58.0  140s

% Explored 25949 nodes (1500191 simplex iterations) in 140.12 seconds (115.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.09746 4.09646 5.09546 ... 274.213

% Iteration limit reached
% Best objective 3.097459000000e+00, best bound 2.005456999001e+00, gap 35.2548%
% Solution is suboptimal

% Synthesized model in 140.3s:
% Variables
% 	x?1	in[0, 1];
% 	x?11	in[0, 1];
% 	x?34	in[0, 1];
% Constraints
% 	x?1 + x?11 + x?34 <= 0;
% end

% Normalized model:
% Variables
% 	x?1	in[0, 1];
% 	x?11	in[0, 1];
% 	x?34	in[0, 1];
% Constraints
% 	x?1 + x?11 + x?34 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..77] of set of 0..23: shifts;
array[1..77] of var 0..1: x;
var 7..8: tot_shifts;

constraint x[1] + x[11] + x[34] <= 0;
% MiniZincWarning: model inconsistency detected
