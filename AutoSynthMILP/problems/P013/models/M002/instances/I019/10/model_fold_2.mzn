% Solving problem input_P013M002I019_10_2_1567877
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

% Optimize a model with 15560 rows, 11060 columns and 67964 nonzeros
% Model fingerprint: 0xdeaecbdb
% Variable types: 6594 continuous, 4466 integer (4466 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 4384 rows and 0 columns
% Presolve time: 0.21s
% Presolved: 11176 rows, 11072 columns, 59860 nonzeros
% Extracted 2184 lazy constraints
% Variable types: 6594 continuous, 4478 integer (4466 binary)
% Found heuristic solution: objective 2196.7058719
% Found heuristic solution: objective 2196.6999325
% Root relaxation presolved: 8992 rows, 11072 columns, 55492 nonzeros


% Root relaxation: objective 1.051269e+00, 9770 iterations, 0.73 seconds (1.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05127    0   14 2196.69993    1.05127   100%     -    1s
% H    0     0                    2196.6989325    1.05127   100%     -    1s
%      0     0    1.05127    0   16 2196.69893    1.05127   100%     -    1s
%      0     0    1.05131    0   18 2196.69893    1.05131   100%     -    1s
%      0     0    1.05131    0   20 2196.69893    1.05131   100%     -    1s
%      0     0    1.05131    0   22 2196.69893    1.05131   100%     -    1s
%      0     0    1.08408    0   45 2196.69893    1.08408   100%     -    1s
%      0     0    1.08832    0   45 2196.69893    1.08832   100%     -    1s
% H    0     0                    2196.4499325    1.08832   100%     -    1s
%      0     0    1.08832    0   46 2196.44993    1.08832   100%     -    1s
%      0     0    1.10132    0  101 2196.44993    1.10132   100%     -    1s
%      0     0    1.10132    0  101 2196.44993    1.10132   100%     -    2s
%      0     2    1.10133    0  101 2196.44993    1.10133   100%     -    3s
%     11    13    1.10136   11  161 2196.44993    1.10136   100%   9.5    5s
% H   26    26                    2196.4489325    1.10136   100%  12.1    6s
%    172   174    2.10140  165   64 2196.44893    1.10136   100%  99.3   10s
% H  187   183                    2194.5599325    1.10136   100%   147   11s
%    202   192    2.10131  180   39 2194.55993    1.10136   100%   234   18s
%    218   200    2.10144  188   71 2194.55993    1.10136   100%   281   20s
%    486   465    3.20011  444   17 2194.55993    1.10136   100%   136   25s
% H  547   520                    2133.6189707    1.10136   100%   123   25s
% H  648   616                      30.9991965    1.10136  96.4%   110   28s
% H  677   645                      30.9991964    1.10136  96.4%   105   29s
% H  702   670                      30.9991960    1.10136  96.4%   102   29s
% H  703   671                      28.9921958    1.10136  96.2%   102   29s
%    721   691    6.39884  670   34   28.99220    1.10136  96.2%   100   30s
% H  729   697                      16.9991966    1.10136  93.5%  98.7   30s
% H  729   697                      16.9982001    1.10136  93.5%  98.7   30s
% H  755   723                      16.9981957    1.10136  93.5%  95.6   30s
% H  781   749                      16.9941972    1.10136  93.5%  92.7   32s
% H  810   778                      16.7942059    1.10136  93.4%  89.6   32s
% H  837   805                      16.7942004    1.10136  93.4%  87.0   33s
% H  859   827                      16.6932142    1.10136  93.4%  85.2   35s
% H  885   851                      16.6922152    1.10136  93.4%  82.9   36s
% H  891   664                       7.9972683    1.10136  86.2%  82.4   36s
% H  895   515                       4.9992311    1.10136  78.0%  82.1   36s
%    901   519    2.30418  329   92    4.99923    1.10166  78.0%  81.6   40s
%    913   517     cutoff   18         4.99923    1.10166  78.0%   129   45s
%    929   514     cutoff   26         4.99923    1.10166  78.0%   173   50s
%    943   513    2.10020   33   12    4.99923    1.10166  78.0%   207   55s
% H  961   492                       4.1011972    1.10166  73.1%   238   59s
%    961   494    1.10166   42    3    4.10120    1.10166  73.1%   238   60s
% H  963   470                       4.1011972    1.10166  73.1%   238   60s
% H  964   444                       3.1011972    1.10166  64.5%   239   60s
% H  966   424                       3.1011972    1.10166  64.5%   240   60s
% H  971   406                       3.1011972    1.10166  64.5%   245   61s
% H  972   386                       3.1011972    1.10166  64.5%   246   61s
% H  979   365                       3.0001963    1.10166  63.3%   252   62s
%   1069   381    2.10069   96    7    3.00020    1.10166  63.3%   243   65s
%   1298   434    2.10023   56    7    3.00020    1.10166  63.3%   224   70s
% H 1326   353                       2.1011981    1.10166  47.6%   239   73s
%   1342   355    2.10025   78    7    2.10120    1.10166  47.6%   250   75s
%   1386   360    2.10070  100    6    2.10120    1.10166  47.6%   273   80s
%   1454   357     cutoff  141         2.10120    1.10166  47.6%   288   85s
%   1572   340    1.10206   65    5    2.10120    1.10166  47.6%   293   90s
%   1625   348    2.10075   91    5    2.10120    1.10166  47.6%   311   95s
%   1677   356    2.10114  117    5    2.10120    1.10166  47.6%   327  100s
%   1733   361    2.10083  145    5    2.10120    1.10166  47.6%   342  105s
%   1791   362    2.10104  174    7    2.10120    1.10166  47.6%   355  110s
% H 1905   323                       2.1011972    1.10166  47.6%   352  114s
%   1906   325    2.10022   48    5    2.10120    1.10166  47.6%   352  115s
%   1948   346    2.10023   69    6    2.10120    1.10166  47.6%   365  120s
%   2004   374    2.10022   97    6    2.10120    1.10166  47.6%   374  125s
%   2070   407    2.10024  130    7    2.10120    1.10166  47.6%   384  130s
%   2139   440    1.10231  165    8    2.10120    1.10166  47.6%   392  135s
%   2199   457    2.10031  195    8    2.10120    1.10166  47.6%   398  140s
%   2236   458    1.10166   47   13    2.10120    1.10166  47.6%   393  145s
%   2274   478    2.10099   66    4    2.10120    1.10166  47.6%   401  150s
%   2309   496    1.10225   84   10    2.10120    1.10166  47.6%   407  155s
%   2338   510    2.10028   98   10    2.10120    1.10166  47.6%   413  160s
%   2375   525    2.10028  117    9    2.10120    1.10166  47.6%   418  165s
%   2414   544    1.10227  137   10    2.10120    1.10166  47.6%   425  170s
%   2469   554     cutoff  169         2.10120    1.10166  47.6%   425  175s
%   2538   564    2.10024   59    6    2.10120    1.10166  47.6%   421  180s
%   2572   581    2.10020   76    1    2.10120    1.10166  47.6%   427  185s
%   2605   598    1.10222   93    7    2.10120    1.10166  47.6%   431  190s
%   2642   615     cutoff  111         2.10120    1.10166  47.6%   437  195s
%   2674   631    2.10027  127   10    2.10120    1.10166  47.6%   441  202s
%   2690   637     cutoff  135         2.10120    1.10166  47.6%   443  205s
%   2726   655    2.10026  153    8    2.10120    1.10166  47.6%   447  210s
%   2758   668    2.10027  169    9    2.10120    1.10166  47.6%   450  215s
%   2788   679    2.10024  184    6    2.10120    1.10166  47.6%   453  220s
%   2847   693    2.10020   54    1    2.10120    1.10166  47.6%   452  225s
%   2910   725    1.10197   86    5    2.10120    1.10166  47.6%   455  230s
%   2967   752    2.10029  114   10    2.10120    1.10166  47.6%   458  235s
%   3022   779    1.10226  142    9    2.10120    1.10166  47.6%   459  240s
%   3099   809    2.10029  180    8    2.10120    1.10166  47.6%   461  245s
%   3288   902    1.10234  136   11    2.10120    1.10166  47.6%   442  250s
%   3404   979    2.10024   68    8    2.10120    1.10166  47.6%   432  255s

% Cutting planes:
%   Gomory: 1
%   Cover: 5
%   Zero half: 3

% Explored 3507 nodes (1500625 simplex iterations) in 259.00 seconds (326.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.1012 2.1012 3.0002 ... 4.99923

% Iteration limit reached
% Best objective 2.101197194805e+00, best bound 1.101659062948e+00, gap 47.5699%
% Solution is suboptimal

% Synthesized model in 260.1s:
% Variables
% 	position?64	in[1, 78];
% 	solution?59	in[1, 39];
% Constraints
% 	-0.194805*position?64 + solution?59 <= 0;
% end

% Normalized model:
% Variables
% 	position?64	in[1, 78];
% 	solution?59	in[1, 39];
% Constraints
% 	-0.194805*position?64 + solution?59 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..78] of var 1..78: position;
array[1..78] of var 1..39: solution;

constraint -0.194805*position[64] + solution[59] <= 0;
% MiniZincWarning: model inconsistency detected
