% Solving problem input_P015M002I001_50_1_1516176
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

% Optimize a model with 3498 rows, 2310 columns and 26124 nonzeros
% Model fingerprint: 0x0006a520
% Variable types: 1176 continuous, 1134 integer (1134 binary)
% Coefficient statistics:
%   Matrix range     [4e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 391.1301749
% Presolve removed 784 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 2714 rows, 2310 columns, 25326 nonzeros
% Extracted 378 lazy constraints
% Variable types: 1176 continuous, 1134 integer (1134 binary)
% Root relaxation presolved: 2336 rows, 2310 columns, 24570 nonzeros


% Root relaxation: objective 1.099444e+00, 5328 iterations, 0.24 seconds (0.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09944    0   33  391.13017    1.09944   100%     -    0s
%      0     0    1.09948    0   30  391.13017    1.09948   100%     -    0s
%      0     0    1.09949    0   40  391.13017    1.09949   100%     -    0s
%      0     0    1.09952    0   25  391.13017    1.09952   100%     -    0s
%      0     0    1.09956    0   25  391.13017    1.09956   100%     -    0s
% H    0     0                     139.0993904    1.09956  99.2%     -    0s
%      0     2    1.09956    0   25  139.09939    1.09956  99.2%     -    0s
% H  187   187                     111.0993904    1.09963  99.0%  56.7    4s
%    304   305   13.98891  231  123  111.09939    1.09963  99.0%  39.4    5s
% H  494   425                      20.0943892    1.09963  94.5%  38.0    6s
% H  530   430                      20.0923892    1.09971  94.5%  37.5    7s
%    573   450   13.08740   28  162   20.09239    1.10082  94.5%  72.1   10s
% H  591   405                       6.0983894    1.10082  81.9%  85.0   11s
% H  688   423                       5.0983902    1.10082  78.4%  93.7   14s
%    810   490    2.09839  152   52    5.09839    1.10082  78.4%  88.5   15s
%   1576   763    4.99640   90   37    5.09839    1.10082  78.4%  65.4   20s
% H 1786   770                       4.9984211    1.10082  78.0%  64.7   21s
% H 1812   507                       3.8984372    1.10082  71.8%  68.2   22s
%   2026   599    1.10082  160  110    3.89844    1.10082  71.8%  72.6   25s
%   3133  1251     cutoff  199         3.89844    1.10082  71.8%  63.8   30s
%   5011  2191    2.09849   79   46    3.89844    1.10082  71.8%  47.6   35s
%   6890  3123    1.10082  136   91    3.89844    1.10082  71.8%  42.5   40s
%   8919  4362    3.09839  114   52    3.89844    1.10082  71.8%  36.8   45s
%  10745  5125    3.09957  112  166    3.89844    1.10082  71.8%  36.3   50s
%  12708  6235    2.10041   86   86    3.89844    1.10082  71.8%  34.0   55s
%  13920  6922    3.09840  147   45    3.89844    1.10082  71.8%  33.2   60s
%  15172  7598    3.10039  150   60    3.89844    1.10082  71.8%  32.5   65s
%  16353  8249    3.10040  108   53    3.89844    1.10082  71.8%  32.1   70s
% H16812  3698                       2.9984372    1.10082  63.3%  31.9   74s
%  16920  3779    2.09842   69   59    2.99844    1.10082  63.3%  32.0   75s
%  17578  4005    2.09940  121   48    2.99844    1.10082  63.3%  32.0   80s
%  18204  4234    2.09842   81   57    2.99844    1.10082  63.3%  32.2   85s
%  19083  4736    1.10082  101   86    2.99844    1.10082  63.3%  31.7   90s
% H19288  4868                       2.9984233    1.10082  63.3%  31.7   91s
%  19829  5136    2.10039   99   53    2.99842    1.10082  63.3%  31.3   95s
%  20661  5509    2.09842   97   57    2.99842    1.10082  63.3%  30.9  100s
%  21448  5854    2.09842   90   48    2.99842    1.10082  63.3%  30.9  105s
%  22220  6097    2.09846  109   50    2.99842    1.10082  63.3%  31.2  110s
%  23162  6451     cutoff  111         2.99842    1.10082  63.3%  30.9  115s
%  23832  6594    2.09966  105   33    2.99842    1.10082  63.3%  31.1  120s
%  24828  6880    2.10041  109   81    2.99842    1.10082  63.3%  31.1  125s
%  25666  7126    2.10056  126   92    2.99842    1.10082  63.3%  31.2  130s
%  26681  7449    2.10093   76   61    2.99842    1.10082  63.3%  31.5  135s
%  28248  8210    2.10090   67   59    2.99842    1.10082  63.3%  31.0  140s
%  29883  8967    2.25404   96   54    2.99842    1.10082  63.3%  30.8  145s
%  31234  9546    2.10042   94   56    2.99842    1.10082  63.3%  30.5  150s
%  32117  9778    2.10148  132   11    2.99842    1.10082  63.3%  30.7  155s
%  33487 10286    2.09843   88   53    2.99842    1.10082  63.3%  30.5  160s
%  34963 10877    2.10092   84   50    2.99842    1.10082  63.3%  30.3  165s
%  36704 11594    2.09847   89   43    2.99842    1.10082  63.3%  29.9  170s
%  37886 11970     cutoff  113         2.99842    1.10089  63.3%  29.9  175s
%  39142 12321    2.10072  125   94    2.99842    1.10105  63.3%  29.9  180s
%  40015 12494    2.10087  132   50    2.99842    1.10115  63.3%  30.2  185s
%  40806 12598    2.10082  135   87    2.99842    1.10122  63.3%  30.4  190s
%  41798 12886    2.10048  158  125    2.99842    1.10134  63.3%  30.5  195s
%  43153 13218     cutoff  149         2.99842    1.10213  63.2%  30.6  200s
%  44375 13541    2.10131   82   55    2.99842    1.10233  63.2%  30.6  205s
%  45686 13971    2.10057   64   55    2.99842    1.10242  63.2%  30.5  210s
%  47360 14530    2.09848  102   49    2.99842    1.10244  63.2%  30.3  215s
%  48874 14884    2.09860   88   49    2.99842    1.10252  63.2%  30.2  220s

% Cutting planes:
%   Cover: 2
%   MIR: 1
%   Mod-K: 1

% Explored 49763 nodes (1500455 simplex iterations) in 222.25 seconds (198.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99842 2.99844 3.89844 ... 139.099

% Iteration limit reached
% Best objective 2.998423333111e+00, best bound 1.103380362200e+00, gap 63.2013%
% Solution is suboptimal

% Synthesized model in 222.5s:
% Variables
% 	amount?3?2	in[0, 99.234];
% 	amount?3?3	in[0, 99.234];
% Constraints
% 	amount?3?2 + amount?3?3 <= 33.3331;
% end

% Normalized model:
% Variables
% 	amount?3?2	in[0, 99.234];
% 	amount?3?3	in[0, 99.234];
% Constraints
% 	amount?3?2 + amount?3?3 <= 33.3331;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
int: num_periods;
set of 1..1: Grains;
array[1..3, 1..3] of float: cost;
array[1..3, 1..2] of float: comp;
array[1..2] of float: min_req;
array[1..2] of float: max_req;
float: total_weight;
float: storage_cap;
float: holding_cost;
array[1..3] of float: initial_stock;
array[1..3, 1..3] of var 0.0..300.0: buy;
array[1..3, 1..3] of var 0.0..99.234026: amount;
array[1..3, 1..3] of var 0.0..500.0: stock;

constraint amount[3, 2] + amount[3, 3] <= 33.3331;
% MiniZincWarning: model inconsistency detected
