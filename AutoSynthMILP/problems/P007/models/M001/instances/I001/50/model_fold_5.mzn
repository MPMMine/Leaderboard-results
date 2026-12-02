% Solving problem input_P007M001I001_50_5_3417436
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

% Optimize a model with 2322 rows, 1470 columns and 15396 nonzeros
% Model fingerprint: 0xf8007437
% Variable types: 672 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [3e-03, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 193.1511371
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 1874 rows, 1470 columns, 14934 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 798 integer (798 binary)
% Root relaxation presolved: 1664 rows, 1470 columns, 14514 nonzeros


% Root relaxation: objective 1.099279e+00, 1348 iterations, 0.06 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09928    0   67  193.15114    1.09928  99.4%     -    0s
% H    0     0                      53.5992072    1.09928  97.9%     -    0s
%      0     0    1.09928    0   62   53.59921    1.09928  97.9%     -    0s
%      0     0    1.09928    0   62   53.59921    1.09928  97.9%     -    0s
%      0     0    1.09931    0   75   53.59921    1.09931  97.9%     -    0s
%      0     0    1.09932    0   92   53.59921    1.09932  97.9%     -    0s
%      0     0    1.09937    0   81   53.59921    1.09937  97.9%     -    0s
% H    0     0                       3.0992487    1.09937  64.5%     -    0s
%      0     0    1.09937    0   61    3.09925    1.09937  64.5%     -    0s
%      0     0    1.09937    0   61    3.09925    1.09937  64.5%     -    0s
%      0     0    1.09938    0   61    3.09925    1.09938  64.5%     -    0s
%      0     0    1.09938    0   61    3.09925    1.09938  64.5%     -    0s
%      0     0    1.09938    0   61    3.09925    1.09938  64.5%     -    0s
%      0     0    1.09941    0   61    3.09925    1.09941  64.5%     -    0s
%      0     2    1.09942    0   61    3.09925    1.09942  64.5%     -    0s
%    757   409    3.09723   16   68    3.09925    1.10050  64.5%  21.2    5s
%   1547   393    2.12164   91   70    3.09925    1.10050  64.5%  39.0   10s
%   2529   566    2.18807  132   99    3.09925    1.10349  64.4%  37.9   15s
%   3636   674    1.18180   85  121    3.09925    1.15797  62.6%  39.0   20s
%   5089  1074    2.27076  166   73    3.09925    1.35886  56.2%  42.3   25s
%   7917  2398     cutoff   62         3.09925    2.00185  35.4%  34.5   30s
%  11441  2707    3.00917   41   70    3.09925    2.01236  35.1%  29.0   35s
%  14163  3189    3.02453   72   66    3.09925    2.03576  34.3%  27.9   40s
%  17742  4515    3.09822   74   51    3.09925    2.09823  32.3%  25.6   45s
%  20823  5430    2.22675   90   75    3.09925    2.09922  32.3%  24.5   50s
%  24028  6452     cutoff   79         3.09925    2.09923  32.3%  24.3   55s
%  26699  7555     cutoff   93         3.09925    2.09969  32.3%  24.6   60s
%  28799  8214     cutoff  104         3.09925    2.10000  32.2%  24.7   65s
%  31926  9439    2.10451  104   60    3.09925    2.10022  32.2%  24.3   70s
%  35533 10485    3.09823   88   52    3.09925    2.10026  32.2%  24.1   75s
%  37624 10239    3.09823   52   52    3.09925    2.10062  32.2%  25.2   80s
%  39679  9981     cutoff  116         3.09925    2.10124  32.2%  26.0   85s
%  41528  9948    2.12459   93   71    3.09925    2.10210  32.2%  27.0   90s
%  43846 10651    2.30276  124  106    3.09925    2.10259  32.2%  27.3   95s
%  45636 11221    2.14107  105   63    3.09925    2.10285  32.1%  27.8  100s
%  48055 12057    2.12513  108   79    3.09925    2.10295  32.1%  27.8  105s
%  50072 12471     cutoff   98         3.09925    2.10318  32.1%  28.1  110s
%  52389 13112    2.12833   87   83    3.09925    2.10338  32.1%  28.2  115s

% Cutting planes:
%   Cover: 9
%   MIR: 4

% Explored 53004 nodes (1500011 simplex iterations) in 116.37 seconds (100.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 3.09925 53.5992 193.151 

% Iteration limit reached
% Best objective 3.099248703266e+00, best bound 2.103451545413e+00, gap 32.1303%
% Solution is suboptimal

% Synthesized model in 116.6s:
% Variables
% 	x?11	in[0, 1];
% 	x?15	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	x?8 + 23.6143*x?11 + -4.08899*x?15 <= 0;
% end

% Normalized model:
% Variables
% 	x?11	in[0, 1];
% 	x?15	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	23.6143*x?11 + -4.08899*x?15 + x?8 <= 0;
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

constraint x[8] + 23.6143*x[11] + -4.08899*x[15] <= 0;
% MiniZincWarning: model inconsistency detected
