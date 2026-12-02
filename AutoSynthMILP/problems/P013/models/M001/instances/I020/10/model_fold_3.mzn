% Solving problem input_P013M001I020_10_3_900628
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

% Optimize a model with 8112 rows, 5740 columns and 35132 nonzeros
% Model fingerprint: 0x451d08dc
% Variable types: 3402 continuous, 2338 integer (2338 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 5856 rows, 5752 columns, 30980 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2350 integer (2338 binary)
% Found heuristic solution: objective 1132.7257324
% Found heuristic solution: objective 1132.6997591
% Root relaxation presolved: 4736 rows, 5752 columns, 28740 nonzeros


% Root relaxation: objective 1.050309e+00, 8393 iterations, 0.57 seconds (0.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05031    0   56 1132.69976    1.05031   100%     -    0s
%      0     0    1.05031    0   29 1132.69976    1.05031   100%     -    0s
%      0     0    1.05031    0   27 1132.69976    1.05031   100%     -    0s
%      0     0    1.05031    0   15 1132.69976    1.05031   100%     -    1s
%      0     0    1.05032    0   17 1132.69976    1.05032   100%     -    1s
%      0     0    1.05032    0   19 1132.69976    1.05032   100%     -    1s
%      0     0    1.05032    0   21 1132.69976    1.05032   100%     -    1s
%      0     0    1.05032    0   23 1132.69976    1.05032   100%     -    1s
%      0     0    1.05032    0   50 1132.69976    1.05032   100%     -    1s
%      0     0    1.05032    0   49 1132.69976    1.05032   100%     -    1s
%      0     0    1.05032    0   47 1132.69976    1.05032   100%     -    1s
%      0     0    1.05032    0   49 1132.69976    1.05032   100%     -    1s
%      0     0    1.05062    0   49 1132.69976    1.05062   100%     -    1s
% H    0     0                    1132.5517591    1.05078   100%     -    1s
%      0     2    1.05078    0   49 1132.55176    1.05078   100%     -    1s
%     11    13    1.07127   10  163 1132.55176    1.06780   100%  1396    5s
%     18    20    1.09314   17  139 1132.55176    1.06780   100%  2124   11s
% H  130   123                    1132.3187591    1.06780   100%   357   14s
%    167   152    3.89965  146   57 1132.31876    1.06780   100%   292   15s
% H  520   488                    1042.2119006    1.07576   100%   122   19s
%    531   500    1.11197   61   49 1042.21190    1.07576   100%   123   21s
% H  532   475                    1041.7429006    1.07576   100%   122   22s
% H  538   455                    1009.7358022    1.07576   100%   137   22s
%    552   466   24.77594   21   89 1009.73580    1.07576   100%   181   25s
% H  559   446                    1009.7198022    1.08331   100%   206   26s
% H  576   414                       7.0991559    1.10057  84.5%   234   28s
% H  591   399                       3.0001331    1.10057  63.3%   232   28s
%    626   424    2.09916   58   11    3.00013    1.10057  63.3%   230   30s
% H  688   391                       2.1001337    1.10057  47.6%   241   32s
%    853   375    2.09919   58    8    2.10013    1.10057  47.6%   215   35s
%   1369   376    2.09923   67    9    2.10013    1.10077  47.6%   166   40s
%   1813   456     cutoff   67         2.10013    1.10079  47.6%   149   45s
%   2803  1055    2.09986  106    6    2.10013    1.10088  47.6%   103   50s
%   4129  1700    1.20004   73   11    2.10013    1.10113  47.6%  80.0   55s
% H 4898  1893                       2.1001335    1.10122  47.6%  73.0   58s
%   5553  2008    2.09914   66    2    2.10013    1.10124  47.6%  66.9   60s
%   6882  2093    2.09928   66    5    2.10013    1.10134  47.6%  60.0   65s
%   8464  2069    2.09923   73    8    2.10013    1.10166  47.5%  54.1   70s
%   9755  1973    2.09922   85    7    2.10013    1.10278  47.5%  51.2   75s
%  11411  1777    2.09927   80    8    2.10013    1.10335  47.5%  48.5   80s
%  12808  1548    2.09927   66    7    2.10013    1.11009  47.1%  47.6   85s
%  14339  1358    2.09932  101    8    2.10013    1.11909  46.7%  46.1   90s
%  15769  1120    2.09932   86    9    2.10013    1.12055  46.6%  45.7   95s
%  17202   916    2.09929   78   10    2.10013    1.14053  45.7%  45.0  100s
%  18155   772    1.20024  145   14    2.10013    1.20024  42.8%  45.3  105s
%  19116   665    2.00117   29   45    2.10013    1.99913  4.81%  45.3  110s
%  19469   757    2.00175   48   50    2.10013    1.99913  4.81%  45.9  115s
%  19859   869    2.00018   75   15    2.10013    1.99913  4.81%  46.7  120s
%  20334   962    2.00182   73  121    2.10013    1.99913  4.81%  47.4  125s
%  21015  1187    2.00021   95   23    2.10013    1.99913  4.81%  47.7  130s
%  21414  1271     cutoff   78         2.10013    1.99913  4.81%  49.1  135s
%  22001  1412    2.00017   66   15    2.10013    1.99913  4.81%  50.1  140s
%  22472  1481    2.00072  105  132    2.10013    1.99913  4.81%  49.8  145s
%  22817  1545    2.00191  107  120    2.10013    1.99913  4.81%  50.8  150s
%  23175  1598     cutoff  100         2.10013    1.99913  4.81%  51.6  155s
%  23815  1754    2.00044   64   73    2.10013    1.99913  4.81%  52.8  160s
%  24628  1933    2.00072   77   97    2.10013    1.99914  4.81%  53.5  165s
%  25858  2098     cutoff   57         2.10013    1.99952  4.79%  52.5  170s
%  26287  2158    2.00155   78  126    2.10013    1.99989  4.77%  52.9  175s
%  27142  2230    2.00021   47   20    2.10013    2.00013  4.76%  53.7  180s

% Cutting planes:
%   MIR: 1
%   Zero half: 3

% Explored 27276 nodes (1500546 simplex iterations) in 182.44 seconds (208.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10013 2.10013 3.00013 ... 1132.55

% Iteration limit reached
% Best objective 2.100133500000e+00, best bound 2.000133055555e+00, gap 4.7616%
% Solution is suboptimal

% Synthesized model in 182.9s:
% Variables
% 	solution?23	in[1, 40];
% 	solution?56	in[1, 40];
% Constraints
% 	solution?23 + -0.5*solution?56 <= 0;
% end

% Normalized model:
% Variables
% 	solution?23	in[1, 40];
% 	solution?56	in[1, 40];
% Constraints
% 	solution?23 + -0.5*solution?56 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..80] of var 1..40: solution;

constraint solution[23] + -0.5*solution[56] <= 0;
% MiniZincWarning: model inconsistency detected
