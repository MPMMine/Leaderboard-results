% Solving problem input_P007M001I001_50_2_3417436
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

% Optimize a model with 2322 rows, 1470 columns and 15088 nonzeros
% Model fingerprint: 0xcddea7ac
% Variable types: 672 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [2e-03, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1874 rows, 1470 columns, 14626 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 798 integer (798 binary)
% Found heuristic solution: objective 222.6990813
% Found heuristic solution: objective 221.7990869
% Root relaxation presolved: 1664 rows, 1470 columns, 14206 nonzeros


% Root relaxation: objective 1.099315e+00, 1226 iterations, 0.05 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09932    0   68  221.79909    1.09932   100%     -    0s
%      0     0    1.09932    0   61  221.79909    1.09932   100%     -    0s
%      0     0    1.09939    0   63  221.79909    1.09939   100%     -    0s
% H    0     0                      48.9992191    1.09943  97.8%     -    0s
%      0     0    1.09943    0   63   48.99922    1.09943  97.8%     -    0s
%      0     0    1.09947    0   61   48.99922    1.09947  97.8%     -    0s
%      0     0    1.09947    0   59   48.99922    1.09947  97.8%     -    0s
%      0     0    1.09947    0   59   48.99922    1.09947  97.8%     -    0s
%      0     0    1.09952    0   59   48.99922    1.09952  97.8%     -    0s
%      0     0    1.09952    0   59   48.99922    1.09952  97.8%     -    0s
%      0     0    1.09972    0   59   48.99922    1.09972  97.8%     -    0s
%      0     0    1.09972    0   59   48.99922    1.09972  97.8%     -    0s
%      0     0    1.09972    0   59   48.99922    1.09972  97.8%     -    0s
%      0     2    1.09972    0   59   48.99922    1.09972  97.8%     -    0s
% H   78    78                      48.9942191    1.09972  97.8%  53.0    1s
% H  150   112                       7.0993863    1.09972  84.5%  37.8    1s
% H  300   225                       4.9982242    1.09972  78.0%  28.1    2s
% H  351   262                       3.9995449    1.09972  72.5%  24.7    3s
% H  560   432                       3.9993306    1.09972  72.5%  19.7    3s
% H  565   414                       3.9992704    1.09972  72.5%  19.5    4s
%    576   421    2.12868   44   59    3.99927    1.09972  72.5%  19.1    5s
% H  591   408                       3.9992439    1.09973  72.5%  24.4    5s
%   1201   456     cutoff   63         3.99924    1.10022  72.5%  46.6   10s
%   1975   488    3.11272  153   72    3.99924    1.11516  72.1%  47.6   15s
%   3579  1308    1.90258   29   64    3.99924    1.80152  55.0%  36.6   20s
%   5746  2468    2.99842   64  111    3.99924    1.99933  50.0%  31.0   25s
%   7943  3450     cutoff   35         3.99924    1.99938  50.0%  30.1   30s
%  10384  4443    3.89727   23   57    3.99924    2.02036  49.5%  29.1   35s
%  12955  5769    3.09933   39  132    3.99924    2.06963  48.2%  27.7   40s
%  14754  6850    3.08019   50   77    3.99924    2.07298  48.2%  27.7   45s
%  16620  7507    3.09971  102  116    3.99924    2.09823  47.5%  28.4   50s
%  19137  8088    2.90008  135   50    3.99924    2.09966  47.5%  28.3   55s
%  20967  8306     cutoff  148         3.99924    2.10046  47.5%  29.8   60s
%  22705  8408    3.10183  140   61    3.99924    2.10476  47.4%  30.7   65s
%  24322  8647     cutoff   23         3.99924    2.16994  45.7%  31.7   70s
%  25567  8837    3.10617  127   16    3.99924    2.47203  38.2%  33.0   75s
%  27248  9493    3.09990   46   39    3.99924    2.60001  35.0%  33.5   80s
%  28858  9844     cutoff   37         3.99924    2.76600  30.8%  34.4   85s
%  30211 10142    3.11584   71   96    3.99924    2.76975  30.7%  35.1   90s
%  31471 10440    2.92406  135   57    3.99924    2.87069  28.2%  35.7   95s
%  32970 10857    2.99925   52  184    3.99924    2.95480  26.1%  36.0  100s
%  34414 11350    3.01365   31  166    3.99924    2.99822  25.0%  36.2  105s
%  35979 12257    2.99946   25  138    3.99924    2.99822  25.0%  36.3  110s
%  37899 13458     cutoff   64         3.99924    2.99822  25.0%  36.1  115s
%  39773 14559    3.00143   26   43    3.99924    2.99823  25.0%  36.0  120s

% Cutting planes:
%   Cover: 364
%   MIR: 2
%   Flow cover: 32
%   Inf proof: 5
%   Zero half: 24

% Explored 41510 nodes (1500025 simplex iterations) in 124.60 seconds (107.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99924 3.99927 3.99933 ... 222.699

% Iteration limit reached
% Best objective 3.999243869554e+00, best bound 2.998422180238e+00, gap 25.0253%
% Solution is suboptimal

% Synthesized model in 124.8s:
% Variables
% 	x?10	in[0, 1];
% 	x?5	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	3.10867*x?5 + 18.6522*x?8 + x?10 <= 3.10867;
% end

% Normalized model:
% Variables
% 	x?10	in[0, 1];
% 	x?5	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	x?10 + 3.10867*x?5 + 18.6522*x?8 <= 3.10867;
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

constraint 3.10867*x[5] + 18.6522*x[8] + x[10] <= 3.10867;
% MiniZincWarning: model inconsistency detected
