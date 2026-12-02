% Solving problem input_P016M001I010_30_5_2071918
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

% Optimize a model with 71906 rows, 51240 columns and 448586 nonzeros
% Model fingerprint: 0x43574044
% Variable types: 30618 continuous, 20622 integer (20622 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10115.338809
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 3.29s
% Presolved: 51506 rows, 51252 columns, 410738 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20634 integer (20622 binary)
% Found heuristic solution: objective 10114.438809
% Root relaxation presolved: 41314 rows, 51252 columns, 390354 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     6816   -3.1171437e+00   1.332717e+06   0.000000e+00      5s
%    39423    1.3438521e+02   3.636772e+02   0.000000e+00     10s
%    42923    1.3449408e+02   1.808143e+03   0.000000e+00     15s
%    45623    1.3460700e+02   1.977514e+03   0.000000e+00     20s
%    47683    1.3470022e+02   3.143399e+02   0.000000e+00     25s
%    49263    1.3475182e+02   5.260427e+02   0.000000e+00     30s
%    50723    1.3479714e+02   1.984332e+02   0.000000e+00     36s
%    53116    1.0592174e+00   0.000000e+00   0.000000e+00     40s
%    53116    1.0592174e+00   0.000000e+00   0.000000e+00     40s

% Root relaxation: objective 1.059217e+00, 53116 iterations, 36.06 seconds (17.51 work units)
% Total elapsed time = 40.23s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   35 10114.4388    1.05922   100%     -   40s
%      0     0    1.05922    0   41 10114.4388    1.05922   100%     -   52s
% H    0     0                      16.1092054    1.06263  93.4%     -   56s
%      0     0    1.06263    0   35   16.10921    1.06263  93.4%     -   56s
%      0     0    1.06263    0   13   16.10921    1.06263  93.4%     -   58s
%      0     0    1.06263    0   15   16.10921    1.06263  93.4%     -   59s
%      0     0    1.06263    0   17   16.10921    1.06263  93.4%     -   60s
% H    0     0                      15.0092054    1.06263  92.9%     -   61s
%      0     0    1.06263    0   19   15.00921    1.06263  92.9%     -   62s
%      0     0    1.06263    0   21   15.00921    1.06263  92.9%     -   63s
%      0     0    1.06263    0   23   15.00921    1.06263  92.9%     -   64s
%      0     0    1.06263    0   25   15.00921    1.06263  92.9%     -   66s
%      0     0    1.06263    0   27   15.00921    1.06263  92.9%     -   67s
%      0     0    1.06263    0   29   15.00921    1.06263  92.9%     -   69s
%      0     0    1.06263    0   31   15.00921    1.06263  92.9%     -   71s
%      0     0    1.06263    0   31   15.00921    1.06263  92.9%     -   73s
%      0     0    1.06263    0   31   15.00921    1.06263  92.9%     -   76s
%      0     2    1.06263    0   31   15.00921    1.06263  92.9%     -   79s
%      1     2    1.06263    1  115   15.00921    1.06263  92.9%   110   84s
%      2     3    1.06934    2   71   15.00921    1.06934  92.9%  1142   98s
%      3     4    1.06951    3  114   15.00921    1.06951  92.9%  1830  114s
%      5     5    1.06951    5  120   15.00921    1.06951  92.9%  1101  118s
%      6     6    1.06990    6   80   15.00921    1.06990  92.9%  1174  122s
%      7     7    1.07299    7   63   15.00921    1.07299  92.9%  1232  125s
%     10    10    1.08716   10  112   15.00921    1.07540  92.8%  1036  131s
%     12    12    1.08716   12  121   15.00921    1.07540  92.8%   865  135s
%     15    14    1.09765   15   88   15.00921    1.07540  92.8%   693  140s
%     21    19    1.10921   20   31   15.00921    1.07540  92.8%   498  145s
%     24    22    1.10921   23   32   15.00921    1.07540  92.8%   442  150s
% H   27    18                       3.0092050    1.07540  64.3%   393  153s
%     30    23    1.10921   29   32    3.00921    1.07540  64.3%   354  155s
%     45    38    1.10921   44   33    3.00921    1.07540  64.3%   237  160s
%     56    49    1.10921   55   33    3.00921    1.07540  64.3%   190  165s
%     78    71    1.10921   77   32    3.00921    1.07540  64.3%   137  170s
%    102    95    1.10921  101   32    3.00921    1.07540  64.3%   105  175s
%    122   115    1.10921  121   34    3.00921    1.07540  64.3%  92.7  180s
%    139   132    1.10921  138   35    3.00921    1.07540  64.3%  84.6  185s
%    158   151    1.10921  157   33    3.00921    1.07540  64.3%   137  190s
%    184   177    1.10921  183   36    3.00921    1.07540  64.3%   123  195s
%    218   211    1.10921  217   36    3.00921    1.07540  64.3%   105  200s
%    247   240    1.10921  246   33    3.00921    1.07540  64.3%  93.4  205s
%    273   266    1.10921  272   35    3.00921    1.07540  64.3%  85.7  210s
%    304   297    1.10921  303   36    3.00921    1.07540  64.3%  77.7  215s
%    333   326    1.10921  332   34    3.00921    1.07540  64.3%  71.4  220s
%    355   348    1.10921  354   34    3.00921    1.07540  64.3%  68.8  225s
%    378   371    1.10921  376   34    3.00921    1.07540  64.3%  70.0  230s
%    405   398    1.10921  403   36    3.00921    1.07540  64.3%  65.7  235s
%    434   427    1.10921  432   35    3.00921    1.07540  64.3%  61.5  240s
%    464   457    1.10921  462   34    3.00921    1.07540  64.3%  57.9  245s
% H  468   459                       3.0082055    1.07540  64.3%  57.5  245s
%    488   481    1.10921  486   35    3.00821    1.07540  64.3%  56.6  250s
%    508   501    1.10922  506   32    3.00821    1.07540  64.3%  60.5  255s
%    544   505    2.10921  541   31    3.00821    1.07540  64.3%  57.0  260s
%    579   504     cutoff    9         3.00821    1.09204  63.7%   132  283s
% H  580   330                       2.0092065    1.09204  45.6%   132  284s
%    581   331    1.48774  224   31    2.00921    1.09204  45.6%   132  309s
%    583   332    1.60974  105   35    2.00921    1.09204  45.6%   132  334s
%    584   333    1.16645  486    9    2.00921    1.09204  45.6%   131  338s
%    586   334    1.54571   24   35    2.00921    1.09204  45.6%   131  341s
%    590   337    1.49146  266   35    2.00921    1.09204  45.6%   130  356s
%    592   340    1.09204   16   37    2.00921    1.09204  45.6%   223  360s
%    593   341    1.09204   17  112    2.00921    1.09204  45.6%   223  366s
%    594   342    2.00820   17   19    2.00921    1.09204  45.6%   248  507s
%    595   342    1.09204   18  105    2.00921    1.09204  45.6%   248  510s
%    596   341     cutoff   18         2.00921    1.09204  45.6%   277  523s
%    597   342    1.09204   19  102    2.00921    1.09204  45.6%   277  525s
%    598   340     cutoff   19         2.00921    1.09204  45.6%   331  543s

% Cutting planes:
%   Cover: 4
%   Zero half: 4

% Explored 600 nodes (251535 simplex iterations) in 600.04 seconds (264.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00921 3.00821 3.00921 ... 10115.3

% Time limit reached
% Best objective 2.009206459066e+00, best bound 1.092043063837e+00, gap 45.6480%
% Solution is suboptimal

% Synthesized model in 616.5s:
% Variables
% 	cost?34	in[0, 1186.92];
% Constraints
% 	cost?34 <= 1.45907;
% end

% Normalized model:
% Variables
% 	cost?34	in[0, 1186.92];
% Constraints
% 	cost?34 <= 1.45907;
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
array[1..96] of var 0.0..1.946: production;
array[1..96] of var 0.0..996.403767: buy;
array[1..96] of var 0.0..3.999751: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.000000695: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.918453: cost;
array[1..96] of var 0.0..3.506636: earn;
var 38.377663648..55.31414232471385: total_cost;
var 13.323008205..20.62970978843881: total_earn;

constraint cost[34] <= 1.45907;
% MiniZincWarning: model inconsistency detected
