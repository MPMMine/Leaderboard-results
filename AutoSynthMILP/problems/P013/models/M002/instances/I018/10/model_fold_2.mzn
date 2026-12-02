% Solving problem input_P013M002I018_10_2_1549955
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

% Optimize a model with 14384 rows, 10220 columns and 62780 nonzeros
% Model fingerprint: 0x3bc3063b
% Variable types: 6090 continuous, 4130 integer (4130 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1948.7952115
% Presolve added 0 rows and 12 columns
% Presolve removed 4048 rows and 0 columns
% Presolve time: 0.20s
% Presolved: 10336 rows, 10232 columns, 55300 nonzeros
% Extracted 2016 lazy constraints
% Variable types: 6090 continuous, 4142 integer (4130 binary)
% Root relaxation presolved: 8320 rows, 10232 columns, 51268 nonzeros


% Root relaxation: objective 1.051091e+00, 9937 iterations, 0.85 seconds (1.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05109    0   16 1948.79521    1.05109   100%     -    1s
%      0     0    1.05109    0   16 1948.79521    1.05109   100%     -    1s
% H    0     0                      39.9792774    1.05109  97.4%     -    1s
% H    0     0                      29.0010294    1.05110  96.4%     -    1s
%      0     2    1.05110    0   16   29.00103    1.05110  96.4%     -    2s
% H  189   189                      29.0000290    1.05110  96.4%  61.5    3s
% H  324   318                      28.1010298    1.05453  96.2%  47.8    4s
% H  339   333                      28.1000298    1.05453  96.2%  47.8    4s
%    356   352    1.09006   43  134   28.10003    1.05453  96.2%  49.6    5s
% H  365   359                      28.0980305    1.05453  96.2%  48.6    5s
% H  462   454                      20.1010303    1.05453  94.8%  45.9    6s
% H  469   461                      20.1010302    1.05453  94.8%  45.4    6s
% H  514   507                      20.1010298    1.05453  94.8%  42.2    7s
% H  516   483                      20.0990298    1.05453  94.8%  42.0    8s
%    521   487    2.00003   10   16   20.09903    1.05453  94.8%  67.7   10s
%    540   498   13.38864   20   59   20.09903    1.08816  94.6%   175   15s
%    571   517    2.10003   36    5   20.09903    1.10117  94.5%   216   20s
%    605   540    2.10003   53    5   20.09903    1.10117  94.5%   255   25s
%    637   561    2.10003   69    5   20.09903    1.10117  94.5%   288   30s
%    675   587    2.10003   88    5   20.09903    1.10117  94.5%   318   35s
%    715   613    2.10003  108    7   20.09903    1.10117  94.5%   348   40s
%    755   640    2.10003  128   12   20.09903    1.10117  94.5%   376   45s
% H  785   634                      20.0930401    1.10117  94.5%   396   50s
% H  807   603                       6.8991113    1.10117  84.0%   445   55s
% H  808   333                       2.0010400    1.10117  45.0%   450   55s
%    867   310     cutoff  191         2.00104    1.10117  45.0%   464   60s
%    910   298     cutoff   43         2.00104    1.10120  45.0%   478   65s
%    954   284     cutoff   65         2.00104    1.10120  45.0%   499   70s
%    998   269     cutoff   87         2.00104    1.10120  45.0%   515   75s
%   1042   254     cutoff  109         2.00104    1.10120  45.0%   538   80s
%   1129   224     cutoff   42         2.00104    1.10123  45.0%   532   85s
%   1173   210     cutoff   64         2.00104    1.10123  45.0%   547   90s
%   1217   195     cutoff   86         2.00104    1.10123  45.0%   562   95s
%   1269   178     cutoff  112         2.00104    1.10123  45.0%   575  100s
%   1317   166     cutoff  136         2.00104    1.10123  45.0%   584  105s
%   1346   155 infeasible   37         2.00104    1.10123  45.0%   610  110s
%   1372   145    1.10123   32  105    2.00104    1.10123  45.0%   632  115s
%   1435   125    1.10130   41    6    2.00104    1.10126  45.0%   627  121s
%   1504   101     cutoff   77         2.00104    1.10126  45.0%   612  125s
%   1677    43     cutoff   39         2.00104    1.10126  45.0%   573  130s
%   1739    22     cutoff   70         2.00104    1.10126  45.0%   584  135s
%   1804    13     cutoff  103         2.00104    1.10126  45.0%   593  140s
%   1945    14     cutoff   47         2.00104    1.10127  45.0%   574  145s
%   2005    14     cutoff   77         2.00104    1.10127  45.0%   583  150s
%   2066    14     cutoff  108         2.00104    1.10127  45.0%   590  155s
%   2554   382     cutoff  165         2.00104    1.10127  45.0%   485  160s
%   2998   753     cutoff   66         2.00104    1.10134  45.0%   424  165s
%   3279   938     cutoff   70         2.00104    1.10135  45.0%   402  170s
%   3361   938     cutoff  111         2.00104    1.10135  45.0%   408  175s
%   4092  1483    1.10311   73    7    2.00104    1.10137  45.0%   338  180s
%   4403  1554     cutoff   47         2.00104    1.10140  45.0%   322  185s
%   5001  2017    1.10158   57   10    2.00104    1.10146  45.0%   286  190s
%   5448  2392     cutoff   62         2.00104    1.10150  45.0%   266  195s
%   5760  2619    1.10650  142    7    2.00104    1.10158  44.9%   257  200s

% Explored 5980 nodes (1500000 simplex iterations) in 203.90 seconds (309.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00104 6.89911 20.093 ... 29

% Iteration limit reached
% Best objective 2.001040000000e+00, best bound 1.101578196833e+00, gap 44.9497%
% Solution is suboptimal

% Synthesized model in 204.9s:
% Variables
% 	solution?69	in[1, 36];
% Constraints
% 	solution?69 <= 11;
% end

% Normalized model:
% Variables
% 	solution?69	in[1, 36];
% Constraints
% 	solution?69 <= 11;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..72: position;
array[1..72] of var 1..36: solution;

constraint solution[69] <= 11;
% MiniZincWarning: model inconsistency detected
