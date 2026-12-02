% Solving problem input_P007M001I001_74_3_3687256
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

% Optimize a model with 2670 rows, 1638 columns and 20786 nonzeros
% Model fingerprint: 0x0f0c59fe
% Variable types: 672 continuous, 966 integer (966 binary)
% Coefficient statistics:
%   Matrix range     [9e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 159.8748143
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 2222 rows, 1638 columns, 20324 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 966 integer (966 binary)
% Found heuristic solution: objective 156.7748143
% Root relaxation presolved: 2012 rows, 1638 columns, 19904 nonzeros


% Root relaxation: objective 1.099318e+00, 1202 iterations, 0.08 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09932    0  164  156.77481    1.09932  99.3%     -    0s
%      0     0    1.09940    0  162  156.77481    1.09940  99.3%     -    0s
%      0     0    1.09942    0  163  156.77481    1.09942  99.3%     -    0s
% H    0     0                      68.2991960    1.09942  98.4%     -    0s
%      0     0    1.09942    0   87   68.29920    1.09942  98.4%     -    0s
%      0     0    1.09942    0   87   68.29920    1.09942  98.4%     -    0s
%      0     0    1.09950    0   87   68.29920    1.09950  98.4%     -    0s
%      0     0    1.09950    0   87   68.29920    1.09950  98.4%     -    0s
%      0     0    1.09950    0   87   68.29920    1.09950  98.4%     -    0s
% H    0     0                      68.2881960    1.09950  98.4%     -    0s
%      0     0    1.09950    0   87   68.28820    1.09950  98.4%     -    0s
%      0     0    1.09950    0   87   68.28820    1.09950  98.4%     -    0s
%      0     2    1.09950    0   87   68.28820    1.09950  98.4%     -    0s
% H   16    15                      19.0992658    1.09969  94.2%  62.6    1s
% H   90    88                      17.0993639    1.09969  93.6%  23.9    2s
% H   90    88                      16.0993639    1.09969  93.2%  23.9    2s
% H  104   102                      15.0993639    1.09969  92.7%  24.0    2s
% H  468   393                      15.0983692    1.09969  92.7%  20.8    4s
%    514   441    5.09723   47   78   15.09837    1.09969  92.7%  21.5    5s
% H  520   437                      14.0983656    1.09969  92.2%  21.4    5s
% H  546   463                      14.0982580    1.09969  92.2%  20.7    5s
% H  555   182                       3.9992907    1.09969  72.5%  20.9    5s
%    852   212    1.11905   67  124    3.99929    1.09969  72.5%  43.7   10s
%   1551   378    3.11070  169   71    3.99929    1.09974  72.5%  50.9   15s
%   2170   695    1.17295   69  134    3.99929    1.10112  72.5%  47.7   20s
%   3089   907    2.16740   65   79    3.99929    1.10544  72.4%  51.7   25s
%   4144   998     cutoff   80         3.99929    1.13853  71.5%  51.5   30s
%   6574  1964    3.90895   57   60    3.99929    2.00013  50.0%  42.5   35s
%   9489  3811    2.02652   60  129    3.99929    2.00151  50.0%  36.2   40s
%  11864  4885     cutoff  135         3.99929    2.00346  49.9%  34.8   45s
%  14647  5847    2.99827  145   20    3.99929    2.00834  49.8%  32.5   50s
%  18082  6717     cutoff   83         3.99929    2.01787  49.5%  29.3   55s
%  20784  7120    3.05447   98  107    3.99929    2.03321  49.2%  28.1   60s
%  23417  7978    3.00013   43   80    3.99929    2.05085  48.7%  27.8   65s
%  25985  9065 infeasible  130         3.99929    2.06841  48.3%  27.8   70s
%  29142 10379    2.10096   49   83    3.99929    2.09823  47.5%  26.6   75s
%  31637 11425    2.13525  100  103    3.99929    2.09823  47.5%  26.6   80s
%  34810 12502     cutoff   74         3.99929    2.09839  47.5%  25.9   85s
%  36996 13350    2.10124  129  129    3.99929    2.09922  47.5%  26.5   90s
%  38805 14153    2.13743  113   86    3.99929    2.09922  47.5%  26.9   95s
%  41245 15238    2.11391   91  109    3.99929    2.09922  47.5%  26.9  100s
%  44200 16503    2.12437   99  119    3.99929    2.09922  47.5%  26.3  105s
%  46395 17445    3.09860   80   74    3.99929    2.09922  47.5%  26.1  110s
%  48599 18385    3.13930  117   55    3.99929    2.09922  47.5%  26.0  115s
%  50944 19209    3.12976   86   72    3.99929    2.09923  47.5%  25.9  120s
%  52768 20060    3.09950  121   77    3.99929    2.09961  47.5%  26.2  125s
%  54853 20892    3.09985  118  119    3.99929    2.09984  47.5%  26.2  130s
%  57184 21802    3.10042  106  139    3.99929    2.10013  47.5%  26.2  135s

% Cutting planes:
%   StrongCG: 1

% Explored 57252 nodes (1500015 simplex iterations) in 135.11 seconds (119.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99929 14.0983 14.0984 ... 68.2992

% Iteration limit reached
% Best objective 3.999290666141e+00, best bound 2.100150208528e+00, gap 47.4869%
% Solution is suboptimal

% Synthesized model in 135.3s:
% Variables
% 	x?11	in[0, 1];
% 	x?14	in[0, 1];
% 	x?15	in[0, 1];
% Constraints
% 	18.6101*x?11 + 46.0415*x?14 + x?15 <= 7.0146;
% end

% Normalized model:
% Variables
% 	x?11	in[0, 1];
% 	x?14	in[0, 1];
% 	x?15	in[0, 1];
% Constraints
% 	18.6101*x?11 + 46.0415*x?14 + x?15 <= 7.0146;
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

constraint 18.6101*x[11] + 46.0415*x[14] + x[15] <= 7.0146;
% MiniZincWarning: model inconsistency detected
