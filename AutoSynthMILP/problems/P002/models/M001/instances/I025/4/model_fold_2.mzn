% Solving problem input_P002M001I025_4_2_1730942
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

% Optimize a model with 85543 rows, 61068 columns and 280552 nonzeros
% Model fingerprint: 0x25c0a3eb
% Variable types: 36624 continuous, 24444 integer (24444 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8437.3981951
% Presolve removed 29624 rows and 5208 columns (presolve time = 5s) ...
% Presolve removed 29612 rows and 5196 columns
% Presolve time: 5.15s
% Presolved: 55931 rows, 55872 columns, 235268 nonzeros
% Extracted 12194 lazy constraints
% Variable types: 31416 continuous, 24456 integer (24444 binary)
% Found heuristic solution: objective 8035.0887441
% Root relaxation presolved: 43737 rows, 55872 columns, 210880 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -6.8960979e+00   9.441780e+05   0.000000e+00      6s
%     6608    1.0612286e+00   0.000000e+00   0.000000e+00      7s
%     6608    1.0612286e+00   0.000000e+00   0.000000e+00      7s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%      974 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 8s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.0330843e-04      8s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    15847    1.0612286e+00   0.000000e+00   0.000000e+00      8s
%    15847    1.0612286e+00   0.000000e+00   0.000000e+00      8s

% Root relaxation: objective 1.061229e+00, 15847 iterations, 1.91 seconds (0.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06123    0   10 8035.08874    1.06123   100%     -    8s
% H    0     0                       5.0112057    1.06123  78.8%     -    8s
%      0     0    1.06465    0   99    5.01121    1.06465  78.8%     -   10s
%      0     0    1.06468    0   99    5.01121    1.06468  78.8%     -   12s
%      0     0    1.11121    0    2    5.01121    1.11121  77.8%     -   13s
%      0     0    1.11121    0    2    5.01121    1.11121  77.8%     -   15s
% H    0     0                       2.1112060    1.11121  47.4%     -   15s
%      0     2    1.11121    0    2    2.11121    1.11121  47.4%     -   17s
%      5     5    1.11122    4   85    2.11121    1.11121  47.4%   7.0   21s
%      9     7    1.11122    6   85    2.11121    1.11121  47.4%   7.4   26s
%     13     9    1.11122    8   84    2.11121    1.11121  47.4%   7.6   31s
%     17    11    1.11122   10   84    2.11121    1.11121  47.4%   7.7   35s
%     21    13    1.11122   12   85    2.11121    1.11121  47.4%   7.8   41s
%     23    14    1.11122   13   85    2.11121    1.11121  47.4%   7.8   46s
%     25    15    1.19730   14  155    2.11121    1.11122  47.4%  34.8   53s
%     26    16    1.19749   15  154    2.11121    1.11122  47.4%  34.5   56s
%     29    13 infeasible   15         2.11121    1.11122  47.4%   285   61s
%     30    13    1.11122    2   87    2.11121    1.11122  47.4%   276   66s
%     33    16    1.11124    5   11    2.11121    1.11122  47.4%   251   71s
%     45    28    1.11176   16    3    2.11121    1.11122  47.4%   208   75s
%     65    48    1.11185   36    1    2.11121    1.11122  47.4%   144   80s
%     87    70    1.11185   58    1    2.11121    1.11122  47.4%   108   85s
%    109    92    1.11199   80    1    2.11121    1.11122  47.4%  86.7   90s
%    120   100    1.11221   90   44    2.11121    1.11122  47.4%  79.1   95s
%    124   100    1.11221   94   24    2.11121    1.11122  47.4%  76.8  100s
%    129   100 infeasible   99         2.11121    1.11122  47.4%  75.6  105s
%    141   112    1.21117  110  105    2.11121    1.11122  47.4%  70.5  110s
%    154   125    1.21117  123  106    2.11121    1.11122  47.4%  64.8  115s
%    166   137    1.21117  135  105    2.11121    1.11122  47.4%  60.3  120s
%    178   149    1.21117  147  107    2.11121    1.11122  47.4%  56.8  125s
%    191   159    1.21117  160  108    2.11121    1.11122  47.4%  53.0  130s
%    213   178    1.21118  182  107    2.11121    1.11122  47.4%  47.7  135s
%    226   191    1.21118  195  108    2.11121    1.11122  47.4%  45.1  140s
%    246   211    1.21118  215  108    2.11121    1.11122  47.4%  41.6  145s
%    267   232    1.21118  236  108    2.11121    1.11122  47.4%  38.4  150s
%    289   254    1.21118  258  108    2.11121    1.11122  47.4%  35.5  155s
%    312   277    1.21118  281  108    2.11121    1.11122  47.4%  33.0  160s
%    345   310    1.21118  314  106    2.11121    1.11122  47.4%  30.0  165s
%    372   337    1.21118  341  106    2.11121    1.11122  47.4%  27.9  170s
%    408   373    1.21118  377  106    2.11121    1.11122  47.4%  25.5  175s
% H  442   310                       2.1102060    1.11122  47.3%  23.7  179s
%    443   311    1.21119  412  102    2.11021    1.11122  47.3%  23.9  181s
%    449   306    1.21118  418    8    2.11021    1.11122  47.3%  26.8  185s
%    468   306    1.21118  437    8    2.11021    1.11122  47.3%  31.6  191s
%    484   306    1.21118  453    8    2.11021    1.11122  47.3%  35.9  195s
%    503   305    1.11122    4   85    2.11021    1.11122  47.3%  40.8  200s
%    511   308    1.20111    8  110    2.11021    1.11122  47.3%  48.1  205s
%    516   307    1.20111    9  115    2.11021    1.11122  47.3%  59.7  210s
%    521   305    1.11126   10   47    2.11021    1.11122  47.3%  64.5  216s
%    526   305    1.11126   15   32    2.11021    1.11122  47.3%  63.9  221s
%    535   305    1.11126   24   32    2.11021    1.11122  47.3%  62.9  225s
%    544   304    1.11126   12   39    2.11021    1.11122  47.3%  68.1  230s
%    565   304    1.11126   33   39    2.11021    1.11122  47.3%  65.6  235s
%    584   304    1.11126   52   39    2.11021    1.11122  47.3%  63.5  240s
%    602   304    1.11126   70   39    2.11021    1.11122  47.3%  61.7  245s
%    610   304    1.11126   78   39    2.11021    1.11122  47.3%  60.9  250s
%    627   304    1.11126   95   39    2.11021    1.11122  47.3%  59.3  255s
%    647   304    1.11126  115   39    2.11021    1.11122  47.3%  57.5  260s
%    666   304    1.11126  134   39    2.11021    1.11122  47.3%  55.8  265s
%    686   304    1.11126  154   39    2.11021    1.11122  47.3%  54.2  270s
%    705   304    1.11126  173   39    2.11021    1.11122  47.3%  52.8  275s
%    724   304    1.11126  192   39    2.11021    1.11122  47.3%  51.4  280s
%    742   304    1.11126  210   39    2.11021    1.11122  47.3%  50.2  285s
%    760   304    1.11126  228   40    2.11021    1.11122  47.3%  49.1  290s
%    771   303    1.11122    1   85    2.11021    1.11122  47.3%  52.1  296s
%    778   303    1.11125    8   53    2.11021    1.11122  47.3%  51.7  300s
% H  780     0                       1.1112070    1.11121  0.00%  51.6  300s

% Cutting planes:
%   MIR: 2

% Explored 781 nodes (56182 simplex iterations) in 300.80 seconds (95.19 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11121 2.11021 2.11121 ... 8437.4

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111207000000e+00, best bound 1.111207000000e+00, gap 0.0000%

% Synthesized model in 343.4s:
% Variables
% 	setup?1?12	in[0, 1];
% Constraints
% 	setup?1?12 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?12	in[0, 1];
% Constraints
% 	setup?1?12 <= 0;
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

constraint setup[1, 12] <= 0;
% MiniZincWarning: model inconsistency detected
