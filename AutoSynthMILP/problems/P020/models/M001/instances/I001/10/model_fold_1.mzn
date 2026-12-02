% Solving problem input_P020M001I001_10_1_2899089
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

% Optimize a model with 5662 rows, 3990 columns and 21840 nonzeros
% Model fingerprint: 0x31ba7a31
% Variable types: 2352 continuous, 1638 integer (1638 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1598 rows and 30 columns
% Presolve time: 0.10s
% Presolved: 4064 rows, 3960 columns, 18988 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2310 continuous, 1650 integer (1638 binary)
% Found heuristic solution: objective 782.7604398
% Root relaxation presolved: 3294 rows, 3960 columns, 17448 nonzeros


% Root relaxation: objective 1.049783e+00, 4698 iterations, 0.14 seconds (0.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04978    0   19  782.76044    1.04978   100%     -    0s
%      0     0    1.04978    0   19  782.76044    1.04978   100%     -    0s
%      0     2    1.04978    0   19  782.76044    1.04978   100%     -    0s
% H  518   483                     782.0484398    1.05510   100%  13.6    2s
% H  520   460                       7.9997830    1.05510  86.8%  13.5    3s
%    555   463     cutoff   35         7.99978    1.09978  86.3%  59.4    5s
% H  579   437                       4.0997831    1.09978  73.2%  76.6    6s
%    780   553    2.09879   90   13    4.09978    1.09978  73.2%   129   10s
% H  807   538                       3.9997813    1.09978  72.5%   134   10s
% H  838   517                       3.9977813    1.09978  72.5%   137   10s
% H  956   558                       3.0997833    1.09978  64.5%   156   12s
% H  979   516                       2.9987823    1.09978  63.3%   158   13s
%   1065   562    2.09879   78   14    2.99878    1.09978  63.3%   169   15s
%   1639   786    2.09882   91    7    2.99878    1.09982  63.3%   150   20s
%   2267  1087    1.10081   93    6    2.99878    1.10008  63.3%   134   25s
%   3114  1530     cutoff  103         2.99878    1.10068  63.3%   115   30s
%   3980  1954    2.09879   77   11    2.99878    1.10080  63.3%   105   35s
%   4709  2180    1.19971   84   16    2.99878    1.10088  63.3%   101   40s
%   5659  2493    2.17017   98    7    2.99878    1.10115  63.3%  92.6   45s
%   6725  2815    2.09879   65    9    2.99878    1.10147  63.3%  84.7   50s
%   7814  3091    2.09879   91   10    2.99878    1.10183  63.3%  80.5   55s
%   8931  3397    2.09879   56   11    2.99878    1.10251  63.2%  77.1   60s
%   9924  3651    1.19969   72   15    2.99878    1.10451  63.2%  75.4   65s
%  10843  3901    2.09883   87    8    2.99878    1.11093  63.0%  74.7   70s
%  12114  4229    2.09881   80    6    2.99878    1.13810  62.0%  72.6   75s
%  13350  4476    2.50870   78   14    2.99878    1.19213  60.2%  71.6   80s
%  15436  5061    2.13309   92    8    2.99878    1.29958  56.7%  64.8   85s
%  17226  5576    1.99878   38   12    2.99878    1.99878  33.3%  62.0   90s
%  19490  6548    2.09869   48   16    2.99878    1.99879  33.3%  56.6   95s
%  21113  7124    1.99980   35   64    2.99878    1.99978  33.3%  54.3  100s
%  21919  7247    1.99979   74   25    2.99878    1.99978  33.3%  54.9  105s
%  23256  7503 infeasible   75         2.99878    2.00078  33.3%  54.3  110s
%  24727  7525 infeasible   55         2.99878    2.04297  31.9%  54.1  115s
%  26411  8038    2.10036   75    9    2.99878    2.09878  30.0%  52.4  120s
%  28213  9065    2.10081   49   10    2.99878    2.09879  30.0%  50.7  125s
%  31657 10151 infeasible   75         2.99878    2.09880  30.0%  46.4  130s

% Explored 33637 nodes (1500000 simplex iterations) in 132.92 seconds (130.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.99878 3.09978 3.99778 ... 782.76

% Iteration limit reached
% Best objective 2.998782320000e+00, best bound 2.098970977750e+00, gap 30.0059%
% Solution is suboptimal

% Synthesized model in 133.3s:
% Variables
% 	x?short?3?1	in[0, 50];
% 	y?overmanning?2?2	in[0, 150];
% Constraints
% 	-0.32*x?short?3?1 + y?overmanning?2?2 <= -1;
% end

% Normalized model:
% Variables
% 	x?short?3?1	in[0, 50];
% 	y?overmanning?2?2	in[0, 150];
% Constraints
% 	-0.32*x?short?3?1 + y?overmanning?2?2 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..4, 1..3] of var 0..2599: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..374: v_SS_SK;
array[1..3] of var 0..302: v_SK_SS;
array[1..3] of var 0..82: v_SK_US;
array[1..3] of var 0..790: v_SS_US;
array[1..3, 1..3] of var 0..1570: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..150: y_overmanning;

constraint -0.32*x_short[3, 1] + y_overmanning[2, 2] <= -1;
% MiniZincWarning: model inconsistency detected
