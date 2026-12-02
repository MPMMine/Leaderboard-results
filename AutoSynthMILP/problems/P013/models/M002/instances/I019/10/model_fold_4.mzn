% Solving problem input_P013M002I019_10_4_1567877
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

% Optimize a model with 15560 rows, 11060 columns and 67964 nonzeros
% Model fingerprint: 0xabee0365
% Variable types: 6594 continuous, 4466 integer (4466 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2160.2082178
% Presolve added 0 rows and 12 columns
% Presolve removed 4384 rows and 0 columns
% Presolve time: 0.21s
% Presolved: 11176 rows, 11072 columns, 59860 nonzeros
% Extracted 2184 lazy constraints
% Variable types: 6594 continuous, 4478 integer (4466 binary)
% Root relaxation presolved: 8992 rows, 11072 columns, 55492 nonzeros


% Root relaxation: objective 1.051282e+00, 10823 iterations, 0.99 seconds (1.59 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05128    0   12 2160.20822    1.05128   100%     -    1s
%      0     0    1.05128    0   14 2160.20822    1.05128   100%     -    1s
%      0     0    1.05129    0   52 2160.20822    1.05129   100%     -    1s
%      0     0    1.08835    0   52 2160.20822    1.08835   100%     -    1s
%      0     0    1.09029    0   54 2160.20822    1.09029   100%     -    1s
%      0     0    1.09029    0   56 2160.20822    1.09029   100%     -    1s
%      0     0    1.09029    0   57 2160.20822    1.09029   100%     -    2s
%      0     0    1.10133    0   54 2160.20822    1.10133   100%     -    2s
%      0     0    1.10133    0   55 2160.20822    1.10133   100%     -    2s
%      0     0    1.10134    0   55 2160.20822    1.10134   100%     -    2s
%      0     2    1.10136    0   55 2160.20822    1.10136   100%     -    3s
%      9    11    2.10015    6   19 2160.20822    1.10136   100%  1516    5s
%    192   194    2.10176  176  111 2160.20822    1.10136   100%   165   10s
%    202   203    2.10122  182   10 2160.20822    1.10136   100%   200   18s
%    213   209    3.00032  189   69 2160.20822    1.10136   100%   266   20s
% H  378   372                      20.1012230    1.10136  94.5%   157   24s
% H  405   399                      20.1012192    1.10136  94.5%   147   24s
%    424   420    3.00032  393   75   20.10122    1.10136  94.5%   140   25s
% H  598   587                      20.0992213    1.10136  94.5%   110   28s
% H  676   665                      20.0982227    1.10136  94.5%  97.8   28s
% H  754   743                      20.0972104    1.10136  94.5%  89.8   29s
%    758   749   20.08623  718   18   20.09721    1.10136  94.5%  89.3   30s
% H  780   769                      20.0962177    1.10136  94.5%  87.2   30s
% H  806   557                      19.0962182    1.10136  94.2%  84.7   30s
% H  810   555                      14.0962028    1.10136  92.2%  84.3   30s
% H  812   529                       4.0011956    1.10136  72.5%  84.1   33s
% H  823   508                       3.1011973    1.10136  64.5%  99.2   34s
% H  824   484                       2.1011973    1.10136  47.6%  99.1   34s
%    825   485    2.10020   17    9    2.10120    1.10136  47.6%   104   35s
%    861   493    2.10020   35   12    2.10120    1.10136  47.6%   155   40s
%    897   501    2.10020   53    9    2.10120    1.10136  47.6%   204   45s
%    927   508    2.10020   68    3    2.10120    1.10136  47.6%   246   50s
%    955   517    2.10020   82    7    2.10120    1.10136  47.6%   283   55s
%    987   525    2.10020   98   12    2.10120    1.10136  47.6%   323   60s
%   1018   529    2.10020  114    5    2.10120    1.10136  47.6%   354   65s
%   1065   532    2.10020  142    9    2.10120    1.10136  47.6%   392   70s
%   1119   536    1.10158   26    6    2.10120    1.10136  47.6%   419   75s
%   1184   548    2.10020   58   12    2.10120    1.10136  47.6%   449   80s
%   1208   555    2.10020   70    7    2.10120    1.10136  47.6%   475   85s
%   1232   561    2.10020   82   12    2.10120    1.10136  47.6%   499   90s
%   1266   567    2.10029   99   11    2.10120    1.10136  47.6%   516   95s
%   1301   567    2.10085  116   14    2.10120    1.10136  47.6%   531  100s
%   1335   570    2.10113  133   15    2.10120    1.10136  47.6%   542  105s
%   1373   571    2.10027  152   11    2.10120    1.10136  47.6%   552  110s
%   1415   570     cutoff  173         2.10120    1.10136  47.6%   561  115s
%   1451   574    2.10092  191   16    2.10120    1.10136  47.6%   570  120s
%   1492   575    1.10220  212   18    2.10120    1.10136  47.6%   577  125s
%   1532   576    1.10220  232   22    2.10120    1.10136  47.6%   584  130s
%   1570   574    1.10220  251   14    2.10120    1.10136  47.6%   591  135s
%   1613   568     cutoff  272         2.10120    1.10136  47.6%   598  140s
%   1658   563    2.10020  295    9    2.10120    1.10136  47.6%   604  145s
%   1708   556     cutoff  322         2.10120    1.10136  47.6%   609  150s
%   1796   530 infeasible   24         2.10120    1.10137  47.6%   600  155s
%   1883   500    1.40110  106   24    2.10120    1.10137  47.6%   587  160s
%   2056   446     cutoff   80         2.10120    1.10138  47.6%   548  165s
%   2205   416    2.10020   22   10    2.10120    1.10138  47.6%   529  170s
%   2285   424    2.10020   36    5    2.10120    1.10140  47.6%   524  175s
%   2367   435     cutoff   87         2.10120    1.10140  47.6%   520  180s
%   2497   451    2.10020   40   12    2.10120    1.10140  47.6%   505  185s
%   2547   476    2.10020   65   12    2.10120    1.10140  47.6%   515  190s
%   2597   504    2.10020   90    7    2.10120    1.10140  47.6%   525  195s
%   2649   530    2.10020  116    5    2.10120    1.10140  47.6%   534  200s
%   2695   553    2.10107  139   16    2.10120    1.10140  47.6%   541  205s

% Cutting planes:
%   Cover: 4
%   MIR: 1
%   Zero half: 1

% Explored 2730 nodes (1500688 simplex iterations) in 209.14 seconds (318.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.1012 3.1012 4.0012 ... 20.1012

% Iteration limit reached
% Best objective 2.101197285714e+00, best bound 1.101397603603e+00, gap 47.5824%
% Solution is suboptimal

% Synthesized model in 210.2s:
% Variables
% 	position?66	in[1, 78];
% 	solution?32	in[1, 39];
% Constraints
% 	-0.285714*position?66 + solution?32 <= 0;
% end

% Normalized model:
% Variables
% 	position?66	in[1, 78];
% 	solution?32	in[1, 39];
% Constraints
% 	-0.285714*position?66 + solution?32 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..78] of var 1..78: position;
array[1..78] of var 1..39: solution;

constraint -0.285714*position[66] + solution[32] <= 0;
% MiniZincWarning: model inconsistency detected
