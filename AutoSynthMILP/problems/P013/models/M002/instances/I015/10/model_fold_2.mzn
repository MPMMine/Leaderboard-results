% Solving problem input_P013M002I015_10_2_1241411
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
% Model fingerprint: 0xda7a9d8a
% Variable types: 5250 continuous, 3570 integer (3570 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1709.2725821
% Presolve added 0 rows and 12 columns
% Presolve removed 3488 rows and 0 columns
% Presolve time: 0.20s
% Presolved: 8936 rows, 8832 columns, 47700 nonzeros
% Extracted 1736 lazy constraints
% Variable types: 5250 continuous, 3582 integer (3570 binary)
% Found heuristic solution: objective 1708.3725821
% Root relaxation presolved: 7200 rows, 8832 columns, 44228 nonzeros


% Root relaxation: objective 1.050823e+00, 9295 iterations, 0.57 seconds (0.73 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05082    0   13 1708.37258    1.05082   100%     -    0s
%      0     0    1.05083    0   66 1708.37258    1.05083   100%     -    1s
%      0     0    1.05085    0   54 1708.37258    1.05085   100%     -    1s
%      0     0    1.05086    0   55 1708.37258    1.05086   100%     -    1s
%      0     0    1.05086    0   26 1708.37258    1.05086   100%     -    1s
%      0     0    1.05087    0   39 1708.37258    1.05087   100%     -    1s
%      0     0    1.05087    0   40 1708.37258    1.05087   100%     -    1s
%      0     0    1.05087    0   17 1708.37258    1.05087   100%     -    1s
%      0     0    1.05087    0   28 1708.37258    1.05087   100%     -    1s
%      0     0    1.05087    0   26 1708.37258    1.05087   100%     -    1s
%      0     0    1.05087    0   18 1708.37258    1.05087   100%     -    2s
% H    0     0                    1708.3653412    1.05087   100%     -    2s
%      0     0    1.05087    0   20 1708.36534    1.05087   100%     -    2s
%      0     0    1.05087    0   30 1708.36534    1.05087   100%     -    2s
%      0     0    1.05087    0   16 1708.36534    1.05087   100%     -    2s
%      0     0    1.05087    0   18 1708.36534    1.05087   100%     -    2s
%      0     0    1.05087    0   20 1708.36534    1.05087   100%     -    2s
%      0     0    1.05087    0   26 1708.36534    1.05087   100%     -    2s
%      0     0    1.05087    0   24 1708.36534    1.05087   100%     -    2s
%      0     0    1.05087    0   16 1708.36534    1.05087   100%     -    2s
%      0     0    1.05087    0   18 1708.36534    1.05087   100%     -    2s
%      0     0    1.05087    0   20 1708.36534    1.05087   100%     -    2s
%      0     0    1.05087    0   20 1708.36534    1.05087   100%     -    2s
% H    0     0                      42.9760871    1.05087  97.6%     -    3s
% H    0     0                       9.0007841    1.05088  88.3%     -    3s
%      0     2    1.05088    0   20    9.00078    1.05088  88.3%     -    3s
%     26    25    1.10124   25   12    9.00078    1.10110  87.8%  63.2    5s
% H   27    23                       3.1007521    1.10110  64.5%  60.8    5s
%    213   177    2.00101   47   38    3.10075    1.10110  64.5%   139   10s
% H  397   220                       3.1007505    1.10110  64.5%   131   13s
%    423   222    1.30055  131   21    3.10075    1.10110  64.5%   153   15s
% H  494   217                       2.1007502    1.10110  47.6%   163   16s
%    645   361    1.11046   40   11    2.10075    1.10110  47.6%   128   20s
%    671   372    2.09975   22    7    2.10075    1.10110  47.6%   176   25s
% H  688   362                       2.1007497    1.10110  47.6%   194   28s
%    697   370    2.09975   35    9    2.10075    1.10110  47.6%   207   30s
%    727   385    2.09975   50    7    2.10075    1.10110  47.6%   243   35s
%    759   400    2.09976   66    9    2.10075    1.10110  47.6%   275   40s
% H  785   389                       2.1007497    1.10110  47.6%   295   44s
%    791   391    2.09975   82    5    2.10075    1.10110  47.6%   302   45s
%    831   397    2.09975  102    9    2.10075    1.10110  47.6%   334   50s
%    869   404    2.09975  121    7    2.10075    1.10110  47.6%   362   55s
% H  882   373                       2.1007495    1.10110  47.6%   369   57s
%    904   377 infeasible  139         2.10075    1.10110  47.6%   388   60s
%    939   385    2.09975   35    9    2.10075    1.10110  47.6%   413   65s
%    971   392    2.09975   51    9    2.10075    1.10110  47.6%   438   70s
% H  979   354                       2.1007493    1.10110  47.6%   440   71s
%   1003   362    2.09975   67   12    2.10075    1.10110  47.6%   461   75s
%   1035   370    2.09975   83    9    2.10075    1.10110  47.6%   487   80s
%   1067   379     cutoff   99         2.10075    1.10110  47.6%   512   85s
%   1097   373     cutoff  114         2.10075    1.10110  47.6%   536   90s
%   1127   363     cutoff  129         2.10075    1.10110  47.6%   558   95s
%   1161   353     cutoff  147         2.10075    1.10110  47.6%   577  100s
%   1190   345    1.10175  162  133    2.10075    1.10110  47.6%   597  105s
%   1224   341    1.10198  179   12    2.10075    1.10110  47.6%   608  110s
%   1269   348    2.09976  201   11    2.10075    1.10110  47.6%   617  115s
%   1314   349    2.09975   27    7    2.10075    1.10110  47.6%   620  120s
%   1338   355    2.09975   39    9    2.10075    1.10110  47.6%   626  125s
%   1365   363    1.10156   53   11    2.10075    1.10110  47.6%   631  130s
%   1391   368 infeasible   66         2.10075    1.10110  47.6%   639  135s
%   1428   367    2.09979   84   13    2.10075    1.10110  47.6%   644  140s
%   1470   373    2.09978  105   12    2.10075    1.10110  47.6%   647  145s
%   1514   377     cutoff  127         2.10075    1.10110  47.6%   648  150s
%   1560   385    2.10048  150   16    2.10075    1.10110  47.6%   648  155s
%   1599   400    1.10177  170   20    2.10075    1.10110  47.6%   650  160s
%   1642   409    2.09975  191   10    2.10075    1.10110  47.6%   651  165s
%   1684   424     cutoff  212         2.10075    1.10110  47.6%   653  170s
%   1730   439    1.10178  236   20    2.10075    1.10110  47.6%   651  175s
%   1809   448 infeasible   23         2.10075    1.10110  47.6%   641  180s
%   1847   470    2.09975   42    5    2.10075    1.10110  47.6%   644  185s
%   1885   489    2.09975   61    5    2.10075    1.10110  47.6%   646  190s
%   1925   510     cutoff   81         2.10075    1.10110  47.6%   651  195s
%   1963   529    2.10059  100   20    2.10075    1.10110  47.6%   654  200s
%   2001   546     cutoff  119         2.10075    1.10110  47.6%   654  205s
%   2043   562    2.09975  140   12    2.10075    1.10110  47.6%   656  210s
%   2085   578    2.10041  161   15    2.10075    1.10110  47.6%   657  215s
%   2133   601    2.09975  185    9    2.10075    1.10110  47.6%   657  220s
%   2181   612     cutoff  209         2.10075    1.10110  47.6%   657  225s
%   2227   632     cutoff  232         2.10075    1.10110  47.6%   657  230s

% Cutting planes:
%   MIR: 2
%   Zero half: 2

% Explored 2275 nodes (1500284 simplex iterations) in 234.49 seconds (293.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10075 2.10075 2.10075 ... 1708.37

% Iteration limit reached
% Best objective 2.100749265306e+00, best bound 1.101102837666e+00, gap 47.5852%
% Solution is suboptimal

% Synthesized model in 235.3s:
% Variables
% 	position?11	in[1, 62];
% 	position?41	in[1, 62];
% Constraints
% 	position?11 + -0.265306*position?41 <= 0;
% end

% Normalized model:
% Variables
% 	position?11	in[1, 62];
% 	position?41	in[1, 62];
% Constraints
% 	position?11 + -0.265306*position?41 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..62] of var 1..62: position;
array[1..62] of var 1..31: solution;

constraint position[11] + -0.265306*position[41] <= 0;
% MiniZincWarning: model inconsistency detected
