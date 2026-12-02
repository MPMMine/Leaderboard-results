% Solving problem input_P013M002I015_10_5_1241411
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

% Optimize a model with 12424 rows, 8820 columns and 54140 nonzeros
% Model fingerprint: 0x869c69c4
% Variable types: 5250 continuous, 3570 integer (3570 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1750.0275592
% Presolve added 0 rows and 12 columns
% Presolve removed 3488 rows and 0 columns
% Presolve time: 0.16s
% Presolved: 8936 rows, 8832 columns, 47700 nonzeros
% Extracted 1736 lazy constraints
% Variable types: 5250 continuous, 3582 integer (3570 binary)
% Root relaxation presolved: 7200 rows, 8832 columns, 44228 nonzeros


% Root relaxation: objective 1.050828e+00, 8944 iterations, 0.68 seconds (1.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05083    0   10 1750.02756    1.05083   100%     -    0s
% H    0     0                       4.0007473    1.05083  73.7%     -    0s
% H    0     0                       3.9987473    1.05083  73.7%     -    0s
%      0     0    1.05083    0   12    3.99875    1.05083  73.7%     -    1s
%      0     0    1.05088    0   14    3.99875    1.05088  73.7%     -    1s
%      0     0    1.05088    0   16    3.99875    1.05088  73.7%     -    1s
%      0     0    1.05088    0   18    3.99875    1.05088  73.7%     -    1s
%      0     0    1.05088    0   18    3.99875    1.05088  73.7%     -    1s
%      0     2    1.05088    0   18    3.99875    1.05088  73.7%     -    2s
%     79    78    1.09227   77   63    3.99875    1.05092  73.7%   111    5s
% H  189   172                       3.1007499    1.05092  66.1%   147    8s
%    301   280    2.09975  118   12    3.10075    1.05093  66.1%   115   10s
% H  389   340                       2.9997489    1.05098  65.0%   173   12s
%    557   478    2.10076  149   18    2.99975    1.05109  65.0%   141   15s
%    588   489    2.09975   28   11    2.99975    1.10096  63.3%   188   20s
%    624   513    2.09975   46   12    2.99975    1.10096  63.3%   238   25s
%    661   537    1.10157   65   10    2.99975    1.10096  63.3%   287   30s
% H  688   528                       2.1007493    1.10096  47.6%   319   34s
%    696   531    2.09978   82   11    2.10075    1.10096  47.6%   330   35s
%    739   527     cutoff  106         2.10075    1.10096  47.6%   364   40s
%    800   521    1.10187  143    9    2.10075    1.10096  47.6%   380   45s
%    882   505    2.09975   26   17    2.10075    1.10096  47.6%   394   50s
%    943   511    2.09980   50    7    2.10075    1.10096  47.6%   412   55s
%    993   521    2.09980   75    6    2.10075    1.10096  47.6%   434   60s
%   1055   531    2.10070  106    5    2.10075    1.10096  47.6%   455   65s
%   1161   526    2.09982   54    8    2.10075    1.10096  47.6%   458   70s
%   1252   528    2.09984  100    9    2.10075    1.10096  47.6%   466   75s
%   1398   509    2.09981   43    8    2.10075    1.10097  47.6%   450   80s
%   1492   524    2.09982   90    8    2.10075    1.10097  47.6%   461   85s
%   1590   532     cutoff  139         2.10075    1.10097  47.6%   461   90s
%   1731   493 infeasible   37         2.10075    1.10097  47.6%   448   95s
%   1790   504    1.10181   64    9    2.10075    1.10104  47.6%   458  100s
%   2182   807    1.10260   97    7    2.10075    1.10106  47.6%   377  105s
%   2565  1096    2.09980   53    7    2.10075    1.10109  47.6%   332  110s
%   2655  1139    2.09983   98    9    2.10075    1.10109  47.6%   339  115s
%   3328  1649    1.10137   68    4    2.10075    1.10112  47.6%   277  120s
%   3661  1866    2.10043  148    6    2.10075    1.10114  47.6%   260  125s
%   3958  2086    2.10065  148    6    2.10075    1.10119  47.6%   244  130s
%   4379  2446    2.09981   53    9    2.10075    1.10120  47.6%   226  135s
%   4706  2625    1.10154   70    5    2.10075    1.10120  47.6%   215  140s
%   5059  2870    2.09981   70    9    2.10075    1.10120  47.6%   202  145s
%   5331  3039    2.09998  146    6    2.10075    1.10120  47.6%   196  150s
%   5457  3121    2.09982   94    9    2.10075    1.10120  47.6%   196  155s
%   5494  3139    1.10190  113   10    2.10075    1.10120  47.6%   199  160s
%   5535  3159    2.10018  133   10    2.10075    1.10120  47.6%   203  165s
%   5637  3232    1.10593  134    6    2.10075    1.10121  47.6%   203  170s
%   5886  3405     cutoff  149         2.10075    1.10127  47.6%   196  175s
%   6009  3479    2.09980   80    6    2.10075    1.10127  47.6%   194  180s
%   6208  3581    1.10185  110   11    2.10075    1.10128  47.6%   189  185s
%   6465  3748    2.09979   84    5    2.10075    1.10130  47.6%   184  190s
%   6584  3762    2.09984   97    9    2.10075    1.10135  47.6%   183  195s
%   6737  3824    1.10402  144   11    2.10075    1.10135  47.6%   180  200s
%   6890  3883    2.09985  102    8    2.10075    1.10135  47.6%   178  205s
%   7081  4004    1.10146  102    9    2.10075    1.10135  47.6%   175  210s
%   7215  4102    2.00208  150    7    2.10075    1.10135  47.6%   173  216s
%   7371  4201     cutoff  146         2.10075    1.10138  47.6%   171  220s
%   7482  4276    2.09988  118    9    2.10075    1.10139  47.6%   171  225s
%   7522  4296    2.09996  138    7    2.10075    1.10139  47.6%   174  230s
%   7679  4372    1.10190  139    7    2.10075    1.10142  47.6%   173  235s
%   7871  4488    2.09981  113    6    2.10075    1.10143  47.6%   172  240s
%   8016  4587    1.10276  138   11    2.10075    1.10147  47.6%   171  245s
%   8142  4641    2.09983   87    8    2.10075    1.10149  47.6%   171  250s
%   8180  4661    2.09987  106   10    2.10075    1.10149  47.6%   173  255s
%   8316  4714    2.09981  105    7    2.10075    1.10153  47.6%   172  260s
%   8583  4920     cutoff  143         2.10075    1.10158  47.6%   169  265s
%   8711  4967    2.10002  144    8    2.10075    1.10162  47.6%   169  270s

% Cutting planes:
%   Zero half: 4

% Explored 8795 nodes (1501188 simplex iterations) in 274.85 seconds (302.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.10075 2.99975 3.10075 ... 1750.03

% Iteration limit reached
% Best objective 2.100749309091e+00, best bound 1.101615087557e+00, gap 47.5608%
% Solution is suboptimal

% Synthesized model in 275.7s:
% Variables
% 	position?59	in[1, 62];
% 	solution?42	in[1, 31];
% Constraints
% 	-0.309091*position?59 + solution?42 <= 0;
% end

% Normalized model:
% Variables
% 	position?59	in[1, 62];
% 	solution?42	in[1, 31];
% Constraints
% 	-0.309091*position?59 + solution?42 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..62] of var 1..62: position;
array[1..62] of var 1..31: solution;

constraint -0.309091*position[59] + solution[42] <= 0;
% MiniZincWarning: model inconsistency detected
