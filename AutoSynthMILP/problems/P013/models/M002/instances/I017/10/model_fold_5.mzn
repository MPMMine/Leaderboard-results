% Solving problem input_P013M002I017_10_5_1526358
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

% Optimize a model with 13992 rows, 9940 columns and 61052 nonzeros
% Model fingerprint: 0xc3941acf
% Variable types: 5922 continuous, 4018 integer (4018 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1932.2762888
% Presolve added 0 rows and 12 columns
% Presolve removed 3936 rows and 0 columns
% Presolve time: 0.23s
% Presolved: 10056 rows, 9952 columns, 53780 nonzeros
% Extracted 1960 lazy constraints
% Variable types: 5922 continuous, 4030 integer (4018 binary)
% Root relaxation presolved: 8096 rows, 9952 columns, 49860 nonzeros


% Root relaxation: objective 1.051046e+00, 8377 iterations, 0.65 seconds (0.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05105    0   11 1932.27629    1.05105   100%     -    0s
% H    0     0                       4.0009714    1.05105  73.7%     -    1s
% H    0     0                       3.9989714    1.05105  73.7%     -    1s
%      0     0    1.05105    0   13    3.99897    1.05105  73.7%     -    1s
%      0     0    1.05106    0   15    3.99897    1.05106  73.7%     -    1s
%      0     0    1.05106    0   17    3.99897    1.05106  73.7%     -    1s
%      0     0    1.05106    0   19    3.99897    1.05106  73.7%     -    1s
%      0     0    1.05106    0   21    3.99897    1.05106  73.7%     -    1s
%      0     0    1.07544    0   31    3.99897    1.07544  73.1%     -    1s
%      0     0    1.07544    0   29    3.99897    1.07544  73.1%     -    2s
%      0     0    1.07544    0   30    3.99897    1.07544  73.1%     -    2s
%      0     0    1.07544    0   32    3.99897    1.07544  73.1%     -    2s
%      0     0    1.07545    0   33    3.99897    1.07545  73.1%     -    2s
%      0     0    1.10109    0  146    3.99897    1.10109  72.5%     -    2s
%      0     0    1.10109    0  147    3.99897    1.10109  72.5%     -    2s
%      0     0    1.10110    0  147    3.99897    1.10110  72.5%     -    2s
%      0     2    1.10112    0  147    3.99897    1.10112  72.5%     -    3s
%     17    19    1.10119   16  133    3.99897    1.10119  72.5%  57.0    5s
% H   27    23                       2.0009900    1.10119  45.0%  47.1    5s
%    184   173     cutoff  181         2.00099    1.10119  45.0%  30.9   10s
%    260   172     cutoff   24         2.00099    1.10122  45.0%   193   15s
%    350   250    1.10196  102  149    2.00099    1.10122  45.0%   169   20s
%    529   384    1.60098   53   13    2.00099    1.10122  45.0%   184   25s
%    621   456    1.10123   15   18    2.00099    1.10123  45.0%   173   30s
%    658   448     cutoff   33         2.00099    1.10123  45.0%   233   35s
%    685   440    1.10149   47    8    2.00099    1.10123  45.0%   284   40s
%    716   428     cutoff   62         2.00099    1.10123  45.0%   337   45s
%    748   418     cutoff   78         2.00099    1.10123  45.0%   389   50s
%    780   407     cutoff   94         2.00099    1.10123  45.0%   433   55s
%    806   398     cutoff  110         2.00099    1.10123  45.0%   456   60s
%    828   391     cutoff  121         2.00099    1.10123  45.0%   503   65s
%    848   384     cutoff  131         2.00099    1.10123  45.0%   546   70s
%    908   364    1.10165   47    8    2.00099    1.10123  45.0%   544   75s
%    956   350    1.10200   81   11    2.00099    1.10123  45.0%   560   80s
%   1040   322     cutoff   23         2.00099    1.10123  45.0%   559   85s
%   1070   312     cutoff   38         2.00099    1.10123  45.0%   590   90s
%   1102   302     cutoff   54         2.00099    1.10123  45.0%   622   95s
%   1136   290     cutoff   71         2.00099    1.10123  45.0%   651  100s
%   1173   279    1.10185   90   12    2.00099    1.10123  45.0%   674  105s
%   1211   265     cutoff  109         2.00099    1.10123  45.0%   695  110s
%   1245   254     cutoff  126         2.00099    1.10123  45.0%   715  115s
%   1279   243     cutoff  143         2.00099    1.10123  45.0%   731  120s
%   1320   230     cutoff   31         2.00099    1.10123  45.0%   747  126s
%   1363   217     cutoff   64         2.00099    1.10123  45.0%   749  130s
%   1464   183     cutoff   31         2.00099    1.10123  45.0%   721  135s
%   1517   164     cutoff   67         2.00099    1.10123  45.0%   728  140s
%   1547   155     cutoff   83         2.00099    1.10123  45.0%   744  145s
%   1635   125    1.60098   26   13    2.00099    1.10123  45.0%   723  150s
%   1719   167    1.10196  103  137    2.00099    1.10123  45.0%   697  155s
%   1819   218     cutoff  199         2.00099    1.10123  45.0%   664  160s
%   1954   241    1.11065  149   11    2.00099    1.10125  45.0%   626  165s
%   2047   311    1.10196  119   74    2.00099    1.10125  45.0%   598  170s
%   2148   373    1.10137   56  151    2.00099    1.10131  45.0%   575  175s
%   2240   462    1.10243  148   10    2.00099    1.10131  45.0%   552  180s
%   2304   496     cutoff   51         2.00099    1.10134  45.0%   551  185s
%   2340   512    1.60097   75   13    2.00099    1.10134  45.0%   551  190s
%   2408   554     cutoff   62         2.00099    1.10136  45.0%   549  195s
%   2506   638     cutoff  144         2.00099    1.10137  45.0%   533  200s
%   2560   681    1.10164  101   13    2.00099    1.10139  45.0%   526  206s
%   2638   740    1.60098   65   11    2.00099    1.10143  45.0%   514  211s
%   2659   741     cutoff   65         2.00099    1.10149  45.0%   522  215s
%   2717   780    1.60097   93    9    2.00099    1.10149  45.0%   517  220s
%   2795   848    1.60097   71    7    2.00099    1.10150  45.0%   506  226s
%   2852   877     cutoff   83         2.00099    1.10150  45.0%   503  230s
%   2888   879    1.60098   71   11    2.00099    1.10150  45.0%   508  235s

% Cutting planes:
%   Cover: 34

% Explored 2929 nodes (1501274 simplex iterations) in 238.73 seconds (297.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.00099 3.99897 4.00097 1932.28 

% Iteration limit reached
% Best objective 2.000989999999e+00, best bound 1.101501047090e+00, gap 44.9522%
% Solution is suboptimal

% Synthesized model in 239.7s:
% Variables
% 	solution?30	in[1, 35];
% Constraints
% 	solution?30 <= 17;
% end

% Normalized model:
% Variables
% 	solution?30	in[1, 35];
% Constraints
% 	solution?30 <= 17;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..70] of var 1..70: position;
array[1..70] of var 1..35: solution;

constraint solution[30] <= 17;
% MiniZincWarning: model inconsistency detected
