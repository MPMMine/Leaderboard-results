% Solving problem input_P016M001I006_50_4_1964237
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

% Optimize a model with 72098 rows, 51310 columns and 604478 nonzeros
% Model fingerprint: 0xe02882f4
% Variable types: 30576 continuous, 20734 integer (20734 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9687.1011825
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 5.00s
% Presolved: 51726 rows, 51322 columns, 566682 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20746 integer (20734 binary)
% Root relaxation presolved: 41548 rows, 51322 columns, 546326 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   8.563100e+06   0.000000e+00      6s
%    42115    3.3513665e+02   1.016990e+02   0.000000e+00     10s
%    47065    3.3556934e+02   1.675234e-03   0.000000e+00     15s
%    52204    1.0591852e+00   0.000000e+00   2.037168e-02     20s
%    54991    1.0592165e+00   0.000000e+00   0.000000e+00     24s
%    54991    1.0592165e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.059216e+00, 54991 iterations, 18.74 seconds (21.77 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   55 9687.10118    1.05922   100%     -   24s
%      0     0    1.05922    0    9 9687.10118    1.05922   100%     -   35s
% H    0     0                       3.0091904    1.05922  64.8%     -   36s
%      0     0    1.05922    0   11    3.00919    1.05922  64.8%     -   37s
%      0     0    1.05922    0   11    3.00919    1.05922  64.8%     -   39s
%      0     0    1.05922    0   13    3.00919    1.05922  64.8%     -   39s
%      0     0    1.05922    0   15    3.00919    1.05922  64.8%     -   41s
%      0     0    1.05922    0   17    3.00919    1.05922  64.8%     -   42s
%      0     0    1.05922    0   19    3.00919    1.05922  64.8%     -   44s
%      0     0    1.05922    0   21    3.00919    1.05922  64.8%     -   44s
%      0     0    1.05922    0   23    3.00919    1.05922  64.8%     -   46s
%      0     0    1.05922    0   25    3.00919    1.05922  64.8%     -   47s
%      0     0    1.05922    0   27    3.00919    1.05922  64.8%     -   49s
%      0     0    1.05922    0   27    3.00919    1.05922  64.8%     -   50s
%      0     2    1.05922    0   27    3.00919    1.05922  64.8%     -   52s
%      1     2    1.06261    1  139    3.00919    1.06261  64.7%   944   56s
%      3     4    1.07122    3   69    3.00919    1.07122  64.4%   652   61s
%      5     5    1.07123    5  143    3.00919    1.07123  64.4%   706   66s
%      7     7    1.07123    7  121    3.00919    1.07123  64.4%   506   70s
%      9     8    1.07859    9   87    3.00919    1.07123  64.4%   687   77s
%     11     9    1.07859   11   83    3.00919    1.07123  64.4%   563   80s
%     15    11    1.07859   15  117    3.00919    1.07123  64.4%   417   88s
%     16    12    1.07859   16  115    3.00919    1.07123  64.4%   392   90s
%     18    13    1.08357   18   55    3.00919    1.07123  64.4%   383   95s
%     21    14    1.08357   21   63    3.00919    1.07123  64.4%   330  100s
%     23    14    1.08357   23   53    3.00919    1.07123  64.4%   303  105s
%     25    15    1.08715   25  107    3.00919    1.07123  64.4%   320  111s
%     27    15    1.08715   27  111    3.00919    1.07123  64.4%   297  117s
%     29    13     cutoff    5         3.00919    1.08366  64.0%  4180  161s
%     31    11     cutoff   25         3.00919    1.10741  63.2%  4468  231s
%     36     8    2.10820    3  296    3.00919    1.15425  61.6%  4275  305s
%     46    11    2.10923   10   27    3.00919    1.15425  61.6%  3552  378s
%     48    13    2.10925   12   29    3.00919    1.15425  61.6%  3411  380s
%     54    19    2.10926   18   28    3.00919    1.15425  61.6%  3032  386s
%     63    28    2.10926   27   28    3.00919    1.15425  61.6%  2600  390s
%     79    44    2.10926   43   28    3.00919    1.15425  61.6%  2073  395s
%     91    56    2.10926   55   31    3.00919    1.15425  61.6%  1800  400s
%    114    74    2.10927   78   29    3.00919    1.15425  61.6%  1439  405s
%    133    85    2.10932   97   34    3.00919    1.15425  61.6%  1235  410s
%    146    91    2.11014  110   73    3.00919    1.15425  61.6%  1127  415s
%    156   100    2.11016  120   76    3.00919    1.15425  61.6%  1055  420s
%    159   101    2.11016  123   88    3.00919    1.15425  61.6%  1037  427s
%    160   102    2.11016  124   99    3.00919    1.15425  61.6%  1030  430s
%    163   104    2.11017  127   73    3.00919    1.15425  61.6%  1012  435s
%    165   105    2.11017  129   77    3.00919    1.15425  61.6%   999  441s
%    167   106    2.11017  131   75    3.00919    1.15425  61.6%   988  446s
%    170   108    2.11017  134   79    3.00919    1.15425  61.6%   971  450s
%    173   111    2.11017  137   73    3.00919    1.15425  61.6%   954  456s
%    175   112    2.11017  139   77    3.00919    1.15425  61.6%   943  461s
%    182   117    2.11017  146   66    3.00919    1.15425  61.6%   907  466s
%    184   118    2.11017  148   73    3.00919    1.15425  61.6%   897  471s
%    187   120    2.11017  151   81    3.00919    1.15425  61.6%   883  475s
%    191   123    2.11017  155   71    3.00919    1.15425  61.6%   865  480s
%    195   126    2.11017  159   71    3.00919    1.15425  61.6%   847  485s
%    209   140    2.11019  173   68    3.00919    1.15425  61.6%   792  490s

% Cutting planes:
%   Cover: 6
%   Zero half: 10

% Explored 220 nodes (221365 simplex iterations) in 600.04 seconds (275.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 3.00919 9687.1 

% Time limit reached
% Best objective 3.009190407314e+00, best bound 1.154246573247e+00, gap 61.6426%
% Solution is suboptimal

% Synthesized model in 619.7s:
% Variables
% 	cost?86	in[0, 1186.3];
% 	soc?33	in[2.65, 15.67];
% Constraints
% 	-0.407314*soc?33 + cost?86 <= -1;
% end

% Normalized model:
% Variables
% 	cost?86	in[0, 1186.3];
% 	soc?33	in[2.65, 15.67];
% Constraints
% 	cost?86 + -0.407314*soc?33 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..96] of var 0.0..1.8873: production;
array[1..96] of var 0.0..998.104355: buy;
array[1..96] of var 0.0..3.99837: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.30378: cost;
array[1..96] of var 0.0..5.563607: earn;
var 36.220480642..53.83832842173853: total_cost;
var 17.078499926..26.9828666597447: total_earn;

constraint -0.407314*soc[33] + cost[86] <= -1;
% MiniZincWarning: model inconsistency detected
