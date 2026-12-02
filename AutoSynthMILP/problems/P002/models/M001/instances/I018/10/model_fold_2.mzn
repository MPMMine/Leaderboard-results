% Solving problem input_P002M001I018_10_2_1389748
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

% Optimize a model with 104936 rows, 74900 columns and 377136 nonzeros
% Model fingerprint: 0x05fb36ac
% Variable types: 44898 continuous, 30002 integer (30002 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33026 rows and 3094 columns (presolve time = 5s) ...
% Presolve removed 33014 rows and 3082 columns
% Presolve time: 6.25s
% Presolved: 71922 rows, 71818 columns, 321608 nonzeros
% Extracted 14952 lazy constraints
% Variable types: 41804 continuous, 30014 integer (30002 binary)
% Root relaxation presolved: 56970 rows, 71818 columns, 291704 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.1762727e+01   5.350207e+06   0.000000e+00      8s
%    29250    1.7002039e+02   1.573065e+03   0.000000e+00     10s
%    33027    1.7015698e+02   1.432525e+03   0.000000e+00     15s
%    35887    1.7024670e+02   4.974674e-02   0.000000e+00     20s
%    37077    1.7024671e+02   9.814116e-03   0.000000e+00     25s
%    41179    1.0639771e+00   7.490506e-02   0.000000e+00     30s
%    41705    1.0639945e+00   0.000000e+00   0.000000e+00     31s
%    41705    1.0639945e+00   0.000000e+00   0.000000e+00     31s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6552 DPushes remaining with DInf 0.0000000e+00                32s
%        0 DPushes remaining with DInf 0.0000000e+00                32s

%       31 PPushes remaining with PInf 0.0000000e+00                32s
%        0 PPushes remaining with PInf 0.0000000e+00                32s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.7052481e-04     32s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    48291    1.0639945e+00   0.000000e+00   0.000000e+00     33s
%    48291    1.0639945e+00   0.000000e+00   0.000000e+00     33s

% Root relaxation: objective 1.063995e+00, 48291 iterations, 25.96 seconds (12.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06399    0   19          -    1.06399      -     -   33s
% H    0     0                       8.0139652    1.06399  86.7%     -   35s
% H    0     0                       8.0129652    1.06399  86.7%     -   37s
%      0     0    1.06399    0   19    8.01297    1.06399  86.7%     -   41s
% H    0     0                       4.0139670    1.06399  73.5%     -   50s
%      0     2    1.06399    0   19    4.01397    1.06399  73.5%     -   66s
%      1     3    2.01298    1  593    4.01397    1.06399  73.5%  1449   76s
%      2     4    1.06741    1  126    4.01397    1.06741  73.4%   840   82s
%      6     8    2.01299    5  791    4.01397    1.06741  73.4%   452   85s
%     10    12    2.01297    9   16    4.01397    1.06741  73.4%   497   94s
%     11    13    2.01297   10   11    4.01397    1.06741  73.4%   521   95s
%     26    26    2.01495   22   58    4.01397    1.06741  73.4%   285  101s
%     39    39    2.01443   33   32    4.01397    1.06741  73.4%   197  105s
%     54    53    2.01470   48   34    4.01397    1.06741  73.4%   143  111s
%     99    92    2.01538   93   34    4.01397    1.06741  73.4%  79.1  115s
%    149   139    2.01789  143   34    4.01397    1.06741  73.4%  53.5  120s
%    207   191    2.01996  201   29    4.01397    1.06741  73.4%  38.9  125s
%    260   243    2.02061  254   34    4.01397    1.06741  73.4%  31.3  130s
%    309   292    2.02200  303   34    4.01397    1.06741  73.4%  26.6  135s
%    364   346    2.02386  358   35    4.01397    1.06741  73.4%  22.8  140s
%    415   397    2.02555  409   34    4.01397    1.06741  73.4%  20.3  145s
%    463   445    2.02686  457   36    4.01397    1.06741  73.4%  18.3  150s
%    513   495    2.02703  507   36    4.01397    1.06741  73.4%  16.7  155s
%    566   547    2.03150  560   37    4.01397    1.06741  73.4%  15.3  160s
%    620   600    2.03522  614   36    4.01397    1.06741  73.4%  14.1  165s
%    670   649    2.05542  664   37    4.01397    1.06741  73.4%  13.1  170s
%    702   681    2.06571  696   37    4.01397    1.06741  73.4%  12.6  186s
%    747   726    2.06699  741   37    4.01397    1.06741  73.4%  11.9  190s
%    810   788    2.10992  804   36    4.01397    1.06741  73.4%  11.0  195s
%    876   798    2.13313  870   35    4.01397    1.06741  73.4%  10.3  200s
%    901   799    2.69418  644   19    4.01397    1.06741  73.4%  10.1  258s
%    903   800    2.06983  221   19    4.01397    1.06741  73.4%  10.0  318s
%    905   802    2.64088  572   19    4.01397    1.06741  73.4%  10.0  346s
%    906   804    1.06741   16  141    4.01397    1.06741  73.4%  74.0  355s
%    907   805    2.01298   16  555    4.01397    1.06741  73.4%  91.7  365s
%    909   806    1.11396   17    6    4.01397    1.06741  73.4%  91.5  370s
%    910   806    1.07083   18  138    4.01397    1.07083  73.3%  92.1  382s
%    911   807    3.91110   18 1374    4.01397    1.07083  73.3%   117  524s
%    912   807    1.08835   19   40    4.01397    1.08835  72.9%   117  528s
%    913   808    1.10099   20   28    4.01397    1.08840  72.9%   117  530s
%    916   808    3.11199   21  776    4.01397    1.10099  72.6%   158  541s
%    920   807     cutoff   23         4.01397    1.11022  72.3%   185  545s
%    923   806    1.11022   25   69    4.01397    1.11022  72.3%   205  550s
%    928   807    1.11397   28   51    4.01397    1.11397  72.2%   234  555s
%    932   806    1.11397   30   51    4.01397    1.11397  72.2%   264  560s
%    935   804     cutoff   31         4.01397    1.11397  72.2%   293  565s
%    937   803     cutoff   32         4.01397    1.11397  72.2%   300  570s
%    940   803    1.11397   34   51    4.01397    1.11397  72.2%   321  576s
%    943   801     cutoff   35         4.01397    1.11397  72.2%   361  580s
%    946   801    1.11397   37   48    4.01397    1.11397  72.2%   384  588s
%    948   800    1.11397   38   48    4.01397    1.11397  72.2%   395  592s
%    951   798     cutoff   39         4.01397    1.11397  72.2%   425  595s

% Explored 953 nodes (452501 simplex iterations) in 600.01 seconds (189.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 4.01397 8.01297 8.01397 

% Time limit reached
% Best objective 4.013966951220e+00, best bound 1.113965000000e+00, gap 72.2478%
% Solution is suboptimal

% Synthesized model in 737.7s:
% Variables
% 	slot?1	in[1, 21];
% 	slot?30	in[1, 21];
% 	slot?58	in[1, 21];
% Constraints
% 	slot?1 + -0.292683*slot?30 + -0.536585*slot?58 <= -3.12195;
% end

% Normalized model:
% Variables
% 	slot?1	in[1, 21];
% 	slot?30	in[1, 21];
% 	slot?58	in[1, 21];
% Constraints
% 	slot?1 + -0.292683*slot?30 + -0.536585*slot?58 <= -3.12195;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint slot[1] + -0.292683*slot[30] + -0.536585*slot[58] <= -3.12195;
% MiniZincWarning: model inconsistency detected
