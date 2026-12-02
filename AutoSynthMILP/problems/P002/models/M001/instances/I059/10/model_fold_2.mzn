% Solving problem input_P002M001I059_10_2_2568086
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

% Optimize a model with 112874 rows, 80570 columns and 409650 nonzeros
% Model fingerprint: 0x1fed968e
% Variable types: 48300 continuous, 32270 integer (32270 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 34160 rows and 1960 columns (presolve time = 5s) ...
% Presolve removed 34148 rows and 1948 columns
% Presolve time: 6.98s
% Presolved: 78726 rows, 78622 columns, 349910 nonzeros
% Extracted 16086 lazy constraints
% Variable types: 46340 continuous, 32282 integer (32270 binary)
% Root relaxation presolved: 62640 rows, 78622 columns, 317738 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4028392e+01   9.367993e+06   0.000000e+00      9s
%    27166    3.7296532e+02   1.072787e+04   0.000000e+00     10s
%    39616    3.7312471e+02   9.910893e+01   0.000000e+00     15s
%    42816    3.7323727e+02   3.968433e-03   0.000000e+00     20s
%    44496    3.7323728e+02   1.135460e-02   0.000000e+00     25s
%    46176    3.7323729e+02   2.840780e-03   0.000000e+00     30s
%    49246    1.0650995e+00   8.730612e-02   0.000000e+00     35s
%    51076    1.0651042e+00   7.283437e-02   0.000000e+00     40s
%    52533    1.0651370e+00   0.000000e+00   0.000000e+00     45s
%    53286    1.0651191e+00   0.000000e+00   0.000000e+00     46s
%    53286    1.0651191e+00   0.000000e+00   0.000000e+00     46s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6954 DPushes remaining with DInf 0.0000000e+00                46s
%        0 DPushes remaining with DInf 0.0000000e+00                47s

%      254 PPushes remaining with PInf 0.0000000e+00                47s
%        0 PPushes remaining with PInf 0.0000000e+00                47s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 5.1788497e-14     47s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    60497    1.0651191e+00   0.000000e+00   0.000000e+00     47s
%    60497    1.0651191e+00   0.000000e+00   0.000000e+00     47s

% Root relaxation: objective 1.065119e+00, 60497 iterations, 39.43 seconds (21.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06512    0   19          -    1.06512      -     -   48s
% H    0     0                       8.0150976    1.06512  86.7%     -   49s
% H    0     0                       8.0130976    1.06512  86.7%     -   50s
%      0     0    1.06512    0   19    8.01310    1.06512  86.7%     -   52s
% H    0     0                       4.0150991    1.06512  73.5%     -   55s
% H    0     0                       4.0140991    1.06512  73.5%     -   57s
%      0     2    1.06512    0   19    4.01410    1.06512  73.5%     -   60s
%      2     4    1.06852    1  141    4.01410    1.06852  73.4%   596   65s
%     25    27    2.01413   24  949    4.01410    1.06852  73.4%  77.6   70s
%     42    44    2.01413   41  949    4.01410    1.06852  73.4%  57.0   75s
%     63    65    2.01412   62  892    4.01410    1.06852  73.4%  54.7   80s
%     87    89    2.01412   86  916    4.01410    1.06852  73.4%  51.5   85s
%    108   110    2.01413  107  934    4.01410    1.06852  73.4%  51.0   90s
%    131   133    2.01412  130  902    4.01410    1.06852  73.4%  51.9   95s
%    155   157    2.01413  154  918    4.01410    1.06852  73.4%  50.2  100s
%    176   178    2.01412  175  824    4.01410    1.06852  73.4%  54.6  105s
%    194   196    2.01413  193  950    4.01410    1.06852  73.4%  60.2  110s
%    216   218    2.01510  208   10    4.01410    1.06852  73.4%  70.5  115s
%    243   236    2.01610  229   74    4.01410    1.06852  73.4%  65.5  120s
%    314   282    2.01745  300   74    4.01410    1.06852  73.4%  51.3  125s
%    390   339    2.02709  376   67    4.01410    1.06852  73.4%  41.8  130s
%    467   401    2.02986  453   97    4.01410    1.06852  73.4%  35.3  135s
%    542   463    2.03208  528   98    4.01410    1.06852  73.4%  30.6  140s
%    618   537    2.03461  604   97    4.01410    1.06852  73.4%  27.0  145s
%    692   611    2.03783  678   97    4.01410    1.06852  73.4%  24.3  150s
%    746   665    2.03908  732  103    4.01410    1.06852  73.4%  22.7  155s
%    803   722    2.04071  789  109    4.01410    1.06852  73.4%  21.2  160s
% H  806   677                       3.0140990    1.06852  64.5%  21.1  161s
%    855   700    2.04514  841  110    3.01410    1.06852  64.5%  20.0  165s
%    918   700    2.04726  904  108    3.01410    1.06852  64.5%  18.7  170s
%    936   713    2.05010  922  109    3.01410    1.06852  64.5%  18.4  175s
%   1009   785    2.05672  995  109    3.01410    1.06852  64.5%  17.2  180s
%   1092   828    2.08185 1078  126    3.01410    1.06852  64.5%  16.1  185s
%   1167   849    2.37463 1153  204    3.01410    1.06852  64.5%  15.4  190s
% H 1219   516                       2.1150998    1.06852  49.5%  14.9  193s
%   1220   517    2.03908  738   19    2.11510    1.06852  49.5%  14.9  213s
%   1222   518    2.07215  556   98    2.11510    1.06852  49.5%  14.9  324s
%   1223   519    2.01413  165   18    2.11510    1.06852  49.5%  14.9  326s
%   1225   520    2.01413  108   18    2.11510    1.06852  49.5%  14.9  355s
%   1226   522    1.09305   12   94    2.11510    1.09305  48.3%  80.5  392s
%   1227   523    2.01412   12  890    2.11510    1.09305  48.3%  94.7  419s
%   1228   523    1.09306   13  106    2.11510    1.09306  48.3%  94.7  422s
%   1229   524    1.09306   14  111    2.11510    1.09306  48.3%  94.7  426s
%   1230   525    2.11413   14  944    2.11510    1.09306  48.3%   109  475s
%   1231   524    1.09306   15  116    2.11510    1.09306  48.3%   109  490s
%   1232   523     cutoff   15         2.11510    1.09306  48.3%   132  522s
%   1233   524    1.09788   16   30    2.11510    1.09788  48.1%   134  554s
%   1234   524    1.09788   17   25    2.11510    1.09788  48.1%   134  556s
%   1235   523     cutoff   17         2.11510    1.09788  48.1%   151  560s
%   1236   524    1.09788   18   33    2.11510    1.09788  48.1%   154  565s
%   1238   525    1.09788   19   30    2.11510    1.09788  48.1%   169  576s
%   1240   524    1.09788   20   32    2.11510    1.09788  48.1%   176  581s
%   1242   526    1.09788   21   30    2.11510    1.09788  48.1%   181  589s
%   1243   526    2.11420   21  640    2.11510    1.09788  48.1%   193  591s
%   1244   526    1.09788   22   30    2.11510    1.09788  48.1%   193  600s

% Explored 1245 nodes (300579 simplex iterations) in 600.11 seconds (222.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.1151 3.0141 4.0141 ... 8.0151

% Time limit reached
% Best objective 2.115099760000e+00, best bound 1.097877924502e+00, gap 48.0933%
% Solution is suboptimal

% Synthesized model in 736.2s:
% Variables
% 	slot?158	in[1, 25];
% 	slot?165	in[1, 25];
% Constraints
% 	-0.76*slot?158 + slot?165 <= 0;
% end

% Normalized model:
% Variables
% 	slot?158	in[1, 25];
% 	slot?165	in[1, 25];
% Constraints
% 	-0.76*slot?158 + slot?165 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.76*slot[158] + slot[165] <= 0;
% MiniZincWarning: model inconsistency detected
