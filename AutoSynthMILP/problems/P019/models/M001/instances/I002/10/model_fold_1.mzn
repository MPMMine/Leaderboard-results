% Solving problem input_P019M001I002_10_1_3034259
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
% Model fingerprint: 0x9d634638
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
% Found heuristic solution: objective 572.6993952
% Root relaxation presolved: 2484 rows, 2940 columns, 15584 nonzeros


% Root relaxation: objective 1.049749e+00, 2675 iterations, 0.08 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04975    0   28  572.69940    1.04975   100%     -    0s
%      0     0    1.04980    0   52  572.69940    1.04980   100%     -    0s
%      0     0    1.04983    0   44  572.69940    1.04983   100%     -    0s
%      0     0    1.04985    0   26  572.69940    1.04985   100%     -    0s
%      0     0    1.04985    0   30  572.69940    1.04985   100%     -    0s
%      0     0    1.04990    0   21  572.69940    1.04990   100%     -    0s
% H    0     0                       9.9995816    1.04990  89.5%     -    0s
%      0     0    1.04990    0   21    9.99958    1.04990  89.5%     -    0s
%      0     0    1.04996    0   20    9.99958    1.04996  89.5%     -    0s
%      0     0    1.04998    0   20    9.99958    1.04998  89.5%     -    0s
%      0     0    1.04998    0  110    9.99958    1.04998  89.5%     -    0s
%      0     0    1.04998    0  126    9.99958    1.04998  89.5%     -    0s
%      0     0    1.04998    0   16    9.99958    1.04998  89.5%     -    0s
%      0     0    1.04998    0   55    9.99958    1.04998  89.5%     -    0s
%      0     0    1.04998    0   75    9.99958    1.04998  89.5%     -    0s
%      0     0    1.04998    0   71    9.99958    1.04998  89.5%     -    0s
% H    0     0                       5.9995815    1.04998  82.5%     -    0s
%      0     2    1.04998    0   71    5.99958    1.04998  82.5%     -    0s
% H   27    26                       5.9995777    1.05005  82.5%  26.7    1s
% H  203   138                       3.9995730    1.10021  72.5%  45.1    3s
% H  300   167                       3.9995725    1.10021  72.5%  41.7    4s
%    307   175    1.10057   39   86    3.99957    1.10021  72.5%  41.8    5s
% H  324   184                       3.0995733    1.10021  64.5%  40.0    5s
% H  364   220                       3.0985733    1.10021  64.5%  36.6    6s
%    657   461    2.09857   27    9    3.09857    1.10021  64.5%  40.3   10s
% H  785   478                       2.9995746    1.10021  63.3%  68.7   12s
%    858   458    1.10057   50   82    2.99957    1.10021  63.3%  77.7   15s
% H 1176   401                       2.9995745    1.10021  63.3%   101   19s
%   1192   410     cutoff  227         2.99957    1.10021  63.3%   101   20s
% H 1307   373                       2.9995730    1.10021  63.3%   112   22s
% H 1333   348                       2.9985730    1.10021  63.3%   111   22s
% H 1385   196                       2.0995739    1.10021  47.6%   111   23s
%   1516   183    2.09858  178   12    2.09957    1.10021  47.6%   112   25s
%   2057   212     cutoff   52         2.09957    1.10021  47.6%   100   30s
%   2463   309    1.10107  281   61    2.09957    1.10021  47.6%   102   35s
%   3030   330     cutoff  139         2.09957    1.10021  47.6%  98.9   40s
%   3680   401     cutoff   44         2.09957    1.10021  47.6%  95.2   45s
%   4059   465    1.10028   26  129    2.09957    1.10021  47.6%  97.8   50s
%   4379   507    1.10057   87   62    2.09957    1.10021  47.6%   102   55s
%   4899   557    1.10100  384   59    2.09957    1.10021  47.6%  99.3   60s
%   5775  1054    1.10057   62  106    2.09957    1.10024  47.6%  86.4   65s
%   6934  2057    1.10087  287   93    2.09957    1.10026  47.6%  73.3   70s
%   8598  3252    1.10057  139   39    2.09957    1.10048  47.6%  62.0   75s
%   9961  4278     cutoff   87         2.09957    1.10048  47.6%  56.8   80s
%  10372  4336     cutoff  296         2.09957    1.10048  47.6%  60.9   85s
%  11481  4940    1.10055   27  128    2.09957    1.10055  47.6%  59.2   90s
%  12352  5530    1.10057   73  117    2.09957    1.10057  47.6%  58.1   95s
%  13750  6678    1.10069   68   42    2.09957    1.10057  47.6%  54.2  100s
%  14958  7646    1.10062   65   11    2.09957    1.10057  47.6%  51.6  105s
%  15870  8256    1.10109   54   97    2.09957    1.10057  47.6%  50.9  110s
%  16997  9129    1.10057  152   91    2.09957    1.10057  47.6%  49.2  115s
%  17591  9389     cutoff   74         2.09957    1.10057  47.6%  51.3  120s
%  17750  9279     cutoff   90         2.09957    1.10057  47.6%  54.9  125s
%  18057  9232     cutoff   90         2.09957    1.10057  47.6%  57.2  130s
%  18219  9099     cutoff   77         2.09957    1.10057  47.6%  60.8  135s
%  18363  8964    1.10057   81  113    2.09957    1.10057  47.6%  64.3  140s
%  18676  9022    1.10087  229  105    2.09957    1.10057  47.6%  64.8  145s
%  19109  9081    2.09858   85   12    2.09957    1.10057  47.6%  65.5  150s
%  19513  8987     cutoff  126         2.09957    1.10057  47.6%  67.3  155s
%  19798  8790    2.09858  155   12    2.09957    1.10057  47.6%  69.5  160s
%  20288  8776     cutoff  145         2.09957    1.10057  47.6%  69.7  165s
%  20943  9005    1.10087  310   86    2.09957    1.10057  47.6%  69.0  170s
%  21628  9185    2.09951  224   48    2.09957    1.10057  47.6%  68.4  175s

% Cutting planes:
%   MIR: 1
%   Zero half: 5

% Explored 21908 nodes (1500045 simplex iterations) in 176.84 seconds (176.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09957 2.99857 2.99957 ... 5.99958

% Iteration limit reached
% Best objective 2.099573857143e+00, best bound 1.100576170798e+00, gap 47.5810%
% Solution is suboptimal

% Synthesized model in 177.1s:
% Variables
% 	loc?35	in[1, 15];
% 	loc?4	in[1, 15];
% Constraints
% 	-0.857143*loc?4 + loc?35 <= 0;
% end

% Normalized model:
% Variables
% 	loc?35	in[1, 15];
% 	loc?4	in[1, 15];
% Constraints
% 	loc?35 + -0.857143*loc?4 <= 0;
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

constraint -0.857143*enum2int(loc[4]) + enum2int(loc[35]) <= 0;
% MiniZincWarning: model inconsistency detected
