% Solving problem input_P009M001I003_10_4_3622255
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

% Optimize a model with 4192 rows, 2940 columns and 17054 nonzeros
% Model fingerprint: 0x8d84eb7d
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 355.3373885
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3044 rows, 2940 columns, 15906 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Found heuristic solution: objective 351.2373885
% Root relaxation presolved: 2484 rows, 2940 columns, 14786 nonzeros


% Root relaxation: objective 1.049629e+00, 2869 iterations, 0.11 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04963    0   19  351.23739    1.04963   100%     -    0s
% H    0     0                       4.9995776    1.04963  79.0%     -    0s
%      0     0    1.04966    0  134    4.99958    1.04966  79.0%     -    0s
%      0     0    1.04968    0  134    4.99958    1.04968  79.0%     -    0s
%      0     0    1.05010    0  156    4.99958    1.05010  79.0%     -    0s
%      0     0    1.05010    0  144    4.99958    1.05010  79.0%     -    0s
%      0     0    1.05010    0  144    4.99958    1.05010  79.0%     -    0s
%      0     0    1.05010    0  101    4.99958    1.05010  79.0%     -    0s
%      0     0    1.05010    0  147    4.99958    1.05010  79.0%     -    0s
%      0     0    1.05010    0  109    4.99958    1.05010  79.0%     -    0s
%      0     0    1.05010    0  104    4.99958    1.05010  79.0%     -    0s
%      0     1    1.05010    0  104    4.99958    1.05010  79.0%     -    0s
% H  135    78                       3.9995740    1.08687  72.8%  63.2    3s
% H  308   180                       3.9995734    1.09966  72.5%  50.4    4s
% H  397   240                       3.9985734    1.09967  72.5%  47.8    4s
% *  501   108             117       1.9995750    1.09980  45.0%  40.6    4s
%    514   106    1.10057  119   47    1.99958    1.09980  45.0%  43.0    5s
%    897   179     cutoff  137         1.99958    1.09980  45.0%  57.8   10s
%   1284    51     cutoff   53         1.99958    1.09980  45.0%  93.9   15s
%   1569    41    1.09983   52    5    1.99958    1.09980  45.0%   115   20s
%   1968   235    1.10082   73   76    1.99958    1.09980  45.0%   113   25s
%   2616   568     cutoff   73         1.99958    1.09980  45.0%  97.3   30s
%   3325   925     cutoff   72         1.99958    1.09980  45.0%  91.4   35s
%   4093  1408    1.10296   65   13    1.99958    1.09980  45.0%  83.5   40s
%   5041  2027    1.09980   24  123    1.99958    1.09980  45.0%  76.1   45s
%   5895  2600     cutoff   79         1.99958    1.09980  45.0%  70.3   50s
%   6961  3390    1.10549  353   52    1.99958    1.09980  45.0%  65.2   55s
%   8219  4230     cutoff   30         1.99958    1.09980  45.0%  59.6   60s
%   8446  4161    1.10075  111   50    1.99958    1.09980  45.0%  63.7   65s
%   9021  4514    1.10091  184  105    1.99958    1.09980  45.0%  62.5   70s
%   9467  4695     cutoff   88         1.99958    1.09982  45.0%  64.3   75s
%   9760  4680     cutoff  147         1.99958    1.09984  45.0%  66.9   80s
%  10327  5025     cutoff   66         1.99958    1.09985  45.0%  66.7   85s
%  10558  4904    1.10065   58   14    1.99958    1.09991  45.0%  70.0   90s
%  10946  4990     cutoff  136         1.99958    1.10002  45.0%  71.1   95s
%  11661  5419    1.10157  315   32    1.99958    1.10004  45.0%  70.1  100s
%  12092  5503     cutoff  109         1.99958    1.10007  45.0%  71.7  105s
%  12324  5457     cutoff  182         1.99958    1.10017  45.0%  74.4  110s
%  12599  5396     cutoff   80         1.99958    1.10024  45.0%  77.0  115s
%  12866  5258    1.10169   88   17    1.99958    1.10037  45.0%  78.9  120s
%  13167  5243     cutoff   62         1.99958    1.10050  45.0%  79.9  125s
%  13523  5253     cutoff   73         1.99958    1.10056  45.0%  81.1  130s
%  13785  5228     cutoff   54         1.99958    1.10058  45.0%  82.8  135s
%  13978  5111     cutoff   57         1.99958    1.10069  45.0%  85.1  140s
%  14147  5007     cutoff   81         1.99958    1.10076  45.0%  87.3  145s
%  14349  4824     cutoff   67         1.99958    1.10080  44.9%  90.3  150s
%  14534  4639     cutoff   75         1.99958    1.10085  44.9%  93.2  155s
%  14761  4421     cutoff  117         1.99958    1.10094  44.9%  95.2  160s
%  14972  4210     cutoff  198         1.99958    1.10107  44.9%  98.0  165s

% Cutting planes:
%   Cover: 6
%   Zero half: 2

% Explored 15074 nodes (1500490 simplex iterations) in 167.35 seconds (162.03 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.99958 3.99857 3.99957 ... 355.337

% Iteration limit reached
% Best objective 1.999575000100e+00, best bound 1.101141680572e+00, gap 44.9312%
% Solution is suboptimal

% Synthesized model in 167.6s:
% Variables
% 	y?10	in[0.0001, 9.9999];
% Constraints
% 	y?10 <= 2.0001;
% end

% Normalized model:
% Variables
% 	y?10	in[0.0001, 9.9999];
% Constraints
% 	y?10 <= 2.0001;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: N;
float: L;
array[1..10] of float: r;
array[1..10] of var 0.0001..9.9999: x;
array[1..10] of var 0.0001..9.9999: y;
array[1..10] of var 0.0001..9.9999: z;
array[1..10] of var 0..1: use;

constraint y[10] <= 2.0001;
% MiniZincWarning: model inconsistency detected
