% Solving problem input_P013M001I007_10_3_623689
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

% Optimize a model with 3212 rows, 2240 columns and 13532 nonzeros
% Model fingerprint: 0x59a424a8
% Variable types: 1302 continuous, 938 integer (938 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 868 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 2344 rows, 2240 columns, 12650 nonzeros
% Extracted 420 lazy constraints
% Variable types: 1302 continuous, 938 integer (938 binary)
% Found heuristic solution: objective 432.6993066
% Found heuristic solution: objective 431.7993058
% Root relaxation presolved: 1924 rows, 2240 columns, 11810 nonzeros


% Root relaxation: objective 1.099804e+00, 2858 iterations, 0.09 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09980    0   57  431.79931    1.09980   100%     -    0s
%      0     0    1.09980    0   18  431.79931    1.09980   100%     -    0s
%      0     0    1.09981    0   18  431.79931    1.09981   100%     -    0s
%      0     0    1.09984    0   18  431.79931    1.09984   100%     -    0s
%      0     0    1.09989    0   20  431.79931    1.09989   100%     -    0s
%      0     0    1.09992    0   20  431.79931    1.09992   100%     -    0s
%      0     2    1.09992    0   20  431.79931    1.09992   100%     -    0s
% H   26    26                     431.7433058    1.09999   100%   7.3    0s
% H   51    51                     220.0994398    1.09999   100%  30.0    0s
% H   78    78                     219.0994398    1.09999  99.5%  20.9    1s
% H  187   175                     169.0994398    1.09999  99.3%  28.4    1s
% H  203   157                       6.0994343    1.10011  82.0%  28.4    1s
% H  216   166                       5.0984452    1.10011  78.4%  27.9    1s
% H  297   223                       4.0994338    1.10017  73.2%  24.7    2s
% H  486   331                       3.0994338    1.10019  64.5%  21.0    2s
% H  591   393                       2.9994430    1.10019  63.3%  18.2    3s
%    623   397    1.10041   33   10    2.99944    1.10019  63.3%  29.8    5s
% H  688   377                       2.9994380    1.10019  63.3%  36.1    6s
%   1113   446    1.10075  201   99    2.99944    1.10019  63.3%  54.6   10s
%   1765   465     cutoff   52         2.99944    1.10019  63.3%  66.6   15s
%   2219   646    1.10043  123   16    2.99944    1.10022  63.3%  72.6   20s
%   2716   897    1.10043  110   17    2.99944    1.10022  63.3%  79.4   25s
%   3776  1803    2.10124  113   12    2.99944    1.10033  63.3%  63.1   30s
%   4290  2159    2.09844  179   12    2.99944    1.10035  63.3%  62.2   35s
%   4924  2567    1.10042   82   68    2.99944    1.10035  63.3%  59.0   40s
%   5612  2818    2.10132   97   12    2.99944    1.10043  63.3%  59.6   45s
%   6400  3144    2.10143  158   16    2.99944    1.10043  63.3%  56.8   50s
%   7356  3502    2.10110  116   65    2.99944    1.10043  63.3%  54.4   55s
%   7990  3654    2.71459  161  104    2.99944    1.10043  63.3%  55.0   60s
%   8767  3812    2.10143  138   23    2.99944    1.10045  63.3%  54.5   65s
%   9784  4147    2.09844  109   12    2.99944    1.10048  63.3%  53.1   70s
%  10745  4363    2.10143  156   72    2.99944    1.10054  63.3%  53.1   75s
%  11805  4696    2.09844  193   11    2.99944    1.10056  63.3%  51.8   80s
%  12931  4925    2.09844  138   12    2.99944    1.10060  63.3%  50.9   85s
%  13545  4978    2.10143  171   70    2.99944    1.10065  63.3%  51.4   90s
%  14606  5295 infeasible  169         2.99944    1.10070  63.3%  50.6   95s
%  15797  5670    2.10143  150   69    2.99944    1.10075  63.3%  49.4  100s
%  16998  6024    2.09844  171   12    2.99944    1.10085  63.3%  48.3  105s
%  18350  6480    2.09997  111   13    2.99944    1.10110  63.3%  47.7  110s
%  19707  6973    2.09937  111    9    2.99944    1.11653  62.8%  47.0  115s
%  22183  7972    2.10083  136    8    2.99944    1.19563  60.1%  44.8  120s
%  24742  9148    2.00845   99   50    2.99944    1.99843  33.4%  42.2  125s
%  27920 11036    2.00057   58   30    2.99944    1.99844  33.4%  39.0  130s
%  31621 12850    2.99775   41   17    2.99944    1.99886  33.4%  35.7  135s
%  34305 13936    2.00249   96   45    2.99944    1.99943  33.3%  34.1  140s
%  36942 15349    2.00019   68   18    2.99944    1.99943  33.3%  32.9  145s
%  39769 17047    2.00011   61   30    2.99944    1.99943  33.3%  31.7  150s
%  42663 18827     cutoff   90         2.99944    1.99943  33.3%  30.6  155s
%  45435 20349    2.00367   92   33    2.99944    1.99943  33.3%  29.9  160s
%  48107 21853    2.00618   94   61    2.99944    1.99943  33.3%  29.3  165s
%  51048 23590    2.00031   61   30    2.99944    1.99943  33.3%  28.4  170s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 54069 nodes (1500033 simplex iterations) in 174.89 seconds (147.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99944 2.99944 3.09943 ... 431.743

% Iteration limit reached
% Best objective 2.999438000000e+00, best bound 1.999434000000e+00, gap 33.3397%
% Solution is suboptimal

% Synthesized model in 175.1s:
% Variables
% 	solution?17	in[1, 15];
% 	solution?4	in[1, 15];
% Constraints
% 	-0.428571*solution?4 + solution?17 <= 4.57143;
% end

% Normalized model:
% Variables
% 	solution?17	in[1, 15];
% 	solution?4	in[1, 15];
% Constraints
% 	solution?17 + -0.428571*solution?4 <= 4.57143;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..15: solution;

constraint -0.428571*solution[4] + solution[17] <= 4.57143;
% MiniZincWarning: model inconsistency detected
