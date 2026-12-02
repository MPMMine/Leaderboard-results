% Solving problem input_P006M001I004_30_1_3381087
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

% Optimize a model with 2522 rows, 1680 columns and 14238 nonzeros
% Model fingerprint: 0xd97c4c8d
% Variable types: 882 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1934 rows, 1680 columns, 13636 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 798 integer (798 binary)
% Found heuristic solution: objective 292.6991969
% Found heuristic solution: objective 291.7992039
% Found heuristic solution: objective 291.7991972
% Root relaxation presolved: 1654 rows, 1680 columns, 13076 nonzeros


% Root relaxation: objective 1.099483e+00, 1423 iterations, 0.07 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09948    0   42  291.79920    1.09948   100%     -    0s
%      0     0    1.09958    0  133  291.79920    1.09958   100%     -    0s
%      0     0    1.09958    0  134  291.79920    1.09958   100%     -    0s
%      0     0    1.09963    0   60  291.79920    1.09963   100%     -    0s
%      0     0    1.09963    0   60  291.79920    1.09963   100%     -    0s
%      0     0    1.09963    0   55  291.79920    1.09963   100%     -    0s
%      0     0    1.09963    0   51  291.79920    1.09963   100%     -    0s
%      0     0    1.09963    0   58  291.79920    1.09963   100%     -    0s
%      0     0    1.09963    0   57  291.79920    1.09963   100%     -    0s
%      0     0    1.09963    0   51  291.79920    1.09963   100%     -    0s
%      0     0    1.09963    0   50  291.79920    1.09963   100%     -    0s
%      0     0    1.09963    0   50  291.79920    1.09963   100%     -    0s
%      0     2    1.09963    0   50  291.79920    1.09963   100%     -    0s
% H   78    78                     291.7571972    1.09963   100%  18.7    1s
% H  182   172                     291.7201972    1.09963   100%  20.5    2s
% H  286   257                     291.6891972    1.09969   100%  23.3    3s
% H  466   405                     291.6291972    1.09969   100%  26.9    4s
%    562   494    1.09990   16   74  291.62920    1.09990   100%  27.0    5s
%    833   675    2.09830  151   31  291.62920    1.09990   100%  71.7   10s
% H 1048   776                     289.6291916    1.09990   100%  90.1   12s
% H 1081   774                     278.6241993    1.09990   100%  90.3   12s
% H 1237   836                     272.7252089    1.09990   100%  84.4   13s
% H 1265   832                     271.7242099    1.09990   100%  83.0   13s
% H 1343   841                     263.7242268    1.09990   100%  79.0   13s
% H 1369   839                     256.7302338    1.09990   100%  78.3   13s
% H 1395   830                     256.7252558    1.09990   100%  77.5   14s
% H 1421   812                     256.7242558    1.09990   100%  76.6   14s
% H 1447   813                     252.7282598    1.09990   100%  79.1   14s
%   1472   832   19.08110   54   82  252.72826    1.09990   100%  82.8   15s
% H 1473   826                     242.8303864    1.09990   100%  82.7   15s
% H 1525   878                     224.6303615    1.09990   100%  86.0   16s
% H 1551   904                     223.7213696    1.09990   100%  85.1   16s
% H 1577   929                     219.9204663    1.09990  99.5%  84.2   16s
% H 1603   952                     208.9214748    1.09990  99.5%  83.3   16s
% H 1630   965                     197.9344931    1.09990  99.4%  82.1   17s
% H 1656   991                     191.0404735    1.09991  99.4%  83.2   17s
% H 1682  1017                     179.9485058    1.09991  99.4%  86.4   18s
% H 1708  1043                     164.9627857    1.09991  99.3%  89.8   19s
%   1745  1082    1.10029   87   68  164.96279    1.09991  99.3%  91.5   20s
% H 1804  1139                      46.7854229    1.09991  97.6%  91.3   21s
% H 1858  1193                      26.9933263    1.09991  95.9%  91.4   22s
% H 1959  1276                      26.9913263    1.09991  95.9%  89.1   24s
%   2021  1303    1.09991   31   33   26.99133    1.09991  95.9%  88.0   25s
% H 2102  1346                      22.0985686    1.09991  95.0%  85.4   26s
% H 2183  1406                      21.0995696    1.09991  94.8%  82.5   26s
% H 2237  1433                      20.0989387    1.09991  94.5%  80.8   27s
% H 2320  1380                      16.9983811    1.09991  93.5%  79.6   27s
% H 2347  1407                      15.8984183    1.09991  93.1%  80.6   28s
% H 2455  1452                      12.8973246    1.09991  91.5%  85.5   29s
% H 2477  1472                      12.8953246    1.09991  91.5%  85.9   29s
%   2483  1480   10.09303  115   70   12.89532    1.09991  91.5%  86.4   30s
% H 2509  1440                      11.0983176    1.09991  90.1%  86.2   30s
% H 2563  1494                      11.0983172    1.09991  90.1%  85.5   30s
% H 2617  1530                      11.0973186    1.09991  90.1%  84.6   31s
% H 2780  1641                      11.0973181    1.09991  90.1%  88.5   32s
% H 2942  1762                      11.0973176    1.09991  90.1%  88.6   34s
% H 2969  1788                      11.0973172    1.09991  90.1%  87.9   34s
%   3051  1864    6.10030  127   80   11.09732    1.09991  90.1%  85.8   35s
% H 3401  2141                      11.0973158    1.09996  90.1%  78.6   36s
% H 3589  2279                      11.0973096    1.09997  90.1%  75.3   36s
% H 3956  2555                      11.0973082    1.10009  90.1%  69.6   37s
%   4623  3023    9.10159  128   33   11.09731    1.10018  90.1%  62.3   40s
%   5937  4073    8.09230   75   54   11.09731    1.10025  90.1%  54.9   45s
%   6898  4802   11.09130  131   39   11.09731    1.10027  90.1%  53.2   50s
%   7976  5548    4.18819   94  107   11.09731    1.10028  90.1%  49.9   55s
%   9689  6751    3.34553   85  103   11.09731    1.10030  90.1%  44.9   60s
% H10526  7373                      11.0973001    1.10033  90.1%  43.0   62s
%  11175  7910   10.09983  144   57   11.09730    1.10040  90.1%  42.2   65s
%  13216  9476    2.10029  118   35   11.09730    1.10041  90.1%  38.5   70s
%  15454 11089    5.09954  148   39   11.09730    1.10047  90.1%  35.0   75s
%  17344 12553    9.09989  129   57   11.09730    1.10049  90.1%  33.1   80s
%  19096 13801    1.10059   48  145   11.09730    1.10055  90.1%  32.4   85s
%  20630 14839     cutoff   74        11.09730    1.10061  90.1%  31.8   90s
%  22453 16029   11.08930   58   63   11.09730    1.10065  90.1%  30.6   95s
%  23952 17017    4.12629  123   34   11.09730    1.10072  90.1%  29.7  100s
%  25728 18044    7.99338   47   20   11.09730    1.10090  90.1%  29.6  105s
%  27763 19271    5.10397   73   53   11.09730    1.10111  90.1%  29.0  110s
%  29812 20470   11.09348  137   54   11.09730    1.10257  90.1%  28.5  115s
%  31611 21597   11.09331  100   37   11.09730    1.10321  90.1%  28.1  120s
%  33901 23105   11.09144  103   66   11.09730    1.10632  90.0%  27.2  125s
%  35932 24452   10.10027  118   74   11.09730    1.10834  90.0%  26.8  130s
%  37942 25718    8.11032   96   44   11.09730    1.11325  90.0%  26.3  135s
%  39925 27028    7.99810  103   36   11.09730    1.12034  89.9%  25.8  140s
%  41949 28414    7.10029  135   65   11.09730    1.13456  89.8%  25.5  145s
%  44116 30016   10.10233  128   26   11.09730    1.14194  89.7%  25.1  150s
%  46462 31801    6.09983   80  126   11.09730    1.14535  89.7%  24.5  155s
%  48503 33171    6.10226   98  121   11.09730    1.14735  89.7%  24.2  160s
%  50709 34656    4.10255   93  104   11.09730    1.15133  89.6%  23.7  165s
%  52883 36022   11.08930   55   62   11.09730    1.19507  89.2%  23.4  170s
%  56352 38459    6.09936   70   72   11.09730    1.20251  89.2%  22.8  175s

% Cutting planes:
%   Cover: 19
%   MIR: 2
%   Zero half: 2

% Explored 60000 nodes (1328427 simplex iterations) in 179.56 seconds (129.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 11.0973 11.0973 11.0973 ... 11.0983

% Node limit reached
% Best objective 1.109730007500e+01, best bound 1.250453861530e+00, gap 88.7319%
% Solution is suboptimal

% Synthesized model in 179.8s:
% Variables
% 	Bottom?1	in[0, 8];
% 	Bottom?3	in[0, 8];
% 	Bottom?4	in[0, 8];
% 	Left?2	in[0, 8];
% 	orientation?3	in[1, 2];
% 	Right?2	in[2, 10];
% 	Top?2	in[2, 10];
% 	Top?3	in[2, 10];
% Constraints
% 	Left?2 + -1.5*Right?2 + 0.375*Bottom?3 + 3*orientation?3 <= 0;
% 	-2*Right?2 + Bottom?3 + 0.75*Bottom?4 <= 0;
% 	Bottom?1 + -1.2*Top?2 <= 0;
% 	3*Left?2 + -3.5*Top?3 <= 0;
% end

% Normalized model:
% Variables
% 	Bottom?1	in[0, 8];
% 	Bottom?3	in[0, 8];
% 	Bottom?4	in[0, 8];
% 	Left?2	in[0, 8];
% 	orientation?3	in[1, 2];
% 	Right?2	in[2, 10];
% 	Top?2	in[2, 10];
% 	Top?3	in[2, 10];
% Constraints
% 	0.375*Bottom?3 + Left?2 + -1.5*Right?2 + 3*orientation?3 <= 0;
% 	Bottom?3 + 0.75*Bottom?4 + -2*Right?2 <= 0;
% 	Bottom?1 + -1.2*Top?2 <= 0;
% 	3*Left?2 + -3.5*Top?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..4] of int: width;
array[1..4] of int: length;
array[1..4] of int: class;
array[1..2, 1..2] of int: separation;
array[1..4] of var 0..8: Left;
array[1..4] of var 2..10: Right;
array[1..4] of var 0..8: Bottom;
array[1..4] of var 2..10: Top;
array[1..4] of var 1..2: orientation;

constraint Left[2] + -1.5*Right[2] + 0.375*Bottom[3] + 3*orientation[3] <= 0;
constraint -2*Right[2] + Bottom[3] + 0.75*Bottom[4] <= 0;
constraint Bottom[1] + -1.2*Top[2] <= 0;
constraint 3*Left[2] + -3.5*Top[3] <= 0;
% MiniZincWarning: model inconsistency detected
