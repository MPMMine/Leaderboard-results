% Solving problem input_P001M001I010_30_3_1457894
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

% Optimize a model with 8304 rows, 5810 columns and 54468 nonzeros
% Model fingerprint: 0xc6468c72
% Variable types: 3360 continuous, 2450 integer (2450 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2228 rows and 0 columns
% Presolve time: 0.21s
% Presolved: 6076 rows, 5822 columns, 50368 nonzeros
% Extracted 1106 lazy constraints
% Variable types: 3360 continuous, 2462 integer (2450 binary)
% Found heuristic solution: objective 1118.6996197
% Root relaxation presolved: 4970 rows, 5822 columns, 48156 nonzeros


% Root relaxation: objective 1.050170e+00, 6735 iterations, 0.43 seconds (0.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05017    0   42 1118.69962    1.05017   100%     -    0s
%      0     0    1.05020    0   42 1118.69962    1.05020   100%     -    1s
%      0     0    1.05020    0   36 1118.69962    1.05020   100%     -    1s
%      0     0    1.05021    0   39 1118.69962    1.05021   100%     -    1s
%      0     0    1.05026    0   39 1118.69962    1.05026   100%     -    1s
%      0     0    1.09210    0  107 1118.69962    1.09210   100%     -    1s
%      0     0    1.09213    0  109 1118.69962    1.09213   100%     -    1s
%      0     0    1.10012    0   48 1118.69962    1.10012   100%     -    1s
%      0     0    1.10016    0  109 1118.69962    1.10016   100%     -    1s
%      0     0    1.10019    0  131 1118.69962    1.10019   100%     -    1s
%      0     0    1.10019    0  122 1118.69962    1.10019   100%     -    1s
%      0     0    1.10046    0  132 1118.69962    1.10046   100%     -    2s
% H    0     0                    1118.5606197    1.10046   100%     -    2s
%      0     0    1.10046    0  123 1118.56062    1.10046   100%     -    2s
%      0     0    1.10049    0  120 1118.56062    1.10049   100%     -    2s
%      0     2    1.10049    0  114 1118.56062    1.10049   100%     -    3s
%     24    26    1.10060   18   38 1118.56062    1.10054   100%   126    5s
% H   52    52                    1118.3966197    1.10054   100%   340    7s
% H  130   129                    1118.2106197    1.10054   100%   165    8s
% H  156   155                    1118.0676197    1.10054   100%   145    9s
%    157   158    1.69952  127   78 1118.06762    1.10054   100%   144   10s
% H  182   181                    1117.9476197    1.10054   100%   134   10s
% H  187   185                    1117.6896197    1.10054   100%   132   11s
% H  208   202                    1116.6906207    1.10054   100%   122   11s
% H  312   306                    1115.6916217    1.10054   100%   105   14s
% H  338   332                    1113.6936237    1.10054   100%   100   14s
%    355   345    1.99914    2   23 1113.69362    1.10056   100%  99.3   15s
% H  364   352                    1110.6966267    1.10056   100%  97.5   15s
% H  390   370                    1109.6976277    1.10056   100%  98.8   15s
% H  416   386                    1107.6996297    1.10056   100%   102   16s
% H  520   483                    1106.7006307    1.10056   100%   114   19s
%    534   498    8.69352  259  120 1106.70063    1.10056   100%   112   21s
%    546   506    2.29562   33  123 1106.70063    1.10056   100%   110   25s
%    564   520    1.55012   11   33 1106.70063    1.10080   100%   125   30s
%    592   539   11.09002   25  125 1106.70063    1.10080   100%   207   35s
%    618   556    9.09213   38  109 1106.70063    1.10080   100%   265   40s
% H  640   536                      14.1001193    1.10080  92.2%   301   43s
% H  642   510                      13.1001192    1.10080  91.6%   301   43s
%    678   536    2.10477   68   21   13.10012    1.10080  91.6%   293   45s
% H  688   496                      11.9991181    1.10080  90.8%   289   45s
%   1071   680    3.09969   81   23   11.99912    1.10080  90.8%   224   50s
% H 1134   668                      10.9971731    1.10080  90.0%   213   50s
% H 1156   637                       8.0009063    1.10084  86.2%   213   50s
% H 1239   669                       7.1008242    1.10084  84.5%   207   52s
% H 1291   666                       7.0991417    1.10084  84.5%   200   52s
% H 1400   699                       6.1001588    1.10093  82.0%   190   54s
%   1423   717    2.10082   72   25    6.10016    1.10093  82.0%   193   55s
% H 1475   732                       6.1001585    1.10093  82.0%   199   56s
%   1684   900    2.12818  108   21    6.10016    1.10095  82.0%   184   60s
% H 1941  1083                       6.1001574    1.10102  82.0%   167   62s
%   2346  1379    1.11747  100   22    6.10016    1.10132  81.9%   146   65s
% H 2782  1691                       6.1001413    1.10171  81.9%   137   69s
%   2849  1742    1.10209   77   32    6.10014    1.10192  81.9%   135   70s
% H 2863  1754                       6.1001372    1.10192  81.9%   135   70s
% H 2971  1822                       6.1001364    1.10214  81.9%   132   71s
%   3894  2486     cutoff  111         6.10014    1.10255  81.9%   109   75s
%   4846  3095    3.10227   84   24    6.10014    1.10302  81.9%  94.9   80s
%   5913  3753    2.10061   71   22    6.10014    1.10401  81.9%  84.3   85s
%   6890  4441    2.11476   95   25    6.10014    1.10448  81.9%  77.9   90s
%   8024  5156    2.10242   76   25    6.10014    1.10484  81.9%  71.9   95s
%   9056  5847    2.10080   96   20    6.10014    1.10527  81.9%  68.5  100s
%  10003  6444    3.10076   93   26    6.10014    1.10577  81.9%  65.9  105s
%  10847  6876    3.12254  101   26    6.10014    1.10629  81.9%  64.0  110s
%  11983  7542    2.10438   95   18    6.10014    1.10719  81.8%  62.0  115s
%  13078  8158    4.23602  109   21    6.10014    1.10855  81.8%  60.3  120s
%  14159  8783    4.10373  101   21    6.10014    1.10952  81.8%  59.0  125s
%  15109  9255    2.10460   98   24    6.10014    1.11221  81.8%  58.0  130s
%  16066  9664    5.43681  109   21    6.10014    1.11413  81.7%  56.9  135s
%  16960 10026    2.11320   93   27    6.10014    1.11804  81.7%  56.1  140s
%  18112 10634    2.10186   78   26    6.10014    1.12518  81.6%  55.3  145s
%  19246 11173    2.80731  106   23    6.10014    1.13570  81.4%  54.3  150s
%  20266 11718    4.10398   96   19    6.10014    1.15170  81.1%  53.7  155s
%  22055 12718    2.10060   70   22    6.10014    1.17681  80.7%  52.6  160s
%  22427 12919    1.29992  106   32    6.10014    1.20002  80.3%  53.5  165s
%  22555 13047    1.50001  234   51    6.10014    1.20002  80.3%  54.5  170s
%  22703 13101    3.30000  382   74    6.10014    1.20002  80.3%  55.4  175s
%  22929 13264    2.10011   69   98    6.10014    1.20002  80.3%  55.7  180s
%  23143 13403    3.39982  246   32    6.10014    1.20002  80.3%  56.3  185s
%  23314 13508    1.20002  113   37    6.10014    1.20002  80.3%  57.2  190s
%  23496 13603    1.59962   56  120    6.10014    1.20002  80.3%  58.6  195s
%  23932 13887    5.19902  154   41    6.10014    1.20002  80.3%  59.5  200s

% Cutting planes:
%   Gomory: 1
%   Cover: 40
%   Flow cover: 21
%   GUB cover: 4
%   Zero half: 1
%   Network: 2

% Explored 24361 nodes (1500004 simplex iterations) in 204.30 seconds (211.96 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.10014 6.10014 6.10014 ... 10.9972

% Iteration limit reached
% Best objective 6.100136414474e+00, best bound 1.200024509369e+00, gap 80.3279%
% Solution is suboptimal

% Synthesized model in 205.1s:
% Variables
% 	hosts?12	in[0, 1];
% 	visit?11?2	in[1, 13];
% 	visit?12?2	in[1, 13];
% 	visit?1?4	in[1, 13];
% 	visit?6?2	in[1, 13];
% 	visit?8?5	in[1, 13];
% Constraints
% 	-16.2895*hosts?12 + 1.43202*visit?1?4 + 1.90132*visit?6?2 + -0.25*visit?8?5 + -1.54167*visit?11?2 + visit?12?2 <= 0;
% end

% Normalized model:
% Variables
% 	hosts?12	in[0, 1];
% 	visit?11?2	in[1, 13];
% 	visit?12?2	in[1, 13];
% 	visit?1?4	in[1, 13];
% 	visit?6?2	in[1, 13];
% 	visit?8?5	in[1, 13];
% Constraints
% 	-16.2895*hosts?12 + -1.54167*visit?11?2 + visit?12?2 + 1.43202*visit?1?4 + 1.90132*visit?6?2 + -0.25*visit?8?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..13] of int: capacity;
array[1..13] of int: crew;
var set of 1..13: hosts;
array[1..13, 1..5] of var 1..13: visit;
var 1..7: optVar;

constraint -16.2895*bool2int((12) in hosts) + 1.43202*visit[1, 4] + 1.90132*visit[6, 2] + -0.25*visit[8, 5] + -1.54167*visit[11, 2] + visit[12, 2] <= 0;
% MiniZincWarning: model inconsistency detected
