% Solving problem input_P007M001I005_50_4_3481990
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

% Optimize a model with 2028 rows, 1260 columns and 13260 nonzeros
% Model fingerprint: 0x2e88cc2b
% Variable types: 546 continuous, 714 integer (714 binary)
% Coefficient statistics:
%   Matrix range     [7e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1664 rows, 1260 columns, 12882 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 714 integer (714 binary)
% Found heuristic solution: objective 180.6990740
% Found heuristic solution: objective 179.7990789
% Root relaxation presolved: 1496 rows, 1260 columns, 12546 nonzeros


% Root relaxation: objective 1.099245e+00, 819 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09924    0   70  179.79908    1.09924  99.4%     -    0s
% H    0     0                     179.7800789    1.09924  99.4%     -    0s
%      0     0    1.09924    0   70  179.78008    1.09924  99.4%     -    0s
%      0     0    1.09924    0   57  179.78008    1.09924  99.4%     -    0s
%      0     0    1.09925    0   57  179.78008    1.09925  99.4%     -    0s
%      0     0    1.09925    0   57  179.78008    1.09925  99.4%     -    0s
%      0     0    1.09925    0   57  179.78008    1.09925  99.4%     -    0s
%      0     0    1.09925    0   57  179.78008    1.09925  99.4%     -    0s
%      0     0    1.09927    0   57  179.78008    1.09927  99.4%     -    0s
%      0     0    1.09927    0   57  179.78008    1.09927  99.4%     -    0s
% H    0     0                     179.7620789    1.09927  99.4%     -    0s
%      0     2    1.09927    0   57  179.76208    1.09927  99.4%     -    0s
% H   26    26                     179.7370789    1.09962  99.4%  66.4    1s
% H  130   130                     179.7150789    1.09962  99.4%  23.4    2s
% H  182   181                     179.6900789    1.09962  99.4%  21.3    2s
% H  261   221                     179.6710789    1.09962  99.4%  17.3    2s
% H  466   396                     179.6440789    1.09980  99.4%  14.9    2s
% H  561   465                     177.6450797    1.09980  99.4%  14.0    3s
%    661   533    1.09980   59   51  177.64508    1.09980  99.4%  34.3    5s
% H 1010   712                     176.6450798    1.09987  99.4%  33.8    6s
% H 1075   724                     168.7560943    1.09987  99.3%  33.7    6s
% H 1141   747                     167.7560943    1.09987  99.3%  32.4    6s
% H 1265   787                     161.7610918    1.09987  99.3%  30.4    6s
% H 1271   727                      27.0953421    1.09987  95.9%  30.3    6s
% H 1271   709                      27.0953374    1.09987  95.9%  30.3    6s
% H 1346   695                      26.0953485    1.10045  95.8%  30.0    7s
% H 1375   697                      26.0953379    1.10045  95.8%  29.9    7s
% H 1400   699                      26.0953209    1.10045  95.8%  31.1    7s
% H 1401   679                      26.0922630    1.10045  95.8%  31.0    7s
% H 1427   702                      26.0913512    1.10045  95.8%  31.6    7s
% H 1427   702                      26.0913511    1.10045  95.8%  31.6    7s
% H 1453   726                      25.8913024    1.10045  95.7%  31.3    7s
% H 1479   752                      25.8912021    1.10045  95.7%  30.8    7s
% H 1505   748                      25.7902020    1.10045  95.7%  30.6    7s
% H 1508   386                       8.0995459    1.10045  86.4%  30.6    7s
% H 1531   377                       6.9992447    1.10045  84.3%  30.6    8s
% H 1535   381                       6.9992126    1.10045  84.3%  30.5    8s
% H 1562   406                       6.9991986    1.10045  84.3%  30.4    8s
% H 1589   433                       6.9991983    1.10045  84.3%  30.3    8s
% H 1670   490                       6.0993739    1.10045  82.0%  30.7    8s
% H 1754   490                       5.9993622    1.10045  81.7%  32.9    9s
% H 1785   508                       5.8993618    1.10045  81.3%  32.6    9s
% H 1839   547                       5.8993615    1.10045  81.3%  32.6    9s
% H 1872   567                       5.8992081    1.10045  81.3%  32.2    9s
%   1899   591    3.10512   98   73    5.89921    1.10045  81.3%  32.4   10s
% H 1996   651                       5.7992027    1.10047  81.0%  32.2   10s
% H 2229   801                       5.7991989    1.10047  81.0%  32.5   11s
%   4035  1836    2.10072   65   64    5.79920    1.10062  81.0%  25.1   15s
%   6434  3112    3.11849  144   58    5.79920    1.10077  81.0%  23.3   20s
% H 6826  3339                       5.7991986    1.10082  81.0%  23.1   21s
% H 7671  2952                       4.8991986    1.10086  77.5%  23.2   23s
%   8668  3470    3.12687  109   55    4.89920    1.10127  77.5%  22.9   25s
% H10020  4078                       4.8991931    1.10141  77.5%  21.8   27s
% H10637  4322                       4.8991920    1.10148  77.5%  21.7   29s
% H10639  3659                       3.9991940    1.10148  72.5%  21.7   29s
%  10959  3776     cutoff   89         3.99919    1.10152  72.5%  21.9   30s
% H11561  3972                       3.9991917    1.10157  72.5%  21.8   31s
%  13272  4592     cutoff   88         3.99919    1.10207  72.4%  22.1   35s
%  14949  5106     cutoff  134         3.99919    1.10266  72.4%  23.5   40s
%  17733  6209    3.11125   78   44    3.99919    1.10291  72.4%  22.8   45s
% H18132  6316                       3.9991911    1.10297  72.4%  22.9   45s
%  19520  6739    2.14149  108  103    3.99919    1.10376  72.4%  23.8   50s
%  21642  7366    2.10860  112   63    3.99919    1.10458  72.4%  24.1   55s
%  23776  7918     cutoff   63         3.99919    1.10670  72.3%  24.2   60s
%  25533  8505    2.10725   97   72    3.99919    1.10938  72.3%  24.8   65s
%  27792  9051    2.13965   75   92    3.99919    1.11752  72.1%  25.1   70s
%  30229  8990    1.26750   73  101    3.99919    1.26750  68.3%  25.4   75s
%  32880 10324    2.00091   42  126    3.99919    1.99918  50.0%  25.0   80s
%  35674 11763 infeasible   49         3.99919    2.00063  50.0%  25.1   85s
%  37963 12570    3.00162   51   60    3.99919    2.00391  49.9%  25.5   90s
%  40993 13436     cutoff   18         3.99919    2.02047  49.5%  25.1   95s
%  44733 15018    2.11727   45   77    3.99919    2.09818  47.5%  24.5  100s
%  49529 17246    2.25648   33   94    3.99919    2.09918  47.5%  23.2  105s
%  53627 19228    3.10915   70   58    3.99919    2.09934  47.5%  22.4  110s
%  58071 20771    3.10193   89   87    3.99919    2.10084  47.5%  21.7  115s

% Cutting planes:
%   Cover: 3
%   MIR: 1

% Explored 60000 nodes (1286857 simplex iterations) in 116.92 seconds (94.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99919 3.99919 3.99919 ... 5.89921

% Node limit reached
% Best objective 3.999191059705e+00, best bound 2.101312915053e+00, gap 47.4566%
% Solution is suboptimal

% Synthesized model in 117.1s:
% Variables
% 	x?10	in[0, 1];
% 	x?2	in[0, 1];
% 	x?4	in[0, 1];
% Constraints
% 	x?2 + 9.19503*x?4 + 3.59207*x?10 <= 1.27261;
% end

% Normalized model:
% Variables
% 	x?10	in[0, 1];
% 	x?2	in[0, 1];
% 	x?4	in[0, 1];
% Constraints
% 	3.59207*x?10 + x?2 + 9.19503*x?4 <= 1.27261;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..12] of int: profit;
array[1..12] of int: size;
array[1..12] of var 0.0..1.0: x;

constraint x[2] + 9.19503*x[4] + 3.59207*x[10] <= 1.27261;
% MiniZincWarning: model inconsistency detected
