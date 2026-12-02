% Solving problem input_P013M002I015_10_3_1241411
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

% Optimize a model with 12424 rows, 8820 columns and 54140 nonzeros
% Model fingerprint: 0x7232590e
% Variable types: 5250 continuous, 3570 integer (3570 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3488 rows and 0 columns
% Presolve time: 0.24s
% Presolved: 8936 rows, 8832 columns, 47700 nonzeros
% Extracted 1736 lazy constraints
% Variable types: 5250 continuous, 3582 integer (3570 binary)
% Found heuristic solution: objective 1748.7137702
% Found heuristic solution: objective 1748.6998122
% Root relaxation presolved: 7200 rows, 8832 columns, 44228 nonzeros


% Root relaxation: objective 1.050830e+00, 8486 iterations, 0.87 seconds (0.98 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05083    0   13 1748.69981    1.05083   100%     -    1s
% H    0     0                    1748.6988122    1.05083   100%     -    1s
%      0     0    1.05083    0   15 1748.69881    1.05083   100%     -    1s
%      0     0    1.05084    0   17 1748.69881    1.05084   100%     -    1s
%      0     0    1.05084    0   19 1748.69881    1.05084   100%     -    1s
%      0     0    1.05084    0   21 1748.69881    1.05084   100%     -    1s
%      0     0    1.05084    0   21 1748.69881    1.05084   100%     -    2s
%      0     0    1.09048    0   66 1748.69881    1.09048   100%     -    2s
%      0     0    1.09153    0   75 1748.69881    1.09153   100%     -    2s
% H    0     0                    1748.6978122    1.09947   100%     -    2s
%      0     0    1.10095    0  163 1748.69781    1.10095   100%     -    2s
%      0     0    1.10096    0  163 1748.69781    1.10096   100%     -    2s
% H    0     0                      19.0917442    1.10096  94.2%     -    3s
%      0     2    1.10096    0  163   19.09174    1.10096  94.2%     -    3s
%     21    23    1.10121   20   10   19.09174    1.10121  94.2%  20.2    5s
%    116   117    1.10175  115  108   19.09174    1.10121  94.2%  12.0   10s
% H  187   186                      19.0907442    1.10121  94.2%  69.1   13s
%    196   196    3.09977  184   67   19.09074    1.10121  94.2%   111   15s
%    384   384    3.09977  372   74   19.09074    1.10121  94.2%  60.7   20s
% H  390   387                      17.0937476    1.10121  93.6%  59.8   20s
% H  397   221                       4.0007612    1.10121  72.5%  58.9   20s
%    557   279    1.20068  161  147    4.00076    1.10121  72.5%  76.4   25s
% H  592   251                       3.0007591    1.10121  63.3%   102   27s
% H  594   240                       3.0007508    1.10121  63.3%   102   29s
%    596   241    1.38461   22   15    3.00075    1.10121  63.3%   101   30s
%    607   248    1.20068   34  153    3.00075    1.10121  63.3%   100   35s
%    619   250     cutoff   14         3.00075    1.10121  63.3%   154   40s
%    637   244     cutoff   23         3.00075    1.10121  63.3%   226   45s
%    651   242     cutoff   30         3.00075    1.10121  63.3%   286   51s
%    665   237     cutoff   37         3.00075    1.10121  63.3%   342   55s
%    688   230    1.10121   49  122    3.00075    1.10121  63.3%   384   60s
%    701   227     cutoff   55         3.00075    1.10121  63.3%   434   65s
%    719   221     cutoff   64         3.00075    1.10121  63.3%   489   70s
%    745   228    2.09975   77    9    3.00075    1.10121  63.3%   511   75s
% H  785   240                       2.9997482    1.10121  63.3%   516   80s
%    859   291    2.09975  134    7    2.99975    1.10121  63.3%   508   85s
% H  882   192                       2.1007494    1.10121  47.6%   502   86s
% H  897   170                       2.1007494    1.10121  47.6%   498   87s
%    993   148    2.09975   77    9    2.10075    1.10121  47.6%   462   90s
%   1035   155    2.09975   98   12    2.10075    1.10121  47.6%   476   95s
%   1073   163    2.09975  117    7    2.10075    1.10121  47.6%   486  100s
%   1114   169    1.10186  139    9    2.10075    1.10121  47.6%   492  105s
%   1182   171    1.10200  179   10    2.10075    1.10121  47.6%   496  110s
%   1264   175    2.00108   87    9    2.10075    1.10121  47.6%   493  115s
%   1336   206    2.09975  103   12    2.10075    1.10121  47.6%   498  120s
%   1390   234    2.09975  130   12    2.10075    1.10121  47.6%   508  125s
%   1446   260    1.10190  158   11    2.10075    1.10121  47.6%   515  130s
%   1509   288    2.10072  192    9    2.10075    1.10121  47.6%   517  135s
%   1582   319    2.09985  108    9    2.10075    1.10121  47.6%   522  140s
%   1662   352    2.09987  148   10    2.10075    1.10121  47.6%   522  145s
%   1820   374    2.09984   89    9    2.10075    1.10121  47.6%   497  150s
%   1886   405    2.09987  122    9    2.10075    1.10121  47.6%   504  155s
%   1964   441    2.09990  161   10    2.10075    1.10121  47.6%   508  160s
%   2020   468    2.09990  190    9    2.10075    1.10121  47.6%   509  165s
%   2097   498    1.60086  110   14    2.10075    1.10121  47.6%   506  170s
%   2175   538    1.60095  149   13    2.10075    1.10121  47.6%   505  175s
%   2261   579    2.09994  192    5    2.10075    1.10121  47.6%   504  180s
%   2432   705    2.09983   88    8    2.10075    1.10121  47.6%   473  185s
%   2595   801    2.09981   87    7    2.10075    1.10121  47.6%   449  190s
%   2778   877    2.00116  103    8    2.10075    1.10121  47.6%   429  195s
%   2957   924    1.10168   92    7    2.10075    1.10121  47.6%   408  200s
%   3009   950    2.09984  118    9    2.10075    1.10121  47.6%   409  205s
%   3069   980    2.09990  148    9    2.10075    1.10121  47.6%   411  210s
%   3209  1031    1.10183  100    9    2.10075    1.10121  47.6%   396  215s
%   3358  1105    2.09983  126    8    2.10075    1.10121  47.6%   382  220s
%   3556  1152    1.60081   90   13    2.10075    1.10124  47.6%   364  225s
%   3735  1224    2.10011  147    9    2.10075    1.10126  47.6%   350  230s
%   3936  1289    1.10143  137    4    2.10075    1.10126  47.6%   336  235s
%   4176  1405    1.10146  147    4    2.10075    1.10135  47.6%   321  240s
%   4360  1493    1.10188  188    9    2.10075    1.10135  47.6%   312  245s
%   4600  1617    2.10009  172   10    2.10075    1.10135  47.6%   300  250s
%   4846  1726    1.10185  119   10    2.10075    1.10146  47.6%   289  255s
%   5146  1857    1.10183   97   10    2.10075    1.10150  47.6%   275  260s
%   5256  1903    2.10014  191    6    2.10075    1.10150  47.6%   275  265s
%   5342  1920    2.09982  169    6    2.10075    1.10150  47.6%   274  270s
%   5611  2005    2.09991  165    9    2.10075    1.10153  47.6%   264  275s

% Cutting planes:
%   Cover: 77
%   MIR: 1
%   Zero half: 5

% Explored 5723 nodes (1500556 simplex iterations) in 277.79 seconds (309.97 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10075 2.10075 2.99975 ... 1748.7

% Iteration limit reached
% Best objective 2.100749400000e+00, best bound 1.101563710328e+00, gap 47.5633%
% Solution is suboptimal

% Synthesized model in 278.9s:
% Variables
% 	solution?47	in[1, 31];
% 	solution?49	in[1, 31];
% Constraints
% 	-0.4*solution?47 + solution?49 <= 0;
% end

% Normalized model:
% Variables
% 	solution?47	in[1, 31];
% 	solution?49	in[1, 31];
% Constraints
% 	-0.4*solution?47 + solution?49 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..62] of var 1..62: position;
array[1..62] of var 1..31: solution;

constraint -0.4*solution[47] + solution[49] <= 0;
% MiniZincWarning: model inconsistency detected
