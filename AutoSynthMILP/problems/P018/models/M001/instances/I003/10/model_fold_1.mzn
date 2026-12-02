% Solving problem input_P018M001I003_10_1_2981595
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

% Optimize a model with 32318 rows, 23030 columns and 107284 nonzeros
% Model fingerprint: 0x9099fb0a
% Variable types: 13776 continuous, 9254 integer (9254 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2573.2563040
% Presolve removed 11496 rows and 2312 columns
% Presolve time: 0.71s
% Presolved: 20822 rows, 20718 columns, 90288 nonzeros
% Extracted 4578 lazy constraints
% Variable types: 11452 continuous, 9266 integer (9254 binary)
% Found heuristic solution: objective 2448.1137740
% Root relaxation presolved: 16244 rows, 20718 columns, 81132 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.054066e+00, 11758 iterations, 0.75 seconds (0.79 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05407    0   14 2448.11377    1.05407   100%     -    1s
% H    0     0                       5.1035870    1.05407  79.3%     -    1s
% H    0     0                       4.0035890    1.05407  73.7%     -    1s
% H    0     0                       3.1015890    1.05407  66.0%     -    1s
%      0     0    1.06776    0   78    3.10159    1.06776  65.6%     -    2s
%      0     0    1.06932    0   91    3.10159    1.06932  65.5%     -    2s
%      0     0    1.10359    0    8    3.10159    1.10359  64.4%     -    3s
%      0     0    1.10359    0    8    3.10159    1.10359  64.4%     -    3s
%      0     2    1.10359    0    8    3.10159    1.10359  64.4%     -    4s
%      4     6    1.10407    3   82    3.10159    1.10359  64.4%   260    5s
%     30    32    1.10512   19   76    3.10159    1.10373  64.4%   168   10s
%     52    37    1.16975   21  152    3.10159    1.10405  64.4%   279   15s
%     83    45    1.20477   52  154    3.10159    1.10405  64.4%   198   20s
%    111    73    1.20477   80  159    3.10159    1.10405  64.4%   149   25s
%    140   102    1.20477  109  159    3.10159    1.10405  64.4%   118   30s
%    171   133    1.20477  140  159    3.10159    1.10405  64.4%  97.2   35s
%    202   164    1.20477  171  159    3.10159    1.10405  64.4%  82.4   40s
% H  203   116                       2.1035900    1.10405  47.5%  82.0   40s
%    226   121    1.10517   12   69    2.10359    1.10407  47.5%  93.1   45s
%    259   131    1.10517   37   74    2.10359    1.10407  47.5%  97.8   50s
% H  261   128                       2.1025900    1.10407  47.5%  97.0   50s
%    293   130    1.20349   25  113    2.10259    1.10407  47.5%   101   55s
%    337   130    1.20349   69  109    2.10259    1.10407  47.5%  92.3   60s
%    382   135    1.20349  114  111    2.10259    1.10407  47.5%  88.8   65s
%    448   136    1.20349  180  112    2.10259    1.10407  47.5%  83.6   70s
%    547   139    1.20349  279  114    2.10259    1.10407  47.5%  73.0   75s
%    586   144    1.20349  318  109    2.10259    1.10407  47.5%  81.3   80s
%    618   148    1.20349    9  111    2.10259    1.10407  47.5%  89.2   85s
%    640   152    1.20349   31  119    2.10259    1.10407  47.5%  90.3   90s
%    730   163    1.20349  121  113    2.10259    1.10407  47.5%  81.8   95s
%    810   182    1.20349  201  115    2.10259    1.10407  47.5%  76.4  100s
%    920   266    1.20349   29    8    2.10259    1.10407  47.5%  67.6  107s
%    922   267    1.20349  222   14    2.10259    1.10407  47.5%  67.5  110s
%    931   273    1.10543   17   53    2.10259    1.10407  47.5%  84.0  115s
%    947   277    1.10559   25   31    2.10259    1.10407  47.5%  92.2  120s
%    969   281    1.10559   36   24    2.10259    1.10407  47.5%   102  125s
%    986   284    1.10407   45    8    2.10259    1.10407  47.5%   109  130s
%   1009   287    1.10559   56   48    2.10259    1.10407  47.5%   119  135s
%   1077   282    1.10559   31   24    2.10259    1.10407  47.5%   123  140s
%   1125   290    1.10559   55   24    2.10259    1.10407  47.5%   133  145s
%   1143   288    1.10489   66   26    2.10259    1.10407  47.5%   137  150s
%   1170   284    1.10559   24   37    2.10259    1.10407  47.5%   138  155s
%   1209   291    1.10559   44   20    2.10259    1.10407  47.5%   144  160s
%   1269   286    1.10559   45   53    2.10259    1.10407  47.5%   148  165s
%   1323   271    1.10409   45   11    2.10259    1.10407  47.5%   143  170s
%   1378   252    1.20349   89   38    2.10259    1.10407  47.5%   141  175s
%   1447   229    1.20350  157   99    2.10259    1.10407  47.5%   136  180s
%   1538   185    1.10459   54    2    2.10259    1.10459  47.5%   129  185s
%   1668    41    1.20349   30  105    2.10259    1.20349  42.8%   122  190s
%   1801    35    1.20349  163  105    2.10259    1.20349  42.8%   114  195s
%   1862    41    1.20349  224  104    2.10259    1.20349  42.8%   117  200s
%   1909    36    1.20349   94   31    2.10259    1.20349  42.8%   122  205s
%   2041     8    2.00336   22  308    2.10259    2.00289  4.74%   118  210s
%   2064    30    2.00338   45  291    2.10259    2.00289  4.74%   117  215s
%   2221   145 infeasible   59         2.10259    2.00289  4.74%   112  220s
%   2313   150    2.00359  107    9    2.10259    2.00289  4.74%   113  225s
%   2414   153    2.00359  159    7    2.10259    2.00289  4.74%   114  230s
%   2460   120 infeasible   55         2.10259    2.00338  4.72%   119  235s
%   2492    88 infeasible   87         2.10259    2.00341  4.72%   124  240s
%   2525    55 infeasible  121         2.10259    2.00343  4.72%   130  245s
%   2560    20 infeasible  156         2.10259    2.00346  4.71%   134  250s

% Cutting planes:
%   Gomory: 1
%   Cover: 1
%   Flow cover: 307

% Explored 2577 nodes (363554 simplex iterations) in 251.99 seconds (240.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10259 2.10359 3.10159 ... 2573.26

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.102590000000e+00, best bound 2.102539420001e+00, gap 0.0024%

% Synthesized model in 255.5s:
% Variables
% 	visit?3?4	in[0, 1];
% 	visit?5?4	in[0, 1];
% Constraints
% 	visit?3?4 <= 0;
% 	visit?5?4 <= 0;
% end

% Normalized model:
% Variables
% 	visit?3?4	in[0, 1];
% 	visit?5?4	in[0, 1];
% Constraints
% 	visit?3?4 <= 0;
% 	visit?5?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_cities;
int: num_vans;
int: t_limit;
array[1..15, 1..15] of int: dist_m;
array[1..15, 1..15, 1..6] of var 0..1: travel;
array[1..15, 1..6] of var 0..1: visit;
array[1..6] of var 0..1: use;

constraint visit[3, 4] <= 0;
constraint visit[5, 4] <= 0;
% MiniZincWarning: model inconsistency detected
