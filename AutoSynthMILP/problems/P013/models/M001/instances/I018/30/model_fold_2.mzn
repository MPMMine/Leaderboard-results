% Solving problem input_P013M001I018_30_2_1085118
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

% Optimize a model with 7618 rows, 5320 columns and 52396 nonzeros
% Model fingerprint: 0x11e35f72
% Variable types: 3066 continuous, 2254 integer (2254 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2032 rows and 0 columns
% Presolve time: 0.22s
% Presolved: 5586 rows, 5332 columns, 48660 nonzeros
% Extracted 1008 lazy constraints
% Variable types: 3066 continuous, 2266 integer (2254 binary)
% Found heuristic solution: objective 1020.7207747
% Found heuristic solution: objective 1020.6998117
% Root relaxation presolved: 4578 rows, 5332 columns, 46644 nonzeros


% Root relaxation: objective 1.050301e+00, 11912 iterations, 0.89 seconds (1.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05030    0  101 1020.69981    1.05030   100%     -    1s
%      0     0    1.05031    0   49 1020.69981    1.05031   100%     -    1s
%      0     0    1.05031    0   45 1020.69981    1.05031   100%     -    1s
%      0     0    1.05031    0   48 1020.69981    1.05031   100%     -    1s
%      0     0    1.05032    0   28 1020.69981    1.05032   100%     -    1s
%      0     0    1.05033    0   35 1020.69981    1.05033   100%     -    1s
%      0     0    1.05105    0   57 1020.69981    1.05105   100%     -    2s
%      0     0    1.05105    0   58 1020.69981    1.05105   100%     -    2s
%      0     0    1.05105    0   61 1020.69981    1.05105   100%     -    2s
%      0     0    1.05105    0   63 1020.69981    1.05105   100%     -    2s
%      0     0    1.05105    0   63 1020.69981    1.05105   100%     -    2s
%      0     0    1.05105    0   62 1020.69981    1.05105   100%     -    2s
%      0     0    1.05105    0   64 1020.69981    1.05105   100%     -    2s
%      0     0    1.05105    0   61 1020.69981    1.05105   100%     -    2s
%      0     0    1.05105    0   59 1020.69981    1.05105   100%     -    2s
%      0     0    1.05105    0   61 1020.69981    1.05105   100%     -    2s
%      0     0    1.05105    0   61 1020.69981    1.05105   100%     -    3s
% H    0     0                    1020.5708117    1.05105   100%     -    3s
%      0     2    1.05105    0   61 1020.57081    1.05105   100%     -    3s
%      2     4    1.05721    2  342 1020.57081    1.05721   100%  4089    5s
%      4     6    1.06306    4  191 1020.57081    1.06306   100%  8768   10s
% H   52    52                    1020.4398117    1.06866   100%   806   13s
% H   94    94                    1019.8498117    1.06866   100%   449   14s
%    102   104    2.10086   96  154 1019.84981    1.06866   100%   502   15s
%    189   177    2.69946  151   77 1019.84981    1.06866   100%   533   20s
%    435   414   13.38733   26   87 1019.84981    1.06976   100%   275   25s
% H  494   471                     983.8619809    1.06976   100%   257   26s
%    527   504   13.78693   87   57  983.86198    1.06976   100%   247   30s
% H  530   480                      27.0000210    1.06976  96.0%   245   30s
%    547   494    5.79512   17   52   27.00002    1.07126  96.0%   324   35s
%    569   508    5.09603   28   42   27.00002    1.10063  95.9%   382   40s
% H  591   475                      10.0000210    1.10064  89.0%   400   43s
%    608   488    1.10102   48  190   10.00002    1.10064  89.0%   400   45s
%    655   520    2.09902   71   32   10.00002    1.10064  89.0%   404   50s
% H  688   517                      10.0000206    1.10064  89.0%   394   52s
%    775   553    2.09902   40   32   10.00002    1.10064  89.0%   365   55s
%    828   587    1.10144   67   21   10.00002    1.10064  89.0%   359   60s
%    943   641    2.09902   58   32   10.00002    1.10066  89.0%   338   65s
%   1050   688    1.69942   46   35   10.00002    1.10066  89.0%   325   70s
%   1239   812    1.50071  141  253   10.00002    1.10066  89.0%   310   75s
% H 1288   813                       9.0000203    1.10066  87.8%   308   78s
% H 1338   825                       8.9990203    1.10066  87.8%   297   78s
% H 1342   809                       8.9990203    1.10066  87.8%   296   78s
%   1396   847    7.09603  220   45    8.99902    1.10066  87.8%   290   80s
% H 1477   683                       7.0000458    1.10077  84.3%   283   82s
%   1574   738    2.10165   47   17    7.00005    1.10077  84.3%   278   85s
%   1823   966    2.29892  112   38    7.00005    1.10081  84.3%   258   90s
% H 1887  1028                       6.9990337    1.10081  84.3%   256   91s
%   2039  1147    2.09965   69   21    6.99903    1.10081  84.3%   248   95s
%   2355  1393    5.00097   99   16    6.99903    1.10081  84.3%   225  100s
%   2883  1764    2.09935   56   20    6.99903    1.10087  84.3%   192  105s
%   3225  2014    1.10139   63   22    6.99903    1.10087  84.3%   180  110s
%   3795  2383    2.10833   86   22    6.99903    1.10094  84.3%   160  115s
%   4275  2640    1.10190   86   20    6.99903    1.10102  84.3%   148  120s
% H 4810  2795                       6.0990220    1.10131  81.9%   136  123s
% H 4945  2897                       6.0990215    1.10134  81.9%   133  124s
%   5063  2989    2.10015   73   25    6.09902    1.10135  81.9%   131  125s
% H 5323  3107                       6.0000629    1.10139  81.6%   127  126s
%   5907  3488    2.10162   77   25    6.00006    1.10147  81.6%   118  130s
%   7248  4222    2.09960   37   25    6.00006    1.10162  81.6%   102  135s
%   8674  4949    2.10102   48   26    6.00006    1.10182  81.6%  91.3  140s
%   9839  5522    1.70108   83   28    6.00006    1.10215  81.6%  85.0  145s
%  10872  6001    5.41457   89   24    6.00006    1.10289  81.6%  80.7  150s
%  12342  6833    2.09972   59   26    6.00006    1.10328  81.6%  75.3  155s
%  14120  7958    2.09944   54   23    6.00006    1.10338  81.6%  69.8  160s
%  15608  8869    2.09944   58   23    6.00006    1.10347  81.6%  66.3  165s
%  16720  9500    3.10988   83   24    6.00006    1.10353  81.6%  64.2  170s
%  17760 10017    5.00072   92   19    6.00006    1.10361  81.6%  62.5  175s
%  19186 10639    2.09976   76   21    6.00006    1.10380  81.6%  60.5  180s
%  20474 11177    2.10002   85   21    6.00006    1.10402  81.6%  58.9  185s
%  21807 11725    2.10040   78   23    6.00006    1.10437  81.6%  57.6  190s
%  23113 12361    2.09939   62   24    6.00006    1.10473  81.6%  56.4  195s
%  24402 13001    2.10342   80   26    6.00006    1.10508  81.6%  55.4  200s
%  25625 13507    2.09947   71   23    6.00006    1.10572  81.6%  54.6  205s
%  26617 13864    2.10119   82   24    6.00006    1.10631  81.6%  54.1  210s

% Cutting planes:
%   MIR: 1
%   Zero half: 2

% Explored 27925 nodes (1500515 simplex iterations) in 214.85 seconds (227.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.00006 6.09902 6.09902 ... 27

% Iteration limit reached
% Best objective 6.000062890718e+00, best bound 1.107629739633e+00, gap 81.5397%
% Solution is suboptimal

% Synthesized model in 215.4s:
% Variables
% 	solution?15	in[1, 36];
% 	solution?17	in[1, 36];
% 	solution?2	in[1, 36];
% 	solution?29	in[1, 36];
% 	solution?70	in[1, 36];
% Constraints
% 	-1.33378*solution?2 + 1.6*solution?15 + -0.436364*solution?17 + 1.53531*solution?29 + solution?70 <= 40.9853;
% end

% Normalized model:
% Variables
% 	solution?15	in[1, 36];
% 	solution?17	in[1, 36];
% 	solution?2	in[1, 36];
% 	solution?29	in[1, 36];
% 	solution?70	in[1, 36];
% Constraints
% 	1.6*solution?15 + -0.436364*solution?17 + -1.33378*solution?2 + 1.53531*solution?29 + solution?70 <= 40.9853;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..36: solution;

constraint -1.33378*solution[2] + 1.6*solution[15] + -0.436364*solution[17] + 1.53531*solution[29] + solution[70] <= 40.9853;
% MiniZincWarning: model inconsistency detected
