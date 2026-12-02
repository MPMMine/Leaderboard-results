% Solving problem input_P007M001I001_50_4_3417436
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

% Optimize a model with 2322 rows, 1470 columns and 15662 nonzeros
% Model fingerprint: 0x27b0b09e
% Variable types: 672 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [9e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 176.9626369
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 1874 rows, 1470 columns, 15200 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 798 integer (798 binary)
% Found heuristic solution: objective 176.8626369
% Root relaxation presolved: 1664 rows, 1470 columns, 14780 nonzeros


% Root relaxation: objective 1.099337e+00, 1331 iterations, 0.05 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09934    0  136  176.86264    1.09934  99.4%     -    0s
% H    0     0                      64.0991947    1.09934  98.3%     -    0s
%      0     0    1.09934    0   57   64.09919    1.09934  98.3%     -    0s
% H    0     0                       4.9993302    1.09935  78.0%     -    0s
%      0     0    1.09935    0   59    4.99933    1.09935  78.0%     -    0s
%      0     0    1.09935    0   61    4.99933    1.09935  78.0%     -    0s
%      0     0    1.09935    0   61    4.99933    1.09935  78.0%     -    0s
%      0     0    1.09935    0   61    4.99933    1.09935  78.0%     -    0s
%      0     0    1.09935    0   61    4.99933    1.09935  78.0%     -    0s
%      0     0    1.09935    0   61    4.99933    1.09935  78.0%     -    0s
%      0     2    1.09936    0   61    4.99933    1.09936  78.0%     -    0s
% H   27    21                       4.9993201    1.09949  78.0%  22.7    1s
% H  216   149                       4.9992503    1.09953  78.0%  20.0    2s
% H  494   334                       4.9992484    1.09953  78.0%  28.0    3s
% H  626   369                       3.9992604    1.09954  72.5%  24.7    4s
% H  635   379                       3.9992417    1.09954  72.5%  24.3    4s
%    654   394    1.09959   11   77    3.99924    1.09959  72.5%  27.2    5s
% H  979   413                       3.9992326    1.09965  72.5%  42.3    9s
%   1024   402     cutoff   58         3.99923    1.09969  72.5%  48.8   10s
%   1669   399    2.09922  118   50    3.99923    1.09987  72.5%  58.0   15s
%   2613  1041    2.10022  155   86    3.99923    1.10007  72.5%  43.4   20s
%   4277  1909    2.09923   29   52    3.99923    1.10123  72.5%  33.9   25s
%   5552  2470    3.20076   93   82    3.99923    1.10193  72.4%  36.6   30s
%   6507  2758    2.10185  134   51    3.99923    1.10363  72.4%  37.6   35s
%   7882  3162    1.13724   92  100    3.99923    1.10760  72.3%  36.9   40s
%   9854  3843    3.92166   26   98    3.99923    1.12474  71.9%  34.6   45s
%  12182  4654    2.10124   35   49    3.99923    1.20175  70.0%  33.0   50s
%  14108  5367    1.99933   67   55    3.99923    1.99823  50.0%  32.8   55s
%  17717  7146    2.11339  136   83    3.99923    2.00025  50.0%  29.3   60s
%  20790  8689    3.01810   46   68    3.99923    2.00464  49.9%  28.3   65s
%  24951 10042    3.01394   49  103    3.99923    2.04068  49.0%  25.7   70s
%  29846 12714    3.12119   57  111    3.99923    2.05160  48.7%  23.7   75s
%  31840 13573    2.05969   40  124    3.99923    2.05969  48.5%  24.3   80s
%  33440 13957    3.11176   58  107    3.99923    2.06435  48.4%  25.4   85s
%  35880 14733    2.10640   57   70    3.99923    2.07837  48.0%  25.9   90s
%  39593 16286    3.38809   96  113    3.99923    2.09823  47.5%  25.1   95s
%  42800 17571    3.06188   58   96    3.99923    2.09852  47.5%  24.6  100s
%  45786 18966     cutoff   29         3.99923    2.09922  47.5%  24.1  105s
%  48601 19947    2.10417   76  118    3.99923    2.09922  47.5%  24.2  110s
%  52192 21387     cutoff   84         3.99923    2.09922  47.5%  23.7  115s
%  54934 22228    2.10768   69   60    3.99923    2.09922  47.5%  23.8  120s
%  56721 22530    2.11535  136   85    3.99923    2.09922  47.5%  24.5  125s
%  58764 22984    3.11111   93  103    3.99923    2.09922  47.5%  24.7  130s

% Cutting planes:
%   Cover: 22
%   StrongCG: 1
%   Mod-K: 1

% Explored 60000 nodes (1477736 simplex iterations) in 131.96 seconds (119.03 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99923 3.99924 3.99926 ... 176.963

% Node limit reached
% Best objective 3.999232649662e+00, best bound 2.099272668052e+00, gap 47.5081%
% Solution is suboptimal

% Synthesized model in 132.2s:
% Variables
% 	x?11	in[0, 1];
% 	x?14	in[0, 1];
% 	x?2	in[0, 1];
% Constraints
% 	x?2 + 3.00735*x?11 + 8.95069*x?14 <= 1.69163;
% end

% Normalized model:
% Variables
% 	x?11	in[0, 1];
% 	x?14	in[0, 1];
% 	x?2	in[0, 1];
% Constraints
% 	3.00735*x?11 + 8.95069*x?14 + x?2 <= 1.69163;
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

constraint x[2] + 3.00735*x[11] + 8.95069*x[14] <= 1.69163;
% MiniZincWarning: model inconsistency detected
