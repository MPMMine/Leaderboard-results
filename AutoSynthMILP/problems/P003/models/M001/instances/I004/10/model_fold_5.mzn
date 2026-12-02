% Solving problem input_P003M001I004_10_5_2904931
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

% Optimize a model with 8210 rows, 5810 columns and 30972 nonzeros
% Model fingerprint: 0x72e30431
% Variable types: 3444 continuous, 2366 integer (2366 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 658.1517962
% Presolve removed 2424 rows and 128 columns
% Presolve time: 0.10s
% Presolved: 5786 rows, 5682 columns, 26768 nonzeros
% Extracted 1134 lazy constraints
% Variable types: 3304 continuous, 2378 integer (2366 binary)
% Found heuristic solution: objective 652.0827612
% Root relaxation presolved: 4652 rows, 5682 columns, 24500 nonzeros


% Root relaxation: objective 1.050154e+00, 4509 iterations, 0.18 seconds (0.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05015    0   15  652.08276    1.05015   100%     -    0s
% H    0     0                     652.0807572    1.05015   100%     -    0s
%      0     0    1.05016    0   65  652.08076    1.05016   100%     -    0s
%      0     0    1.05546    0   71  652.08076    1.05546   100%     -    0s
%      0     0    1.10015    0   61  652.08076    1.10015   100%     -    0s
%      0     0    1.10016    0   63  652.08076    1.10016   100%     -    0s
%      0     0    1.10018    0   54  652.08076    1.10018   100%     -    0s
%      0     0    1.10018    0   53  652.08076    1.10018   100%     -    0s
% H    0     0                     652.0757522    1.10018   100%     -    0s
%      0     2    1.10018    0   53  652.07575    1.10018   100%     -    0s
% H   52    52                     652.0727502    1.10018   100%   4.9    1s
% H   78    70                     648.0717432    1.10018   100%  29.1    2s
% H  156   145                     643.7768001    1.10018   100%  37.5    2s
% H  182   166                     640.6908021    1.10018   100%  43.6    3s
% H  208   192                     636.6908055    1.10018   100%  39.6    3s
% H  234   218                     636.6148055    1.10018   100%  39.6    3s
% H  300   145                       4.1001480    1.10018  73.2%  40.8    4s
%    303   144    1.10018    1   68    4.10015    1.10018  73.2%  40.4    5s
%    397   155    1.17899    5  134    4.10015    1.10018  73.2%   129   10s
% H  583   243                       3.1001485    1.10018  64.5%  98.0   11s
%    609   261    1.18516   10   52    3.10015    1.10020  64.5%   104   15s
% H  688   269                       3.0991500    1.10020  64.5%   143   19s
%    703   280    2.09942   63    6    3.09915    1.10020  64.5%   151   20s
%    851   315    2.09915   20    7    3.09915    1.10020  64.5%   184   25s
%   1113   333    2.99918   48    3    3.09915    1.10031  64.5%   189   30s
%   1384   319    2.10123   59   12    3.09915    1.10121  64.5%   184   35s
% H 1547   430                       3.0991480    1.18572  61.7%   174   38s
%   1605   450    1.30001   30   57    3.09915    1.18958  61.6%   171   40s
%   2050   759    2.10015   38    6    3.09915    1.20057  61.3%   140   45s
%   2555   737    1.84226   23   40    3.09915    1.84226  40.6%   121   50s
%   3360   973    2.10006   21    9    3.09915    2.01050  35.1%   100   55s
%   4076  1276     cutoff   67         3.09915    2.09915  32.3%  88.2   60s
%   4733  1508    3.09815   52   12    3.09915    2.09915  32.3%  84.0   65s
%   5375  1724    3.09815   56    9    3.09915    2.09915  32.3%  79.7   70s
% H 5907  2006                       3.0991470    2.09915  32.3%  75.3   72s
%   6483  2252    2.10078   33   12    3.09915    2.09922  32.3%  71.6   75s
%   8326  2961     cutoff  101         3.09915    2.09976  32.2%  58.9   80s
%   9182  3187    2.99915   36   10    3.09915    2.10017  32.2%  58.3   85s
%   9995  3374    2.10048   48    5    3.09915    2.10041  32.2%  58.3   90s
%  11059  3564 infeasible   43         3.09915    2.10122  32.2%  56.7   95s
%  12040  3417     cutoff   68         3.09915    2.10244  32.2%  56.4  100s
%  12538  3173     cutoff   61         3.09915    2.10457  32.1%  57.5  105s
%  12939  3067     cutoff   69         3.09915    2.11016  31.9%  60.0  110s
%  13321  2871    3.09836   42   10    3.09915    2.13012  31.3%  62.3  115s
%  13967  2636     cutoff   47         3.09915    2.19505  29.2%  62.5  120s
%  14760  2417     cutoff   46         3.09915    2.23882  27.8%  62.0  125s
%  15372  2074     cutoff   74         3.09915    2.40079  22.5%  62.7  130s
%  16305  1986     cutoff   61         3.09915    2.51831  18.7%  61.8  135s
%  16883  1623    3.09820   56    6    3.09915    2.67523  13.7%  62.5  140s
%  17690  1400     cutoff   37         3.09915    2.96022  4.48%  62.4  145s
%  18343  1348 infeasible   42         3.09915    2.99915  3.23%  61.3  150s
%  19797   894     cutoff   56         3.09915    3.00913  2.90%  57.9  155s
%  21065   838    3.09876   76   10    3.09915    3.09715  0.06%  56.1  160s
%  21986   380    3.09822   52    4    3.09915    3.09819  0.03%  54.7  165s

% Cutting planes:
%   Gomory: 3
%   Cover: 204
%   MIR: 4
%   Flow cover: 100
%   Inf proof: 1
%   Zero half: 10

% Explored 22557 nodes (1220618 simplex iterations) in 167.60 seconds (160.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09915 3.09915 3.09915 ... 648.072

% Optimal solution found (tolerance 1.00e-04)
% Best objective 3.099147000000e+00, best bound 3.098852435484e+00, gap 0.0095%

% Synthesized model in 168.2s:
% Variables
% 	p?10?1	in[0, 42];
% 	p?16?3	in[0, 42];
% 	p?8?1	in[0, 42];
% Constraints
% 	p?8?1 + -p?10?1 + p?16?3 <= 0;
% end

% Normalized model:
% Variables
% 	p?10?1	in[0, 42];
% 	p?16?3	in[0, 42];
% 	p?8?1	in[0, 42];
% Constraints
% 	-p?10?1 + p?16?3 + p?8?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..30] of int: d;
array[1..30, 1..3] of var 0..42: p;
array[1..3] of var 5..70: R;
var 85..85: Production;
var 70..70: Surplus;

constraint p[8, 1] + -p[10, 1] + p[16, 3] <= 0;
% MiniZincWarning: model inconsistency detected
