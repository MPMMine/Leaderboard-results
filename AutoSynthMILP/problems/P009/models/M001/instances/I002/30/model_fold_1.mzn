% Solving problem input_P009M001I002_30_1_3611916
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

% Optimize a model with 3698 rows, 2520 columns and 21928 nonzeros
% Model fingerprint: 0x845c52c8
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 2774 rows, 2520 columns, 20990 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Found heuristic solution: objective 460.6993001
% Found heuristic solution: objective 459.7993009
% Root relaxation presolved: 2326 rows, 2520 columns, 20094 nonzeros


% Root relaxation: objective 1.099499e+00, 3018 iterations, 0.15 seconds (0.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09950    0  183  459.79930    1.09950   100%     -    0s
%      0     0    1.09951    0  120  459.79930    1.09951   100%     -    0s
%      0     0    1.09952    0  127  459.79930    1.09952   100%     -    0s
%      0     0    1.09952    0   51  459.79930    1.09952   100%     -    0s
%      0     0    1.09954    0   51  459.79930    1.09954   100%     -    0s
%      0     0    1.09960    0   42  459.79930    1.09960   100%     -    0s
%      0     0    1.09960    0   42  459.79930    1.09960   100%     -    0s
%      0     0    1.10023    0   42  459.79930    1.10023   100%     -    0s
%      0     0    1.10280    0   42  459.79930    1.10280   100%     -    0s
% H    0     0                      14.0994622    1.10280  92.2%     -    1s
%      0     2    1.10280    0   42   14.09946    1.10280  92.2%     -    1s
%    450   390    1.10378   11  119   14.09946    1.10378  92.2%  41.9    5s
% H  494   431                      14.0984687    1.10378  92.2%  39.7    6s
% H  548   464                      10.0994756    1.10378  89.1%  36.8    6s
%    620   511    3.09746   44   45   10.09948    1.10378  89.1%  65.8   10s
%    848   617    2.09858   60   25   10.09948    1.10378  89.1%  96.6   15s
% H  882   608                       9.0994593    1.10378  87.9%   100   16s
% H  922   579                       9.0984593    1.10378  87.9%   103   17s
%   1192   642    3.09869   82   33    9.09846    1.10378  87.9%   112   20s
% H 1288   666                       9.0984593    1.10378  87.9%   110   20s
% H 1314   663                       9.0964646    1.10378  87.9%   110   20s
% H 1398   651                       8.0984671    1.10378  86.4%   108   21s
% H 1445   607                       7.0994691    1.10378  84.5%   106   21s
% H 1498   579                       7.0994682    1.10378  84.5%   104   22s
% H 1507   573                       7.0994654    1.10378  84.5%   104   22s
% H 1588   556                       6.0994769    1.10378  81.9%   100   22s
% H 1602   550                       6.0984755    1.10378  81.9%   100   23s
%   1717   627    1.10378   90  112    6.09848    1.10378  81.9%   101   25s
%   2087   882    1.10378   62   76    6.09848    1.10378  81.9%   100   30s
% H 2590  1126                       5.0994757    1.10378  78.4%  86.6   32s
%   2953  1410    2.10046  108   57    5.09948    1.10378  78.4%  82.5   35s
%   3315  1548    2.08401   89  122    5.09948    1.10378  78.4%  86.3   40s
%   3565  1737    3.38559  338   65    5.09948    1.10378  78.4%  87.2   45s
%   4076  2146    3.09947  100   30    5.09948    1.10378  78.4%  77.9   50s
%   4924  2736    3.09758   90   31    5.09948    1.10378  78.4%  70.4   55s
%   5941  3451    2.07614   62  174    5.09948    1.10378  78.4%  63.8   60s
%   7811  4683     cutoff  136         5.09948    1.10378  78.4%  53.3   65s
%   9471  5642    2.09325   71  158    5.09948    1.10378  78.4%  49.2   70s
%  10665  6386    2.09846  198   32    5.09948    1.10378  78.4%  47.7   75s
%  12038  7259    3.14485  224   67    5.09948    1.10378  78.4%  45.7   80s
%  13531  7856    5.09647  148   29    5.09948    1.10378  78.4%  44.6   85s
%  14458  8519    4.10047  192   31    5.09948    1.10378  78.4%  43.8   90s
%  15374  9131    4.09946  411   30    5.09948    1.10378  78.4%  42.7   95s
%  16951 10140     cutoff  155         5.09948    1.10378  78.4%  40.8  100s
%  18667 11018    1.10378  181   46    5.09948    1.10378  78.4%  40.5  105s
%  19198 11406    3.10046  184   47    5.09948    1.10378  78.4%  41.3  110s
%  20255 11911     cutoff   92         5.09948    1.10378  78.4%  43.0  115s
%  21643 12752    4.10153  136   62    5.09948    1.10378  78.4%  42.5  120s
%  22536 13362     cutoff  188         5.09948    1.10378  78.4%  42.6  125s
%  23007 13652    4.69998  378   65    5.09948    1.10378  78.4%  43.0  130s
%  23987 14097    2.10347  355   97    5.09948    1.10378  78.4%  43.7  135s
%  25066 14616    2.10046  155  105    5.09948    1.10378  78.4%  43.7  140s
%  26173 15167    2.10103  294   79    5.09948    1.10378  78.4%  43.7  145s
%  26728 15530    2.10075  235   80    5.09948    1.10378  78.4%  44.0  150s
%  27780 16142    2.10066  158  104    5.09948    1.10378  78.4%  43.8  155s
%  29092 17198    2.10057  145  114    5.09948    1.10378  78.4%  43.0  160s
%  30537 18319    3.10066  204  103    5.09948    1.10378  78.4%  42.2  165s
%  30990 18579     cutoff  225         5.09948    1.10378  78.4%  44.1  170s
%  31926 19155    3.19045  111  139    5.09948    1.10378  78.4%  45.0  175s
%  32448 19638    4.10346  409   49    5.09948    1.10378  78.4%  44.9  180s
%  33784 20500    4.19957  120  110    5.09948    1.10378  78.4%  44.2  185s

% Cutting planes:
%   Cover: 6
%   Network: 2

% Explored 33812 nodes (1503926 simplex iterations) in 185.80 seconds (163.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.09948 6.09848 6.09948 ... 10.0995

% Iteration limit reached
% Best objective 5.099475720857e+00, best bound 1.103780707577e+00, gap 78.3550%
% Solution is suboptimal

% Synthesized model in 186.1s:
% Variables
% 	use?2	in[0, 1];
% 	use?4	in[0, 1];
% 	y?5	in[9.9811e-05, 9.9999];
% 	z?5	in[0.0001, 9.9999];
% 	z?6	in[0.0001, 9.9999];
% Constraints
% 	y?5 + -0.973157*z?5 + -0.99999*z?6 + 8.51632*use?2 + 8.23139*use?4 <= 0;
% end

% Normalized model:
% Variables
% 	use?2	in[0, 1];
% 	use?4	in[0, 1];
% 	y?5	in[9.9811e-05, 9.9999];
% 	z?5	in[0.0001, 9.9999];
% 	z?6	in[0.0001, 9.9999];
% Constraints
% 	8.51632*use?2 + 8.23139*use?4 + y?5 + -0.973157*z?5 + -0.99999*z?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: N;
float: L;
array[1..8] of float: r;
array[1..8] of var 0.0001..9.9999: x;
array[1..8] of var 9.9811e-05..9.9999: y;
array[1..8] of var 0.0001..9.999900168: z;
array[1..8] of var 0..1: use;

constraint y[5] + -0.973157*z[5] + -0.99999*z[6] + 8.51632*use[2] + 8.23139*use[4] <= 0;
% MiniZincWarning: model inconsistency detected
