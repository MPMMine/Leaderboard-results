% Solving problem input_P017M002I006_10_2_2711663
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

% Optimize a model with 7230 rows, 5110 columns and 28080 nonzeros
% Model fingerprint: 0xdcc387a2
% Variable types: 3024 continuous, 2086 integer (2086 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 578.0397360
% Presolve added 0 rows and 12 columns
% Presolve removed 2004 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 5226 rows, 5122 columns, 24396 nonzeros
% Extracted 994 lazy constraints
% Variable types: 3024 continuous, 2098 integer (2086 binary)
% Root relaxation presolved: 4232 rows, 5122 columns, 22408 nonzeros


% Root relaxation: objective 1.050673e+00, 3543 iterations, 0.11 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05067    0   20  578.03974    1.05067   100%     -    0s
% H    0     0                       8.0000060    1.05067  86.9%     -    0s
%      0     0    1.05070    0  154    8.00001    1.05070  86.9%     -    0s
%      0     0    1.05096    0   25    8.00001    1.05096  86.9%     -    0s
%      0     0    1.05096    0   25    8.00001    1.05096  86.9%     -    0s
%      0     0    1.06119    0   25    8.00001    1.06119  86.7%     -    0s
%      0     0    1.06119    0   23    8.00001    1.06119  86.7%     -    0s
%      0     0    1.06119    0   31    8.00001    1.06119  86.7%     -    0s
%      0     0    1.06119    0   29    8.00001    1.06119  86.7%     -    0s
%      0     0    1.06119    0   29    8.00001    1.06119  86.7%     -    0s
%      0     0    1.06119    0   29    8.00001    1.06119  86.7%     -    0s
%      0     0    1.06119    0   27    8.00001    1.06119  86.7%     -    0s
%      0     0    1.06119    0   27    8.00001    1.06119  86.7%     -    0s
%      0     2    1.06119    0   27    8.00001    1.06119  86.7%     -    1s
% H   26    21                       7.9980060    1.07523  86.6%   132    2s
% H  130   115                       6.9970060    1.07523  84.6%  40.7    3s
% H  234   212                       6.9960060    1.10043  84.3%  37.0    4s
% H  391   294                       5.9960060    1.10045  81.6%  26.2    4s
%    466   353    2.10001   67   12    5.99601    1.10046  81.6%  27.6    5s
% H  495   237                       3.9980070    1.10046  72.5%  26.7    5s
% H  584   140                       3.0990070    1.10046  64.5%  26.3    5s
%    744   188    1.10100   32  123    3.09901    1.10100  64.5%  48.5   10s
%   1159   367    2.10001   43    2    3.09901    1.10201  64.4%  69.2   15s
%   2087   975    2.10201   55    4    3.09901    1.10334  64.4%  50.9   20s
%   3073  1479    2.10434   59    7    3.09901    1.10500  64.3%  42.9   25s
%   3916  1860    2.10350   52    7    3.09901    1.10650  64.3%  42.6   30s
%   4829  2320    1.20101  111   45    3.09901    1.14208  63.1%  39.1   35s
%   5554  2442 infeasible  141         3.09901    1.20301  61.2%  39.2   40s
%   5940  2497    1.30101   44   19    3.09901    1.30101  58.0%  41.9   45s
%   6776  2793 infeasible   97         3.09901    1.80186  41.9%  40.9   50s
%   7269  2852 infeasible   55         3.09901    1.80426  41.8%  43.4   55s
%   7782  2803    2.00051   29   10    3.09901    1.99901  35.5%  45.2   60s
%   8965  3558    2.09991   21   15    3.09901    2.00001  35.5%  41.3   65s
%   9641  3804 infeasible   28         3.09901    2.00001  35.5%  40.5   70s
%  10028  3941    2.09991   30   15    3.09901    2.00001  35.5%  42.0   75s
%  10543  4046    2.99901   40   12    3.09901    2.00001  35.5%  42.5   80s
%  11621  4364    2.99901   40    8    3.09901    2.00101  35.4%  40.9   85s
%  12614  4805    2.99901   28    5    3.09901    2.00101  35.4%  40.2   90s
%  15121  5811    3.00001   43    8    3.09901    2.00151  35.4%  35.1   95s
%  16628  6411    3.01200  152   29    3.09901    2.00201  35.4%  33.6  100s
%  17171  6563    3.01799  119   45    3.09901    2.00201  35.4%  34.7  105s
%  18208  6875    3.00001   49   10    3.09901    2.00201  35.4%  35.3  110s
%  20779  7600    3.00001   64   10    3.09901    2.00201  35.4%  31.9  115s
%  22966  8263    3.00401   59   14    3.09901    2.00251  35.4%  30.2  120s
%  24632  8792    3.00101   76    9    3.09901    2.00301  35.4%  29.7  125s
%  26369  9135    2.12399   74   39    3.09901    2.00400  35.3%  28.8  130s
%  28008  9418    3.00001   47    9    3.09901    2.00505  35.3%  28.3  135s
%  29261  9674    2.10321   42   24    3.09901    2.09901  32.3%  28.4  140s
%  30354  9923    2.10950   55   41    3.09901    2.09901  32.3%  28.4  145s
%  31919 10310    2.10101   62   13    3.09901    2.10049  32.2%  28.3  150s
%  32619 10813    2.10151  106   13    3.09901    2.10061  32.2%  28.5  155s
%  33069 11059     cutoff   55         3.09901    2.10065  32.2%  29.2  160s
%  33763 11456    2.10151  106   13    3.09901    2.10068  32.2%  29.5  165s
%  34330 11597     cutoff   48         3.09901    2.10101  32.2%  29.8  170s
%  34463 11464     cutoff   53         3.09901    2.10101  32.2%  31.0  175s
%  34843 11372     cutoff   74         3.09901    2.10101  32.2%  31.9  180s
%  35224 11314    2.10101  104   13    3.09901    2.10101  32.2%  32.7  185s
%  35846 11262     cutoff   90         3.09901    2.10101  32.2%  33.2  190s
%  36285 11022     cutoff  101         3.09901    2.10101  32.2%  34.0  195s
%  37182 10837    2.11001   90    6    3.09901    2.10101  32.2%  34.3  200s
%  37851 10991     cutoff   76         3.09901    2.10115  32.2%  34.8  205s
%  39210 11654     cutoff   73         3.09901    2.10150  32.2%  34.5  210s
%  40146 11909     cutoff   57         3.09901    2.10167  32.2%  34.8  215s
%  41265 12177     cutoff   63         3.09901    2.10200  32.2%  34.9  220s
%  41879 12070    2.10301   68   11    3.09901    2.10201  32.2%  35.4  225s

% Cutting planes:
%   Cover: 4

% Explored 42034 nodes (1500341 simplex iterations) in 226.50 seconds (197.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.09901 3.99801 5.99601 ... 578.04

% Iteration limit reached
% Best objective 3.099007000000e+00, best bound 2.102008000000e+00, gap 32.1716%
% Solution is suboptimal

% Synthesized model in 226.9s:
% Variables
% 	lines?2	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?32	in[0, 1];
% Constraints
% 	-lines?2 + lines?27 + lines?32 <= 0;
% end

% Normalized model:
% Variables
% 	lines?2	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?32	in[0, 1];
% Constraints
% 	-lines?2 + lines?27 + lines?32 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint -lines[2] + lines[27] + lines[32] <= 0;
% MiniZincWarning: model inconsistency detected
