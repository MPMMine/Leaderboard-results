% Solving problem input_P007M001I001_50_1_3417436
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

% Optimize a model with 2322 rows, 1470 columns and 14542 nonzeros
% Model fingerprint: 0x8de66028
% Variable types: 672 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [6e-03, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 168.0787183
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1874 rows, 1470 columns, 14080 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 798 integer (798 binary)
% Found heuristic solution: objective 167.9787183
% Root relaxation presolved: 1664 rows, 1470 columns, 13660 nonzeros


% Root relaxation: objective 1.099268e+00, 1302 iterations, 0.06 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09927    0   63  167.97872    1.09927  99.3%     -    0s
% H    0     0                      76.4992059    1.09927  98.6%     -    0s
% H    0     0                      75.4952059    1.09927  98.5%     -    0s
%      0     0    1.09927    0   55   75.49521    1.09927  98.5%     -    0s
%      0     0    1.09927    0   55   75.49521    1.09927  98.5%     -    0s
%      0     0    1.09945    0   57   75.49521    1.09945  98.5%     -    0s
%      0     0    1.09945    0   57   75.49521    1.09945  98.5%     -    0s
%      0     0    1.09945    0   57   75.49521    1.09945  98.5%     -    0s
%      0     0    1.09945    0   57   75.49521    1.09945  98.5%     -    0s
%      0     0    1.09945    0   57   75.49521    1.09945  98.5%     -    0s
%      0     0    1.09945    0   57   75.49521    1.09945  98.5%     -    0s
%      0     0    1.09945    0   57   75.49521    1.09945  98.5%     -    0s
%      0     0    1.09945    0   57   75.49521    1.09945  98.5%     -    0s
%      0     0    1.09945    0   57   75.49521    1.09945  98.5%     -    0s
%      0     0    1.09945    0   57   75.49521    1.09945  98.5%     -    0s
%      0     2    1.09945    0   57   75.49521    1.09945  98.5%     -    0s
% H   52    52                      75.4892059    1.09971  98.5%  26.5    1s
% H   78    78                      75.4842059    1.09971  98.5%  31.7    1s
% H  104    98                      74.4792059    1.09971  98.5%  36.5    1s
% H  208   195                      71.4742059    1.09972  98.5%  23.8    2s
% H  234   213                      69.4742059    1.09972  98.4%  24.4    2s
% H  260   239                      68.4742059    1.09972  98.4%  23.7    2s
% H  286   262                      68.3712059    1.09972  98.4%  21.9    2s
% H  338   312                      67.2712059    1.09972  98.4%  20.3    2s
% H  364   334                      67.2702059    1.09972  98.4%  19.3    2s
% H  390   358                      67.2692059    1.09972  98.4%  18.5    2s
% H  416   384                      67.2682059    1.09972  98.4%  17.7    2s
% H  550   173                       6.9992402    1.09972  84.3%  19.4    3s
%    576   188    1.19877   15  149    6.99924    1.19877  82.9%  25.6    5s
% H  591   171                       5.9992609    1.19877  80.0%  28.2    5s
% H 1088   250                       5.9992404    1.99823  66.7%  41.9    8s
% H 1296   331                       4.9993465    2.00159  60.0%  37.1    9s
%   1545   424    2.02053   22   80    4.99935    2.00981  59.8%  34.5   10s
% H 1704   466                       4.9992423    2.01495  59.7%  32.6   10s
%   3248  1099     cutoff  132         4.99924    2.09823  58.0%  27.9   15s
%   5056  1973    3.11272   60   22    4.99924    2.10932  57.8%  25.3   20s
%   6814  2558    3.09922   75  124    4.99924    2.87594  42.5%  26.7   25s
%   8616  3502    4.90100   25   55    4.99924    2.99823  40.0%  27.1   30s
%  10866  4475    4.00813   42   68    4.99924    3.00076  40.0%  27.2   35s
%  13241  5429    4.00160   67  132    4.99924    3.00527  39.9%  27.1   40s
%  15819  6324    4.99824   46   29    4.99924    3.04742  39.0%  26.4   45s
%  17975  6899     cutoff   72         4.99924    3.09928  38.0%  27.0   50s
%  19506  7278    4.23889   49   61    4.99924    3.09975  38.0%  27.5   55s
%  20935  7570    4.09117   60   75    4.99924    3.10022  38.0%  28.7   60s
%  22371  7689     cutoff  104         4.99924    3.10069  38.0%  29.8   65s
%  24261  7940     cutoff   53         4.99924    3.11113  37.8%  29.8   70s
%  25847  7899     cutoff   41         4.99924    3.12460  37.5%  30.6   75s
%  27805  8107     cutoff  102         4.99924    3.19953  36.0%  31.0   80s
%  29549  8510    3.99857   26  142    4.99924    3.32679  33.5%  31.2   85s
%  30941  9018    4.99873  125   25    4.99924    3.46769  30.6%  31.1   90s
%  32378  9307    4.73642   55   56    4.99924    3.60522  27.9%  31.7   95s
%  33731  9535     cutoff   71         4.99924    3.78152  24.4%  32.2  100s
%  35541 10176    4.89988  115   14    4.99924    3.89954  22.0%  32.4  105s
%  37236 10669    4.10022  114   60    4.99924    3.95676  20.9%  32.5  110s
%  38701 11046    4.97311   38  105    4.99924    3.98716  20.2%  33.0  115s
%  40683 11663    3.99766   23  144    4.99924    3.99733  20.0%  32.8  120s
%  42573 12365    3.99844   64   32    4.99924    3.99823  20.0%  32.6  125s
%  44039 12841    4.00764   42  136    4.99924    3.99829  20.0%  32.9  130s
%  45571 13298    4.99862  104   14    4.99924    3.99843  20.0%  32.8  135s

% Cutting planes:
%   Cover: 302
%   MIR: 1
%   Flow cover: 47
%   Inf proof: 18

% Explored 45739 nodes (1500168 simplex iterations) in 135.35 seconds (101.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.99924 4.99935 5.99924 ... 68.4742

% Iteration limit reached
% Best objective 4.999242319990e+00, best bound 3.998434355035e+00, gap 20.0192%
% Solution is suboptimal

% Synthesized model in 135.6s:
% Variables
% 	x?10	in[0, 1];
% 	x?11	in[0, 1];
% 	x?5	in[0, 1];
% 	x?9	in[0, 1];
% Constraints
% 	4.26507*x?5 + 3.26507*x?9 + x?10 + 13.5248*x?11 <= 4.26507;
% end

% Normalized model:
% Variables
% 	x?10	in[0, 1];
% 	x?11	in[0, 1];
% 	x?5	in[0, 1];
% 	x?9	in[0, 1];
% Constraints
% 	x?10 + 13.5248*x?11 + 4.26507*x?5 + 3.26507*x?9 <= 4.26507;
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

constraint 4.26507*x[5] + 3.26507*x[9] + x[10] + 13.5248*x[11] <= 4.26507;
% MiniZincWarning: model inconsistency detected
