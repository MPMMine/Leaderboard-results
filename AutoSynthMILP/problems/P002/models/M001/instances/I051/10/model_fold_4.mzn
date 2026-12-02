% Solving problem input_P002M001I051_10_4_2238022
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

% Optimize a model with 109444 rows, 78120 columns and 399346 nonzeros
% Model fingerprint: 0x3da3ce00
% Variable types: 46830 continuous, 31290 integer (31290 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11845.454727
% Presolve removed 33196 rows and 1976 columns
% Presolve time: 4.96s
% Presolved: 76248 rows, 76144 columns, 341426 nonzeros
% Extracted 15596 lazy constraints
% Variable types: 44842 continuous, 31302 integer (31290 binary)
% Found heuristic solution: objective 11684.319319
% Root relaxation presolved: 60652 rows, 76144 columns, 310234 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3510797e+01   6.517562e+06   0.000000e+00      6s
%    31069    3.0264110e+02   2.830660e+00   0.000000e+00     10s
%    37475    1.0646091e+00   3.400321e-02   0.000000e+00     15s
%    39471    1.0646346e+00   0.000000e+00   0.000000e+00     17s
%    39471    1.0646346e+00   0.000000e+00   0.000000e+00     17s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7634 DPushes remaining with DInf 0.0000000e+00                18s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%       82 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                18s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.5550320e-05     18s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    47184    1.0646346e+00   0.000000e+00   0.000000e+00     18s
%    47184    1.0646346e+00   0.000000e+00   0.000000e+00     19s

% Root relaxation: objective 1.064635e+00, 47184 iterations, 12.98 seconds (13.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06463    0   19 11684.3193    1.06463   100%     -   19s
% H    0     0                      14.0146046    1.06463  92.4%     -   19s
% H    0     0                      12.0096035    1.06463  91.1%     -   20s
%      0     0    1.06463    0   19   12.00960    1.06463  91.1%     -   21s
% H    0     0                       6.1146050    1.06463  82.6%     -   25s
% H    0     0                       5.1146050    1.06463  79.2%     -   25s
%      0     2    1.06463    0   19    5.11461    1.06463  79.2%     -   27s
%     15    17    2.01364   14  861    5.11461    1.06806  79.1%   300   30s
% H   26    26                       5.1136050    1.06806  79.1%   263   32s
%     42    44    2.01364   41  785    5.11361    1.06806  79.1%   307   35s
%     66    68    2.01364   65  826    5.11361    1.06806  79.1%   322   40s
%     89    91    2.01363   88  732    5.11361    1.06806  79.1%   328   45s
%    108   110    2.01364  107  858    5.11361    1.06806  79.1%   322   50s
%    130   132    2.01363  129  718    5.11361    1.06806  79.1%   326   55s
%    154   156    2.01363  153  637    5.11361    1.06806  79.1%   326   60s
%    175   177    2.01363  174  727    5.11361    1.06806  79.1%   332   65s
%    197   199    2.01472  193   13    5.11361    1.06806  79.1%   329   70s
%    238   235    2.01832  226   29    5.11361    1.06806  79.1%   277   75s
% H  286   281                       5.1126050    1.06806  79.1%   232   78s
%    302   299    2.02193  290   39    5.11261    1.06806  79.1%   219   80s
% H  312   307                       5.1116050    1.06806  79.1%   212   81s
% H  338   326                       5.1106050    1.06809  79.1%   196   84s
%    343   333    1.06809   13  138    5.11061    1.06809  79.1%   194   85s
%    353   343    1.07149   23  142    5.11061    1.06809  79.1%   197   93s
%    364   354    1.07152   34  144    5.11061    1.06809  79.1%   192   95s
%    372   362    1.07492   42  128    5.11061    1.06809  79.1%   192  100s
%    404   392    2.11365   72  899    5.11061    1.06809  79.1%   184  105s
%    431   419    2.11364   99  824    5.11061    1.06809  79.1%   189  110s
%    449   437    2.11363  117  670    5.11061    1.06809  79.1%   196  115s
% H  468   450                       4.1116060    1.06809  74.0%   194  118s
%    507   491    2.11587  174   13    4.11161    1.06809  74.0%   180  120s
% H  519   491                       3.1126070    1.06809  65.7%   176  120s
%    520   492    2.01364  108   19    3.11261    1.06809  65.7%   176  137s
%    522   493    2.01364  121   19    3.11261    1.06809  65.7%   175  191s
%    524   495    2.01364   12   19    3.11261    1.06809  65.7%   175  205s
%    525   497    1.06809   13  141    3.11261    1.06809  65.7%   317  223s
%    526   498    2.01364   13  876    3.11261    1.06809  65.7%   348  229s
%    527   499    1.06809   14  141    3.11261    1.06809  65.7%   348  230s
%    528   499    2.11364   14  890    3.11261    1.06809  65.7%   378  344s
%    529   500    1.06809   15  141    3.11261    1.06809  65.7%   378  345s
%    532   500    2.11364   16  781    3.11261    1.06809  65.7%   404  357s
%    534   500    2.11362   17  291    3.11261    1.06809  65.7%   432  360s
%    540   500    1.11461   21    8    3.11261    1.11461  64.2%   496  366s
%    545   504    1.11467   23   81    3.11261    1.11461  64.2%   538  371s
%    551   508    1.11466   26   71    3.11261    1.11461  64.2%   568  376s
%    555   510    1.11468   28   80    3.11261    1.11461  64.2%   584  380s
%    560   514    1.11461   31    8    3.11261    1.11461  64.2%   602  385s
%    564   516    1.11466   33   65    3.11261    1.11461  64.2%   664  392s
%    568   519    1.11463   35   71    3.11261    1.11461  64.2%   660  395s
%    575   523    1.11465   38   26    3.11261    1.11461  64.2%   653  400s
%    578   525    1.11462   40   71    3.11261    1.11461  64.2%   650  405s
%    585   529    1.11461   43    8    3.11261    1.11461  64.2%   643  410s
%    593   535    1.11463   47   56    3.11261    1.11461  64.2%   636  416s
%    598   537    1.11466   50   72    3.11261    1.11461  64.2%   631  420s
%    603   538     cutoff   52         3.11261    1.11461  64.2%   656  431s
%    606   538    1.11462   54   29    3.11261    1.11461  64.2%   665  436s
%    608   538    1.11463   55   25    3.11261    1.11461  64.2%   674  440s
%    611   536     cutoff   56         3.11261    1.11461  64.2%   715  488s
%    612   536    1.11463   57   35    3.11261    1.11461  64.2%   714  490s
%    613   535     cutoff   57         3.11261    1.11461  64.2%   753  575s
%    616   535    1.11463   59   35    3.11261    1.11461  64.2%   765  581s
%    618   534    1.11463   60   36    3.11261    1.11461  64.2%   785  585s
%    620   534    1.11463   61   35    3.11261    1.11461  64.2%   801  591s
%    622   533    1.11463   62   36    3.11261    1.11461  64.2%   818  596s
%    624   532    1.11464   63   35    3.11261    1.11461  64.2%   834  600s

% Explored 625 nodes (567379 simplex iterations) in 600.08 seconds (385.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.11261 4.11161 5.11061 ... 14.0146

% Time limit reached
% Best objective 3.112607000000e+00, best bound 1.114608999999e+00, gap 64.1905%
% Solution is suboptimal

% Synthesized model in 646.8s:
% Variables
% 	setup?1?2	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?171	in[0, 1];
% Constraints
% 	setup?1?2 + setup?5?122 + setup?5?171 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?2	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?171	in[0, 1];
% Constraints
% 	setup?1?2 + setup?5?122 + setup?5?171 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 2] + setup[5, 122] + setup[5, 171] <= 0;
% MiniZincWarning: model inconsistency detected
