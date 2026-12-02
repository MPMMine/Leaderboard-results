% Solving problem input_P017M001I006_10_5_2778437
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

% Optimize a model with 7132 rows, 5040 columns and 27410 nonzeros
% Model fingerprint: 0x90716f1f
% Variable types: 2982 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 570.0556830
% Presolve added 0 rows and 12 columns
% Presolve removed 1976 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 5156 rows, 5052 columns, 23778 nonzeros
% Extracted 980 lazy constraints
% Variable types: 2982 continuous, 2070 integer (2058 binary)
% Root relaxation presolved: 4176 rows, 5052 columns, 21818 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.050587e+00, 5740 iterations, 0.19 seconds (0.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05059    0   20  570.05568    1.05059   100%     -    0s
% H    0     0                      18.9999900    1.05059  94.5%     -    0s
% H    0     0                      17.9919900    1.05059  94.2%     -    0s
%      0     0    1.05066    0   64   17.99199    1.05066  94.2%     -    0s
%      0     0    1.05094    0   64   17.99199    1.05094  94.2%     -    0s
%      0     0    1.05094    0   64   17.99199    1.05094  94.2%     -    0s
%      0     0    1.05094    0   61   17.99199    1.05094  94.2%     -    0s
%      0     0    1.05094    0   62   17.99199    1.05094  94.2%     -    0s
%      0     0    1.05094    0   62   17.99199    1.05094  94.2%     -    0s
%      0     0    1.10010    0  134   17.99199    1.10010  93.9%     -    0s
%      0     0    1.10013    0  130   17.99199    1.10013  93.9%     -    0s
%      0     0    1.10013    0  124   17.99199    1.10013  93.9%     -    0s
%      0     0    1.10013    0  112   17.99199    1.10013  93.9%     -    0s
%      0     0    1.10013    0  115   17.99199    1.10013  93.9%     -    1s
%      0     0    1.10013    0  117   17.99199    1.10013  93.9%     -    1s
%      0     0    1.10013    0   95   17.99199    1.10013  93.9%     -    1s
%      0     0    1.10013    0   95   17.99199    1.10013  93.9%     -    1s
%      0     0    1.10013    0   97   17.99199    1.10013  93.9%     -    1s
%      0     0    1.10014    0   97   17.99199    1.10014  93.9%     -    1s
%      0     2    1.10014    0   97   17.99199    1.10014  93.9%     -    1s
% H   78    78                      15.9939920    1.10027  93.1%   9.7    5s
% H  300   294                      11.9969940    1.10027  90.8%  28.2    7s
% H  312   306                      11.9949940    1.10027  90.8%  28.1    7s
% H  407   391                      11.0999960    1.10039  90.1%  26.6    8s
% H  416   400                      11.0989960    1.10039  90.1%  26.7    8s
% H  442   416                      11.0979960    1.10047  90.1%  26.4    8s
% H  468   440                      11.0969960    1.10047  90.1%  33.5    8s
% H  530   368                       4.9989950    1.10047  78.0%  33.4    9s
%    534   369    2.89924  274  149    4.99899    1.10047  78.0%  33.1   10s
%    584   379    1.10049   29   99    4.99899    1.10049  78.0%  67.4   15s
% H  591   356                       3.0989930    1.10049  64.5%  68.4   15s
%    788   404    1.10274  116   13    3.09899    1.10062  64.5%  71.6   20s
%   1035   455    2.09900  128   12    3.09899    1.10096  64.5%  93.0   25s
%   1188   426     cutoff  205         3.09899    1.10096  64.5%   118   30s
%   1638   579 infeasible   61         3.09899    1.10099  64.5%   100   35s
%   1831   629    1.10441   54   38    3.09899    1.10392  64.4%  97.9   40s
%   2084   689    2.02597   58   56    3.09899    1.99900  35.5%  94.4   45s
%   2516   860    2.98175   18   24    3.09899    1.99999  35.5%  86.1   50s
%   3007  1044     cutoff   27         3.09899    2.00199  35.4%  81.3   55s
%   3318  1117     cutoff  105         3.09899    2.06890  33.2%  82.4   60s
%   3640  1201    2.10200  105    5    3.09899    2.09900  32.3%  81.4   65s
%   4198  1418    3.09800  101   18    3.09899    2.09900  32.3%  74.7   70s
%   4744  1579    3.09855  103   85    3.09899    2.09900  32.3%  73.5   75s
%   5213  1631    2.10399  107    6    3.09899    2.09900  32.3%  71.5   80s
%   5802  1745    3.09810   99   79    3.09899    2.09902  32.3%  69.0   85s
%   6263  1890    3.08196  121   25    3.09899    2.09950  32.3%  68.6   90s
%   6786  2043     cutoff   74         3.09899    2.09999  32.2%  67.9   95s
%   7268  2058    2.10040   88   17    3.09899    2.10000  32.2%  67.9  100s
%   7933  2308    3.07361  117   48    3.09899    2.10076  32.2%  66.1  105s
%   8420  2445    2.10239  121    8    3.09899    2.10099  32.2%  65.7  110s
%   8799  2419    3.00151   57   52    3.09899    2.10124  32.2%  67.3  115s
%   9406  2542     cutoff   63         3.09899    2.10199  32.2%  66.9  120s
%   9820  2569    2.10249  119    4    3.09899    2.10249  32.2%  66.5  125s
%  10145  2359    2.60150  109   20    3.09899    2.10399  32.1%  67.9  130s
%  10421  2242    2.60302  139   29    3.09899    2.10401  32.1%  69.3  135s
%  10677  2065     cutoff  113         3.09899    2.10500  32.1%  71.2  140s
%  11029  1841     cutoff  119         3.09899    2.10812  32.0%  72.8  145s
%  11472  1723    3.09800  217   12    3.09899    2.19990  29.0%  74.1  150s
%  12013  1690    3.08095  100   25    3.09899    2.29812  25.8%  73.5  155s
%  12532  1696     cutoff   89         3.09899    2.43200  21.5%  72.8  160s
%  13003  1764     cutoff   92         3.09899    2.43411  21.5%  71.7  165s
%  13584  1793    3.09800  103   10    3.09899    2.53546  18.2%  70.7  170s
%  14181  1856    3.09805  113   31    3.09899    2.59875  16.1%  69.3  175s
%  14754  1675    2.79840   78   19    3.09899    2.62578  15.3%  69.0  180s
%  15451  1798    3.00000   48   28    3.09899    2.99800  3.26%  67.5  185s
%  16502  2134    2.99850   49    8    3.09899    2.99800  3.26%  64.1  190s
%  17192  2220    3.00001   58   85    3.09899    2.99899  3.23%  62.5  195s
%  18110  2401    3.00250   55   19    3.09899    2.99900  3.23%  60.5  200s
%  19714  2656    3.00049   40   11    3.09899    3.00000  3.19%  56.5  205s
%  20962  2520    3.00102   48   89    3.09899    3.00101  3.16%  54.1  210s
%  22270  1732     cutoff   49         3.09899    3.00408  3.06%  51.8  215s
%  23361  1176    3.09800   99   10    3.09899    3.09500  0.13%  50.6  220s
%  24048  1126    3.09857   96   84    3.09899    3.09800  0.03%  50.4  225s
%  24481  1047    3.09800  100   13    3.09899    3.09800  0.03%  50.8  230s
%  24884   974     cutoff  125         3.09899    3.09800  0.03%  51.3  235s
%  25318   811    3.09807  136   88    3.09899    3.09800  0.03%  52.0  240s
%  25720   536     cutoff  102         3.09899    3.09800  0.03%  52.5  245s
%  26134   153     cutoff   96         3.09899    3.09803  0.03%  53.0  250s

% Cutting planes:
%   Cover: 339
%   Flow cover: 50
%   Inf proof: 1
%   Zero half: 1
%   Network: 20

% Explored 26504 nodes (1422705 simplex iterations) in 254.56 seconds (192.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09899 4.99899 11.097 ... 17.992

% Optimal solution found (tolerance 1.00e-04)
% Best objective 3.098992999602e+00, best bound 3.098763106260e+00, gap 0.0074%

% Synthesized model in 255.0s:
% Variables
% 	lines?4	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?48	in[0, 1];
% Constraints
% 	-lines?4 + lines?42 + lines?48 <= 0;
% end

% Normalized model:
% Variables
% 	lines?4	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?48	in[0, 1];
% Constraints
% 	-lines?4 + lines?42 + lines?48 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint -lines[4] + lines[42] + lines[48] <= 0;
% MiniZincWarning: model inconsistency detected
