% Solving problem input_P018M001I002_10_2_2951686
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

% Optimize a model with 12816 rows, 9100 columns and 43058 nonzeros
% Model fingerprint: 0x23bee75f
% Variable types: 5418 continuous, 3682 integer (3682 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1016.9252690
% Presolve removed 4216 rows and 604 columns
% Presolve time: 0.16s
% Presolved: 8600 rows, 8496 columns, 36410 nonzeros
% Extracted 1792 lazy constraints
% Variable types: 4802 continuous, 3694 integer (3682 binary)
% Found heuristic solution: objective 988.6311400
% Root relaxation presolved: 6808 rows, 8496 columns, 32826 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051280e+00, 5517 iterations, 0.23 seconds (0.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05128    0   14  988.63114    1.05128   100%     -    0s
% H    0     0                       5.1008010    1.05128  79.4%     -    0s
% H    0     0                       5.0968010    1.05128  79.4%     -    0s
%      0     0    1.05817    0   90    5.09680    1.05817  79.2%     -    0s
%      0     0    1.10080    0    8    5.09680    1.10080  78.4%     -    0s
%      0     0    1.10080    0    8    5.09680    1.10080  78.4%     -    1s
%      0     2    1.10080    0    8    5.09680    1.10080  78.4%     -    1s
%    117    34    1.37002    8   46    5.09680    1.10124  78.4%  46.7    5s
% H  416   137                       4.0978020    1.10124  73.1%  32.8    9s
% H  468   169                       3.0988030    1.10124  64.5%  32.6    9s
%    492   195    1.20071   69   34    3.09880    1.10124  64.5%  31.3   10s
%    644   305    1.11164   39   64    3.09880    1.10124  64.5%  50.6   15s
%    768   325    1.10181  117    7    3.09880    1.10180  64.4%  66.9   20s
%    831   349    2.10081  148    7    3.09880    1.10180  64.4%   112   25s
%    936   353    1.10330  131    7    3.09880    1.10181  64.4%   133   30s
%   1153   457    2.10131  117    6    3.09880    1.10181  64.4%   130   35s
%   1237   507    2.10281  159    6    3.09880    1.10181  64.4%   163   40s
%   1403   559    2.10173  155    9    3.09880    1.10181  64.4%   173   45s
%   1677   730     cutoff  141         3.09880    1.10181  64.4%   161   50s
%   1879   826    2.10081  120    6    3.09880    1.10181  64.4%   164   55s
%   1943   886    2.10181  152    5    3.09880    1.10181  64.4%   180   60s
%   2004   944    1.10480  183   11    3.09880    1.10181  64.4%   193   65s
%   2086   978    2.10281  123    8    3.09880    1.10181  64.4%   201   70s
%   2142  1029    2.10581  151    7    3.09880    1.10181  64.4%   211   75s
%   2476  1298    2.10681  212    8    3.09880    1.10181  64.4%   189   80s
%   2655  1404    2.10081  134    6    3.09880    1.10214  64.4%   189   85s
%   2851  1561    1.10252  120   10    3.09880    1.10221  64.4%   182   90s
%   3148  1796    2.10081  129    6    3.09880    1.10231  64.4%   170   95s
%   3399  1904    2.10081  109    9    3.09880    1.10231  64.4%   163  100s
%   3637  2048    1.10430  126   13    3.09880    1.10256  64.4%   158  105s
%   3926  2261    1.10380  162    7    3.09880    1.10280  64.4%   151  110s
%   4236  2449     cutoff  180         3.09880    1.10280  64.4%   144  115s
%   4559  2624    2.10781  178   12    3.09880    1.10280  64.4%   139  120s
%   4909  2855    1.10280  142    6    3.09880    1.10280  64.4%   134  125s
%   5103  2961    2.10181  133    3    3.09880    1.10280  64.4%   133  130s
%   5502  3145    2.10081  145    6    3.09880    1.10280  64.4%   128  135s
%   5840  3273    2.10081  122    3    3.09880    1.10280  64.4%   126  140s
%   6120  3322    2.10081  136    4    3.09880    1.10280  64.4%   124  145s
%   6450  3475    2.10081  117   10    3.09880    1.10281  64.4%   121  150s
%   6831  3673     cutoff  163         3.09880    1.10305  64.4%   118  155s
%   7049  3792    2.10280  161    7    3.09880    1.10314  64.4%   118  160s
%   7437  4007    2.10681  195    8    3.09880    1.10331  64.4%   115  165s
%   7700  4178    2.10281  161    8    3.09880    1.10331  64.4%   114  170s
%   7917  4326     cutoff  179         3.09880    1.10347  64.4%   115  175s
%   8272  4495    2.10214  150   10    3.09880    1.10355  64.4%   113  180s
%   8528  4563    2.10181  119    7    3.09880    1.10380  64.4%   112  185s
%   8754  4590    1.10380  119   13    3.09880    1.10380  64.4%   113  190s
%   9086  4760    2.10281  162    8    3.09880    1.10380  64.4%   111  195s
%   9346  4876    2.10180  157    6    3.09880    1.10380  64.4%   110  200s
%   9681  4980    2.10181  164    5    3.09880    1.10380  64.4%   109  205s
%   9985  5057    2.10181  137    4    3.09880    1.10380  64.4%   109  210s
%  10404  5189    2.10081  121    8    3.09880    1.10380  64.4%   107  215s
%  10785  5364    2.10280  150    9    3.09880    1.10381  64.4%   105  220s
%  10963  5418    2.10181  154    7    3.09880    1.10381  64.4%   106  225s
%  11273  5555    2.10431  129    7    3.09880    1.10381  64.4%   105  230s
%  11580  5682    2.10181  157    7    3.09880    1.10381  64.4%   105  235s
%  11944  5792    2.10181  139    5    3.09880    1.10397  64.4%   104  240s
%  12297  5951     cutoff  143         3.09880    1.10430  64.4%   102  245s
%  12536  6012    2.10281  158    6    3.09880    1.10430  64.4%   102  250s
%  12788  6084    2.10681  184    6    3.09880    1.10431  64.4%   102  255s
%  12900  6155    2.10281  157    6    3.09880    1.10444  64.4%   102  260s
%  13094  6208    2.10314  150   10    3.09880    1.10464  64.4%   102  265s
%  13386  6369    2.10081  133    6    3.09880    1.10480  64.3%   101  270s
%  13708  6488    2.10181  157    7    3.09880    1.10480  64.3%   100  275s
%  13967  6586     cutoff  146         3.09880    1.10480  64.3%   100  280s
%  14149  6628    2.10380  156    9    3.09880    1.10480  64.3%   100  285s
%  14385  6668     cutoff  156         3.09880    1.10480  64.3%   100  290s
%  14648  6805    2.10281  141   10    3.09880    1.10480  64.3%   100  295s
%  14884  6905    1.60481  171   10    3.09880    1.10480  64.3%   100  300s

% Cutting planes:
%   Gomory: 1
%   Cover: 40
%   MIR: 1
%   Flow cover: 29
%   Relax-and-lift: 1

% Explored 14935 nodes (1500356 simplex iterations) in 301.00 seconds (345.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.0988 4.0978 5.0968 ... 1016.93

% Iteration limit reached
% Best objective 3.098803000000e+00, best bound 1.104804000000e+00, gap 64.3474%
% Solution is suboptimal

% Synthesized model in 301.8s:
% Variables
% 	travel?5?7?3	in[0, 1];
% 	travel?5?8?2	in[0, 1];
% 	travel?6?3?1	in[0, 1];
% Constraints
% 	travel?5?7?3 + travel?5?8?2 + travel?6?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	travel?5?7?3	in[0, 1];
% 	travel?5?8?2	in[0, 1];
% 	travel?6?3?1	in[0, 1];
% Constraints
% 	travel?5?7?3 + travel?5?8?2 + travel?6?3?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_cities;
int: num_vans;
int: t_limit;
array[1..8, 1..8] of int: dist_m;
array[1..8, 1..8, 1..4] of var 0..1: travel;
array[1..8, 1..4] of var 0..1: visit;
array[1..4] of var 0..1: use;

constraint travel[5, 7, 3] + travel[5, 8, 2] + travel[6, 3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
