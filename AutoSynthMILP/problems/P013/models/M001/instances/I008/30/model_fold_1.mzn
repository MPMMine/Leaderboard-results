% Solving problem input_P013M001I008_30_1_873395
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

% Optimize a model with 3698 rows, 2520 columns and 23916 nonzeros
% Model fingerprint: 0xa8317b3b
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 2774 rows, 2520 columns, 22978 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Found heuristic solution: objective 460.6993802
% Found heuristic solution: objective 459.7993812
% Root relaxation presolved: 2326 rows, 2520 columns, 22082 nonzeros


% Root relaxation: objective 1.100000e+00, 2662 iterations, 0.17 seconds (0.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10000    0  282  459.79938    1.10000   100%     -    0s
%      0     0    1.10000    0   32  459.79938    1.10000   100%     -    0s
%      0     0    1.10001    0   32  459.79938    1.10001   100%     -    0s
%      0     2    1.10001    0   32  459.79938    1.10001   100%     -    0s
% H   83    83                     286.0994759    1.10022   100%  58.3    1s
% H  130   123                     282.0994759    1.10022   100%  44.8    2s
% H  156   149                     279.0994759    1.10022   100%  41.2    2s
% H  187   180                     234.0994759    1.10022   100%  44.7    2s
% H  280   263                     208.0994759    1.10022  99.5%  61.0    3s
% H  286   269                     198.0994759    1.10022  99.4%  65.1    3s
%    341   326    2.10587  104   71  198.09948    1.10022  99.4%  84.0    5s
% H  533   497                      45.9998248    1.10030  97.6%  74.9    6s
% H  559   489                      45.9988248    1.10030  97.6%  97.0    8s
% H  564   460                      15.0994617    1.10030  92.7%   100    8s
%    583   472    1.10045   36  153   15.09946    1.10030  92.7%   112   10s
% H  591   453                      13.9994610    1.10030  92.1%   117   10s
%    684   514    2.09846   86   32   13.99946    1.10030  92.1%   160   15s
% H  785   554                      13.9994610    1.10030  92.1%   181   19s
%    842   594    4.09647  165   42   13.99946    1.10030  92.1%   180   20s
%   1263   816    9.59066   23   63   13.99946    1.10030  92.1%   162   25s
% H 1274   685                       8.9994621    1.10030  87.8%   164   25s
% H 1326   674                       8.9974643    1.10030  87.8%   166   26s
% H 1330   622                       8.0984658    1.10030  86.4%   167   27s
%   1421   642    5.09547  110   53    8.09847    1.10030  86.4%   173   30s
% H 1666   743                       7.9995925    1.10030  86.2%   174   34s
% H 1683   760                       7.9986638    1.10030  86.2%   173   34s
%   1729   799    1.10076  269  135    7.99866    1.10030  86.2%   171   35s
% H 1975   851                       6.9995399    1.10030  84.3%   162   39s
%   2009   874     cutoff   53         6.99954    1.10030  84.3%   163   40s
%   2290  1053    1.10046  195   36    6.99954    1.10030  84.3%   171   45s
%   2582  1209     cutoff   91         6.99954    1.10030  84.3%   175   50s
%   2850  1433    2.09846  228   32    6.99954    1.10030  84.3%   179   55s
%   3267  1782    4.09647   57   42    6.99954    1.10030  84.3%   169   60s
% H 3336  1824                       6.9985852    1.10030  84.3%   171   61s
%   3530  1930    3.09746  196   33    6.99859    1.10030  84.3%   175   65s
%   4038  2318     cutoff   38         6.99859    1.10030  84.3%   165   70s
%   4342  2504    2.09846  192   32    6.99859    1.10030  84.3%   172   75s
%   5162  3193    5.10222  256   41    6.99859    1.10030  84.3%   150   80s
%   5790  3762    4.35071  267   39    6.99859    1.10030  84.3%   140   85s
%   6345  4255    2.72571  239  126    6.99859    1.10030  84.3%   131   90s
%   7056  4889    4.35064  257   49    6.99859    1.10030  84.3%   120   95s
%   7635  5292    6.09447   94   38    6.99859    1.10030  84.3%   119  100s
%   8040  5616    1.10041   35   52    6.99859    1.10030  84.3%   121  105s
%   8955  6432    1.10046  134   46    6.99859    1.10030  84.3%   112  110s
%   9803  7074    2.12909   46  230    6.99859    1.10030  84.3%   105  115s
%  10379  7565    1.10046  127   70    6.99859    1.10036  84.3%   103  120s
%  11356  8419    2.00003   61   37    6.99859    1.10036  84.3%  96.4  125s
% H12374  8232                       5.9994791    1.10037  81.7%  90.2  129s
%  12562  8387    1.99986  106   37    5.99948    1.10037  81.7%  89.0  130s
% H12590  8410                       5.9994777    1.10037  81.7%  88.8  130s
% H12672  8438                       5.9994674    1.10041  81.7%  88.5  130s
%  13393  9066    4.09847  146   27    5.99947    1.10041  81.7%  86.0  135s
%  14326  9703    2.10046   98  166    5.99947    1.10041  81.7%  81.9  140s
%  15135 10360     cutoff   61         5.99947    1.10041  81.7%  79.1  145s
%  15728 10791    4.10046  108   41    5.99947    1.10041  81.7%  77.5  150s
%  15911 10878    3.27543  110  183    5.99947    1.10041  81.7%  79.4  155s
%  16171 11075    2.06497   61  201    5.99947    1.10042  81.7%  80.0  160s
%  16570 11378    5.09547   55   35    5.99947    1.10042  81.7%  79.4  165s
%  17232 11844    5.10028  112   41    5.99947    1.10043  81.7%  77.8  170s
%  18007 12353    5.10315  108   59    5.99947    1.10043  81.7%  75.9  175s
%  18822 12872    5.09547   52   47    5.99947    1.10043  81.7%  74.4  180s
%  19608 13473    5.27650  126   59    5.99947    1.10043  81.7%  72.5  185s
%  20391 14109     cutoff   73         5.99947    1.10043  81.7%  71.3  190s
%  21129 14636    5.09541   43   45    5.99947    1.10043  81.7%  69.8  195s

% Cutting planes:
%   MIR: 1

% Explored 21869 nodes (1500015 simplex iterations) in 199.79 seconds (203.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.99947 5.99948 5.99948 ... 8.99946

% Iteration limit reached
% Best objective 5.999467400000e+00, best bound 1.100427745497e+00, gap 81.6579%
% Solution is suboptimal

% Synthesized model in 200.0s:
% Variables
% 	solution?1	in[1, 16];
% 	solution?29	in[1, 16];
% 	solution?30	in[1, 16];
% 	solution?31	in[1, 16];
% 	solution?7	in[1, 16];
% Constraints
% 	-5.2*solution?1 + 1.6*solution?7 + solution?29 <= 1;
% 	1.2*solution?30 + -1.4*solution?31 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 16];
% 	solution?29	in[1, 16];
% 	solution?30	in[1, 16];
% 	solution?31	in[1, 16];
% 	solution?7	in[1, 16];
% Constraints
% 	-5.2*solution?1 + solution?29 + 1.6*solution?7 <= 1;
% 	1.2*solution?30 + -1.4*solution?31 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..16: solution;

constraint -5.2*solution[1] + 1.6*solution[7] + solution[29] <= 1;
constraint 1.2*solution[30] + -1.4*solution[31] <= 0;
% MiniZincWarning: model inconsistency detected
