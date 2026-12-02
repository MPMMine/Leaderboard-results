% Solving problem input_P013M001I006_30_4_839584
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
% Model fingerprint: 0x5191a855
% Variable types: 1050 continuous, 910 integer (910 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 2214 rows, 1960 columns, 17506 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 910 integer (910 binary)
% Found heuristic solution: objective 348.6992956
% Found heuristic solution: objective 347.7992966
% Found heuristic solution: objective 347.7992965
% Root relaxation presolved: 1878 rows, 1960 columns, 16834 nonzeros


% Root relaxation: objective 1.100021e+00, 2338 iterations, 0.12 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10002    0  270  347.79930    1.10002   100%     -    0s
%      0     0    1.10018    0   55  347.79930    1.10018   100%     -    0s
%      0     0    1.10018    0   47  347.79930    1.10018   100%     -    0s
%      0     0    1.10018    0   42  347.79930    1.10018   100%     -    0s
%      0     0    1.10018    0   95  347.79930    1.10018   100%     -    0s
%      0     0    1.10025    0   40  347.79930    1.10025   100%     -    0s
%      0     0    1.10025    0   40  347.79930    1.10025   100%     -    0s
%      0     0    1.54935    0   33  347.79930    1.54935   100%     -    0s
%      0     0    1.59935    0   33  347.79930    1.59935   100%     -    0s
%      0     0    1.59935    0   35  347.79930    1.59935   100%     -    0s
%      0     0    1.59935    0   35  347.79930    1.59935   100%     -    0s
%      0     0    1.59935    0   35  347.79930    1.59935   100%     -    0s
%      0     0    1.59935    0   37  347.79930    1.59935   100%     -    0s
%      0     0    1.59935    0   33  347.79930    1.59935   100%     -    0s
%      0     0    1.59935    0   33  347.79930    1.59935   100%     -    0s
%      0     0    1.59935    0   33  347.79930    1.59935   100%     -    0s
%      0     0    1.98683    0   33  347.79930    1.98683  99.4%     -    0s
%      0     2    1.98683    0   33  347.79930    1.98683  99.4%     -    0s
% H  130   115                     347.7502965    1.98683  99.4%  37.6    2s
% H  156   135                     347.7122965    1.98683  99.4%  32.6    2s
% H  182   161                     347.6652965    1.98683  99.4%  35.6    2s
% H  312   266                     347.6302965    1.98683  99.4%  36.6    3s
%    567   483   22.38113  104   33  347.63030    1.98683  99.4%  34.7    5s
% H  569   460                     347.5872965    1.98683  99.4%  34.5    5s
% H  573   439                      20.9993909    1.98683  90.5%  34.3    5s
% H  591   426                      11.0993575    1.99864  82.0%  43.8    6s
% H  707   444                      10.9993851    1.99864  81.8%  79.1    9s
%    728   453    2.00082   90   47   10.99939    1.99864  81.8%  87.3   10s
% H 1332   566                      10.9993721    1.99935  81.8%  61.4   12s
%   1466   624   10.99832   85   54   10.99937    1.99935  81.8%  82.3   15s
%   1955   928    3.00087  102   37   10.99937    1.99952  81.8%  96.6   20s
% H 2279  1178                      10.9993684    1.99955  81.8%  91.8   23s
%   2335  1222    3.09935   64   27   10.99937    1.99955  81.8%  98.9   25s
%   2958  1594    9.09336   49   28   10.99937    1.99958  81.8%  94.3   30s
%   3919  2403    2.00572   41  191   10.99937    1.99963  81.8%  78.6   35s
%   5266  3465    1.99972   34  195   10.99937    1.99972  81.8%  66.2   40s
%   6890  4456    8.99427  102   54   10.99937    2.00086  81.8%  56.9   45s
%   8493  5477     cutoff   75        10.99937    2.00166  81.8%  51.8   50s
%   9802  6332     cutoff   94        10.99937    2.00320  81.8%  49.2   55s
%  11002  7249 infeasible  157        10.99937    2.00709  81.8%  47.7   60s
%  12471  8402    6.99858  106   56   10.99937    2.04284  81.4%  45.1   65s
%  13808  9415    5.89942  186   70   10.99937    2.05164  81.3%  44.0   70s
%  14672  9984     cutoff  127        10.99937    2.06587  81.2%  44.8   75s
%  16088 10978   10.09542  177   20   10.99937    2.09835  80.9%  44.8   80s
%  18750 12712   10.99442  151   62   10.99937    2.09848  80.9%  40.9   85s
%  20652 13948    3.04882   38  104   10.99937    2.09917  80.9%  39.6   90s
%  22182 15072    9.09737  117   68   10.99937    2.09951  80.9%  39.1   95s
%  23934 16245    4.10058   45   34   10.99937    2.09992  80.9%  38.4  100s
%  25350 17206    2.10011   29   52   10.99937    2.10009  80.9%  38.0  105s
%  26737 18245    9.89447  102   96   10.99937    2.10025  80.9%  37.9  110s
%  28396 19319    7.09946   76   57   10.99937    2.10030  80.9%  37.3  115s
%  29881 20344    9.00160   65   68   10.99937    2.10035  80.9%  37.1  120s
%  31252 21314    6.09695   69  128   10.99937    2.10038  80.9%  36.9  125s
%  32884 22464    2.10049   30  107   10.99937    2.10040  80.9%  36.3  130s
%  34039 23159    4.09974   50  134   10.99937    2.10042  80.9%  36.3  135s
%  35461 24220   10.09437  106   98   10.99937    2.10043  80.9%  36.0  140s
%  36957 25337    9.99745  171   20   10.99937    2.10045  80.9%  35.7  145s
%  37889 25781    3.09837   45   52   10.99937    2.10050  80.9%  36.3  150s
%  38886 26528    4.10315   73  110   10.99937    2.10051  80.9%  36.4  155s
%  39655 26966    3.13643   33  221   10.99937    2.10053  80.9%  37.0  160s

% Cutting planes:
%   Cover: 177
%   MIR: 1
%   Flow cover: 55
%   Inf proof: 6
%   Zero half: 1

% Explored 40611 nodes (1500017 simplex iterations) in 163.80 seconds (139.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.9994 10.9994 10.9994 ... 347.75

% Iteration limit reached
% Best objective 1.099936838144e+01, best bound 2.100572677317e+00, gap 80.9028%
% Solution is suboptimal

% Synthesized model in 164.0s:
% Variables
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	-1.63225*solution?5 + 2.04931*solution?6 + -0.704036*solution?7 + -2.8379*solution?9 + -1.83474*solution?11 + -3.61192*solution?12 + -2.76734*solution?13 + 1.25022*solution?16 + -0.962141*solution?17 + 7.73158*solution?24 <= -1;
% end

% Normalized model:
% Variables
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	-1.83474*solution?11 + -3.61192*solution?12 + -2.76734*solution?13 + 1.25022*solution?16 + -0.962141*solution?17 + 7.73158*solution?24 + -1.63225*solution?5 + 2.04931*solution?6 + -0.704036*solution?7 + -2.8379*solution?9 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..12: solution;

constraint -1.63225*solution[5] + 2.04931*solution[6] + -0.704036*solution[7] + -2.8379*solution[9] + -1.83474*solution[11] + -3.61192*solution[12] + -2.76734*solution[13] + 1.25022*solution[16] + -0.962141*solution[17] + 7.73158*solution[24] <= -1;
% MiniZincWarning: model inconsistency detected
