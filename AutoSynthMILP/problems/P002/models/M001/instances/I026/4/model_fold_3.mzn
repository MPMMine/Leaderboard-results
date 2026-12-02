% Solving problem input_P002M001I026_4_3_1749970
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

% Optimize a model with 86719 rows, 61908 columns and 284308 nonzeros
% Model fingerprint: 0x58dd114d
% Variable types: 37128 continuous, 24780 integer (24780 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8114.4462717
% Presolve removed 24752 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 30004 rows and 5252 columns
% Presolve time: 9.73s
% Presolved: 56715 rows, 56656 columns, 238400 nonzeros
% Extracted 12362 lazy constraints
% Variable types: 31864 continuous, 24792 integer (24780 binary)
% Found heuristic solution: objective 7710.1978867
% Root relaxation presolved: 44353 rows, 56656 columns, 213676 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.0081678e+00   9.635265e+05   0.000000e+00     11s
%     6575    1.0613969e+00   0.000000e+00   0.000000e+00     12s
%     6575    1.0613969e+00   0.000000e+00   0.000000e+00     12s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                12s

%      274 PPushes remaining with PInf 0.0000000e+00                12s
%        0 PPushes remaining with PInf 0.0000000e+00                12s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.1074053e-04     12s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    12787    1.0613969e+00   0.000000e+00   0.000000e+00     13s
%    12787    1.0613969e+00   0.000000e+00   0.000000e+00     13s

% Root relaxation: objective 1.061397e+00, 12787 iterations, 2.19 seconds (0.60 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06140    0   10 7710.19789    1.06140   100%     -   13s
% H    0     0                       6.0113739    1.06140  82.3%     -   13s
%      0     0    1.06480    0   98    6.01137    1.06480  82.3%     -   18s
%      0     0    1.11137    0    4    6.01137    1.11137  81.5%     -   22s
%      0     0    1.11137    0    4    6.01137    1.11137  81.5%     -   25s
% H    0     0                       2.1113740    1.11137  47.4%     -   25s
%      0     2    1.11137    0    4    2.11137    1.11137  47.4%     -   27s
%      5     7    1.11139    5   75    2.11137    1.11137  47.4%   3.2   30s
%     17    16    1.11139   12   71    2.11137    1.11137  47.4%  36.1   35s
%     25    18    1.11139    4   73    2.11137    1.11138  47.4%  48.8   40s
%     31    18    1.20128   13  130    2.11137    1.11138  47.4%   245   46s
%     36    22    1.21128   18  120    2.11137    1.11138  47.4%   227   50s
%     45    24    1.21128   27  125    2.11137    1.11138  47.4%   188   55s
%     53    25    1.21128   35  126    2.11137    1.11138  47.4%   171   60s
%     59    27    1.21128   41  135    2.11137    1.11138  47.4%   182   65s
%     65    27    1.21128   47  132    2.11137    1.11138  47.4%   191   70s
%     69    27    1.21128   51  132    2.11137    1.11138  47.4%   244   75s
%     72    27    1.21128   54  140    2.11137    1.11138  47.4%   270   80s
%     75    27    1.21128   57  132    2.11137    1.11138  47.4%   301   85s
%     81    32    1.21128   63  139    2.11137    1.11138  47.4%   309   90s
%     89    40    1.21128   71  139    2.11137    1.11138  47.4%   281   95s
%     98    49    1.21128   80  139    2.11137    1.11138  47.4%   256  100s
%    109    60    1.21128   91  139    2.11137    1.11138  47.4%   231  105s
%    120    71    1.21128  102  139    2.11137    1.11138  47.4%   210  110s
%    124    75    1.21128  106  139    2.11137    1.11138  47.4%   203  116s
%    125    76    1.21128  107  139    2.11137    1.11138  47.4%   202  126s
%    126    77    1.21128  108  139    2.11137    1.11138  47.4%   200  130s
%    139    90    1.21128  121  139    2.11137    1.11138  47.4%   181  135s
%    158   109    1.21128  140  139    2.11137    1.11138  47.4%   160  140s
%    179   130    1.21128  161  139    2.11137    1.11138  47.4%   141  145s
% H  187    32                       2.1103740    1.11138  47.3%   135  147s
%    203    28    1.21128  185  139    2.11037    1.11138  47.3%   125  150s
%    255    28    1.21128  237  139    2.11037    1.11138  47.3%  99.4  155s
%    307    28    1.21128  289  138    2.11037    1.11138  47.3%  83.6  160s
%    312    28    1.21128  294  133    2.11037    1.11138  47.3%  90.2  165s
%    316    28    1.21128  298  138    2.11037    1.11138  47.3%  92.7  170s
%    319    28    1.21128  301  135    2.11037    1.11138  47.3%   100  179s
%    320    28    1.21128  302  135    2.11037    1.11138  47.3%   102  180s
%    323    28    1.21128  305  142    2.11037    1.11138  47.3%   113  187s
%    325    28    1.21128  307  137    2.11037    1.11138  47.3%   119  192s
%    327    28    1.21128  309  137    2.11037    1.11138  47.3%   123  195s
%    330    28    1.21128  312  137    2.11037    1.11138  47.3%   132  201s
%    333    28    1.21128  315  140    2.11037    1.11138  47.3%   138  206s
%    336    28    1.21128  318  139    2.11037    1.11138  47.3%   142  210s
%    339    28    1.21128  321  137    2.11037    1.11138  47.3%   148  216s
%    342    28    1.21128  324  139    2.11037    1.11138  47.3%   155  221s
%    345    28    1.21128  327  139    2.11037    1.11138  47.3%   162  226s
%    349    28    1.21128  331  141    2.11037    1.11138  47.3%   167  230s
%    353    28    1.21128  335  135    2.11037    1.11138  47.3%   175  235s
%    358    28    1.21128  340  142    2.11037    1.11138  47.3%   183  241s
%    361    28    1.21128  343  139    2.11037    1.11138  47.3%   186  245s
%    365    28    1.21128  347  144    2.11037    1.11138  47.3%   189  250s
%    369    28    1.21128  351  140    2.11037    1.11138  47.3%   193  255s
%    373    28    1.21128  355  140    2.11037    1.11138  47.3%   200  261s
%    376    28    1.21128  358  140    2.11037    1.11138  47.3%   205  265s
%    382    28    1.21128  364  140    2.11037    1.11138  47.3%   214  270s
%    388    28    1.21128  370  137    2.11037    1.11138  47.3%   221  275s
%    392    28    1.21128  374  139    2.11037    1.11138  47.3%   227  280s
%    397    28    1.21128  379  139    2.11037    1.11138  47.3%   236  286s
%    400    28    1.21128  382  138    2.11037    1.11138  47.3%   256  290s
%    404    28    1.21128  386  139    2.11037    1.11138  47.3%   262  295s
%    409    28    1.21128  391  137    2.11037    1.11138  47.3%   268  300s
%    415    28    1.21128  397  135    2.11037    1.11138  47.3%   275  305s
%    420    28    1.21128  402  131    2.11037    1.11138  47.3%   280  310s
%    425    29    1.11140    8   57    2.11037    1.11139  47.3%   279  315s
%    427    29    1.20128   10  129    2.11037    1.11139  47.3%   284  323s
%    428    29    1.20128   11  136    2.11037    1.11139  47.3%   287  326s
%    431    29    1.20128   14  137    2.11037    1.11139  47.3%   291  332s
%    432    29    1.20128   15  138    2.11037    1.11139  47.3%   292  335s
%    435    29    1.20128   18  137    2.11037    1.11139  47.3%   296  340s
%    438    29    1.20128   21  134    2.11037    1.11139  47.3%   299  346s
%    440    29    1.20128   23  139    2.11037    1.11139  47.3%   300  350s
%    443    29    1.20128   26  137    2.11037    1.11139  47.3%   302  356s
%    446    29    1.20128   29  138    2.11037    1.11139  47.3%   303  361s
%    450    29    1.20128   33  136    2.11037    1.11139  47.3%   304  365s
%    454    29    1.20128   37  135    2.11037    1.11139  47.3%   305  370s
%    459    29    1.20128   42  136    2.11037    1.11139  47.3%   306  375s
%    462    29    1.20128   45  130    2.11037    1.11139  47.3%   310  380s
%    467    29    1.20128   50  135    2.11037    1.11139  47.3%   313  385s
%    473    29    1.20128   56  135    2.11037    1.11139  47.3%   315  391s
%    481    29    1.20128   64  134    2.11037    1.11139  47.3%   318  395s
%    494    29    1.20128   77  135    2.11037    1.11139  47.3%   320  400s
% H  495     0                       1.1113750    1.11138  0.00%   320  400s

% Cutting planes:
%   MIR: 2

% Explored 496 nodes (171467 simplex iterations) in 400.94 seconds (280.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11138 2.11037 2.11137 ... 8114.45

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111375000000e+00, best bound 1.111375000000e+00, gap 0.0000%

% Synthesized model in 478.4s:
% Variables
% 	setup?4?7	in[0, 1];
% Constraints
% 	setup?4?7 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?7	in[0, 1];
% Constraints
% 	setup?4?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 7] <= 0;
% MiniZincWarning: model inconsistency detected
