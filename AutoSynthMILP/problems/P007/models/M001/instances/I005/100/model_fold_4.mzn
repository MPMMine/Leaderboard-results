% Solving problem input_P007M001I005_100_4_3756401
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

% Optimize a model with 2753 rows, 1610 columns and 22682 nonzeros
% Model fingerprint: 0x0308b0cd
% Variable types: 546 continuous, 1064 integer (1064 binary)
% Coefficient statistics:
%   Matrix range     [7e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 141.1717118
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 2389 rows, 1610 columns, 22304 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 1064 integer (1064 binary)
% Root relaxation presolved: 2221 rows, 1610 columns, 21968 nonzeros


% Root relaxation: objective 1.099264e+00, 1094 iterations, 0.10 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09926    0  170  141.17171    1.09926  99.2%     -    0s
% H    0     0                      64.1991747    1.09926  98.3%     -    0s
%      0     0    1.09928    0  111   64.19917    1.09928  98.3%     -    0s
%      0     0    1.09928    0  177   64.19917    1.09928  98.3%     -    0s
%      0     0    1.10001    0  177   64.19917    1.10001  98.3%     -    0s
%      0     0    1.10001    0  174   64.19917    1.10001  98.3%     -    0s
%      0     0    1.10001    0  174   64.19917    1.10001  98.3%     -    0s
%      0     0    1.10001    0  109   64.19917    1.10001  98.3%     -    0s
%      0     0    1.10001    0  109   64.19917    1.10001  98.3%     -    0s
%      0     0    1.10001    0  109   64.19917    1.10001  98.3%     -    0s
% H    0     0                      56.1711747    1.10001  98.0%     -    0s
%      0     0    1.10001    0  109   56.17117    1.10001  98.0%     -    0s
%      0     0    1.10001    0  109   56.17117    1.10001  98.0%     -    1s
% H    0     0                      54.1711747    1.10001  98.0%     -    1s
%      0     0    1.10001    0  109   54.17117    1.10001  98.0%     -    1s
%      0     0    1.10001    0  109   54.17117    1.10001  98.0%     -    1s
%      0     0    1.10001    0  109   54.17117    1.10001  98.0%     -    1s
%      0     0    1.10001    0  109   54.17117    1.10001  98.0%     -    1s
%      0     0    1.10001    0  109   54.17117    1.10001  98.0%     -    1s
% H    0     0                      10.0991836    1.10001  89.1%     -    1s
% H    0     0                       5.0991904    1.10001  78.4%     -    1s
%      0     2    1.10001    0  109    5.09919    1.10001  78.4%     -    1s
% H  190   106                       3.9991979    1.10001  72.5%  17.2    3s
%    444   316     cutoff   11         3.99920    1.10001  72.5%  19.6    5s
%    746   458    1.10036   92  137    3.99920    1.10001  72.5%  38.0   10s
%   1236   463    1.10013   26  107    3.99920    1.10001  72.5%  41.0   15s
%   1704   478    2.09818   65  102    3.99920    1.10001  72.5%  46.2   20s
%   1975   499    3.67132  116  149    3.99920    1.10010  72.5%  49.0   25s
%   2437   732    1.10715   37  123    3.99920    1.10715  72.3%  48.3   30s
%   3173  1088    1.28148   91  163    3.99920    1.18296  70.4%  43.3   35s
%   4381  1724    2.08177   43  148    3.99920    1.99818  50.0%  37.6   40s
%   5837  2371    2.99952   54   88    3.99920    1.99918  50.0%  33.6   45s
%   6845  2747     cutoff   50         3.99920    1.99918  50.0%  32.7   50s
%   7793  2948    2.04664   22  115    3.99920    1.99918  50.0%  32.7   55s
%   9669  3915     cutoff   71         3.99920    2.00069  50.0%  29.2   60s
%  11782  4820    3.24967   37   30    3.99920    2.00908  49.8%  26.3   65s
%  13210  5142    3.00297   91   12    3.99920    2.02352  49.4%  25.5   70s
%  14519  5243    3.03280   60  126    3.99920    2.03875  49.0%  24.3   75s
%  15836  5480    2.06777   22  150    3.99920    2.04978  48.7%  23.4   80s
%  17266  5865    3.10016   65  145    3.99920    2.07405  48.1%  22.9   85s
%  18019  6016    2.13267   35  149    3.99920    2.09818  47.5%  23.2   90s
%  19385  6623     cutoff   68         3.99920    2.09818  47.5%  23.4   95s
%  20798  7133    2.11292   81  141    3.99920    2.09818  47.5%  23.3  100s
%  22202  7711    3.13273   24  152    3.99920    2.09818  47.5%  23.3  105s
%  23923  8360     cutoff   31         3.99920    2.09845  47.5%  23.0  110s
%  25157  8745    3.11062   63   92    3.99920    2.09918  47.5%  23.1  115s
%  26315  9033    2.10358   47  103    3.99920    2.09918  47.5%  23.4  120s
%  27587  9472    2.09918   99  100    3.99920    2.09918  47.5%  23.4  125s
%  28583  9570    2.10686   48  104    3.99920    2.09918  47.5%  23.7  130s
%  29730  9909    3.43316   65  176    3.99920    2.09918  47.5%  23.9  135s
%  31465 10574    3.10490   82  105    3.99920    2.09919  47.5%  24.6  140s
%  32880 11020    3.09918   74  100    3.99920    2.09956  47.5%  25.2  145s
%  34904 11764     cutoff   34         3.99920    2.10016  47.5%  25.4  150s
%  37800 13050     cutoff   69         3.99920    2.10018  47.5%  25.2  155s
%  40655 13925    3.10098   52  138    3.99920    2.10020  47.5%  25.0  160s
%  42828 14685     cutoff   51         3.99920    2.10036  47.5%  25.1  165s
%  45336 15311    3.10241   51  109    3.99920    2.10075  47.5%  24.9  170s
%  48121 16118    3.14475   35  137    3.99920    2.10152  47.5%  24.8  175s
%  50420 16295    2.31970   76  132    3.99920    2.10453  47.4%  25.1  180s
%  52616 16699     cutoff   56         3.99920    2.10745  47.3%  25.3  185s
%  55453 17212     cutoff   64         3.99920    2.11319  47.2%  24.9  190s
%  58156 17722     cutoff   67         3.99920    2.12391  46.9%  24.6  195s

% Cutting planes:
%   Cover: 11
%   MIR: 1

% Explored 60000 nodes (1459489 simplex iterations) in 198.20 seconds (129.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.9992 5.09919 10.0992 ... 141.172

% Node limit reached
% Best objective 3.999197853468e+00, best bound 2.128855990538e+00, gap 46.7679%
% Solution is suboptimal

% Synthesized model in 198.5s:
% Variables
% 	x?10	in[0, 1];
% 	x?2	in[0, 1];
% 	x?4	in[0, 1];
% Constraints
% 	x?2 + 11.3795*x?4 + 7.7221*x?10 <= 1.7519;
% end

% Normalized model:
% Variables
% 	x?10	in[0, 1];
% 	x?2	in[0, 1];
% 	x?4	in[0, 1];
% Constraints
% 	7.7221*x?10 + x?2 + 11.3795*x?4 <= 1.7519;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..12] of int: profit;
array[1..12] of int: size;
array[1..12] of var 0.0..1.0: x;

constraint x[2] + 11.3795*x[4] + 7.7221*x[10] <= 1.7519;
% MiniZincWarning: model inconsistency detected
