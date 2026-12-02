% Solving problem input_P013M002I018_4_1_1322160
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

% Optimize a model with 14297 rows, 10178 columns and 50516 nonzeros
% Model fingerprint: 0x14b9c0d3
% Variable types: 6090 continuous, 4088 integer (4088 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1839.5055481
% Presolve added 0 rows and 12 columns
% Presolve removed 4048 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 10249 rows, 10190 columns, 43036 nonzeros
% Extracted 2016 lazy constraints
% Variable types: 6090 continuous, 4100 integer (4088 binary)
% Found heuristic solution: objective 1837.5055481
% Root relaxation presolved: 8233 rows, 10190 columns, 39004 nonzeros


% Root relaxation: objective 1.051056e+00, 7586 iterations, 0.48 seconds (0.79 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05106    0   29 1837.50555    1.05106   100%     -    0s
% H    0     0                      14.0010229    1.05106  92.5%     -    0s
%      0     0    1.05106    0   13   14.00102    1.05106  92.5%     -    0s
% H    0     0                       5.0010282    1.05109  79.0%     -    1s
%      0     0    1.05109    0   13    5.00103    1.05109  79.0%     -    1s
%      0     0    1.05109    0   11    5.00103    1.05109  79.0%     -    1s
%      0     0    1.05109    0    8    5.00103    1.05109  79.0%     -    1s
%      0     0    1.05109    0   10    5.00103    1.05109  79.0%     -    1s
%      0     0    1.05109    0   10    5.00103    1.05109  79.0%     -    1s
%      0     0    1.10105    0   82    5.00103    1.10105  78.0%     -    1s
%      0     0    1.10105    0   79    5.00103    1.10105  78.0%     -    1s
%      0     0    1.10105    0   79    5.00103    1.10105  78.0%     -    1s
%      0     1    1.10106    0   79    5.00103    1.10106  78.0%     -    2s
% H   18    12                       3.1010290    1.10107  64.5%   2.8    3s
% H   27    12                       2.1010294    1.10112  47.6%   3.4    3s
% H   55    39                       2.1010291    1.10112  47.6%   3.4    4s
%    118   104    1.10134  118    1    2.10103    1.10112  47.6%   2.9    5s
% H  139   122                       2.0010370    1.10112  45.0%   2.7    5s
% H  300   253                       2.0010320    1.10115  45.0%  94.7    9s
%    344   283     cutoff  192         2.00103    1.10115  45.0%  92.9   10s
%    416   295     cutoff  103         2.00103    1.10115  45.0%   166   15s
%    514   323    1.60103  165    5    2.00103    1.10115  45.0%   205   20s
%    687   402    1.10203  194   81    2.00103    1.10116  45.0%   181   25s
%    720   407     cutoff   25         2.00103    1.10116  45.0%   212   30s
%    760   393     cutoff   45         2.00103    1.10116  45.0%   257   35s
%    804   379     cutoff   67         2.00103    1.10116  45.0%   300   40s
%    842   366     cutoff   86         2.00103    1.10116  45.0%   337   45s
%    882   353     cutoff  106         2.00103    1.10116  45.0%   369   50s
%    930   337     cutoff  130         2.00103    1.10116  45.0%   400   55s
%    974   324    2.00003  152    5    2.00103    1.10116  45.0%   426   60s
%   1039   306     cutoff   45         2.00103    1.10116  45.0%   428   65s
%   1121   279     cutoff   86         2.00103    1.10116  45.0%   458   70s
%   1307   216    1.10117   34    5    2.00103    1.10117  45.0%   438   75s
%   1438   175     cutoff   46         2.00103    1.10119  45.0%   434   80s
%   1516   149     cutoff   85         2.00103    1.10119  45.0%   450   85s
%   1765   202     cutoff   50         2.00103    1.10121  45.0%   399   90s
%   1871   177     cutoff  121         2.00103    1.10157  44.9%   397   95s
%   2038   223    1.10205   77    5    2.00103    1.10180  44.9%   375  100s
%   2148   255     cutoff  168         2.00103    1.10197  44.9%   370  105s
%   2220   248    1.10207  149    5    2.00103    1.10203  44.9%   373  110s
%   2257   227     cutoff   57         2.00103    1.10209  44.9%   385  115s
%   2295   209    1.10214   82    5    2.00103    1.10214  44.9%   394  120s
%   2332   191    1.10215   95    6    2.00103    1.10215  44.9%   404  125s
%   2374   173     cutoff  171         2.00103    1.10228  44.9%   412  130s
%   2416   139     cutoff  163         2.00103    1.11018  44.5%   427  135s
%   2453   102     cutoff  132         2.00103    1.13432  43.3%   444  140s
%   2521    34     cutoff  141         2.00103    1.38813  30.6%   453  145s
%   2770    44    2.00009   27    5    2.00103    2.00009  0.05%   432  150s
%   2958   112    2.00009   73    4    2.00103    2.00009  0.05%   418  155s
%   3101   126    2.00017  110    4    2.00103    2.00009  0.05%   411  160s
%   3291   173    2.00009  152    6    2.00103    2.00009  0.05%   395  165s
%   3442   173     cutoff   49         2.00103    2.00009  0.05%   386  170s

% Cutting planes:
%   Cover: 166
%   MIR: 1
%   Flow cover: 9
%   GUB cover: 1

% Explored 3530 nodes (1344049 simplex iterations) in 171.65 seconds (257.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00103 2.00104 2.10103 ... 1839.51

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.001032000000e+00, best bound 2.000939460539e+00, gap 0.0046%

% Synthesized model in 172.6s:
% Variables
% 	position?10	in[1, 72];
% Constraints
% 	position?10 <= 3;
% end

% Normalized model:
% Variables
% 	position?10	in[1, 72];
% Constraints
% 	position?10 <= 3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..72: position;
array[1..72] of var 1..36: solution;

constraint position[10] <= 3;
% MiniZincWarning: model inconsistency detected
