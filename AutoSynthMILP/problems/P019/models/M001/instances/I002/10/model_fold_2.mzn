% Solving problem input_P019M001I002_10_2_3034259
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

% Optimize a model with 4192 rows, 2940 columns and 17852 nonzeros
% Model fingerprint: 0xf9ce1921
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 3044 rows, 2940 columns, 16704 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Found heuristic solution: objective 572.6994147
% Root relaxation presolved: 2484 rows, 2940 columns, 15584 nonzeros


% Root relaxation: objective 1.049764e+00, 2293 iterations, 0.06 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04976    0   12  572.69941    1.04976   100%     -    0s
%      0     0    1.04977    0  140  572.69941    1.04977   100%     -    0s
%      0     0    1.04980    0   59  572.69941    1.04980   100%     -    0s
%      0     0    1.04987    0  110  572.69941    1.04987   100%     -    0s
%      0     0    1.04990    0  104  572.69941    1.04990   100%     -    0s
%      0     0    1.09988    0   27  572.69941    1.09988   100%     -    0s
% H    0     0                       3.0995766    1.09997  64.5%     -    0s
%      0     0    1.09997    0   31    3.09958    1.09997  64.5%     -    0s
%      0     0    1.10008    0   32    3.09958    1.10008  64.5%     -    0s
%      0     0    1.10011    0   32    3.09958    1.10011  64.5%     -    0s
%      0     2    1.10011    0   32    3.09958    1.10011  64.5%     -    0s
% H   12    11                       3.0995737    1.10030  64.5%  12.8    0s
% H   27    24                       2.0995740    1.10030  47.6%  11.2    0s
%    317   200    1.10093  255   89    2.09957    1.10030  47.6%  22.5    5s
% H  733   415                       2.0995737    1.10030  47.6%  35.4    8s
%    785   406    1.10056   57   36    2.09957    1.10030  47.6%  45.6   10s
%   1145   317    2.09858   18   12    2.09957    1.10030  47.6%  85.1   15s
%   1531   309    1.10157  254   34    2.09957    1.10030  47.6%   102   20s
%   1835   315    2.09858  151   12    2.09957    1.10030  47.6%   117   25s
%   2123   364    1.59958   42   13    2.09957    1.10030  47.6%   126   30s
%   2422   509     cutoff  171         2.09957    1.10030  47.6%   142   35s
%   2718   584    1.10057  115   10    2.09957    1.10030  47.6%   151   40s
%   3120   783    2.09858   54    9    2.09957    1.10030  47.6%   145   45s
%   3781  1181    2.09858  244   18    2.09957    1.10035  47.6%   126   50s
%   4188  1428    2.09858  100   22    2.09957    1.10040  47.6%   117   55s
%   4576  1655    2.09858  102   60    2.09957    1.10047  47.6%   109   60s
%   5347  1973    2.09858  101   62    2.09957    1.10047  47.6%   101   65s
%   6067  2424    2.09858  102   77    2.09957    1.10057  47.6%  95.2   70s
%   7567  3256    2.09858  208   19    2.09957    1.10057  47.6%  80.6   75s
%   8791  3846    2.09858  224   20    2.09957    1.10065  47.6%  74.7   80s
%   9532  4232    2.09858  171   52    2.09957    1.10085  47.6%  73.3   85s
%  10515  4745     cutoff  306         2.09957    1.10306  47.5%  71.0   90s
%  11710  5222    2.09858  184   15    2.09957    1.59958  23.8%  69.0   95s
%  13093  6105    2.09858  112   44    2.09957    1.59958  23.8%  64.9  100s
%  14276  6842    2.09858   79   71    2.09957    1.59959  23.8%  61.4  105s
%  15882  8016    1.59965   64   20    2.09957    1.59965  23.8%  57.8  110s
%  17688  9337    2.09858   36   67    2.09957    1.60016  23.8%  54.2  115s
%  19607 10532    2.09858  188   20    2.09957    1.60497  23.6%  51.1  120s
%  21395 11718    2.09858   44   68    2.09957    1.60540  23.5%  48.9  125s
%  23243 12672    2.09858  120   48    2.09957    1.61052  23.3%  47.6  130s
%  24693 13746    2.09858  156   50    2.09957    1.61243  23.2%  46.1  135s
%  26418 14829    2.09858   69   27    2.09957    1.61273  23.2%  44.7  140s
%  28183 15941    2.09897  261   27    2.09957    1.63965  21.9%  43.3  145s
%  30299 17317    2.09858  127   64    2.09957    1.64473  21.7%  41.8  150s
%  32483 18838    2.09861  121   22    2.09957    1.66549  20.7%  40.3  155s
%  34239 19749    2.09858  128   21    2.09957    1.67024  20.4%  39.8  160s
%  35611 20631    2.09876   96   70    2.09957    1.77378  15.5%  39.6  165s
%  37417 21870    2.09858  107   53    2.09957    1.89655  9.67%  38.8  170s
%  39118 23056    2.09858  234   23    2.09957    1.91875  8.61%  38.2  175s

% Cutting planes:
%   Cover: 47
%   Flow cover: 1
%   Zero half: 3

% Explored 39133 nodes (1500000 simplex iterations) in 175.13 seconds (165.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.09957 2.09957 3.09957 ... 572.699

% Iteration limit reached
% Best objective 2.099573666667e+00, best bound 1.918752781847e+00, gap 8.6123%
% Solution is suboptimal

% Synthesized model in 175.4s:
% Variables
% 	loc?36	in[1, 15];
% 	loc?38	in[1, 15];
% Constraints
% 	-0.666667*loc?36 + loc?38 <= 0;
% end

% Normalized model:
% Variables
% 	loc?36	in[1, 15];
% 	loc?38	in[1, 15];
% Constraints
% 	-0.666667*loc?36 + loc?38 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

enum DEPT;
enum CITY;
int: max_dept;
array[1..40, 1..15] of int: benefits;
array[1..40, 1..40] of float: comm_quantity;
array[1..15, 1..15] of int: comm_cost;
array[1..40] of var CITY: loc;

constraint -0.666667*enum2int(loc[36]) + enum2int(loc[38]) <= 0;
% MiniZincWarning: model inconsistency detected
