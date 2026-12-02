% Solving problem input_P013M002I013_10_1_1195561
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

% Optimize a model with 10856 rows, 7700 columns and 47228 nonzeros
% Model fingerprint: 0xcabba5c1
% Variable types: 4578 continuous, 3122 integer (3122 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1458.9770269
% Presolve added 0 rows and 12 columns
% Presolve removed 3040 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 7816 rows, 7712 columns, 41620 nonzeros
% Extracted 1512 lazy constraints
% Variable types: 4578 continuous, 3134 integer (3122 binary)
% Root relaxation presolved: 6304 rows, 7712 columns, 38596 nonzeros


% Root relaxation: objective 1.050607e+00, 8597 iterations, 0.43 seconds (0.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05061    0   12 1458.97703    1.05061   100%     -    0s
% H    0     0                    1458.9738029    1.05061   100%     -    0s
%      0     0    1.05061    0   14 1458.97380    1.05061   100%     -    0s
% H    0     0                       8.0005218    1.05065  86.9%     -    0s
%      0     0    1.05065    0   15    8.00052    1.05065  86.9%     -    0s
%      0     0    1.05065    0   17    8.00052    1.05065  86.9%     -    1s
%      0     0    1.05065    0   17    8.00052    1.05065  86.9%     -    1s
%      0     0    1.05065    0   19    8.00052    1.05065  86.9%     -    1s
%      0     0    1.05065    0   20    8.00052    1.05065  86.9%     -    1s
%      0     0    1.05065    0   20    8.00052    1.05065  86.9%     -    1s
%      0     0    1.05065    0   20    8.00052    1.05065  86.9%     -    1s
% H    0     0                       4.0005243    1.05065  73.7%     -    1s
%      0     0    1.05067    0   19    4.00052    1.05067  73.7%     -    1s
%      0     0    1.05068    0   20    4.00052    1.05068  73.7%     -    1s
%      0     0    1.05068    0   20    4.00052    1.05068  73.7%     -    1s
%      0     0    1.05068    0   22    4.00052    1.05068  73.7%     -    1s
%      0     0    1.05069    0   22    4.00052    1.05069  73.7%     -    1s
%      0     2    1.05069    0   22    4.00052    1.05069  73.7%     -    2s
%     27    25    1.10076   26   68    4.00052    1.08120  73.0%   167    5s
%     83    78    1.10082   79  117    4.00052    1.08120  73.0%   128   10s
%    155   150    1.10087  151  110    4.00052    1.08120  73.0%  70.6   15s
% H  187   180                       3.9995243    1.08120  73.0%   104   16s
% H  203   182                       2.1005253    1.08120  48.5%   107   17s
%    284   232     cutoff  264         2.10053    1.08120  48.5%   124   20s
%    628   428    1.12315   50   12    2.10053    1.10103  47.6%  98.7   25s
%    714   443    2.00071   39   37    2.10053    1.99953  4.81%   139   30s
%    839   458    2.00056   44   11    2.10053    1.99958  4.81%   196   35s
%   1159   433    1.99996   26   49    2.10053    1.99996  4.79%   182   40s
%   1552   399    2.02426   63    6    2.10053    1.99996  4.79%   155   45s
%   1975   433    2.00058   93    7    2.10053    1.99996  4.79%   133   50s
%   2177   471    2.00205  110   16    2.10053    1.99996  4.79%   135   55s
%   2344   477    2.00150  132    3    2.10053    1.99996  4.79%   135   60s
%   2591   515    2.00142  113    6    2.10053    1.99996  4.79%   136   65s
%   2958   593    2.00187   64    9    2.10053    1.99996  4.79%   129   70s
%   3274   699    2.00837   81   12    2.10053    1.99996  4.79%   126   75s
%   3978   777    2.00099   41   83    2.10053    2.00053  4.76%   114   80s
%   4189   774    2.00094   49   73    2.10053    2.00053  4.76%   117   85s
%   4403   774    2.00099   34   84    2.10053    2.00053  4.76%   122   90s
%   4571   768    2.00157   20   98    2.10053    2.00053  4.76%   128   95s
%   4725   758    2.00061   48   11    2.10053    2.00053  4.76%   134  100s
%   4925   779    2.00057   37   11    2.10053    2.00053  4.76%   137  105s
%   5073   756    2.00058   14    9    2.10053    2.00053  4.76%   137  110s
%   5314   774    2.00068   70   32    2.10053    2.00053  4.76%   142  115s
%   5512   771 infeasible  122         2.10053    2.00053  4.76%   141  120s
%   5704   753    2.00062   26   19    2.10053    2.00055  4.76%   145  125s
%   6033   788    2.00101   15   10    2.10053    2.00055  4.76%   144  130s
%   6159   733 infeasible   38         2.10053    2.00056  4.76%   148  135s
%   6475   719    2.00083   52   45    2.10053    2.00057  4.76%   147  140s
%   6644   698    2.00165  101   42    2.10053    2.00057  4.76%   150  145s
%   6846   691    2.00104   61   67    2.10053    2.00057  4.76%   152  150s
%   7063   680    2.00104   36   83    2.10053    2.00058  4.76%   152  155s
%   7367   672    2.00084   56   48    2.10053    2.00058  4.76%   153  160s
%   7610   624    2.00099   52   72    2.10053    2.00058  4.76%   154  165s
%   7980   491    2.00169   64   10    2.10053    2.00108  4.73%   151  170s
%   8130   408     cutoff  142         2.10053    2.00452  4.57%   155  175s
%   8547    39     cutoff   74         2.10053    2.08610  0.69%   153  180s

% Cutting planes:
%   Zero half: 10

% Explored 8587 nodes (1319671 simplex iterations) in 180.32 seconds (192.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.10053 3.99952 4.00052 ... 1458.98

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.100525326923e+00, best bound 2.100525326923e+00, gap 0.0000%

% Synthesized model in 181.0s:
% Variables
% 	position?40	in[1, 54];
% 	solution?50	in[1, 27];
% Constraints
% 	-0.326923*position?40 + solution?50 <= 0;
% end

% Normalized model:
% Variables
% 	position?40	in[1, 54];
% 	solution?50	in[1, 27];
% Constraints
% 	-0.326923*position?40 + solution?50 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..54: position;
array[1..54] of var 1..27: solution;

constraint -0.326923*position[40] + solution[50] <= 0;
% MiniZincWarning: model inconsistency detected
