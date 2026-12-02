% Solving problem input_P013M001I013_30_2_968495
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

% Optimize a model with 5854 rows, 4060 columns and 39580 nonzeros
% Model fingerprint: 0xa68dd40b
% Variable types: 2310 continuous, 1750 integer (1750 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1528 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 4326 rows, 4072 columns, 36780 nonzeros
% Extracted 756 lazy constraints
% Variable types: 2310 continuous, 1762 integer (1750 binary)
% Found heuristic solution: objective 768.7376032
% Found heuristic solution: objective 768.6996085
% Root relaxation presolved: 3570 rows, 4072 columns, 35268 nonzeros


% Root relaxation: objective 1.050068e+00, 7006 iterations, 0.34 seconds (0.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05007    0   31  768.69961    1.05007   100%     -    0s
%      0     0    1.05013    0   37  768.69961    1.05013   100%     -    0s
%      0     0    1.05013    0   40  768.69961    1.05013   100%     -    0s
%      0     0    1.05017    0   38  768.69961    1.05017   100%     -    0s
%      0     0    1.05020    0   40  768.69961    1.05020   100%     -    0s
%      0     0    1.05020    0  100  768.69961    1.05020   100%     -    0s
%      0     0    1.05020    0  100  768.69961    1.05020   100%     -    1s
%      0     0    1.05020    0   50  768.69961    1.05020   100%     -    1s
%      0     0    1.05020    0   52  768.69961    1.05020   100%     -    1s
%      0     0    1.05020    0   54  768.69961    1.05020   100%     -    1s
%      0     0    1.05020    0   54  768.69961    1.05020   100%     -    1s
%      0     2    1.05020    0   54  768.69961    1.05020   100%     -    1s
%      9    11    1.07969    9  104  768.69961    1.07925   100%  1868    5s
% H   26    26                     768.6156085    1.07925   100%   659    5s
% H  182   181                     768.4776085    1.07925   100%   146    7s
% H  187   186                     768.1046085    1.07925   100%   142    7s
%    310   294   17.18318   12  152  768.10461    1.09802   100%   112   10s
%    534   515    1.09802   11  334  768.10461    1.09802   100%   124   16s
%    538   518    1.09802   13  275  768.10461    1.09802   100%   182   20s
%    586   550    1.10077   37   52  768.10461    1.10043   100%   229   25s
% H  593   512                      16.0997701    1.10043  93.2%   229   25s
% H  595   489                      16.0997700    1.10043  93.2%   229   25s
% H  601   468                      15.0997701    1.10043  92.7%   228   25s
% H  606   445                      11.0997699    1.10043  90.1%   227   25s
% H  688   452                       9.0997697    1.10043  87.9%   248   28s
%    703   451    2.29857   34   46    9.09977    1.10044  87.9%   246   30s
% H  785   476                       7.0997698    1.10044  84.5%   231   33s
%    884   535    5.19867  124   35    7.09977    1.10044  84.5%   209   35s
% H  979   544                       7.0987697    1.10044  84.5%   200   39s
%    996   548    4.10057  180   59    7.09877    1.10044  84.5%   200   40s
%   1138   609    4.19967  252   38    7.09877    1.10044  84.5%   188   45s
% H 1259   608                       7.0987697    1.10044  84.5%   177   47s
% H 1532   730                       6.0997698    1.10050  82.0%   155   49s
% H 1559   731                       6.0997697    1.10050  82.0%   152   49s
%   1571   729    6.09864   68   19    6.09977    1.10050  82.0%   151   50s
% H 1701   828                       6.0987715    1.10050  82.0%   143   51s
% H 1975  1026                       6.0987715    1.10056  82.0%   131   54s
%   2020  1069    4.19708  118   37    6.09877    1.10056  82.0%   129   55s
% H 2401  1132                       5.0997733    1.10077  78.4%   116   57s
% H 2536  1260                       5.0997719    1.10077  78.4%   111   58s
%   2698  1366    1.10305   51   29    5.09977    1.10125  78.4%   116   60s
% H 2725  1380                       5.0997697    1.10127  78.4%   115   60s
%   3757  1877    5.09650   54   19    5.09977    1.10317  78.4%  92.3   65s
%   5177  2542    4.09914   56   26    5.09977    1.10388  78.4%  76.2   70s
%   6250  2999    4.09902   37  117    5.09977    1.11240  78.2%  69.5   75s
%   6907  3458    2.10025   49   27    5.09977    1.11899  78.1%  67.7   80s
%   7709  3983    2.09977   36   30    5.09977    1.15148  77.4%  65.4   85s
%   8657  4566    4.10045  108   36    5.09977    1.19967  76.5%  63.7   90s
%   9198  4982    2.10040   42  155    5.09977    1.20115  76.4%  64.3   95s
%   9596  5272    3.09778   72   24    5.09977    1.20115  76.4%  64.2  100s
%  10031  5569    2.10048   62   34    5.09977    1.20115  76.4%  64.6  105s
%  10712  6104    4.09982  138  101    5.09977    1.20115  76.4%  63.1  110s
%  11375  6625    5.09878  112   22    5.09977    1.20491  76.4%  61.8  115s
%  12091  7111    4.19877   73   19    5.09977    1.21665  76.1%  61.5  120s
%  12777  7590    5.09881  109   26    5.09977    1.22147  76.0%  61.4  125s
%  13569  8171    2.19868   89   31    5.09977    1.23244  75.8%  60.1  130s
%  13853  8355    2.10094   54   94    5.09977    1.24435  75.6%  62.2  135s
%  14262  8604    3.09846   53   23    5.09977    1.25577  75.4%  62.2  140s
%  14970  9061     cutoff  178         5.09977    1.26879  75.1%  62.2  145s
%  15613  9436    4.29967   99   34    5.09977    1.29957  74.5%  61.6  150s
%  16370  9769    3.19770  108   38    5.09977    1.29957  74.5%  61.5  155s
%  16914  9995 infeasible  100         5.09977    1.29957  74.5%  61.5  160s
%  17456 10103    4.29667   99   34    5.09977    1.29957  74.5%  62.4  165s
%  18226 10492    4.19877  114   28    5.09977    1.32553  74.0%  62.3  170s
%  18841 10894    2.19867  103   33    5.09977    1.33571  73.8%  62.6  175s
%  19757 11573    2.19872   48   49    5.09977    1.36527  73.2%  61.9  180s
%  20505 12066    3.09878   67   29    5.09977    1.40183  72.5%  61.9  185s
%  21330 12674    4.10013   59   23    5.09977    1.48850  70.8%  61.0  190s
%  22178 13279    2.19969  111   32    5.09977    1.62550  68.1%  61.0  195s
%  23103 13899    2.19868   92   44    5.09977    1.84262  63.9%  60.2  200s
%  23867 14463    3.10082  143  117    5.09977    1.91574  62.4%  59.9  205s
%  24470 14828 infeasible   57         5.09977    1.99877  60.8%  60.2  210s

% Cutting planes:
%   GUB cover: 1
%   Zero half: 4

% Explored 24662 nodes (1500031 simplex iterations) in 212.37 seconds (220.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.09977 5.09977 5.09977 ... 9.09977

% Iteration limit reached
% Best objective 5.099769733045e+00, best bound 1.998770115495e+00, gap 60.8067%
% Solution is suboptimal

% Synthesized model in 212.7s:
% Variables
% 	solution?11	in[1, 27];
% 	solution?17	in[1, 27];
% 	solution?22	in[1, 27];
% 	solution?34	in[1, 27];
% 	solution?41	in[1, 27];
% Constraints
% 	-1.03129*solution?11 + solution?17 + 0.568735*solution?22 + -1.22571*solution?34 + 0.955224*solution?41 <= 0;
% end

% Normalized model:
% Variables
% 	solution?11	in[1, 27];
% 	solution?17	in[1, 27];
% 	solution?22	in[1, 27];
% 	solution?34	in[1, 27];
% 	solution?41	in[1, 27];
% Constraints
% 	-1.03129*solution?11 + solution?17 + 0.568735*solution?22 + -1.22571*solution?34 + 0.955224*solution?41 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..27: solution;

constraint -1.03129*solution[11] + solution[17] + 0.568735*solution[22] + -1.22571*solution[34] + 0.955224*solution[41] <= 0;
% MiniZincWarning: model inconsistency detected
