% Solving problem input_P007M001I001_30_5_3684354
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

% Optimize a model with 2032 rows, 1330 columns and 11252 nonzeros
% Model fingerprint: 0x4a6a0048
% Variable types: 672 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [6e-03, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1584 rows, 1330 columns, 10790 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 222.6990875
% Found heuristic solution: objective 221.7990917
% Root relaxation presolved: 1374 rows, 1330 columns, 10370 nonzeros


% Root relaxation: objective 1.099284e+00, 1022 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09928    0   81  221.79909    1.09928   100%     -    0s
%      0     0    1.09929    0   67  221.79909    1.09929   100%     -    0s
% H    0     0                       3.0993500    1.09930  64.5%     -    0s
%      0     0    1.09930    0   51    3.09935    1.09930  64.5%     -    0s
%      0     0    1.09931    0   42    3.09935    1.09931  64.5%     -    0s
%      0     0    1.09933    0   42    3.09935    1.09933  64.5%     -    0s
%      0     0    1.09933    0   46    3.09935    1.09933  64.5%     -    0s
%      0     0    1.09934    0   46    3.09935    1.09934  64.5%     -    0s
%      0     0    1.09938    0   44    3.09935    1.09938  64.5%     -    0s
%      0     0    1.09938    0   50    3.09935    1.09938  64.5%     -    0s
%      0     0    1.09938    0   43    3.09935    1.09938  64.5%     -    0s
%      0     0    1.09938    0   43    3.09935    1.09938  64.5%     -    0s
%      0     0    1.09938    0   43    3.09935    1.09938  64.5%     -    0s
%      0     0    1.09938    0   43    3.09935    1.09938  64.5%     -    0s
%      0     0    1.09939    0   43    3.09935    1.09939  64.5%     -    0s
%      0     2    1.09939    0   43    3.09935    1.09939  64.5%     -    0s
% H  108    65                       3.0992834    1.09951  64.5%  16.8    1s
% H  162   106                       3.0992639    1.09963  64.5%  21.4    1s
% H  213   133                       3.0992304    1.09967  64.5%  26.3    2s
% H  621   445                       3.0992291    1.10012  64.5%  23.3    4s
%    642   459    1.10012   16   49    3.09923    1.10012  64.5%  26.4    5s
% H  979   456                       3.0992272    1.10012  64.5%  44.8    9s
%   1197   469     cutoff   39         3.09923    1.10020  64.5%  46.2   10s
%   1994   559    1.10096  177   72    3.09923    1.10039  64.5%  47.0   15s
%   2958   969    2.11473  110   56    3.09923    1.10053  64.5%  37.3   20s
%   4266  1581    2.09823   90   24    3.09923    1.10084  64.5%  33.1   25s
%   5785  2072    2.09941   35   31    3.09923    1.10097  64.5%  32.0   30s
%   6890  2408    2.22832  111   63    3.09923    1.10123  64.5%  31.4   35s
%   8194  2906    2.10037  113   33    3.09923    1.10136  64.5%  30.5   40s
%   9704  3454    2.10167   90   38    3.09923    1.10162  64.5%  30.3   45s
%  10659  3756    2.13225   89   69    3.09923    1.10177  64.5%  30.4   50s
%  11721  4025    2.10044  115   31    3.09923    1.10201  64.4%  30.1   55s
%  12664  4245    2.13230   95   66    3.09923    1.10243  64.4%  30.5   60s
%  13457  4432    2.10037  123   35    3.09923    1.10327  64.4%  30.5   65s
%  14754  4625    2.15210  137   34    3.09923    1.10515  64.3%  30.1   70s
%  15502  4675    3.09923  155   16    3.09923    1.10711  64.3%  31.2   75s
%  16902  4999    2.11020  137   53    3.09923    1.11253  64.1%  30.4   80s
%  18828  5676    2.34808  137   53    3.09923    1.11471  64.0%  28.5   85s
%  20310  6120    1.11719  160   56    3.09923    1.11633  64.0%  27.3   90s
%  21863  6210    2.13429  123   58    3.09923    1.12808  63.6%  27.8   95s
%  23599  6483    2.09922   87   30    3.09923    1.14710  63.0%  27.5  100s
%  25224  6852     cutoff  141         3.09923    1.17867  62.0%  26.9  105s
%  27306  7114    2.09823   77   28    3.09923    1.54945  50.0%  28.2  110s
%  30857  8032    1.99985   75   47    3.09923    1.99823  35.5%  27.5  115s
%  34827  9530    3.00259   41   23    3.09923    2.00302  35.4%  26.3  120s
%  38216 10000    3.00035   88   91    3.09923    2.04195  34.1%  25.1  125s
%  40375 10932    2.10022   88   58    3.09923    2.08985  32.6%  24.9  130s
%  43704 12948    2.30575  150  100    3.09923    2.09823  32.3%  23.9  135s
%  47418 14065    2.11119  138   60    3.09923    2.09922  32.3%  22.9  140s
%  50578 15286    2.11189  110   65    3.09923    2.09922  32.3%  22.4  145s
%  53697 16079    2.10176   57   83    3.09923    2.09922  32.3%  22.0  150s
%  55432 16332     cutoff   76         3.09923    2.09922  32.3%  22.2  155s
%  58615 17623    2.11316   64   64    3.09923    2.09923  32.3%  21.7  160s

% Cutting planes:
%   Cover: 9
%   MIR: 2

% Explored 60000 nodes (1294904 simplex iterations) in 162.31 seconds (86.97 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.09923 3.09923 3.09923 ... 222.699

% Node limit reached
% Best objective 3.099227200062e+00, best bound 2.099227000080e+00, gap 32.2661%
% Solution is suboptimal

% Synthesized model in 162.5s:
% Variables
% 	x?11	in[0, 1];
% 	x?14	in[0, 1];
% 	x?6	in[0, 1];
% Constraints
% 	-1.46415*x?6 + x?11 + 4.73592*x?14 <= 0;
% end

% Normalized model:
% Variables
% 	x?11	in[0, 1];
% 	x?14	in[0, 1];
% 	x?6	in[0, 1];
% Constraints
% 	x?11 + 4.73592*x?14 + -1.46415*x?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..15] of int: profit;
array[1..15] of int: size;
array[1..15] of var 0.0..1.0: x;

constraint -1.46415*x[6] + x[11] + 4.73592*x[14] <= 0;
% MiniZincWarning: model inconsistency detected
