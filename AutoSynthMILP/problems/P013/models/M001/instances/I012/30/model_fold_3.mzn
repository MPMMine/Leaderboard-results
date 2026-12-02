% Solving problem input_P013M001I012_30_3_933971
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

% Optimize a model with 5266 rows, 3640 columns and 35308 nonzeros
% Model fingerprint: 0x652fbc91
% Variable types: 2058 continuous, 1582 integer (1582 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 3894 rows, 3640 columns, 33936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1582 integer (1582 binary)
% Found heuristic solution: objective 684.7315698
% Found heuristic solution: objective 684.6995793
% Found heuristic solution: objective 684.6995768
% Root relaxation presolved: 3222 rows, 3640 columns, 32592 nonzeros


% Root relaxation: objective 1.050016e+00, 6178 iterations, 0.38 seconds (0.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05002    0  278  684.69958    1.05002   100%     -    0s
%      0     0    1.07076    0   36  684.69958    1.07076   100%     -    0s
%      0     0    1.10024    0   22  684.69958    1.10024   100%     -    0s
%      0     0    1.10024    0   25  684.69958    1.10024   100%     -    0s
%      0     0    1.10028    0   25  684.69958    1.10028   100%     -    1s
% H    0     0                     684.6275768    1.10028   100%     -    1s
%      0     2    1.10028    0   25  684.62758    1.10028   100%     -    1s
% H   26    26                     684.5545768    1.10045   100%  10.7    1s
% H   52    52                     684.4835768    1.10045   100%  21.7    1s
% H   80    80                     200.0997091    1.10045  99.5%  84.2    2s
% H  104   104                     199.0997091    1.10045  99.4%   108    3s
% H  182   172                     198.0997091    1.10045  99.4%  67.8    4s
%    225   216    1.99993   67   36  198.09971    1.10045  99.4%  58.0    5s
% H  234   223                     195.0997091    1.10045  99.4%  56.9    5s
% H  280   269                     139.0997091    1.10045  99.2%  60.6    6s
% H  468   436                     137.0997091    1.10045  99.2%  52.4    8s
% H  540   472                      23.0996999    1.10045  95.2%  48.7    9s
%    541   473    2.09979   44   25   23.09970    1.10045  95.2%  48.7   10s
% H  546   452                      17.0996861    1.10045  93.6%  48.2   11s
% H  564   437                      12.0996861    1.10048  90.9%  74.8   12s
%    585   440    5.10103   32   88   12.09969    1.10048  90.9%   104   15s
% H  591   418                      10.9996851    1.10048  90.0%   106   15s
%    670   468    1.10069   75  191   10.99969    1.10048  90.0%   130   20s
% H  688   450                      10.9996850    1.10048  90.0%   141   21s
%    765   498    8.09269  122   93   10.99968    1.10048  90.0%   158   25s
% H  785   490                      10.9996850    1.10048  90.0%   160   26s
%    867   518    1.10069  175  122   10.99968    1.10048  90.0%   186   30s
%    971   570    1.10069  230  134   10.99968    1.10048  90.0%   215   35s
%   1053   582    5.09596  273   81   10.99968    1.10048  90.0%   239   40s
% H 1305   576                       7.9996926    1.10048  86.2%   201   41s
% H 1382   604                       7.9977067    1.10048  86.2%   191   42s
%   1433   606    1.10069   34  176    7.99771    1.10051  86.2%   201   45s
%   1512   643    5.09569   76   51    7.99771    1.10051  86.2%   223   50s
% H 1724   786                       7.9977041    1.10051  86.2%   217   54s
%   1730   794    2.09869   19   32    7.99770    1.10051  86.2%   220   55s
% H 1738   790                       7.0986877    1.10051  84.5%   222   55s
%   1808   862    2.09869   58   32    7.09869    1.10051  84.5%   247   60s
%   1907   898    2.00100  119  124    7.09869    1.10051  84.5%   263   65s
%   1983   907    1.10052   17  262    7.09869    1.10052  84.5%   272   70s
% H 1985   907                       7.0986853    1.10052  84.5%   273   70s
%   2058   965    6.10106   57  114    7.09869    1.10052  84.5%   294   75s
%   2134  1022    1.10069   96  106    7.09869    1.10052  84.5%   309   80s
%   2206  1057    1.10069  136  161    7.09869    1.10052  84.5%   320   85s
%   2282  1058    1.10069  179  139    7.09869    1.10052  84.5%   334   90s
%   2368  1101    6.09469  223   84    7.09869    1.10052  84.5%   346   95s
%   2583  1308    1.10077  334  107    7.09869    1.10052  84.5%   330  100s
%   2770  1351    1.10119  464   51    7.09869    1.10052  84.5%   325  105s
%   2985  1468    5.09569   51   79    7.09869    1.10052  84.5%   314  110s
%   3057  1518    5.09569   89   51    7.09869    1.10052  84.5%   323  115s
%   3145  1557    1.10069  138  185    7.09869    1.10052  84.5%   334  120s
%   3257  1638     cutoff  194         7.09869    1.10052  84.5%   343  125s
%   3485  1782    2.09869   28   32    7.09869    1.10052  84.5%   335  130s
%   3555  1852    2.09869   63   32    7.09869    1.10052  84.5%   345  135s
%   3745  1899     cutoff   28         7.09869    1.10052  84.5%   337  140s
%   3884  2018    1.10069   98  185    7.09869    1.10052  84.5%   340  145s
%   3957  2039     cutoff  134         7.09869    1.10052  84.5%   347  150s
%   4107  2143    4.09669  210   63    7.09869    1.10052  84.5%   350  155s

% Cutting planes:
%   Gomory: 2
%   Cover: 2

% Explored 4261 nodes (1501505 simplex iterations) in 159.73 seconds (184.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.09869 7.09869 7.9977 ... 23.0997

% Iteration limit reached
% Best objective 7.098685321571e+00, best bound 1.100520293277e+00, gap 84.4968%
% Solution is suboptimal

% Synthesized model in 160.0s:
% Variables
% 	solution?11	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?37	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?44	in[1, 24];
% Constraints
% 	-1.33893*solution?2 + -0.600728*solution?4 + 0.562643*solution?11 + -0.713939*solution?19 + solution?21 + solution?37 + 0.769378*solution?44 <= 0;
% end

% Normalized model:
% Variables
% 	solution?11	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?37	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?44	in[1, 24];
% Constraints
% 	0.562643*solution?11 + -0.713939*solution?19 + -1.33893*solution?2 + solution?21 + solution?37 + -0.600728*solution?4 + 0.769378*solution?44 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..24: solution;

constraint -1.33893*solution[2] + -0.600728*solution[4] + 0.562643*solution[11] + -0.713939*solution[19] + solution[21] + solution[37] + 0.769378*solution[44] <= 0;
% MiniZincWarning: model inconsistency detected
