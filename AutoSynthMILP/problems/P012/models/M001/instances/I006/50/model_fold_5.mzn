% Solving problem input_P012M001I006_50_5_726856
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

% Optimize a model with 80428 rows, 57260 columns and 261812 nonzeros
% Model fingerprint: 0x58328e02
% Variable types: 34146 continuous, 23114 integer (23114 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 6214.7138148
% Presolve removed 29164 rows and 6400 columns
% Presolve time: 2.95s
% Presolved: 51264 rows, 50860 columns, 219596 nonzeros
% Extracted 11368 lazy constraints
% Variable types: 27734 continuous, 23126 integer (23114 binary)
% Found heuristic solution: objective 5826.5873644
% Root relaxation presolved: 39896 rows, 50860 columns, 196860 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    20222    1.1114253e+00   1.549971e+01   0.000000e+00      5s
%    23241    1.0603969e+00   0.000000e+00   0.000000e+00      7s
%    23241    1.0603969e+00   0.000000e+00   0.000000e+00      7s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     3859 DPushes remaining with DInf 0.0000000e+00                 7s
%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%       59 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.9341631e-04      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    27162    1.0603969e+00   0.000000e+00   0.000000e+00      7s
%    27162    1.0603969e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.060397e+00, 27162 iterations, 4.06 seconds (4.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06040    0   55 5826.58736    1.06040   100%     -    7s
% H    0     0                      46.0103561    1.06040  97.7%     -    7s
% H    0     0                      45.9673375    1.06040  97.7%     -    8s
%      0     0    1.06040    0   55   45.96734    1.06040  97.7%     -    9s
%      0     2    1.06040    0   55   45.96734    1.06040  97.7%     -   12s
%     20    22    1.06381   20  130   45.96734    1.06381  97.7%   116   15s
% H   78    78                      43.9703395    1.06381  97.6%  30.6   17s
%    123   125    1.06381  123  129   43.97034    1.06381  97.6%  19.8   20s
% H  182   182                      40.9743425    1.06381  97.4%  13.7   22s
%    234   236    1.06381  234  130   40.97434    1.06381  97.4%  10.9   25s
%    357   359    1.06381  357  130   40.97434    1.06381  97.4%   7.5   30s
% H  442   442                      40.9743425    1.06381  97.4%   6.3   33s
% H  468   468                      39.9773455    1.06381  97.3%   6.0   35s
% H  546   546                      31.9853544    1.06381  96.7%   5.3   39s
%    583   585    1.06381  583  129   31.98535    1.06381  96.7%   5.0   40s
%    801   803    1.06381  801  129   31.98535    1.06381  96.7%   3.9   45s
%    812   814    1.06387  812  129   31.98535    1.06387  96.7%   8.4   53s
%    813   815    1.13340  813  161   31.98535    1.11038  96.5%  11.1   56s
% H  838   838                      28.9873574    1.11038  96.2%  11.8   61s
%    942   944    1.13735  942  159   28.98736    1.11038  96.2%  10.6   65s
% H 1013  1013                      25.9923605    1.11038  95.7%   9.9   71s
%   1125  1127    1.13735 1125  159   25.99236    1.11038  95.7%   9.0   75s
% H 1296  1295                      15.0983670    1.11038  92.6%   8.0   80s
%   1404  1405    1.13735 1404  158   15.09837    1.11038  92.6%   7.5   85s
%   1512  1513    1.13735 1512  158   15.09837    1.11038  92.6%   7.0   90s
%   1630  1631    1.13743 1630  158   15.09837    1.11038  92.6%   7.3   96s
%   1647  1648    1.14379 1647  158   15.09837    1.11038  92.6%   8.6  100s
%   1728  1729    1.14379 1728  158   15.09837    1.11038  92.6%   8.3  105s
% H 1729  1728                      15.0973670    1.11038  92.6%   8.3  108s
%   1755  1756    1.14379 1755  158   15.09737    1.11038  92.6%   8.1  110s
%   1843  1844    1.14379 1843  158   15.09737    1.11038  92.6%   7.8  115s
%   1954  1955    1.14379 1954  158   15.09737    1.11038  92.6%   7.4  120s
%   2028  2029    1.14379 2028  158   15.09737    1.11038  92.6%   7.2  125s
%   2241  2242    1.14379 2241  157   15.09737    1.11038  92.6%   6.6  130s
%   2444  2445    1.23296 2444  251   15.09737    1.11038  92.6%   6.9  135s
% H 2527  2525                      14.0973680    1.11038  92.1%   7.0  147s
% H 2550  1738                      13.0983690    1.11038  91.5%   6.9  148s
%   2551  1739    2.10945 1871   55   13.09837    1.11038  91.5%   6.9  166s
%   2553  1740    1.11127  813   95   13.09837    1.11038  91.5%   6.9  181s
%   2555  1742    2.10944 1824   95   13.09837    1.11038  91.5%   6.9  192s
%   2556  1744    1.11038   10  137   13.09837    1.11038  91.5%  17.4  195s
%   2557  1745    7.10434   10 3990   13.09837    1.11038  91.5%  24.1  273s
%   2559  1746    5.10633   11 2635   13.09837    1.11038  91.5%  30.1  353s
%   2560  1747    1.11038   12  127   13.09837    1.11038  91.5%  30.1  355s
%   2561  1746     cutoff   12        13.09837    1.11038  91.5%  38.4  427s
%   2563  1747    9.60179   13 3446   13.09837    1.11038  91.5%  44.7  469s
%   2565  1748    3.90738   14  767   13.09837    1.11038  91.5%  50.6  470s
%   2568  1749    1.11038   16  111   13.09837    1.11038  91.5%  55.1  475s
%   2572  1750     cutoff   18        13.09837    1.11038  91.5%  70.1  480s
%   2576  1753    8.10358   20  432   13.09837    1.11038  91.5%  80.7  485s
%   2579  1755    1.11038   22   94   13.09837    1.11038  91.5%  88.1  490s
%   2582  1755    8.10364   23 2500   13.09837    1.11038  91.5%   102  495s
%   2586  1756    8.10363   25 2505   13.09837    1.11038  91.5%   116  500s
%   2590  1758    8.10364   27  733   13.09837    1.11038  91.5%   126  505s
%   2596  1762    8.10338   30 2463   13.09837    1.11038  91.5%   144  510s
%   2601  1765    1.11038   33   89   13.09837    1.11038  91.5%   156  515s
%   2606  1769    8.10338   35 2137   13.09837    1.11038  91.5%   174  520s
%   2611  1772    1.11038   38   89   13.09837    1.11038  91.5%   186  525s
%   2617  1776    1.11038   41   89   13.09837    1.11038  91.5%   199  530s
%   2623  1780    1.11038   44   89   13.09837    1.11038  91.5%   212  535s
%   2627  1783    1.11038   46   89   13.09837    1.11038  91.5%   225  540s
%   2632  1786    8.10338   48 2678   13.09837    1.11038  91.5%   244  545s
%   2636  1789    8.10338   50 3322   13.09837    1.11038  91.5%   257  550s
%   2648  1797    8.10338   56 2656   13.09837    1.11038  91.5%   288  555s
%   2655  1800    1.11038   60   90   13.09837    1.11038  91.5%   306  560s
%   2665  1807    1.11038   65   90   13.09837    1.11038  91.5%   336  565s
%   2676  1814    8.10333   70 2389   13.09837    1.11038  91.5%   361  570s
%   2686  1821    8.10338   75 2558   13.09837    1.11038  91.5%   390  575s
%   2697  1828    1.11038   81   90   13.09837    1.11038  91.5%   414  580s
%   2709  1835    1.11038   87   88   13.09837    1.11038  91.5%   445  585s
%   2715  1839    3.10848   90  643   13.09837    1.11038  91.5%   460  590s
%   2724  1843    1.11040   96   54   13.09837    1.11040  91.5%   479  595s
%   2738  1852    1.11040  103   50   13.09837    1.11040  91.5%   490  600s

% Explored 2739 nodes (1368233 simplex iterations) in 600.01 seconds (330.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 13.0984 14.0974 15.0974 ... 40.9743

% Time limit reached
% Best objective 1.309836900000e+01, best bound 1.110398658560e+00, gap 91.5226%
% Solution is suboptimal

% Synthesized model in 624.5s:
% Variables
% 	x?1065	in[0, 1];
% 	x?1250	in[0, 1];
% 	x?1258	in[0, 1];
% 	x?1811	in[0, 1];
% 	x?1952	in[0, 1];
% 	x?1961	in[0, 1];
% 	x?2207	in[0, 1];
% 	x?2216	in[0, 1];
% 	x?2415	in[0, 1];
% 	x?902	in[0, 1];
% 	x?924	in[0, 1];
% 	x?939	in[0, 1];
% 	x?979	in[0, 1];
% Constraints
% 	x?902 + x?924 + x?979 + x?1065 + x?1250 + x?1258 + x?1952 + x?1961 + x?2207 + x?2216 <= 0;
% 	x?939 + x?2415 <= 0;
% 	x?1811 <= 0;
% end

% Normalized model:
% Variables
% 	x?1065	in[0, 1];
% 	x?1250	in[0, 1];
% 	x?1258	in[0, 1];
% 	x?1811	in[0, 1];
% 	x?1952	in[0, 1];
% 	x?1961	in[0, 1];
% 	x?2207	in[0, 1];
% 	x?2216	in[0, 1];
% 	x?2415	in[0, 1];
% 	x?902	in[0, 1];
% 	x?924	in[0, 1];
% 	x?939	in[0, 1];
% 	x?979	in[0, 1];
% Constraints
% 	x?1065 + x?1250 + x?1258 + x?1952 + x?1961 + x?2207 + x?2216 + x?902 + x?924 + x?979 <= 0;
% 	x?2415 + x?939 <= 0;
% 	x?1811 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..2484] of set of 0..202: shifts;
array[1..2484] of var 0..1: x;
var 30..33: tot_shifts;

constraint x[902] + x[924] + x[979] + x[1065] + x[1250] + x[1258] + x[1952] + x[1961] + x[2207] + x[2216] <= 0;
constraint x[939] + x[2415] <= 0;
constraint x[1811] <= 0;
% MiniZincWarning: model inconsistency detected
