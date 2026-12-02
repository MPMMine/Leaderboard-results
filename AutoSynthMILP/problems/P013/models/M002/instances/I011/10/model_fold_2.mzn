% Solving problem input_P013M002I011_10_2_1133401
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

% Optimize a model with 9288 rows, 6580 columns and 40316 nonzeros
% Model fingerprint: 0x4c5bbee3
% Variable types: 3906 continuous, 2674 integer (2674 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1269.5857220
% Presolve added 0 rows and 12 columns
% Presolve removed 2592 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 6696 rows, 6592 columns, 35540 nonzeros
% Extracted 1288 lazy constraints
% Variable types: 3906 continuous, 2686 integer (2674 binary)
% Found heuristic solution: objective 1268.6857220
% Root relaxation presolved: 5408 rows, 6592 columns, 32964 nonzeros


% Root relaxation: objective 1.050388e+00, 6846 iterations, 0.40 seconds (0.52 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05039    0   11 1268.68572    1.05039   100%     -    0s
% H    0     0                       9.0002981    1.05039  88.3%     -    0s
% H    0     0                       8.9952981    1.05039  88.3%     -    0s
%      0     0    1.05039    0   13    8.99530    1.05039  88.3%     -    0s
%      0     0    1.05039    0  145    8.99530    1.05039  88.3%     -    0s
%      0     0    1.05040    0  103    8.99530    1.05040  88.3%     -    1s
%      0     0    1.05043    0   28    8.99530    1.05043  88.3%     -    1s
%      0     0    1.05043    0   70    8.99530    1.05043  88.3%     -    1s
%      0     0    1.05043    0   48    8.99530    1.05043  88.3%     -    1s
%      0     0    1.05043    0   39    8.99530    1.05043  88.3%     -    1s
%      0     0    1.05043    0   29    8.99530    1.05043  88.3%     -    1s
%      0     0    1.05044    0   34    8.99530    1.05044  88.3%     -    1s
%      0     0    1.05044    0   30    8.99530    1.05044  88.3%     -    1s
%      0     0    1.05044    0   16    8.99530    1.05044  88.3%     -    1s
%      0     0    1.05044    0   18    8.99530    1.05044  88.3%     -    1s
%      0     0    1.05044    0   20    8.99530    1.05044  88.3%     -    1s
%      0     0    1.05044    0   20    8.99530    1.05044  88.3%     -    1s
%      0     0    1.05044    0   26    8.99530    1.05044  88.3%     -    1s
%      0     0    1.05044    0   22    8.99530    1.05044  88.3%     -    1s
%      0     0    1.05044    0   26    8.99530    1.05044  88.3%     -    1s
%      0     0    1.05044    0   28    8.99530    1.05044  88.3%     -    1s
%      0     0    1.05044    0   28    8.99530    1.05044  88.3%     -    1s
% H    0     0                       3.1003012    1.05045  66.1%     -    2s
%      0     2    1.05045    0   16    3.10030    1.05045  66.1%     -    2s
%     24    17    1.10076   24  143    3.10030    1.10072  64.5%   115    5s
% H  297   190                       3.0003326    1.10073  63.3%  80.0    9s
%    404   278    2.99932  132   11    3.00033    1.10073  63.3%  78.6   10s
% H  600   435                       3.0003265    1.10077  63.3%  74.5   11s
%    615   441     cutoff   17         3.00033    1.10077  63.3%   104   15s
%    657   428     cutoff   40         3.00033    1.10077  63.3%   156   20s
% H  688   405                       2.1003012    1.10077  47.6%   168   22s
%    723   409    2.09931   74    9    2.10030    1.10077  47.6%   186   25s
%    808   424    1.10517  117   10    2.10030    1.10077  47.6%   217   30s
%    891   433    2.09930   39    7    2.10030    1.10077  47.6%   246   35s
%    957   444    2.09930   72    7    2.10030    1.10087  47.6%   276   40s
%   1053   445    2.09959  111    7    2.10030    1.10276  47.5%   294   45s
%   1268   416    2.09936   71    6    2.10030    1.10276  47.5%   274   50s
%   1529   472    2.10009   74    4    2.10030    1.10276  47.5%   251   55s
%   2025   615     cutoff  142         2.10030    1.10276  47.5%   195   60s
%   2714  1028    1.10276   83    6    2.10030    1.10276  47.5%   152   65s
%   3311  1418    1.10470  116    6    2.10030    1.10276  47.5%   134   70s
%   3923  1775    1.10276   72    9    2.10030    1.10276  47.5%   121   75s
%   4436  1909    2.09940   87    8    2.10030    1.10276  47.5%   111   80s
%   5020  2046    2.09940  117    8    2.10030    1.10276  47.5%   102   85s
%   5536  2231     cutoff   97         2.10030    1.10276  47.5%   102   90s
%   6143  2265    2.09941  107    7    2.10030    1.10276  47.5%  96.6   95s
%   6671  2336    2.09974  145    5    2.10030    1.10276  47.5%  92.9  100s
%   6896  2437    1.10276  117    9    2.10030    1.10276  47.5%  92.6  105s
%   7273  2520    2.09985  142    6    2.10030    1.10276  47.5%  92.9  110s
%   7598  2603    2.09959  136    9    2.10030    1.10276  47.5%  94.0  115s
%   7916  2716    2.10006  133    9    2.10030    1.10280  47.5%  93.4  120s
%   8292  2645    2.09949  135    6    2.10030    1.10311  47.5%  93.5  125s
%   8859  2580    2.09937   93    6    2.10030    1.10343  47.5%  91.4  130s
%   9253  2511    2.09952  124    9    2.10030    1.10352  47.5%  91.2  135s
%   9612  2441    2.09937   89    8    2.10030    1.10369  47.5%  91.5  140s
%  10178  2386    2.09938   75    9    2.10030    1.10386  47.4%  89.4  145s
%  10896  2341    2.09978  133    9    2.10030    1.10404  47.4%  86.0  150s
%  11546  2295    2.09938  103    7    2.10030    1.10428  47.4%  83.7  155s
%  11888  2223     cutoff  102         2.10030    1.10621  47.3%  84.1  160s
%  12123  2147     cutoff  130         2.10030    1.10908  47.2%  85.4  165s
%  12375  2072    2.09939  119    4    2.10030    1.11207  47.1%  86.7  170s
%  12844  1987     cutoff  121         2.10030    1.11513  46.9%  86.6  175s
%  13047  1888    2.09968  124    9    2.10030    1.11968  46.7%  88.6  180s
%  13204  1818    2.09938  104    7    2.10030    1.12122  46.6%  89.8  185s
%  13609  1738     cutoff  120         2.10030    1.12377  46.5%  89.9  190s
%  13916  1628    2.09943  121    8    2.10030    1.13115  46.1%  91.0  195s
%  14249  1512     cutoff  132         2.10030    1.13966  45.7%  91.8  200s
%  14517  1406     cutoff   95         2.10030    1.14768  45.4%  93.1  205s
%  14829  1308    2.09936  126    6    2.10030    1.15453  45.0%  93.9  210s
%  15065  1183     cutoff  114         2.10030    1.16970  44.3%  95.5  215s
%  15246  1056    2.09942  122    6    2.10030    1.18769  43.5%  97.4  220s

% Cutting planes:
%   Zero half: 4

% Explored 15275 nodes (1500053 simplex iterations) in 220.81 seconds (223.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.1003 3.00033 3.00033 ... 1269.59

% Iteration limit reached
% Best objective 2.100301232558e+00, best bound 1.191591644477e+00, gap 43.2657%
% Solution is suboptimal

% Synthesized model in 221.4s:
% Variables
% 	position?42	in[1, 46];
% 	solution?34	in[1, 23];
% Constraints
% 	-0.232558*position?42 + solution?34 <= 0;
% end

% Normalized model:
% Variables
% 	position?42	in[1, 46];
% 	solution?34	in[1, 23];
% Constraints
% 	-0.232558*position?42 + solution?34 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..46: position;
array[1..46] of var 1..23: solution;

constraint -0.232558*position[42] + solution[34] <= 0;
% MiniZincWarning: model inconsistency detected
