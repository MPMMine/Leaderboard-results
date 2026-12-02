% Solving problem input_P015M002I002_74_2_1786242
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

% Optimize a model with 5904 rows, 3948 columns and 57876 nonzeros
% Model fingerprint: 0x2be00cd0
% Variable types: 2058 continuous, 1890 integer (1890 binary)
% Coefficient statistics:
%   Matrix range     [5e-02, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 685.4064003
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.29s
% Presolved: 4532 rows, 3948 columns, 56504 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1890 integer (1890 binary)
% Root relaxation presolved: 3860 rows, 3948 columns, 55160 nonzeros


% Root relaxation: objective 1.049704e+00, 4380 iterations, 0.43 seconds (0.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04970    0   73  685.40640    1.04970   100%     -    0s
%      0     0    1.04970    0   75  685.40640    1.04970   100%     -    0s
%      0     0    1.06070    0  156  685.40640    1.06070   100%     -    1s
%      0     0    1.09971    0  140  685.40640    1.09971   100%     -    1s
%      0     0    1.09971    0  140  685.40640    1.09971   100%     -    1s
%      0     0    1.09971    0  134  685.40640    1.09971   100%     -    1s
%      0     0    1.09972    0  131  685.40640    1.09972   100%     -    1s
%      0     0    1.09982    0  155  685.40640    1.09982   100%     -    2s
%      0     0    1.09985    0  152  685.40640    1.09985   100%     -    2s
%      0     0    1.09985    0  148  685.40640    1.09985   100%     -    2s
%      0     0    1.09986    0  158  685.40640    1.09986   100%     -    2s
%      0     0    1.09986    0  152  685.40640    1.09986   100%     -    2s
%      0     0    1.09986    0  148  685.40640    1.09986   100%     -    2s
%      0     0    1.09986    0  147  685.40640    1.09986   100%     -    2s
%      0     0    1.09986    0  146  685.40640    1.09986   100%     -    3s
%      0     0    1.09986    0  146  685.40640    1.09986   100%     -    3s
%      0     2    1.09990    0  146  685.40640    1.09990   100%     -    3s
%     12    14    1.09994    8  175  685.40640    1.09993   100%   165    5s
% H   88    88                     198.9997184    1.09993  99.4%   164    8s
% H   88    88                     171.9997156    1.09993  99.4%   164    8s
% H  104   104                     171.9996638    1.09993  99.4%   181    8s
%    132   134    1.99975   87   80  171.99966    1.09993  99.4%   195   10s
% H  156   156                     171.9916638    1.09993  99.4%   208   11s
% H  187   187                     171.9596638    1.09993  99.4%   235   13s
%    212   214    1.99976  127  141  171.95966    1.09993  99.4%   259   15s
% H  282   282                     147.9997184    1.09993  99.3%   263   19s
% H  285   285                     145.9977098    1.09993  99.2%   260   19s
% H  286   286                     138.9947098    1.09993  99.2%   259   19s
%    332   332   22.87873  231  165  138.99471    1.09993  99.2%   227   20s
% H  338   336                     129.9927098    1.09993  99.2%   223   20s
% H  364   362                     111.9926694    1.09993  99.0%   210   20s
% H  373   371                     111.9756694    1.09993  99.0%   206   21s
% H  494   327                      22.0976820    1.09993  95.0%   162   23s
% H  494   327                      22.0956820    1.09993  95.0%   162   23s
% H  515   311                      13.8968365    1.09996  92.1%   160   24s
%    516   312    1.20238   35  146   13.89684    1.09996  92.1%   159   25s
% H  517   297                      13.7968365    1.09996  92.0%   159   26s
% H  525   287                       8.0996835    1.09996  86.4%   157   29s
% H  526   273                       8.0976835    1.09996  86.4%   156   30s
%    552   290    1.10064   19   89    8.09768    1.10001  86.4%   180   35s
%    602   313    3.09917   44   54    8.09768    1.10001  86.4%   212   40s
%    641   317    1.10068   73  154    8.09768    1.10001  86.4%   210   45s
%    738   376    2.09869  124   76    8.09768    1.10001  86.4%   221   50s
% H  785   287                       3.0996850    1.10001  64.5%   234   54s
%    792   282    3.09769  151   48    3.09969    1.10001  64.5%   236   55s
%    966   256     cutoff  246         3.09969    1.10001  64.5%   228   60s
% H  979   230                       3.0986843    1.10001  64.5%   227   60s
%   1101   214     cutoff  319         3.09868    1.10001  64.5%   236   65s
% H 1185   175                       2.9996882    1.10001  63.3%   233   67s
%   1285   219    1.99975  414   46    2.99969    1.10001  63.3%   231   70s
% H 1321     5                       1.9996882    1.10001  45.0%   232   71s
%   1397     8    1.10067   57  108    1.99969    1.10018  45.0%   235   75s
%   1538     9    1.10069  137  133    1.99969    1.10018  45.0%   233   80s
%   1642     8    1.10069  202  119    1.99969    1.10018  45.0%   232   85s
%   1796    10    1.10069  298   81    1.99969    1.10018  45.0%   226   90s
%   1852     9    1.10018   27   88    1.99969    1.10018  45.0%   228   95s
%   1927    31    1.10069   70   86    1.99969    1.10018  45.0%   232  100s
%   2009    54    1.59969   36   71    1.99969    1.10021  45.0%   227  105s
%   2091    51    1.10068  109  210    1.99969    1.10068  45.0%   224  110s
%   2172    49    1.10068  167  198    1.99969    1.10068  45.0%   229  115s
%   2254    51    1.10068  217  180    1.99969    1.10068  45.0%   238  120s
%   2309    50    1.10068  245  182    1.99969    1.10068  45.0%   251  125s
%   2432    50     cutoff  315         1.99969    1.10068  45.0%   257  130s
%   2584    51    1.10069  398   88    1.99969    1.10069  45.0%   258  135s
%   2696    51    1.10069  454  103    1.99969    1.10069  45.0%   256  140s
%   2941    55     cutoff  591         1.99969    1.10069  45.0%   244  145s
%   3207    55    1.10768  742   69    1.99969    1.10069  45.0%   232  150s
%   3298    35    1.10168   70   34    1.99969    1.10168  44.9%   231  155s
%   3439   118    1.10368  617   85    1.99969    1.10186  44.9%   224  160s
%   3605   161    1.10212   72   81    1.99969    1.10212  44.9%   218  165s

% Cutting planes:
%   Cover: 108
%   MIR: 3
%   GUB cover: 1
%   Zero half: 2

% Explored 3783 nodes (826935 simplex iterations) in 169.36 seconds (163.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.99969 2.99969 3.09868 ... 22.0977

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999688234912e+00, best bound 1.999688234912e+00, gap 0.0000%

% Synthesized model in 169.7s:
% Variables
% 	amount?4?3	in[0, 99.9742];
% Constraints
% 	amount?4?3 <= 3.23491;
% end

% Normalized model:
% Variables
% 	amount?4?3	in[0, 99.9742];
% Constraints
% 	amount?4?3 <= 3.23491;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
int: num_periods;
set of 1..2: Grains;
array[1..4, 1..4] of float: cost;
array[1..4, 1..3] of float: comp;
array[1..3] of float: min_req;
array[1..3] of float: max_req;
float: total_weight;
float: storage_cap;
float: holding_cost;
array[1..4] of float: initial_stock;
array[1..4, 1..4] of var 0.0..398.436877: buy;
array[1..4, 1..4] of var 0.0..99.974188: amount;
array[1..4, 1..4] of var 0.0..150.0: stock;

constraint amount[4, 3] <= 3.23491;
% MiniZincWarning: model inconsistency detected
