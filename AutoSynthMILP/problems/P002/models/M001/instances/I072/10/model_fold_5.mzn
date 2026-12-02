% Solving problem input_P002M001I072_10_5_2661981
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

% Optimize a model with 111894 rows, 79870 columns and 410650 nonzeros
% Model fingerprint: 0x47ca7d53
% Variable types: 47880 continuous, 31990 integer (31990 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10781.249623
% Presolve removed 33474 rows and 1554 columns (presolve time = 5s) ...
% Presolve removed 33462 rows and 1542 columns
% Presolve time: 5.16s
% Presolved: 78432 rows, 78328 columns, 351430 nonzeros
% Extracted 15946 lazy constraints
% Variable types: 46326 continuous, 32002 integer (31990 binary)
% Found heuristic solution: objective 10648.570175
% Root relaxation presolved: 62486 rows, 78328 columns, 319538 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4293944e+01   7.414454e+06   0.000000e+00      7s
%    41807    3.9326100e+02   8.799029e+01   0.000000e+00     10s
%    44857    3.9334709e+02   7.244195e+01   0.000000e+00     15s
%    46197    3.9344444e+02   9.758394e+00   0.000000e+00     20s
%    47507    3.9344660e+02   1.339310e-02   0.000000e+00     25s
%    49187    3.9344661e+02   9.397891e-03   0.000000e+00     30s
%    50867    3.9344662e+02   3.470936e-03   0.000000e+00     35s
%    55251    1.0649631e+00   1.997603e-03   0.000000e+00     40s
%    56059    1.0649845e+00   0.000000e+00   0.000000e+00     41s
%    56059    1.0649845e+00   0.000000e+00   0.000000e+00     41s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7124 DPushes remaining with DInf 0.0000000e+00                42s
%        0 DPushes remaining with DInf 0.0000000e+00                42s

%      222 PPushes remaining with PInf 0.0000000e+00                42s
%        0 PPushes remaining with PInf 0.0000000e+00                42s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.8871348e-02     42s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    63209    1.0649845e+00   0.000000e+00   1.867969e-02     42s
%    63213    1.0649845e+00   0.000000e+00   0.000000e+00     42s
%    63213    1.0649845e+00   0.000000e+00   0.000000e+00     42s

% Root relaxation: objective 1.064985e+00, 63213 iterations, 36.50 seconds (20.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06498    0   19 10648.5702    1.06498   100%     -   42s
% H    0     0                      11.0149552    1.06498  90.3%     -   42s
% H    0     0                      11.0109545    1.06498  90.3%     -   43s
%      0     0    1.06498    0   19   11.01095    1.06498  90.3%     -   45s
% H    0     0                      10.0149551    1.06498  89.4%     -   48s
% H    0     0                      10.0149544    1.06498  89.4%     -   48s
% H    0     0                       5.1149550    1.06498  79.2%     -   48s
% H    0     0                       5.1109550    1.06498  79.2%     -   49s
%      0     2    1.06498    0   19    5.11096    1.06498  79.2%     -   51s
%      2     4    1.06840    1  145    5.11096    1.06840  79.1%   811   55s
%     30    32    2.01399   29  822    5.11096    1.06840  79.1%   192   60s
%     56    58    2.01399   55  883    5.11096    1.06840  79.1%   181   65s
%     81    83    2.01400   80  934    5.11096    1.06840  79.1%   173   70s
%    108   110    2.01399  107  821    5.11096    1.06840  79.1%   163   75s
%    134   136    2.01400  133  921    5.11096    1.06840  79.1%   163   80s
%    162   164    2.01400  161  904    5.11096    1.06840  79.1%   162   85s
%    186   188    2.01398  185  541    5.11096    1.06840  79.1%   191   90s
%    217   219    2.01513  205   30    5.11096    1.06840  79.1%   180   95s
%    243   245    2.01531  218   37    5.11096    1.06840  79.1%   166  100s
%    268   270    2.01496  230   10    5.11096    1.06840  79.1%   158  105s
%    290   292    2.01565  241  102    5.11096    1.06840  79.1%   156  110s
%    361   350    2.01667  312  102    5.11096    1.06840  79.1%   126  115s
%    457   428    2.02695  408   96    5.11096    1.06840  79.1%   100  120s
%    540   510    2.02908  491  103    5.11096    1.06840  79.1%  85.0  125s
% H  546   450                       3.1129570    1.06840  65.7%  84.1  125s
%    626   532    2.03225  577  104    3.11296    1.06840  65.7%  73.6  130s
%    728   614    2.03668  679  100    3.11296    1.06840  65.7%  63.6  135s
% H  780   480                       2.1139580    1.06840  49.5%  59.5  138s
%    806   481    2.03956  757  102    2.11396    1.06840  49.5%  57.6  140s
%    891   507    2.04471  842  102    2.11396    1.06840  49.5%  52.3  145s
%    962   559    2.05093  913  100    2.11396    1.06840  49.5%  48.6  152s
%   1014   559    2.05474  965   98    2.11396    1.06840  49.5%  46.2  156s
%   1066   559    2.07927 1017  103    2.11396    1.06840  49.5%  44.0  160s
%   1148   560    2.01561  239   19    2.11396    1.06840  49.5%  40.9  188s
%   1150   561    2.09245  836  111    2.11396    1.06840  49.5%  40.9  283s
%   1151   562    2.04374  465  111    2.11396    1.06840  49.5%  40.8  288s
%   1152   563    2.01400   24  111    2.11396    1.06840  49.5%  40.8  325s
%   1153   564    1.06840   10   18    2.11396    1.06840  49.5%   108  334s
%   1154   565    1.06840   11   18    2.11396    1.06840  49.5%   108  335s
%   1156   566    1.06840   12   20    2.11396    1.06840  49.5%   107  343s
%   1157   567    1.11500   12   11    2.11396    1.06840  49.5%   107  346s
%   1159   568    1.11500   13   12    2.11396    1.06840  49.5%   107  350s
%   1160   569    1.08108   14   60    2.11396    1.06840  49.5%   107  356s
%   1161   570    2.01400   14  932    2.11396    1.08108  48.9%   122  374s
%   1162   570    1.08108   15   60    2.11396    1.08108  48.9%   122  383s
%   1163   569     cutoff   15         2.11396    1.08108  48.9%   122  385s
%   1164   570    1.08578   16  106    2.11396    1.08578  48.6%   123  395s

% Explored 1165 nodes (206006 simplex iterations) in 600.08 seconds (189.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11396 3.11296 5.11096 ... 10781.2

% Time limit reached
% Best objective 2.113958000000e+00, best bound 1.085777148937e+00, gap 48.6377%
% Solution is suboptimal

% Synthesized model in 703.6s:
% Variables
% 	setup?1?170	in[0, 1];
% 	setup?1?60	in[0, 1];
% Constraints
% 	setup?1?60 + setup?1?170 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?170	in[0, 1];
% 	setup?1?60	in[0, 1];
% Constraints
% 	setup?1?170 + setup?1?60 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 60] + setup[1, 170] <= 0;
% MiniZincWarning: model inconsistency detected
