% Solving problem input_P002M001I014_10_4_1303734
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

% Optimize a model with 107288 rows, 76580 columns and 382576 nonzeros
% Model fingerprint: 0xb2bcc7c0
% Variable types: 45906 continuous, 30674 integer (30674 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10272.630849
% Presolve removed 33840 rows and 3236 columns
% Presolve time: 3.61s
% Presolved: 73448 rows, 73344 columns, 325800 nonzeros
% Extracted 15288 lazy constraints
% Variable types: 42658 continuous, 30686 integer (30674 binary)
% Found heuristic solution: objective 10095.996189
% Root relaxation presolved: 58160 rows, 73344 columns, 295224 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    21225    1.5151040e+02   2.912334e+03   0.000000e+00      5s
%    34692    1.5285544e+02   1.424201e-02   0.000000e+00     10s
%    40941    1.0643321e+00   0.000000e+00   0.000000e+00     13s
%    40941    1.0643321e+00   0.000000e+00   0.000000e+00     13s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7193 DPushes remaining with DInf 0.0000000e+00                14s
%        0 DPushes remaining with DInf 0.0000000e+00                14s

%      502 PPushes remaining with PInf 0.0000000e+00                14s
%        0 PPushes remaining with PInf 0.0000000e+00                14s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.9173810e-01     14s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    48439    1.0643321e+00   0.000000e+00   1.914500e-01     14s
%    48445    1.0643321e+00   0.000000e+00   0.000000e+00     14s
%    48445    1.0643321e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.064332e+00, 48445 iterations, 10.02 seconds (12.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06433    0   19 10095.9962    1.06433   100%     -   14s
% H    0     0                      11.0142972    1.06433  90.3%     -   14s
% H    0     0                      11.0102965    1.06433  90.3%     -   15s
%      0     0    1.06433    0   19   11.01030    1.06433  90.3%     -   16s
% H    0     0                      10.0142972    1.06433  89.4%     -   17s
% H    0     0                       8.0142973    1.06433  86.7%     -   17s
% H    0     0                       5.1142970    1.06433  79.2%     -   17s
%      0     2    1.06433    0   19    5.11430    1.06433  79.2%     -   18s
%      1     3    1.06774    1  141    5.11430    1.06774  79.1%   980   20s
%     28    30    1.07810   28  130    5.11430    1.06774  79.1%  81.0   25s
%     54    52     cutoff   52         5.11430    1.06774  79.1%   207   30s
%     67    65    3.91146   65 1671    5.11430    1.06774  79.1%   333   35s
%    127   125    3.91144  125  892    5.11430    1.06774  79.1%   250   40s
% H  130   126                       5.1122970    1.06774  79.1%   245   40s
% H  156   152                       5.1112970    1.06774  79.1%   205   41s
% H  182   178                       4.1122980    1.06774  74.0%   176   42s
%    260   227    4.01330  257   13    4.11230    1.06774  74.0%   132   45s
%    498   449    1.11437   30   11    4.11230    1.06774  74.0%  69.2   50s
% H  541   119                       3.0143043    1.06774  64.6%  63.8   50s
%    542   120    1.07810   42   19    3.01430    1.06774  64.6%  63.7   69s
%    544   121    1.16529   64   19    3.01430    1.06774  64.6%  63.5  126s
%    546   123    1.16530   71   19    3.01430    1.06774  64.6%  63.2  151s
%    547   125    1.06774   12  144    3.01430    1.06774  64.6%   177  158s
%    548   126    2.01332   12  663    3.01430    1.06774  64.6%   207  199s
%    549   127    1.06774   13  150    3.01430    1.06774  64.6%   207  200s
%    552   129    2.11331   14  333    3.01430    1.06774  64.6%   240  300s
%    556   128    1.11430   17   30    3.01430    1.11430  63.0%   239  305s
%    559   126     cutoff   18         3.01430    1.11430  63.0%   319  322s
%    561   126     cutoff   19         3.01430    1.11430  63.0%   358  325s
%    565   128    1.11433   21   33    3.01430    1.11430  63.0%   401  332s
%    566   129    1.11430   22    8    3.01430    1.11430  63.0%   411  335s
%    568   130    1.11430   23    6    3.01430    1.11430  63.0%   437  341s
%    571   132    1.11437   24   92    3.01430    1.11430  63.0%   465  347s
%    574   134    1.11436   26   96    3.01430    1.11430  63.0%   463  350s
%    577   136    1.11437   27   79    3.01430    1.11430  63.0%   462  357s
%    578   137    1.11435   28   56    3.01430    1.11430  63.0%   479  364s
%    579   138    1.11430   28    6    3.01430    1.11430  63.0%   478  367s
%    581   139    1.11436   29   84    3.01430    1.11430  63.0%   476  370s
%    585   142    1.11435   31   76    3.01430    1.11430  63.0%   473  376s
%    588   144    1.11430   33    6    3.01430    1.11430  63.0%   471  382s
%    589   144    1.11434   33   41    3.01430    1.11430  63.0%   471  385s
%    592   146    1.11430   35    6    3.01430    1.11430  63.0%   468  390s
%    595   148    1.11436   36   89    3.01430    1.11430  63.0%   466  395s
%    597   150    1.11430   37    6    3.01430    1.11430  63.0%   465  400s
%    601   152    1.11436   39   59    3.01430    1.11430  63.0%   462  409s
%    602   153    1.11434   40   45    3.01430    1.11430  63.0%   462  411s
%    605   155    1.11434   41   59    3.01430    1.11430  63.0%   459  415s
%    608   157    1.11430   43    6    3.01430    1.11430  63.0%   457  421s
%    610   158    1.11435   44   56    3.01430    1.11430  63.0%   456  426s
%    611   159    1.11435   44   60    3.01430    1.11430  63.0%   456  430s
%    613   160    1.11531   45   43    3.01430    1.11430  63.0%   456  440s
%    615   162    2.11378   46  597    3.01430    1.11430  63.0%   485  463s
%    617   161     cutoff   47         3.01430    1.11430  63.0%   533  555s

% Explored 619 nodes (377710 simplex iterations) in 600.01 seconds (367.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.0143 4.1123 5.1113 ... 10096

% Time limit reached
% Best objective 3.014304333333e+00, best bound 1.114300999999e+00, gap 63.0329%
% Solution is suboptimal

% Synthesized model in 639.4s:
% Variables
% 	setup?1?155	in[0, 1];
% 	slot?114	in[1, 18];
% Constraints
% 	-0.333333*slot?114 + setup?1?155 <= -5;
% end

% Normalized model:
% Variables
% 	setup?1?155	in[0, 1];
% 	slot?114	in[1, 18];
% Constraints
% 	setup?1?155 + -0.333333*slot?114 <= -5;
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
array[1..18] of int: carQuantities;
array[1..18, 1..5] of int: optionsRequired;
array[1..200] of var 1..18: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.333333*slot[114] + setup[1, 155] <= -5;
% MiniZincWarning: model inconsistency detected
