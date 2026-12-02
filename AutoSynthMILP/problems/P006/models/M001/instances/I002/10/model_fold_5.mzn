% Solving problem input_P006M001I002_10_5_3340896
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

% Optimize a model with 5074 rows, 3570 columns and 20942 nonzeros
% Model fingerprint: 0x2c1509da
% Variable types: 2100 continuous, 1470 integer (1470 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1400 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3674 rows, 3570 columns, 19542 nonzeros
% Extracted 686 lazy constraints
% Variable types: 2100 continuous, 1470 integer (1470 binary)
% Found heuristic solution: objective 698.6993141
% Root relaxation presolved: 2988 rows, 3570 columns, 18170 nonzeros


% Root relaxation: objective 1.049729e+00, 2472 iterations, 0.07 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04973    0   16  698.69931    1.04973   100%     -    0s
%      0     0    1.04978    0   17  698.69931    1.04978   100%     -    0s
%      0     0    1.04978    0   20  698.69931    1.04978   100%     -    0s
%      0     0    1.09970    0   12  698.69931    1.09970   100%     -    0s
%      0     0    1.09970    0   12  698.69931    1.09970   100%     -    0s
%      0     0    1.09970    0   12  698.69931    1.09970   100%     -    0s
% H    0     0                     698.0313141    1.09970   100%     -    0s
%      0     0    1.09970    0   12  698.03131    1.09970   100%     -    0s
%      0     0    1.09970    0   16  698.03131    1.09970   100%     -    0s
%      0     0    1.09970    0   12  698.03131    1.09970   100%     -    0s
%      0     0    1.09977    0   12  698.03131    1.09977   100%     -    0s
% H    0     0                      12.0996989    1.09977  90.9%     -    0s
% H    0     0                       6.0996982    1.09977  82.0%     -    0s
%      0     2    1.09977    0   12    6.09970    1.09977  82.0%     -    0s
% H   78    48                       6.0976983    1.09978  82.0%  51.6    2s
% H  203   144                       5.0976986    1.09978  78.4%  24.7    3s
%    447   264    4.99872   68   32    5.09770    1.09978  78.4%  19.2    5s
% H  591   360                       5.0976979    1.09978  78.4%  15.4    5s
% H  763   446                       3.0986993    1.09982  64.5%  45.1    8s
% H  785   440                       3.0986991    1.09982  64.5%  52.8    8s
%    882   477    2.09870   44   11    3.09870    1.09982  64.5%  62.1   10s
% H  979   458                       3.0986987    1.09982  64.5%  80.3   12s
%   1146   436    1.10070  195   50    3.09870    1.09982  64.5%   100   15s
%   1644   393     cutoff   46         3.09870    1.09982  64.5%   108   20s
%   1944   478    2.09987   55   47    3.09870    1.09982  64.5%   125   25s
%   2403   595    1.09984   46   12    3.09870    1.09984  64.5%   129   30s
%   3139  1209    2.09973  125   50    3.09870    1.10000  64.5%   102   35s
%   4206  1768    1.10043   62   49    3.09870    1.10021  64.5%  83.7   40s
%   4908  1988    2.09871  138   36    3.09870    1.10055  64.5%  82.8   45s
%   5892  2095    2.07440   27   57    3.09870    1.10065  64.5%  73.6   50s
%   6931  2847    2.10004  345   31    3.09870    1.10070  64.5%  66.6   55s
%   7825  3486    2.10131  314   40    3.09870    1.10070  64.5%  62.0   60s
%   8567  3889     cutoff  107         3.09870    1.10085  64.5%  63.2   65s
%   9454  4316    2.09870   59   11    3.09870    1.10088  64.5%  61.4   70s
%  10581  5024    2.09873  199   46    3.09870    1.10095  64.5%  58.4   75s
%  12146  6058     cutoff   94         3.09870    1.10099  64.5%  55.0   80s
%  13658  7326    2.10028   93   42    3.09870    1.10120  64.5%  50.7   85s
%  14967  8318     cutoff  235         3.09870    1.10156  64.5%  49.4   90s
%  16490  9156    2.09870   65   10    3.09870    1.26830  59.1%  48.5   95s
%  17178  9220    2.09883   17   11    3.09870    1.59880  48.4%  56.2  100s
%  19363 10678    3.09770   91   10    3.09870    1.59970  48.4%  52.8  105s
%  21751 12233    2.09870   62    9    3.09870    1.59970  48.4%  49.7  110s
%  23169 13098     cutoff  208         3.09870    1.59970  48.4%  49.5  115s
%  25178 14435    2.09871   61   14    3.09870    1.59970  48.4%  47.8  120s
%  26555 15307     cutoff  111         3.09870    1.59971  48.4%  48.7  125s
%  27584 15938    2.09972   83   40    3.09870    1.59973  48.4%  49.8  130s
%  29761 17421    2.09904   60   10    3.09870    1.59978  48.4%  48.2  135s

% Cutting planes:
%   Cover: 74
%   Flow cover: 20
%   Inf proof: 1

% Explored 31672 nodes (1500032 simplex iterations) in 139.91 seconds (134.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.0987 3.0987 3.0987 ... 698.699

% Iteration limit reached
% Best objective 3.098698750000e+00, best bound 1.599825437530e+00, gap 48.3711%
% Solution is suboptimal

% Synthesized model in 140.2s:
% Variables
% 	Left?10	in[0, 12];
% 	Left?3	in[0, 12];
% 	orientation?3	in[1, 2];
% Constraints
% 	Left?3 + -0.75*Left?10 + orientation?3 <= 0;
% end

% Normalized model:
% Variables
% 	Left?10	in[0, 12];
% 	Left?3	in[0, 12];
% 	orientation?3	in[1, 2];
% Constraints
% 	-0.75*Left?10 + Left?3 + orientation?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..10] of int: width;
array[1..10] of int: length;
array[1..10] of int: class;
array[1..3, 1..3] of int: separation;
array[1..10] of var 0..12: Left;
array[1..10] of var 4..16: Right;
array[1..10] of var 0..12: Bottom;
array[1..10] of var 4..16: Top;
array[1..10] of var 1..2: orientation;

constraint Left[3] + -0.75*Left[10] + orientation[3] <= 0;
% MiniZincWarning: model inconsistency detected
