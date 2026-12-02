% Solving problem input_P013M001I012_10_2_931696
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

% Optimize a model with 4976 rows, 3500 columns and 21308 nonzeros
% Model fingerprint: 0x0339bbd8
% Variable types: 2058 continuous, 1442 integer (1442 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3604 rows, 3500 columns, 19936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1442 integer (1442 binary)
% Found heuristic solution: objective 684.7234604
% Found heuristic solution: objective 684.6994699
% Root relaxation presolved: 2932 rows, 3500 columns, 18592 nonzeros


% Root relaxation: objective 1.049902e+00, 5982 iterations, 0.41 seconds (0.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04990    0   26  684.69947    1.04990   100%     -    0s
%      0     0    1.04997    0  136  684.69947    1.04997   100%     -    0s
% H    0     0                     684.0724699    1.04998   100%     -    0s
%      0     0    1.04998    0   57  684.07247    1.04998   100%     -    0s
%      0     0    1.04998    0   46  684.07247    1.04998   100%     -    0s
%      0     0    1.04998    0   18  684.07247    1.04998   100%     -    0s
%      0     0    1.05000    0   19  684.07247    1.05000   100%     -    0s
%      0     0    1.05000    0   26  684.07247    1.05000   100%     -    1s
%      0     0    1.05001    0   30  684.07247    1.05001   100%     -    1s
%      0     0    1.05001    0   20  684.07247    1.05001   100%     -    1s
%      0     0    1.05001    0   22  684.07247    1.05001   100%     -    1s
%      0     0    1.05002    0   20  684.07247    1.05002   100%     -    1s
%      0     0    1.05003    0   33  684.07247    1.05003   100%     -    1s
%      0     0    1.05007    0   27  684.07247    1.05007   100%     -    1s
% H    0     0                     224.9996851    1.05007   100%     -    1s
% H    0     0                      78.9986851    1.05007  98.7%     -    1s
%      0     2    1.05007    0   27   78.99869    1.05007  98.7%     -    1s
% H    6     4                       5.9996850    1.07011  82.2%   274    2s
%     44    10    1.07869   44  114    5.99968    1.07448  82.1%  87.3    5s
% H   52     9                       5.9986850    1.07448  82.1%  76.0    5s
% H   54     9                       4.0996858    1.07448  73.8%  74.2    5s
%    183    92    1.10031  183   39    4.09969    1.07448  73.8%  77.5   10s
% H  405   272                       4.0996855    1.08290  73.6%  52.0   11s
% H  513   359                       4.0996852    1.08294  73.6%  46.4   11s
% H  546   375                       4.0986852    1.08294  73.6%  44.3   11s
% H  559   334                       3.0986852    1.08294  65.1%  43.4   11s
% H  628   355                       2.9986851    1.08296  63.9%  40.5   12s
%    667   369    1.10069   30   81    2.99869    1.10033  63.3%  64.5   15s
%    734   347     cutoff   67         2.99869    1.10033  63.3%   105   20s
%    818   332    1.10069  112   46    2.99869    1.10033  63.3%   132   25s
%    949   307     cutoff  177         2.99869    1.10033  63.3%   153   30s
%   1125   272     cutoff  271         2.99869    1.10033  63.3%   163   35s
%   1379   285    1.10080  407   88    2.99869    1.10033  63.3%   157   40s
% H 1683   240                       2.9986851    1.10033  63.3%   136   43s
% H 1685    91                       2.0996861    1.10033  47.6%   136   43s
%   1836    99     cutoff   27         2.09969    1.10037  47.6%   130   45s
%   1921   100    1.10069   71   65    2.09969    1.10037  47.6%   147   50s
%   2040   104     cutoff  135         2.09969    1.10037  47.6%   159   55s
%   2161   108     cutoff  199         2.09969    1.10037  47.6%   168   60s
%   2453   175    2.09869  352   12    2.09969    1.10037  47.6%   167   65s
%   2882   176     cutoff   26         2.09969    1.10037  47.6%   154   70s
%   2998   182     cutoff   87         2.09969    1.10037  47.6%   163   75s
%   3142   185    1.10069  163   54    2.09969    1.10037  47.6%   171   80s
%   3357   237    2.09869  273   12    2.09969    1.10037  47.6%   175   85s
%   3756   254     cutoff   30         2.09969    1.10038  47.6%   165   90s
%   3840   256    1.10069   74  140    2.09969    1.10038  47.6%   172   95s
%   3965   260     cutoff  139         2.09969    1.10038  47.6%   179  100s
%   4108   264     cutoff  211         2.09969    1.10038  47.6%   185  105s
%   4297   282    1.10069  317   84    2.09969    1.10038  47.6%   187  110s
%   4637   358    1.10119  498   27    2.09969    1.10038  47.6%   181  115s
%   5071   357     cutoff  731         2.09969    1.10038  47.6%   173  120s
%   5230   375     cutoff   70         2.09969    1.10038  47.6%   175  125s
%   5320   380     cutoff  115         2.09969    1.10038  47.6%   181  130s
%   5481   382    1.10069  200   57    2.09969    1.10038  47.6%   183  135s
%   5639   393    1.10069  283   77    2.09969    1.10038  47.6%   186  140s
%   6031   454    2.09869   26   12    2.09969    1.10038  47.6%   180  145s
%   6127   472     cutoff   77         2.09969    1.10038  47.6%   184  150s
%   6220   474     cutoff  125         2.09969    1.10038  47.6%   188  155s
%   6361   480    1.10069  201   48    2.09969    1.10038  47.6%   192  160s
%   6631   540    1.10077  349   84    2.09969    1.10038  47.6%   192  165s
%   7080   588     cutoff   58         2.09969    1.10038  47.6%   186  170s
%   7215   590     cutoff  126         2.09969    1.10038  47.6%   190  175s
%   7398   598    2.09869  222   12    2.09969    1.10038  47.6%   193  180s
%   7919   663    1.10069   48  105    2.09969    1.10038  47.6%   188  185s

% Cutting planes:
%   MIR: 1
%   Zero half: 5

% Explored 8614 nodes (1500000 simplex iterations) in 188.07 seconds (180.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09969 2.99869 2.99869 ... 5.99968

% Iteration limit reached
% Best objective 2.099686052632e+00, best bound 1.100383555980e+00, gap 47.5929%
% Solution is suboptimal

% Synthesized model in 188.3s:
% Variables
% 	solution?21	in[1, 24];
% 	solution?24	in[1, 24];
% Constraints
% 	-1.05263*solution?21 + solution?24 <= 0;
% end

% Normalized model:
% Variables
% 	solution?21	in[1, 24];
% 	solution?24	in[1, 24];
% Constraints
% 	-1.05263*solution?21 + solution?24 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..24: solution;

constraint -1.05263*solution[21] + solution[24] <= 0;
% MiniZincWarning: model inconsistency detected
