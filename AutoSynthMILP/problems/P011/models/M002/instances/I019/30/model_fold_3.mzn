% Solving problem input_P011M002I019_30_3_256703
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

% Optimize a model with 3012 rows, 2030 columns and 18932 nonzeros
% Model fingerprint: 0xc04434a2
% Variable types: 1092 continuous, 938 integer (938 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 728 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 2284 rows, 2030 columns, 18190 nonzeros
% Extracted 350 lazy constraints
% Variable types: 1092 continuous, 938 integer (938 binary)
% Found heuristic solution: objective 362.6993147
% Found heuristic solution: objective 361.7993153
% Root relaxation presolved: 1934 rows, 2030 columns, 17490 nonzeros


% Root relaxation: objective 1.099965e+00, 3135 iterations, 0.12 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09997    0   67  361.79932    1.09997   100%     -    0s
%      0     0    1.09997    0   47  361.79932    1.09997   100%     -    0s
%      0     0    1.10005    0   26  361.79932    1.10005   100%     -    0s
%      0     0    1.10022    0   29  361.79932    1.10022   100%     -    0s
%      0     0    1.10022    0   30  361.79932    1.10022   100%     -    0s
%      0     0    1.10026    0   45  361.79932    1.10026   100%     -    0s
%      0     0    1.10026    0   45  361.79932    1.10026   100%     -    0s
%      0     0    1.10026    0   34  361.79932    1.10026   100%     -    0s
%      0     0    1.10026    0   35  361.79932    1.10026   100%     -    0s
%      0     0    1.10026    0   35  361.79932    1.10026   100%     -    0s
%      0     0    1.10026    0   33  361.79932    1.10026   100%     -    0s
%      0     0    1.10026    0   50  361.79932    1.10026   100%     -    0s
%      0     0    1.10026    0   50  361.79932    1.10026   100%     -    0s
%      0     0    1.10026    0   50  361.79932    1.10026   100%     -    0s
%      0     0    1.10026    0   50  361.79932    1.10026   100%     -    0s
%      0     2    1.10026    0   50  361.79932    1.10026   100%     -    0s
% H   26    26                     361.7593153    1.10026   100%  24.7    1s
% H   94    94                     361.6083153    1.10026   100%  44.7    1s
% H  191   180                     317.7993702    1.10026   100%  35.2    2s
% H  234   221                     313.7993702    1.10026   100%  33.6    2s
% H  261   232                     275.7993702    1.10026   100%  34.0    3s
% H  339   307                     269.7993702    1.10026   100%  33.8    3s
% H  365   333                     254.5993702    1.10026   100%  34.8    3s
% H  373   341                     224.4993702    1.10026   100%  34.3    3s
% H  473   422                     204.3993702    1.10026  99.5%  35.2    4s
%    542   492    2.10151   17   50  204.39937    1.10026  99.5%  37.2    5s
% H  548   471                     204.2993702    1.10026  99.5%  36.8    5s
% H  556   452                     204.1993702    1.10027  99.5%  36.2    6s
% H  558   431                     204.0993702    1.10027  99.5%  36.1    6s
% H  562   411                     203.9993702    1.10027  99.5%  35.9    7s
% H  566   392                     170.0993881    1.10027  99.4%  35.6    7s
% H  591   389                      26.9993632    1.10028  95.9%  67.4    9s
%    605   400   13.08722   30   95   26.99936    1.10028  95.9%  84.9   10s
%    869   574    1.10037  163   90   26.99936    1.10030  95.9%   132   15s
% H 1191   761                      26.9963694    1.10030  95.9%   105   17s
% H 1217   760                      26.9887151    1.10030  95.9%   103   17s
% H 1269   749                      26.0886894    1.10030  95.8%  99.5   17s
% H 1295   719                      21.0924896    1.10030  94.8%  99.2   18s
% H 1296   292                       7.0997112    1.10030  84.5%  99.2   18s
% H 1373   282                       6.9994670    1.10030  84.3%   101   19s
%   1404   312    2.09837  135   32    6.99947    1.10030  84.3%   101   20s
%   1806   610    1.10038  135   66    6.99947    1.10030  84.3%   101   25s
%   2384  1014    5.79457   76   48    6.99947    1.10030  84.3%  96.2   30s
%   2925  1408     cutoff  124         6.99947    1.10032  84.3%   104   35s
%   3768  1773    6.11278  163   29    6.99947    1.10032  84.3%  93.0   40s
%   4696  2402    1.30000  106  101    6.99947    1.10038  84.3%  80.2   45s
%   5525  3025    5.09780  144   32    6.99947    1.10043  84.3%  73.3   50s
%   6474  3663    2.09971  183   35    6.99947    1.10074  84.3%  66.7   55s
%   7946  4616    6.09682  157   56    6.99947    1.10152  84.3%  58.3   60s
%   9495  5402    3.99763   84   49    6.99947    1.12638  83.9%  52.4   65s
%  11226  6546    3.99739  109  112    6.99947    1.43276  79.5%  48.6   70s
%  13011  7471    6.99780  193   38    6.99947    1.99836  71.4%  45.5   75s
%  14104  8061    6.99753   57   36    6.99947    2.02532  71.1%  43.6   80s
%  16017  9391    6.99569  119   52    6.99947    2.04978  70.7%  41.1   85s
%  17836 10403    6.09936  144   48    6.99947    2.07532  70.4%  39.5   90s
%  19566 11478    6.99752  209   45    6.99947    2.09837  70.0%  38.6   95s
%  21583 12449    6.99587  143  134    6.99947    2.09837  70.0%  38.0  100s
%  22917 13166     cutoff  189         6.99947    2.09837  70.0%  38.7  105s
%  24419 14012    3.09838  104  149    6.99947    2.09837  70.0%  38.7  110s
%  26028 14962    5.99898  199   59    6.99947    2.09837  70.0%  38.5  115s
%  27500 15791    2.10004  125  139    6.99947    2.09837  70.0%  38.5  120s
%  28985 16622    2.10222  122   51    6.99947    2.09837  70.0%  38.4  125s
%  30370 17372    4.09838  135  111    6.99947    2.09837  70.0%  38.5  130s
%  32786 18532    3.38937  220  108    6.99947    2.09838  70.0%  37.6  135s
%  34496 19194    6.99552  102   44    6.99947    2.09845  70.0%  37.2  140s
%  36162 19973    6.99549  216   42    6.99947    2.09857  70.0%  36.9  145s
%  37488 20658    3.09799  134   78    6.99947    2.09863  70.0%  36.8  150s
%  39070 21404    3.10022  143  105    6.99947    2.09873  70.0%  36.6  155s
%  40738 22238    3.04839   86  171    6.99947    2.09881  70.0%  36.3  160s

% Cutting planes:
%   Cover: 287
%   MIR: 3
%   Flow cover: 25
%   Inf proof: 1
%   Zero half: 7
%   Network: 3

% Explored 41417 nodes (1500518 simplex iterations) in 161.95 seconds (168.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.99947 7.09971 21.0925 ... 204.099

% Iteration limit reached
% Best objective 6.999467000000e+00, best bound 2.098839189688e+00, gap 70.0143%
% Solution is suboptimal

% Synthesized model in 162.2s:
% Variables
% 	box?10	in[1, 7];
% 	box?15	in[1, 7];
% 	box?17	in[1, 7];
% 	box?18	in[1, 7];
% 	box?21	in[1, 7];
% 	box?7	in[1, 7];
% Constraints
% 	27*box?7 + -23.3333*box?10 + -17.5*box?15 + -9.33333*box?17 + 20*box?18 + 12.8333*box?21 <= -1;
% end

% Normalized model:
% Variables
% 	box?10	in[1, 7];
% 	box?15	in[1, 7];
% 	box?17	in[1, 7];
% 	box?18	in[1, 7];
% 	box?21	in[1, 7];
% 	box?7	in[1, 7];
% Constraints
% 	-23.3333*box?10 + -17.5*box?15 + -9.33333*box?17 + 20*box?18 + 12.8333*box?21 + 27*box?7 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..25] of var 1..7: box;

constraint 27*box[7] + -23.3333*box[10] + -17.5*box[15] + -9.33333*box[17] + 20*box[18] + 12.8333*box[21] <= -1;
% MiniZincWarning: model inconsistency detected
