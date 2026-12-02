% Solving problem input_P010M001I002_10_2_3678210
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

% Optimize a model with 5662 rows, 3990 columns and 22288 nonzeros
% Model fingerprint: 0x9245bdfe
% Variable types: 2352 continuous, 1638 integer (1638 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 445.6400986
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 4106 rows, 4002 columns, 19436 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 1650 integer (1638 binary)
% Found heuristic solution: objective 443.6400986
% Root relaxation presolved: 3336 rows, 4002 columns, 17896 nonzeros


% Root relaxation: objective 1.050258e+00, 3117 iterations, 0.10 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05026    0   14  443.64010    1.05026   100%     -    0s
% H    0     0                       3.9997856    1.05026  73.7%     -    0s
% H    0     0                       2.9997866    1.05026  65.0%     -    0s
%      0     0    1.05029    0   88    2.99979    1.05029  65.0%     -    0s
%      0     0    1.05029    0   96    2.99979    1.05029  65.0%     -    0s
%      0     0    1.05030    0   96    2.99979    1.05030  65.0%     -    0s
%      0     0    1.05030    0   97    2.99979    1.05030  65.0%     -    0s
%      0     0    1.05032    0   69    2.99979    1.05032  65.0%     -    0s
%      0     0    1.05032    0   69    2.99979    1.05032  65.0%     -    0s
%      0     0    1.05050    0   69    2.99979    1.05050  65.0%     -    0s
%      0     0    1.05050    0   35    2.99979    1.05050  65.0%     -    0s
%      0     0    1.05050    0   35    2.99979    1.05050  65.0%     -    0s
%      0     0    1.05050    0   36    2.99979    1.05050  65.0%     -    0s
%      0     0    1.05050    0   60    2.99979    1.05050  65.0%     -    0s
%      0     0    1.05050    0   64    2.99979    1.05050  65.0%     -    0s
%      0     0    1.05050    0   60    2.99979    1.05050  65.0%     -    0s
%      0     0    1.05050    0   60    2.99979    1.05050  65.0%     -    0s
%      0     2    1.05050    0   60    2.99979    1.05050  65.0%     -    1s
% H   81    74                       2.9997844    1.05121  65.0%  44.7    2s
%    284   168    2.05389    6  116    2.99978    1.05121  65.0%  37.1    5s
% H  436   194                       2.0997864    1.05567  49.7%  76.8    7s
%    723   357    2.09978   44   83    2.09979    1.06667  49.2%  68.2   10s
%    909   406    2.09978   69   10    2.09979    1.09999  47.6%   107   15s
% H  979   383                       2.0997862    1.09999  47.6%   114   16s
%   1136   350     cutoff   84         2.09979    1.09999  47.6%   130   20s
%   1591   442    1.10251   49   12    2.09979    1.10078  47.6%   119   25s
%   2100   566     cutoff   64         2.09979    1.10134  47.5%   107   30s
%   2474   706    1.10238   79   12    2.09979    1.10187  47.5%   109   35s
%   2913   845    1.10260   64    8    2.09979    1.10224  47.5%   111   40s
%   3173   802     cutoff   58         2.09979    1.10284  47.5%   121   45s
%   3413   651     cutoff   71         2.09979    1.10492  47.4%   132   50s
%   3715   554     cutoff   68         2.09979    1.11570  46.9%   136   55s
%   3937   434     cutoff   58         2.09979    1.14398  45.5%   145   60s
%   4226   327    2.09978   52   10    2.09979    1.39948  33.4%   147   65s
%   4926   559    1.99980   51   11    2.09979    1.99978  4.76%   133   70s
%   5701   936     cutoff   65         2.09979    1.99992  4.76%   120   75s
%   6535  1319    2.00072   58   12    2.09979    2.00008  4.75%   109   80s
%   7687  1781     cutoff   45         2.09979    2.00022  4.74%  97.1   85s
%   9210  2417     cutoff   51         2.09979    2.00051  4.73%  86.2   90s
%  10797  2899     cutoff   72         2.09979    2.00090  4.71%  78.2   95s
%  12261  3066     cutoff   37         2.09979    2.00165  4.67%  74.1  100s
%  13212  2837     cutoff   57         2.09979    2.00279  4.62%  74.6  105s
%  13811  2241     cutoff   66         2.09979    2.00475  4.53%  77.7  110s
%  14468  1586     cutoff   43         2.09979    2.02656  3.49%  80.2  115s
%  15101   953     cutoff   73         2.09979    2.05085  2.33%  82.5  120s
%  15768   454    2.09979   97    6    2.09979    2.09878  0.05%  83.3  125s
%  17719  1038    2.09978  109   10    2.09979    2.09878  0.05%  76.0  130s
%  19308  1090    2.09978   88   11    2.09979    2.09878  0.05%  72.6  135s

% Cutting planes:
%   Cover: 6
%   Zero half: 1

% Explored 20367 nodes (1432865 simplex iterations) in 137.97 seconds (153.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.09979 2.09979 2.99978 ... 445.64

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099786215105e+00, best bound 2.099584278929e+00, gap 0.0096%

% Synthesized model in 138.3s:
% Variables
% 	satisfied?1?2	in[0, 1];
% 	satisfied?1?8	in[0, 1];
% Constraints
% 	5.2151*satisfied?1?2 + satisfied?1?8 <= 0;
% end

% Normalized model:
% Variables
% 	satisfied?1?2	in[0, 1];
% 	satisfied?1?8	in[0, 1];
% Constraints
% 	5.2151*satisfied?1?2 + satisfied?1?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..5] of float: fixed_cost;
array[1..5] of int: capacity;
array[1..10] of int: demand;
array[1..5, 1..10] of float: dist_cost;
array[1..5] of var 0..1: open;
array[1..5, 1..10] of var 0.0..1.0: satisfied;

constraint 5.2151*satisfied[1, 2] + satisfied[1, 8] <= 0;
% MiniZincWarning: model inconsistency detected
