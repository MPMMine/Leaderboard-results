% Solving problem input_P013M001I011_10_3_918057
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

% Optimize a model with 4780 rows, 3360 columns and 20444 nonzeros
% Model fingerprint: 0xa6139d6d
% Variable types: 1974 continuous, 1386 integer (1386 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1316 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 3464 rows, 3360 columns, 19128 nonzeros
% Extracted 644 lazy constraints
% Variable types: 1974 continuous, 1386 integer (1386 binary)
% Found heuristic solution: objective 656.7204347
% Found heuristic solution: objective 656.6994455
% Root relaxation presolved: 2820 rows, 3360 columns, 17840 nonzeros


% Root relaxation: objective 1.049885e+00, 5146 iterations, 0.27 seconds (0.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04989    0   57  656.69945    1.04989   100%     -    0s
% H    0     0                     656.6984455    1.04989   100%     -    0s
%      0     0    1.04990    0   36  656.69845    1.04990   100%     -    0s
%      0     0    1.04991    0   19  656.69845    1.04991   100%     -    0s
%      0     0    1.04994    0   19  656.69845    1.04994   100%     -    0s
%      0     0    1.04995    0   15  656.69845    1.04995   100%     -    0s
%      0     0    1.05000    0   16  656.69845    1.05000   100%     -    0s
%      0     0    1.05001    0   19  656.69845    1.05001   100%     -    0s
% H    0     0                     656.6974455    1.05001   100%     -    0s
%      0     0    1.05003    0   18  656.69745    1.05003   100%     -    0s
%      0     0    1.05003    0   20  656.69745    1.05003   100%     -    0s
%      0     0    1.05005    0   21  656.69745    1.05005   100%     -    0s
%      0     0    1.05048    0   21  656.69745    1.05048   100%     -    0s
%      0     2    1.08200    0   21  656.69745    1.08200   100%     -    1s
% H    6     5                       3.0996574    1.09973  64.5%   603    2s
% H    9     3                       3.0986579    1.09973  64.5%   746    2s
%     95    65    2.10060   92   81    3.09866    1.10017  64.5%  97.6    5s
% H  588   459                       2.9996864    1.10034  63.3%  40.0    8s
%    627   468    1.10063   30   32    2.99969    1.10034  63.3%  69.0   10s
%    735   451    1.10066   86  115    2.99969    1.10034  63.3%   118   15s
%    870   418    1.10066  156  111    2.99969    1.10034  63.3%   154   20s
% H  882   390                       2.9996569    1.10034  63.3%   156   20s
% H  931   354                       2.9986569    1.10034  63.3%   162   21s
% H  979   297                       2.0996578    1.10034  47.6%   167   23s
%   1102   306    2.00117  280   92    2.09966    1.10034  47.6%   173   25s
% H 1141   273                       2.0996578    1.10034  47.6%   175   26s
%   1341   273    1.10066   36  110    2.09966    1.10034  47.6%   197   30s
%   1599   203    1.10066  176   25    2.09966    1.10034  47.6%   200   35s
%   1910   220    1.10086  355   85    2.09966    1.10034  47.6%   188   40s
%   2351   236    1.10066   97   98    2.09966    1.10034  47.6%   188   45s
%   2553   255     cutoff  212         2.09966    1.10034  47.6%   194   50s
%   2943   350    2.00113  415   54    2.09966    1.10034  47.6%   186   55s
%   3098   364    1.10066  119   64    2.09966    1.10034  47.6%   187   60s
%   3389   388    1.10066  280   32    2.09966    1.10034  47.6%   184   65s
%   3836   457    2.09866   33    3    2.09966    1.10034  47.6%   172   70s
%   3950   476    1.10066  100   19    2.09966    1.10034  47.6%   176   75s
%   4293   557    1.10084  281   95    2.09966    1.10034  47.6%   172   80s
%   4791   562    2.00082  567   20    2.09966    1.10034  47.6%   163   85s
%   4837   582    2.09866   92    7    2.09966    1.10034  47.6%   163   90s
%   4941   616    1.10066  145   44    2.09966    1.10034  47.6%   166   95s
%   5233   678     cutoff  291         2.09966    1.10034  47.6%   162  100s
%   5674   682    2.09866   86   12    2.09966    1.10034  47.6%   155  105s
%   5756   693    1.10066  129   19    2.09966    1.10034  47.6%   157  112s
%   5820   697    1.10066  161  100    2.09966    1.10034  47.6%   158  115s
%   5968   725     cutoff  235         2.09966    1.10034  47.6%   160  120s
%   6156   771     cutoff  333         2.09966    1.10034  47.6%   160  125s
%   6750  1279    1.10066  181   94    2.09966    1.10034  47.6%   147  130s
%   7228  1717    1.10099  296   88    2.09966    1.10034  47.6%   138  135s
%   7873  2300    1.10066  185   39    2.09966    1.10034  47.6%   127  140s
%   8519  2859    1.10066  146  102    2.09966    1.10034  47.6%   118  145s
%   8897  3202     cutoff  111         2.09966    1.10034  47.6%   115  150s
%   9035  3207     cutoff  184         2.09966    1.10034  47.6%   117  155s
%   9217  3236    1.10066  276   36    2.09966    1.10034  47.6%   120  160s
%   9412  3272     cutoff  390         2.09966    1.10034  47.6%   122  165s
%   9770  3380    1.10066  163   94    2.09966    1.10034  47.6%   119  170s
%  10262  3786     cutoff  240         2.09966    1.10034  47.6%   114  175s
%  10919  4367    1.10099  321   81    2.09966    1.10034  47.6%   108  180s
%  11815  5166    1.10066  134  103    2.09966    1.10034  47.6%   100  185s
%  12692  5832    1.10099  287   88    2.09966    1.10044  47.6%  95.0  190s
%  13204  6181    1.10066  267   34    2.09966    1.10056  47.6%  92.2  195s
%  14749  7609    1.10166  362   30    2.09966    1.10057  47.6%  83.4  200s
%  16468  9004    1.10099  339   89    2.09966    1.10065  47.6%  76.4  205s
%  17697  9806     cutoff  109         2.09966    1.10066  47.6%  74.7  210s
%  18592 10278    1.10066  286   26    2.09966    1.10066  47.6%  75.6  215s

% Cutting planes:
%   MIR: 1
%   Zero half: 7

% Explored 19062 nodes (1500660 simplex iterations) in 219.70 seconds (156.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09966 2.09966 2.99866 ... 656.699

% Iteration limit reached
% Warning: max constraint violation (1.0208e-08) exceeds tolerance
% Best objective 2.099657782609e+00, best bound 1.100657608706e+00, gap 47.5792%
% Solution is suboptimal

% Synthesized model in 220.0s:
% Variables
% 	solution?10	in[1, 23];
% 	solution?9	in[1, 23];
% Constraints
% 	solution?9 + -0.782609*solution?10 <= 0;
% end

% Normalized model:
% Variables
% 	solution?10	in[1, 23];
% 	solution?9	in[1, 23];
% Constraints
% 	-0.782609*solution?10 + solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..23: solution;

constraint solution[9] + -0.782609*solution[10] <= 0;
% MiniZincWarning: model inconsistency detected
