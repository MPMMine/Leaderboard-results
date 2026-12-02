% Solving problem input_P002M001I055_10_2_2431829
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

% Optimize a model with 113070 rows, 80710 columns and 409688 nonzeros
% Model fingerprint: 0x4780b6ec
% Variable types: 48384 continuous, 32326 integer (32326 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11270.946933
% Presolve removed 34104 rows and 1848 columns (presolve time = 5s) ...
% Presolve removed 34092 rows and 1836 columns
% Presolve time: 7.40s
% Presolved: 78978 rows, 78874 columns, 349844 nonzeros
% Extracted 16114 lazy constraints
% Variable types: 46536 continuous, 32338 integer (32326 binary)
% Found heuristic solution: objective 11091.051631
% Root relaxation presolved: 62864 rows, 78874 columns, 317616 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4168294e+01   8.118936e+06   0.000000e+00     10s
%    12824    2.3879331e-01   2.065571e+07   0.000000e+00     10s
%    39366    3.8637643e+02   8.966334e+01   0.000000e+00     15s
%    42176    3.8648007e+02   2.742383e+02   0.000000e+00     20s
%    44276    3.8655556e+02   3.426941e+01   0.000000e+00     25s
%    45276    3.8655699e+02   3.906202e-03   0.000000e+00     31s
%    45886    3.8655700e+02   1.943635e-02   0.000000e+00     35s
%    46726    3.8655700e+02   6.081415e-03   0.000000e+00     41s
%    47446    3.8655701e+02   4.241107e-03   0.000000e+00     46s
%    48046    3.8655701e+02   4.837710e-02   0.000000e+00     51s
%    52622    1.0651504e+00   0.000000e+00   0.000000e+00     55s
%    52622    1.0651504e+00   0.000000e+00   0.000000e+00     55s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6294 DPushes remaining with DInf 0.0000000e+00                55s
%        0 DPushes remaining with DInf 0.0000000e+00                56s

%      257 PPushes remaining with PInf 0.0000000e+00                56s
%        0 PPushes remaining with PInf 0.0000000e+00                56s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 5.0567963e-14     56s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    59176    1.0651504e+00   0.000000e+00   0.000000e+00     56s
%    59176    1.0651504e+00   0.000000e+00   0.000000e+00     56s

% Root relaxation: objective 1.065150e+00, 59176 iterations, 48.00 seconds (16.45 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06515    0   19 11091.0516    1.06515   100%     -   57s
% H    0     0                      11.0151231    1.06515  90.3%     -   57s
% H    0     0                      11.0111225    1.06515  90.3%     -   59s
%      0     0    1.06515    0   19   11.01112    1.06515  90.3%     -   62s
% H    0     0                       5.1151230    1.06515  79.2%     -   70s
%      0     2    1.06515    0   19    5.11512    1.06515  79.2%     -   74s
%      1     3    1.06855    1  141    5.11512    1.06855  79.1%  39.0   75s
%      9    11    1.07198    9  137    5.11512    1.06856  79.1%  21.1   80s
%     13    15    1.07544   13  131    5.11512    1.06856  79.1%  87.3   93s
%     17    19    1.07544   17  131    5.11512    1.06856  79.1%  70.5   95s
%     27    29    1.07547   27  134    5.11512    1.06856  79.1%  51.1  101s
%     30    32    1.07891   30  120    5.11512    1.06856  79.1%   104  121s
%     38    40    1.07892   38  128    5.11512    1.06856  79.1%  86.0  125s
%     45    47    1.08243   45  121    5.11512    1.06856  79.1%   118  150s
%     54    56    1.08243   54  130    5.11512    1.06856  79.1%   102  155s
%     66    68    1.08255   66  133    5.11512    1.06856  79.1%  85.8  160s
%     72    74    1.08594   72  115    5.11512    1.06856  79.1%   117  194s
%     73    75    1.08595   73  117    5.11512    1.06856  79.1%   116  195s
% H   78    78                       5.1141230    1.06856  79.1%   109  197s
%     82    84    1.08595   82  116    5.11412    1.06856  79.1%   105  200s
%     91    93    1.08595   91  128    5.11412    1.06856  79.1%  96.7  205s
%    100   102    1.08602  100  137    5.11412    1.06856  79.1%  89.7  210s
%    107   109    1.08599  107  134    5.11412    1.06856  79.1%  85.3  215s
%    108   110    1.08950  108   99    5.11412    1.06856  79.1%   109  239s
%    110   112    1.08950  110   99    5.11412    1.06856  79.1%   107  240s
%    123   125    1.08953  123  108    5.11412    1.06856  79.1%  97.7  245s
% H  130   130                       5.1121230    1.06856  79.1%  93.2  248s
%    134   136    1.08954  134  112    5.11212    1.06856  79.1%  91.0  250s
%    144   146    1.08954  144  119    5.11212    1.06856  79.1%  85.8  255s
%    153   155    1.08954  153  123    5.11212    1.06856  79.1%  82.1  260s
% H  156   156                       5.1111230    1.06856  79.1%  80.9  262s
%    164   166    1.08954  164  126    5.11112    1.06856  79.1%  77.9  265s
%    175   177    1.08954  175  122    5.11112    1.06856  79.1%  74.1  270s
%    187   189    1.08958  187  126    5.11112    1.06856  79.1%  70.4  275s
%    197   199    1.08957  197  125    5.11112    1.06856  79.1%  68.0  280s
%    208   210    1.08961  208  131    5.11112    1.06856  79.1%  65.2  285s
%    216   218    1.09319  216  124    5.11112    1.06856  79.1%  63.3  291s
%    225   227    1.09680  225  120    5.11112    1.06856  79.1%  61.4  295s
%    234   236    1.09677  234  120    5.11112    1.06856  79.1%  59.7  300s
%    243   245    1.10037  243  109    5.11112    1.06856  79.1%  58.2  305s
%    252   254    1.10037  252  113    5.11112    1.06856  79.1%  56.8  310s
%    260   262    1.10037  260  113    5.11112    1.06856  79.1%  55.6  315s
%    270   272    1.10037  270  113    5.11112    1.06856  79.1%  54.0  328s
%    273   275    1.10037  273  118    5.11112    1.06856  79.1%  53.7  330s
%    282   284    1.10403  282  112    5.11112    1.06856  79.1%  52.4  338s
%    286   288    1.10403  286  115    5.11112    1.06856  79.1%  51.9  340s
%    287   289    1.10767  287   64    5.11112    1.06856  79.1%  61.0  353s
%    295   297    1.10768  295   76    5.11112    1.06856  79.1%  59.9  355s
% H  312   312                       3.1131250    1.06856  65.7%  57.6  357s
%    324   326    1.10775  324  113    3.11313    1.06856  65.7%  56.2  360s
%    356   358    1.10779  356  115    3.11313    1.06856  65.7%  52.8  365s
%    385   387    1.11151  385  120    3.11313    1.06856  65.7%  50.1  370s
%    416   417    1.11517  416   11    3.11313    1.06856  65.7%  46.9  375s
% H  494   492                       2.1141260    1.06856  49.5%  39.6  378s
%    526   526    1.11513  526    6    2.11413    1.06856  49.5%  37.4  380s
%    571   568    1.11553  555   34    2.11413    1.06856  49.5%  36.3  385s
%    650   633    1.11586  634   34    2.11413    1.06856  49.5%  32.3  390s
%    780   747    1.12045  764   36    2.11413    1.06856  49.5%  27.2  395s
%    910   863    1.12129  894   36    2.11413    1.06856  49.5%  23.6  400s
%   1028   913    1.12452 1012   34    2.11413    1.06856  49.5%  21.0  405s
%   1180  1002    1.12928 1164   40    2.11413    1.06856  49.5%  18.6  410s
%   1251  1072    1.13144 1235   46    2.11413    1.06856  49.5%  17.6  415s
%   1385  1180    1.28367 1369   82    2.11413    1.06856  49.5%  16.1  420s
%   1518  1181    1.12108  879   19    2.11413    1.07179  49.3%  14.9  441s
%   1520  1182    1.12984 1083   29    2.11413    1.07179  49.3%  14.9  471s
%   1523  1184    1.49605  600   19    2.11413    1.07179  49.3%  14.8  483s
%   1524  1186    1.07198   15  137    2.11413    1.07198  49.3%  67.6  499s
%   1525  1187    2.01416   15  929    2.11413    1.07198  49.3%  79.0  514s
%   1526  1187    1.07891   16  125    2.11413    1.07891  49.0%  79.2  516s
%   1527  1188    1.08477   17  116    2.11413    1.08477  48.7%  79.3  520s
%   1530  1185     cutoff   18         2.11413    1.08477  48.7%  91.8  534s
%   1531  1186    1.09308   19   55    2.11413    1.09308  48.3%  92.0  535s
%   1536  1184    1.10767   22   40    2.11413    1.10767  47.6%   107  540s
%   1540  1183     cutoff   24         2.11413    1.11139  47.4%   147  589s
%   1541  1183    1.11139   25   69    2.11413    1.11139  47.4%   147  591s
%   1544  1181     cutoff   26         2.11413    1.11139  47.4%   173  595s
%   1547  1181    1.11139   28   72    2.11413    1.11139  47.4%   189  600s

% Explored 1548 nodes (352358 simplex iterations) in 600.05 seconds (334.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11413 3.11313 5.11112 ... 11270.9

% Time limit reached
% Best objective 2.114126000000e+00, best bound 1.111387136645e+00, gap 47.4304%
% Solution is suboptimal

% Synthesized model in 782.1s:
% Variables
% 	setup?4?182	in[0, 1];
% 	setup?5?192	in[0, 1];
% Constraints
% 	setup?4?182 + setup?5?192 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?182	in[0, 1];
% 	setup?5?192	in[0, 1];
% Constraints
% 	setup?4?182 + setup?5?192 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 182] + setup[5, 192] <= 0;
% MiniZincWarning: model inconsistency detected
