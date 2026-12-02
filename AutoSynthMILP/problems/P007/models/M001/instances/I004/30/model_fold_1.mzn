% Solving problem input_P007M001I004_30_1_3724378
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

% Optimize a model with 4482 rows, 3080 columns and 24488 nonzeros
% Model fingerprint: 0xc13408e5
% Variable types: 1722 continuous, 1358 integer (1358 binary)
% Coefficient statistics:
%   Matrix range     [8e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 359.1871575
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 3334 rows, 3080 columns, 23340 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1358 integer (1358 binary)
% Found heuristic solution: objective 351.2871575
% Root relaxation presolved: 2774 rows, 3080 columns, 22220 nonzeros


% Root relaxation: objective 1.050167e+00, 3457 iterations, 0.17 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05017    0  186  351.28716    1.05017   100%     -    0s
% H    0     0                     349.2871575    1.05017   100%     -    0s
%      0     0    1.05027    0   76  349.28716    1.05027   100%     -    0s
%      0     0    1.05027    0  202  349.28716    1.05027   100%     -    0s
%      0     0    1.07449    0   46  349.28716    1.07449   100%     -    0s
%      0     0    1.07449    0   46  349.28716    1.07449   100%     -    0s
%      0     0    1.10001    0   46  349.28716    1.10001   100%     -    0s
%      0     0    1.10008    0   46  349.28716    1.10008   100%     -    0s
%      0     2    1.10008    0   46  349.28716    1.10008   100%     -    1s
% H   19    19                      16.0995751    1.10008  93.2%  39.2    1s
%    158   150    2.10291   43   37   16.09958    1.10008  93.2%  56.3    5s
% H  565   446                       7.9996714    1.10008  86.2%  42.8    7s
%    578   455    2.07035   17   63    7.99967    1.10008  86.2%  41.8   10s
%    638   476    7.69288   29   41    7.99967    1.10047  86.2%  80.7   15s
% H  688   439                       7.0996052    1.10047  84.5%   121   17s
%    733   455    1.10057   78  104    7.09961    1.10047  84.5%   135   20s
%    881   519    2.09862  152   45    7.09961    1.10047  84.5%   160   25s
%   1040   535     cutoff  232         7.09961    1.10047  84.5%   181   30s
% H 1175   542                       7.0996040    1.10047  84.5%   193   33s
%   1219   529    1.10047   16  188    7.09960    1.10047  84.5%   195   35s
%   1342   545    1.10167   85   45    7.09960    1.10047  84.5%   216   40s
% H 1884   672                       7.0996034    1.10047  84.5%   165   44s
%   1936   682    5.11803  123   16    7.09960    1.10047  84.5%   161   45s
% H 2061   686                       6.9995946    1.10047  84.3%   161   48s
% H 2069   488                       5.9996086    1.10047  81.7%   161   48s
% H 2096   515                       5.9995838    1.10047  81.7%   160   48s
%   2135   535    2.05537   27  176    5.99958    1.10047  81.7%   160   50s
%   2240   542    2.39146   90   94    5.99958    1.10047  81.7%   180   55s
% H 2351   564                       5.9995837    1.10047  81.7%   183   58s
% H 2371   564                       5.9995820    1.10047  81.7%   186   59s
%   2392   565     cutoff   76         5.99958    1.10047  81.7%   190   60s
% H 2504   607                       5.9985820    1.10047  81.7%   193   62s
% H 2565   616                       5.9985817    1.10047  81.7%   194   63s
% H 2619   479                       4.9996081    1.10047  78.0%   193   63s
% H 2661   521                       4.9996057    1.10047  78.0%   191   64s
%   2664   526    3.09858  212   32    4.99961    1.10047  78.0%   191   65s
%   2898   561     cutoff  115         4.99961    1.10047  78.0%   204   70s
%   3022   635    2.10257  177   37    4.99961    1.10047  78.0%   207   75s
%   3423   879    2.09961   55   42    4.99961    1.10047  78.0%   195   80s
%   3820   945    4.10913  269   23    4.99961    1.10047  78.0%   188   85s
%   4105  1153    4.10897  132   59    4.99961    1.10047  78.0%   178   90s
%   4576  1516    2.12514   64   90    4.99961    1.10052  78.0%   164   95s
%   5073  1922    2.10009  148   55    4.99961    1.10052  78.0%   150  100s
%   5468  2272    4.09967   71   20    4.99961    1.10052  78.0%   141  105s
%   5767  2430    3.10025  154   29    4.99961    1.10052  78.0%   137  110s
%   5996  2593     cutoff   39         4.99961    1.10052  78.0%   135  115s
%   6334  2766    4.10184  119   35    4.99961    1.10052  78.0%   131  120s
%   6555  2802    3.10168   99   36    4.99961    1.10057  78.0%   141  125s
%   7023  2969    4.10166  294  135    4.99961    1.10057  78.0%   136  130s
%   7645  3239    3.10063  154   67    4.99961    1.10057  78.0%   128  135s
%   8335  3567    2.10057  131   64    4.99961    1.10057  78.0%   122  140s
%   8878  3908    2.10117  158   36    4.99961    1.10057  78.0%   117  145s
%   9753  4375    4.09863  189   26    4.99961    1.10057  78.0%   109  150s
%  10131  4664    2.10057  168   91    4.99961    1.10057  78.0%   106  155s
%  10651  4968    4.50041  324  137    4.99961    1.10057  78.0%   103  160s
% H11223  5408                       4.9996053    1.10058  78.0%  99.4  164s
%  11299  5480    4.09867  341   45    4.99961    1.10058  78.0%  98.8  165s
%  11729  5705    4.12054  286   45    4.99961    1.10067  78.0%   101  170s
%  12370  6049    4.10158  289  102    4.99961    1.10087  78.0%  98.5  175s
%  12892  6231    2.10161  175   72    4.99961    1.10106  78.0%  99.1  180s
%  13676  6607    4.10444  206   87    4.99961    1.10107  78.0%  95.0  185s
%  13895  6674    3.10223  179   68    4.99961    1.10157  78.0%  96.2  190s
%  14583  7212    4.09983  235   84    4.99961    1.10446  77.9%  93.5  195s
%  15047  7420    2.10430  191   56    4.99961    1.10950  77.8%  92.4  200s
%  15503  7693    2.12340   53   83    4.99961    1.11274  77.7%  92.0  205s
%  15956  7984    1.85723   58  272    4.99961    1.11417  77.7%  91.2  210s
%  16506  8186    3.99964  121   49    4.99961    1.11716  77.7%  90.4  215s

% Cutting planes:
%   Gomory: 1
%   Cover: 226
%   Inf proof: 1
%   Zero half: 4

% Explored 16544 nodes (1500011 simplex iterations) in 215.26 seconds (209.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.99961 4.99961 4.99961 ... 7.0996

% Iteration limit reached
% Best objective 4.999605300210e+00, best bound 1.117162674089e+00, gap 77.6550%
% Solution is suboptimal

% Synthesized model in 215.5s:
% Variables
% 	x?10	in[0, 1];
% 	x?15	in[0, 1];
% 	x?30	in[0, 1];
% 	x?36	in[0, 1];
% Constraints
% 	x?10 + 9.82505*x?15 + 9.82505*x?30 + 8.82505*x?36 <= 9.82505;
% end

% Normalized model:
% Variables
% 	x?10	in[0, 1];
% 	x?15	in[0, 1];
% 	x?30	in[0, 1];
% 	x?36	in[0, 1];
% Constraints
% 	x?10 + 9.82505*x?15 + 9.82505*x?30 + 8.82505*x?36 <= 9.82505;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..40] of int: profit;
array[1..40] of int: size;
array[1..40] of var 0.0..1.0: x;

constraint x[10] + 9.82505*x[15] + 9.82505*x[30] + 8.82505*x[36] <= 9.82505;
% MiniZincWarning: model inconsistency detected
