% Solving problem input_P003M002I006_10_4_3078406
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

% Optimize a model with 14874 rows, 10570 columns and 51850 nonzeros
% Model fingerprint: 0x9d565f32
% Variable types: 6300 continuous, 4270 integer (4270 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1235.2194558
% Presolve removed 4496 rows and 296 columns
% Presolve time: 0.21s
% Presolved: 10378 rows, 10274 columns, 42920 nonzeros
% Extracted 2086 lazy constraints
% Variable types: 5992 continuous, 4282 integer (4270 binary)
% Found heuristic solution: objective 1220.1204108
% Root relaxation presolved: 8292 rows, 10274 columns, 38748 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051103e+00, 6350 iterations, 0.26 seconds (0.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05110    0  126 1220.12041    1.05110   100%     -    0s
% H    0     0                    1220.1203985    1.05110   100%     -    0s
%      0     0    1.05110    0   79 1220.12040    1.05110   100%     -    0s
%      0     0    1.05111    0   82 1220.12040    1.05111   100%     -    0s
%      0     0    1.05111    0   29 1220.12040    1.05111   100%     -    1s
%      0     0    1.05111    0   23 1220.12040    1.05111   100%     -    1s
%      0     0    1.05111    0   23 1220.12040    1.05111   100%     -    1s
%      0     0    1.05111    0   15 1220.12040    1.05111   100%     -    1s
%      0     0    1.05111    0   23 1220.12040    1.05111   100%     -    1s
%      0     0    1.05111    0   23 1220.12040    1.05111   100%     -    1s
%      0     0    1.05113    0   23 1220.12040    1.05113   100%     -    1s
%      0     0    1.05113    0   70 1220.12040    1.05113   100%     -    1s
% H    0     0                    1220.1093705    1.05113   100%     -    1s
%      0     0    1.05113    0   71 1220.10937    1.05113   100%     -    1s
%      0     0    1.05113    0   74 1220.10937    1.05113   100%     -    1s
%      0     0    1.05113    0   40 1220.10937    1.05113   100%     -    1s
%      0     0    1.05113    0  113 1220.10937    1.05113   100%     -    1s
%      0     0    1.05113    0  107 1220.10937    1.05113   100%     -    1s
% H    0     0                    1216.0973575    1.05113   100%     -    2s
%      0     2    1.05113    0  107 1216.09736    1.05113   100%     -    2s
% H   26    26                    1215.0693450    1.05565   100%  26.2    4s
%     28    30    1.05565   28  103 1215.06935    1.05565   100%  24.7    5s
% H  130   130                    1215.0573222    1.05565   100%  12.4    9s
%    132   134    1.05565  130  101 1215.05732    1.05565   100%  12.3   10s
% H  156   156                    1214.9656081    1.05565   100%  14.4   10s
% H  182   182                    1214.7026082    1.05565   100%  13.4   11s
% H  208   208                    1214.7016194    1.05565   100%  11.9   11s
% H  234   231                    1207.5442685    1.05565   100%  14.3   12s
% H  260   257                    1207.4197400    1.05565   100%  20.5   13s
% H  286   283                    1207.2996980    1.05565   100%  18.8   13s
% H  300   235                       5.0990980    1.05565  79.3%  18.0   14s
%    304   233    2.10005    6  159    5.09910    1.05586  79.3%  19.2   15s
% H  364   278                       5.0980980    1.05586  79.3%  18.4   16s
%    529   443    1.10110   14   25    5.09810    1.05586  79.3%  14.2   20s
%    550   447     cutoff   20         5.09810    1.08995  78.6%  67.9   25s
% H  585   429                       4.1011070    1.10110  73.2%  91.4   29s
%    591   431    1.10138   37   61    4.10111    1.10110  73.2%  96.6   30s
%    626   447    2.10110   46   11    4.10111    1.10121  73.1%   139   35s
% H  652   439                       4.1001070    1.10121  73.1%   155   37s
%    732   444    1.60060   61   46    4.10011    1.20100  70.7%   151   40s
%   1115   667    1.20100  105   51    4.10011    1.20100  70.7%   118   45s
% H 1291   727                       4.0990990    1.20100  70.7%   110   46s
% H 1317   686                       4.0990973    1.20100  70.7%   112   47s
% H 1343   560                       3.1011005    1.20100  61.3%   112   48s
%   1422   555    2.10015   64   13    3.10110    1.20100  61.3%   114   50s
%   1745   581 infeasible   96         3.10110    1.20101  61.3%   130   55s
%   1977   458 infeasible  200         3.10110    1.20109  61.3%   154   60s
% H 2135   417                       3.1000990    1.27868  58.8%   160   63s
%   2227   390    2.10021   74   26    3.10010    1.60061  48.4%   161   65s
%   2749   695    2.00260   51   12    3.10010    2.00010  35.5%   139   70s
%   3609  1349    3.00416   71   40    3.10010    2.00010  35.5%   113   75s
%   4088  1548    2.00041   50   12    3.10010    2.00010  35.5%   106   80s
%   4794  2061    3.02947   66    9    3.10010    2.00010  35.5%  96.7   85s
%   5069  2248    2.00111   30   10    3.10010    2.00010  35.5%  97.5   90s
%   5267  2342    2.00116   37   10    3.10010    2.00010  35.5%   100   95s
%   5815  2641    2.00111   62   10    3.10010    2.00010  35.5%  94.3  100s
%   6272  2923 infeasible   43         3.10010    2.00010  35.5%  92.9  105s
%   6508  3002     cutoff   39         3.10010    2.00010  35.5%  96.4  110s
% H 6605  2739                       3.0019560    2.00010  33.4%  99.4  114s
%   6607  2737     cutoff   67         3.00196    2.00010  33.4%   100  115s
%   6781  2849 infeasible   81         3.00196    2.00010  33.4%   103  120s
%   6890  2914    3.00041   44   42    3.00196    2.00010  33.4%   106  125s
%   6980  2957    2.00115   59    8    3.00196    2.00010  33.4%   110  130s
%   7230  3084    3.00154   46    4    3.00196    2.00010  33.4%   111  135s
%   7406  3188    3.00138   82   56    3.00196    2.00010  33.4%   113  140s
%   7529  3253     cutoff   81         3.00196    2.00010  33.4%   117  145s
%   7755  3370 infeasible   83         3.00196    2.00010  33.4%   117  150s
%   7850  3387    2.10100   55  104    3.00196    2.00010  33.4%   121  155s
%   8030  3472    2.05515   53   12    3.00196    2.00010  33.4%   123  160s
%   8644  3807    2.00110   87   12    3.00196    2.00010  33.4%   118  165s
%   9797  4386    2.00210  120   11    3.00196    2.00011  33.4%   105  170s
%  10756  4773    3.00065  100   11    3.00196    2.00015  33.4%  97.5  175s
%  11056  4942    2.00111   55   10    3.00196    2.00033  33.4%  98.6  180s
%  11780  5354    2.99913   41   13    3.00196    2.00110  33.3%  94.8  185s
%  12101  5401    3.00110   48    8    3.00196    2.00110  33.3%  97.6  190s
%  12327  5442    2.00134   39   12    3.00196    2.00110  33.3%  99.1  195s
%  12559  5541    2.00124   49   35    3.00196    2.00110  33.3%   101  200s
%  12745  5584     cutoff   59         3.00196    2.00110  33.3%   103  205s
%  12854  5613    2.10100   34    9    3.00196    2.00110  33.3%   105  210s
%  13035  5615    2.10100   31    9    3.00196    2.00110  33.3%   107  215s
%  13255  5615    2.00141   69   66    3.00196    2.00110  33.3%   110  220s

% Cutting planes:
%   Zero half: 1

% Explored 13367 nodes (1500356 simplex iterations) in 223.28 seconds (245.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.00196 3.1001 3.1011 ... 1207.3

% Iteration limit reached
% Best objective 3.001956000000e+00, best bound 2.001100000000e+00, gap 33.3401%
% Solution is suboptimal

% Synthesized model in 224.3s:
% Variables
% 	p?18?1	in[0, 40];
% 	R?3	in[1, 437];
% Constraints
% 	428*p?18?1 + R?3 <= 431;
% end

% Normalized model:
% Variables
% 	p?18?1	in[0, 40];
% 	R?3	in[1, 437];
% Constraints
% 	R?3 + 428*p?18?1 <= 431;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..50] of int: d;
array[1..50, 1..3] of var 0..40: p;
array[1..3] of var 1..437: R;

constraint 428*p[18, 1] + R[3] <= 431;
% MiniZincWarning: model inconsistency detected
