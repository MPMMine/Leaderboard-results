% Solving problem input_P013M001I006_30_5_839584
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

% Optimize a model with 2914 rows, 1960 columns and 18220 nonzeros
% Model fingerprint: 0x60644866
% Variable types: 1050 continuous, 910 integer (910 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 2214 rows, 1960 columns, 17506 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 910 integer (910 binary)
% Found heuristic solution: objective 348.6993070
% Found heuristic solution: objective 347.7993077
% Found heuristic solution: objective 347.7993075
% Root relaxation presolved: 1878 rows, 1960 columns, 16834 nonzeros


% Root relaxation: objective 1.100029e+00, 2446 iterations, 0.16 seconds (0.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10003    0  127  347.79931    1.10003   100%     -    0s
%      0     0    1.10009    0   75  347.79931    1.10009   100%     -    0s
%      0     0    1.10009    0   77  347.79931    1.10009   100%     -    0s
%      0     0    1.10012    0   60  347.79931    1.10012   100%     -    0s
%      0     0    1.10012    0   61  347.79931    1.10012   100%     -    0s
%      0     0    1.10012    0   39  347.79931    1.10012   100%     -    0s
%      0     0    1.10012    0   39  347.79931    1.10012   100%     -    0s
%      0     0    1.10015    0   38  347.79931    1.10015   100%     -    0s
%      0     0    1.10015    0   36  347.79931    1.10015   100%     -    0s
%      0     0    1.10016    0   35  347.79931    1.10016   100%     -    0s
%      0     0    1.10017    0   35  347.79931    1.10017   100%     -    0s
%      0     0    1.10017    0   35  347.79931    1.10017   100%     -    0s
%      0     0    1.10025    0   35  347.79931    1.10025   100%     -    0s
%      0     0    1.10025    0   47  347.79931    1.10025   100%     -    0s
% H    0     0                     347.5993075    1.10025   100%     -    0s
%      0     0    1.10025    0   47  347.59931    1.10025   100%     -    0s
%      0     0    1.10025    0   47  347.59931    1.10025   100%     -    0s
%      0     0    1.10025    0   34  347.59931    1.10025   100%     -    0s
%      0     0    1.10025    0   40  347.59931    1.10025   100%     -    0s
%      0     0    1.10025    0   40  347.59931    1.10025   100%     -    0s
%      0     0    1.10025    0   43  347.59931    1.10025   100%     -    1s
%      0     0    1.10025    0   43  347.59931    1.10025   100%     -    1s
%      0     2    1.10025    0   43  347.59931    1.10025   100%     -    1s
% H    3     3                     149.9993586    1.10025  99.3%  26.0    1s
% H   26    26                     143.9993586    1.10025  99.2%  25.2    1s
% H   94    94                     118.9993586    1.10025  99.1%  28.6    2s
% H  106   106                      42.0993505    1.10025  97.4%  27.0    2s
%    370   345    1.99937   97   61   42.09935    1.10027  97.4%  32.2    5s
% H  494   400                      23.9993494    1.10027  95.4%  25.1    6s
% H  588   433                      15.0994153    1.10027  92.7%  22.1    6s
%    628   453   11.08915   23   89   15.09942    1.10027  92.7%  45.2   10s
%    709   485   12.08831   64   57   15.09942    1.10027  92.7%   104   15s
%   1069   715   10.09335  244   78   15.09942    1.10035  92.7%   129   20s
% H 1208   767                      15.0974173    1.10035  92.7%   129   21s
% H 1258   683                      12.0993680    1.10035  90.9%   127   21s
% H 1312   635                      11.0993575    1.10035  90.1%   123   22s
% H 1340   578                      10.0993596    1.10035  89.1%   121   22s
% H 1364   566                      10.0983642    1.10035  89.1%   122   22s
% H 1448   527                       9.0983583    1.10035  87.9%   122   24s
%   1509   567     cutoff  186         9.09836    1.10035  87.9%   119   25s
% H 1732   720                       8.9995708    1.10035  87.8%   114   27s
% H 1745   712                       7.9993752    1.10035  86.2%   113   27s
% H 1826   772                       7.9993727    1.10035  86.2%   108   28s
% H 2002   863                       7.9983777    1.10035  86.2%   109   29s
%   2027   884    6.09635  230   56    7.99838    1.10035  86.2%   109   30s
%   2874  1468    4.11028  264   38    7.99838    1.10035  86.2%  85.6   35s
%   4038  2399    2.10068  237   70    7.99838    1.10035  86.2%  65.1   40s
% H 4441  2667                       7.9983767    1.10035  86.2%  63.1   42s
% H 4496  2413                       6.9993642    1.10035  84.3%  62.5   42s
%   5000  2772    5.09850  188   54    6.99936    1.10035  84.3%  57.9   45s
%   5895  3417    6.10166  246   94    6.99936    1.10035  84.3%  52.0   50s
%   6887  4098    2.09856  153   84    6.99936    1.10037  84.3%  47.9   55s
%   7992  4923    4.09927  218  118    6.99936    1.10041  84.3%  43.9   60s
%   9134  5674    4.09862  164   76    6.99936    1.10047  84.3%  41.3   65s
%  10580  6675    6.09835  280   36    6.99936    1.10060  84.3%  38.3   70s
%  12068  7519    2.09856  176   84    6.99936    1.10060  84.3%  36.0   75s
%  13122  8094     cutoff  181         6.99936    1.10066  84.3%  35.4   80s
%  14575  8942    6.09735  218   33    6.99936    1.10080  84.3%  33.8   85s
%  15961  9784    1.10086  159   86    6.99936    1.10086  84.3%  32.8   90s
%  17091 10490    1.60050  165   66    6.99936    1.10086  84.3%  32.1   95s
%  18279 11166    6.09735  184   44    6.99936    1.10112  84.3%  32.3  100s
%  19738 11908     cutoff  264         6.99936    1.10135  84.3%  31.6  105s
%  21453 12802    2.09850  159   94    6.99936    1.10168  84.3%  30.9  110s
%  22835 13446    2.09873  154   81    6.99936    1.10266  84.2%  30.5  115s
%  24025 13904     cutoff  229         6.99936    1.10688  84.2%  30.5  120s
%  25573 14703    2.09836  180  193    6.99936    1.12416  83.9%  29.8  125s
%  26619 15209    6.09736  235  107    6.99936    1.13337  83.8%  30.0  130s
%  28167 15972    6.09753  186   56    6.99936    1.15518  83.5%  29.4  135s
%  29831 16721    5.09661  166   52    6.99936    1.19053  83.0%  29.2  140s
%  31635 17606    1.34977  172   82    6.99936    1.25785  82.0%  29.0  145s
%  33292 18408     cutoff  199         6.99936    1.32078  81.1%  29.1  150s
%  34675 18989    1.42719  190  169    6.99936    1.38223  80.3%  29.5  155s
%  36212 19637    6.09536  197   46    6.99936    1.46496  79.1%  29.6  160s
%  37682 20175     cutoff  175         6.99936    1.50441  78.5%  29.6  165s
%  39147 21061    6.09839  204  126    6.99936    1.59942  77.1%  29.6  170s
%  40336 21606    5.09603  160   26    6.99936    1.59953  77.1%  29.9  175s
%  41688 22139     cutoff  228         6.99936    1.59959  77.1%  30.1  180s
%  42724 22662    5.09937  224   28    6.99936    1.59962  77.1%  30.4  185s
%  44060 23277    3.09859  169   45    6.99936    1.59973  77.1%  30.4  190s
%  45441 24085    5.09636  205   38    6.99936    1.59989  77.1%  30.3  195s
%  47298 25198    4.10088  206   77    6.99936    1.60012  77.1%  29.9  200s
%  48790 26068    1.60024  153   54    6.99936    1.60024  77.1%  29.9  205s

% Cutting planes:
%   Cover: 200
%   MIR: 2
%   Flow cover: 27
%   Zero half: 10

% Explored 49892 nodes (1500028 simplex iterations) in 208.92 seconds (160.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.99936 7.99838 7.99838 ... 11.0994

% Iteration limit reached
% Best objective 6.999364222222e+00, best bound 1.600248948461e+00, gap 77.1372%
% Solution is suboptimal

% Synthesized model in 209.2s:
% Variables
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?7	in[1, 12];
% Constraints
% 	2*solution?1 + -0.444444*solution?7 + -0.740741*solution?10 + -1.66667*solution?24 <= -9.37037;
% 	-5*solution?1 + solution?11 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?7	in[1, 12];
% Constraints
% 	2*solution?1 + -0.740741*solution?10 + -1.66667*solution?24 + -0.444444*solution?7 <= -9.37037;
% 	-5*solution?1 + solution?11 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..12: solution;

constraint 2*solution[1] + -0.444444*solution[7] + -0.740741*solution[10] + -1.66667*solution[24] <= -9.37037;
constraint -5*solution[1] + solution[11] <= 0;
% MiniZincWarning: model inconsistency detected
