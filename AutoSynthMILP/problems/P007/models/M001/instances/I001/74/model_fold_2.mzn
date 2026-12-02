% Solving problem input_P007M001I001_74_2_3687256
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

% Optimize a model with 2670 rows, 1638 columns and 20324 nonzeros
% Model fingerprint: 0x15f6deeb
% Variable types: 672 continuous, 966 integer (966 binary)
% Coefficient statistics:
%   Matrix range     [2e-03, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 2222 rows, 1638 columns, 19862 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 966 integer (966 binary)
% Found heuristic solution: objective 222.6990813
% Found heuristic solution: objective 221.7990882
% Root relaxation presolved: 2012 rows, 1638 columns, 19442 nonzeros


% Root relaxation: objective 1.099324e+00, 1343 iterations, 0.08 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09932    0   79  221.79909    1.09932   100%     -    0s
%      0     0    1.09934    0  132  221.79909    1.09934   100%     -    0s
%      0     0    1.09936    0  132  221.79909    1.09936   100%     -    0s
%      0     0    1.09936    0  132  221.79909    1.09936   100%     -    0s
%      0     0    1.09942    0   89  221.79909    1.09942   100%     -    0s
%      0     0    1.09947    0   89  221.79909    1.09947   100%     -    0s
%      0     0    1.09947    0   91  221.79909    1.09947   100%     -    0s
%      0     0    1.09947    0   89  221.79909    1.09947   100%     -    0s
% H    0     0                      89.8991934    1.09947  98.8%     -    0s
% H    0     0                      89.8821934    1.09947  98.8%     -    0s
%      0     0    1.09947    0   89   89.88219    1.09947  98.8%     -    0s
%      0     0    1.09947    0   89   89.88219    1.09947  98.8%     -    0s
%      0     0    1.09947    0   89   89.88219    1.09947  98.8%     -    0s
%      0     0    1.09947    0   89   89.88219    1.09947  98.8%     -    1s
%      0     0    1.09948    0   89   89.88219    1.09948  98.8%     -    1s
% H    0     0                      89.8721934    1.09948  98.8%     -    1s
%      0     2    1.09964    0   89   89.87219    1.09964  98.8%     -    1s
% H   54    44                       4.9992642    1.09967  78.0%   118    2s
%    339   244    2.12050   79  121    4.99926    1.09967  78.0%  37.5    5s
% H  494   368                       4.9992446    1.09976  78.0%  32.6    5s
%    687   471    4.09623   60   59    4.99924    1.09976  78.0%  48.4   10s
%   1422   685    3.09923  237   40    4.99924    1.09994  78.0%  45.5   15s
%   1975   746    2.16578  144   93    4.99924    1.09994  78.0%  49.2   20s
%   2561  1057    4.09623  127   78    4.99924    1.10022  78.0%  52.2   25s
%   3379  1512    3.20579  154  133    4.99924    1.10086  78.0%  46.4   30s
%   4689  2317    1.10153  110  149    4.99924    1.10153  78.0%  39.0   35s
%   6331  3225     cutoff   29         4.99924    1.10153  78.0%  33.7   40s
%   7016  3540    2.11035   97   81    4.99924    1.10187  78.0%  32.9   45s
%   8162  4011    1.11124   61   81    4.99924    1.10231  78.0%  32.9   50s
%   9324  4559    1.10689   65   77    4.99924    1.10269  77.9%  32.7   55s
%  10497  5048    4.11377  136   60    4.99924    1.10370  77.9%  32.9   60s
%  12140  5589    3.12394   75   51    4.99924    1.10555  77.9%  32.2   65s
%  13221  5994    1.10646   65   84    4.99924    1.10646  77.9%  31.3   70s
%  14745  6470    4.14877   68   83    4.99924    1.10880  77.8%  30.5   75s
%  15782  6738     cutoff  116         4.99924    1.11053  77.8%  29.9   80s
%  17297  7079    3.45469  136   84    4.99924    1.11405  77.7%  29.6   85s
%  19008  7374    4.13925   67   69    4.99924    1.12395  77.5%  29.1   90s
%  20334  7723    4.15280  118   80    4.99924    1.13049  77.4%  29.5   95s
%  22099  8111 infeasible   90         4.99924    1.17602  76.5%  29.1  100s
%  23168  8475    2.26852   87  132    4.99924    1.17671  76.5%  29.9  105s
%  23996  8640     cutoff   81         4.99924    1.18011  76.4%  30.3  110s
%  25152  8781    4.10072  174   94    4.99924    1.19833  76.0%  31.0  115s
%  27361  9579    4.11472  100   85    4.99924    1.25554  74.9%  30.0  120s
%  28654 10022    4.13335   76   84    4.99924    1.32931  73.4%  29.9  125s
%  30519 10587     cutoff   67         4.99924    1.49947  70.0%  29.7  130s
%  32470 11329    4.21969   65   91    4.99924    1.81366  63.7%  29.2  135s
%  34929 12475    2.03072   60  131    4.99924    1.99922  60.0%  28.7  140s
%  37707 13527    2.01323   96  105    4.99924    1.99922  60.0%  28.3  145s
%  39810 14433    2.03324  133  116    4.99924    1.99970  60.0%  28.3  150s
%  42282 15937    2.99823  114   54    4.99924    2.00056  60.0%  28.0  155s
%  45592 17512     cutoff  112         4.99924    2.00246  59.9%  27.4  160s
%  48310 18606    4.00250   78   71    4.99924    2.00390  59.9%  27.1  165s
%  51346 19559    4.99767   35   83    4.99924    2.00500  59.9%  26.7  170s
%  54595 20507    4.14906  101   46    4.99924    2.00663  59.9%  26.2  175s
%  57400 21160    2.00825   45   86    4.99924    2.00825  59.8%  25.9  180s

% Cutting planes:
%   Cover: 9
%   MIR: 2

% Explored 58100 nodes (1500025 simplex iterations) in 181.20 seconds (136.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 4.99924 4.99926 89.8722 ... 222.699

% Iteration limit reached
% Best objective 4.999244582980e+00, best bound 2.008843599110e+00, gap 59.8171%
% Solution is suboptimal

% Synthesized model in 181.4s:
% Variables
% 	x?11	in[0, 1];
% 	x?4	in[0, 1];
% 	x?5	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	2.89809*x?4 + 3.08559*x?5 + 18.5137*x?8 + x?11 <= 3.08559;
% end

% Normalized model:
% Variables
% 	x?11	in[0, 1];
% 	x?4	in[0, 1];
% 	x?5	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	x?11 + 2.89809*x?4 + 3.08559*x?5 + 18.5137*x?8 <= 3.08559;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..15] of int: profit;
array[1..15] of int: size;
array[1..15] of var 0.0..1.0: x;

constraint 2.89809*x[4] + 3.08559*x[5] + 18.5137*x[8] + x[11] <= 3.08559;
% MiniZincWarning: model inconsistency detected
