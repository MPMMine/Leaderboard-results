% Solving problem input_P014M001I001_100_2_1624740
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

% Optimize a model with 2067 rows, 1120 columns and 11524 nonzeros
% Model fingerprint: 0xf3eb2c8d
% Variable types: 252 continuous, 868 integer (868 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1899 rows, 1120 columns, 11342 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 868 integer (868 binary)
% Found heuristic solution: objective 82.7291672
% Root relaxation presolved: 1829 rows, 1120 columns, 11202 nonzeros


% Root relaxation: objective 1.099764e+00, 972 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09976    0   78   82.72917    1.09976  98.7%     -    0s
%      0     0    1.09980    0   34   82.72917    1.09980  98.7%     -    0s
%      0     0    1.09998    0   34   82.72917    1.09998  98.7%     -    0s
%      0     2    1.09998    0   34   82.72917    1.09998  98.7%     -    0s
% H   79    65                      82.7281672    1.09998  98.7%  12.6    1s
% H  365   279                      82.7074411    1.10025  98.7%   8.2    1s
% H  391   294                      82.7047821    1.10026  98.7%   8.3    1s
% H  417   314                      82.7027872    1.10026  98.7%   8.4    2s
% H  541   412                      46.4923865    1.10026  97.6%   9.4    2s
% *  560   415             170      33.3914978    1.10026  96.7%   9.2    2s
% *  564   414             174      33.3914957    1.10026  96.7%   9.1    2s
% H  599   440                      33.3913911    1.10029  96.7%   9.1    2s
% H  610   287                      14.8981685    1.10029  92.6%   9.0    2s
% H  652   294                      14.8971685    1.10062  92.6%  14.0    3s
% H  785   303                       5.8991255    1.10062  81.3%  17.8    4s
%    789   303    4.09919  104   90    5.89913    1.10062  81.3%  17.9    5s
% H 1456   386                       5.8980862    1.99808  66.1%  19.8    7s
% H 1900   379                       4.8980869    1.99908  59.2%  17.6    7s
% H 2544   475                       3.9990879    1.99908  50.0%  17.4    8s
%   3285   799    2.13530   96  100    3.99909    1.99908  50.0%  15.8   10s
%   6440  1274    3.00048   41  163    3.99909    1.99915  50.0%  13.2   15s
%   8751  2178    2.99915   62   97    3.99909    1.99915  50.0%  14.3   20s
%  10098  2571    3.09908   49   51    3.99909    1.99915  50.0%  16.7   25s
%  11430  2940    2.00028   42   82    3.99909    1.99915  50.0%  18.0   30s
%  12676  3179    2.05389   43  124    3.99909    1.99915  50.0%  19.4   35s
%  14379  3554    3.99908   58   63    3.99909    1.99918  50.0%  20.0   40s
%  18235  5159    3.89908  141   94    3.99909    1.99918  50.0%  18.3   45s
%  22039  6286    1.99918   46   94    3.99909    1.99918  50.0%  17.1   50s
%  25545  6861 infeasible   45         3.99909    1.99919  50.0%  16.5   55s
%  28460  7148    3.99896   32   63    3.99909    2.00033  50.0%  16.1   60s
%  30377  7358    2.05434   46  151    3.99909    2.02362  49.4%  16.5   65s
%  32363  7751    2.05794   41   49    3.99909    2.05789  48.5%  16.9   70s
%  36170  8962    3.14525   34  103    3.99909    2.09848  47.5%  16.4   75s
%  39637 10012    2.09908   41   16    3.99909    2.09908  47.5%  16.1   80s
%  42488 10879     cutoff   95         3.99909    2.09908  47.5%  15.9   85s
%  46069 12052    2.10367  111   81    3.99909    2.09909  47.5%  15.7   90s
%  48668 12471    3.09908   82   73    3.99909    2.09909  47.5%  15.7   95s
%  52085 13205    2.09915  150  105    3.99909    2.09915  47.5%  15.3  100s
%  55483 13731     cutoff   52         3.99909    2.09915  47.5%  14.9  105s
%  58930 14605    3.11188   40   68    3.99909    2.09915  47.5%  14.5  110s

% Cutting planes:
%   Cover: 27
%   MIR: 1

% Explored 60000 nodes (865772 simplex iterations) in 111.79 seconds (92.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99909 4.89809 5.89809 ... 46.4924

% Node limit reached
% Best objective 3.999087927407e+00, best bound 2.099150269340e+00, gap 47.5093%
% Solution is suboptimal

% Synthesized model in 112.0s:
% Variables
% 	amount?to?process?1	in[0, 14975.7];
% 	amount?to?process?5	in[0, 14975.7];
% Constraints
% 	-0.927767*amount?to?process?1 + amount?to?process?5 <= 0;
% 	-0.00153445*amount?to?process?1 <= -5.99811;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 14975.7];
% 	amount?to?process?5	in[0, 14975.7];
% Constraints
% 	-0.927767*amount?to?process?1 + amount?to?process?5 <= 0;
% 	-0.00153446*amount?to?process?1 <= -5.99811;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..5] of float: cost;
array[1..5] of int: max_supply;
array[1..5, 1..3] of float: yields;
array[1..5] of float: sulfur;
array[1..5] of float: labor;
int: total_cap;
int: budget;
int: max_labor;
int: max_sulfur;
array[1..3] of int: price;
array[1..3] of int: min_req;
array[1..5] of var 0.0..14975.703772: amount_to_process;

constraint -0.927767*amount_to_process[1] + amount_to_process[5] <= 0;
constraint -0.00153445*amount_to_process[1] <= -5.99811;
% MiniZincWarning: model inconsistency detected
