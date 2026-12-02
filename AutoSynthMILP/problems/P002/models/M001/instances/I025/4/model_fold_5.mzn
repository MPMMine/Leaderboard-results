% Solving problem input_P002M001I025_4_5_1730942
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

% Optimize a model with 85641 rows, 61138 columns and 281320 nonzeros
% Model fingerprint: 0x7d63129c
% Variable types: 36666 continuous, 24472 integer (24472 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8359.1439405
% Presolve removed 29262 rows and 4818 columns
% Presolve time: 4.02s
% Presolved: 56379 rows, 56320 columns, 235984 nonzeros
% Extracted 12208 lazy constraints
% Variable types: 31836 continuous, 24484 integer (24472 binary)
% Found heuristic solution: objective 8041.9575125
% Root relaxation presolved: 44171 rows, 56320 columns, 211568 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     6518    1.2055198e+00   2.825178e-02   0.000000e+00      5s
%     6635    1.0612448e+00   0.000000e+00   0.000000e+00      5s
%     6635    1.0612448e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6467 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      742 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.7804379e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    13847    1.0612448e+00   0.000000e+00   0.000000e+00      6s
%    13847    1.0612448e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.061245e+00, 13847 iterations, 1.44 seconds (0.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06124    0    9 8041.95751    1.06124   100%     -    5s
% H    0     0                       5.0112199    1.06124  78.8%     -    5s
% H    0     0                       4.0102195    1.06124  73.5%     -    6s
%      0     0    1.06465    0   86    4.01022    1.06465  73.5%     -    8s
%      0     0    1.06807    0   51    4.01022    1.06807  73.4%     -    8s
%      0     0    1.11122    0    2    4.01022    1.11122  72.3%     -   10s
%      0     0    1.11122    0    2    4.01022    1.11122  72.3%     -   11s
% H    0     0                       2.1112200    1.11122  47.4%     -   11s
%      0     2    1.11122    0    2    2.11122    1.11122  47.4%     -   16s
%      5     5    1.11125    4   67    2.11122    1.11122  47.4%   6.0   20s
%     11     8    1.11125    7   67    2.11122    1.11122  47.4%   6.5   25s
%     15    10    1.11125    9   67    2.11122    1.11122  47.4%   7.3   30s
%     22    14    1.11125   13   70    2.11122    1.11122  47.4%   8.1   42s
%     24    14    1.11125   14   66    2.11122    1.11122  47.4%   8.6   45s
%     41    14    1.11128   31   44    2.11122    1.11122  47.4%   6.2   50s
%     66    13    1.11125   12   69    2.11122    1.11125  47.4%  24.8   55s
%     76    13    1.11128   22   50    2.11122    1.11125  47.4%  24.2   60s
%     87    13    1.11128   33   49    2.11122    1.11125  47.4%  23.8   65s
%     98    13    1.11128   44   52    2.11122    1.11125  47.4%  25.5   70s
%    109    13    1.11128   55   49    2.11122    1.11125  47.4%  25.4   75s
%    121    13    1.11128   67   49    2.11122    1.11125  47.4%  24.9   80s
%    133    13    1.11128   79   49    2.11122    1.11125  47.4%  24.5   85s
%    148    13    1.11128   94   49    2.11122    1.11125  47.4%  23.2   90s
%    161    13    1.11128  107   49    2.11122    1.11125  47.4%  22.3   95s
%    178    13    1.11128  124   49    2.11122    1.11125  47.4%  21.3  100s
%    194    13    1.11128  140   49    2.11122    1.11125  47.4%  20.6  105s
%    210    13    1.11128  156   49    2.11122    1.11125  47.4%  19.9  110s
%    226    13    1.11128  172   49    2.11122    1.11125  47.4%  19.3  115s
% H  234    12                       2.1102200    1.11125  47.3%  19.0  117s
%    243    13    1.11128  189   49    2.11022    1.11125  47.3%  18.8  120s
%    257    13    1.11128  203   49    2.11022    1.11125  47.3%  18.5  125s
%    272    13    1.11128  218   49    2.11022    1.11125  47.3%  18.1  130s
%    285    13    1.11128  231   49    2.11022    1.11125  47.3%  17.8  135s
%    298    13    1.11128  244   50    2.11022    1.11125  47.3%  17.6  140s
%    310    13    1.11128  256   49    2.11022    1.11125  47.3%  17.5  145s
%    321    13    1.11128  267   52    2.11022    1.11125  47.3%  17.9  150s
%    333    13    1.11128  279   52    2.11022    1.11125  47.3%  20.8  155s
%    345    13    1.11128  291   52    2.11022    1.11125  47.3%  23.6  160s
%    356    13    1.11128  302   52    2.11022    1.11125  47.3%  26.1  165s
%    368    13    1.11128  314   52    2.11022    1.11125  47.3%  28.6  170s
%    377    13    1.11128  323   52    2.11022    1.11125  47.3%  30.4  175s
%    386    13    1.11128  332   52    2.11022    1.11125  47.3%  32.1  180s
%    396    13    1.11128  342   52    2.11022    1.11125  47.3%  33.8  185s
%    403    13    1.11128  349   52    2.11022    1.11125  47.3%  35.0  190s
%    411    13    1.11128  357   52    2.11022    1.11125  47.3%  36.4  195s
%    421    13    1.11128  367   52    2.11022    1.11125  47.3%  38.0  200s
%    432    13    1.11128  378   52    2.11022    1.11125  47.3%  39.6  205s
%    441    13    1.11128  387   52    2.11022    1.11125  47.3%  40.9  210s
%    448    13    1.11128  394   52    2.11022    1.11125  47.3%  41.9  215s
%    457    13    1.11128  403   52    2.11022    1.11125  47.3%  43.1  220s
%    466    13    1.11128  412   52    2.11022    1.11125  47.3%  44.2  225s
%    472    13    1.11128  418   52    2.11022    1.11125  47.3%  45.0  230s
%    476    13    1.11128  422   52    2.11022    1.11125  47.3%  45.5  235s
%    486    13    1.11128  432   51    2.11022    1.11125  47.3%  46.0  240s
%    498    13    1.11128  444   52    2.11022    1.11125  47.3%  45.5  245s
%    508    13    1.11128  454   51    2.11022    1.11125  47.3%  46.4  250s
%    514    13    1.11128  460   51    2.11022    1.11125  47.3%  47.2  255s
%    522    13    1.11128  468   50    2.11022    1.11125  47.3%  48.4  260s
%    531    13    1.11128  477   50    2.11022    1.11125  47.3%  49.8  265s
%    543    13    1.11128  489   50    2.11022    1.11125  47.3%  51.7  270s
%    555    13    1.11128  501   50    2.11022    1.11125  47.3%  53.5  275s
%    565    13    1.11128  511   51    2.11022    1.11125  47.3%  54.9  280s
%    570    13    1.11128  516   50    2.11022    1.11125  47.3%  55.6  285s
%    578    13    1.11128  524   50    2.11022    1.11125  47.3%  56.7  290s
%    588    13    1.11128  534   50    2.11022    1.11125  47.3%  58.0  295s
%    595    13    1.11128  541   51    2.11022    1.11125  47.3%  58.9  300s
%    604    13    1.11128  550   51    2.11022    1.11125  47.3%  60.0  305s
%    608    13    1.11128  554   50    2.11022    1.11125  47.3%  60.5  310s
%    619    13    1.11128  565   51    2.11022    1.11125  47.3%  61.8  315s
%    624    13    1.11128  570   50    2.11022    1.11125  47.3%  62.4  320s
%    632    13    1.11128  578   50    2.11022    1.11125  47.3%  63.3  325s
%    642    13    1.11128  588   50    2.11022    1.11125  47.3%  64.4  330s
%    652    13    1.11128  598   51    2.11022    1.11125  47.3%  65.5  335s
%    665    13    1.11128  611   50    2.11022    1.11125  47.3%  65.8  340s
% H  676     0                       1.1112210    1.11122  0.00%  65.4  343s

% Cutting planes:
%   MIR: 2

% Explored 677 nodes (58146 simplex iterations) in 343.71 seconds (145.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11122 2.11022 2.11122 ... 8359.14

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111221000000e+00, best bound 1.111221000000e+00, gap 0.0000%

% Synthesized model in 381.3s:
% Variables
% 	setup?1?49	in[0, 1];
% Constraints
% 	setup?1?49 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?49	in[0, 1];
% Constraints
% 	setup?1?49 <= 0;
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

constraint setup[1, 49] <= 0;
% MiniZincWarning: model inconsistency detected
