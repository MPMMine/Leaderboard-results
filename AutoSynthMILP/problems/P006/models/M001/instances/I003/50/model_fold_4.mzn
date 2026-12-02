% Solving problem input_P006M001I003_50_4_3638537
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

% Optimize a model with 4772 rows, 3220 columns and 37998 nonzeros
% Model fingerprint: 0x64ee861c
% Variable types: 1722 continuous, 1498 integer (1498 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 425.4560644
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 3624 rows, 3220 columns, 36850 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1498 integer (1498 binary)
% Found heuristic solution: objective 424.4560644
% Root relaxation presolved: 3064 rows, 3220 columns, 35730 nonzeros


% Root relaxation: objective 1.049690e+00, 3248 iterations, 0.26 seconds (0.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04969    0   65  424.45606    1.04969   100%     -    0s
%      0     0    1.04969    0  114  424.45606    1.04969   100%     -    0s
%      0     0    1.04971    0   61  424.45606    1.04971   100%     -    0s
%      0     0    1.04974    0  255  424.45606    1.04974   100%     -    0s
% H    0     0                     424.3560644    1.04974   100%     -    0s
%      0     0    1.04988    0  156  424.35606    1.04988   100%     -    0s
%      0     0    1.04988    0  215  424.35606    1.04988   100%     -    0s
%      0     0    1.04990    0  143  424.35606    1.04990   100%     -    0s
%      0     0    1.04990    0  155  424.35606    1.04990   100%     -    1s
% H    0     0                     422.3560644    1.04990   100%     -    1s
%      0     0    1.04990    0  119  422.35606    1.04990   100%     -    1s
%      0     0    1.04990    0  141  422.35606    1.04990   100%     -    1s
% H    0     0                     422.3506493    1.04990   100%     -    1s
%      0     0    1.04990    0   62  422.35065    1.04990   100%     -    1s
%      0     0    1.04990    0  195  422.35065    1.04990   100%     -    1s
%      0     0    1.04990    0  140  422.35065    1.04990   100%     -    1s
%      0     0    1.04990    0  128  422.35065    1.04990   100%     -    1s
%      0     0    1.04991    0  103  422.35065    1.04991   100%     -    1s
%      0     0    1.05010    0   78  422.35065    1.05010   100%     -    1s
%      0     0    1.05010    0  196  422.35065    1.05010   100%     -    1s
%      0     0    1.05010    0  134  422.35065    1.05010   100%     -    2s
%      0     0    1.05010    0  168  422.35065    1.05010   100%     -    2s
%      0     0    1.05010    0  269  422.35065    1.05010   100%     -    2s
%      0     0    1.05010    0  269  422.35065    1.05010   100%     -    2s
% H    0     0                     187.9995730    1.05010  99.4%     -    2s
%      0     2    1.05010    0  269  187.99957    1.05010  99.4%     -    2s
%     18    20    1.09334   17  213  187.99957    1.06682  99.4%   642    5s
%     59    61    1.09463   56  214  187.99957    1.06682  99.4%   631   10s
%     83    85    1.09737   80  228  187.99957    1.06682  99.4%   702   15s
% H   94    94                     170.9995730    1.06682  99.4%   723   16s
% H  156   156                     168.9995730    1.06682  99.4%   459   17s
%    432   424    8.02376  152   89  168.99957    1.08082  99.4%   196   20s
%    547   513   13.38698   15  107  168.99957    1.08649  99.4%   182   25s
% H  564   495                      23.0995739    1.08649  95.3%   201   26s
% H  591   489                      19.9995730    1.08649  94.6%   223   29s
%    597   495    2.09857   40   61   19.99957    1.08649  94.6%   229   30s
%    656   534    1.09466   70  198   19.99957    1.09466  94.5%   270   35s
%    687   549    2.09858   85   52   19.99957    1.09976  94.5%   302   40s
% H  688   522                      18.0995726    1.09976  93.9%   302   40s
%    779   580   11.08958  131   98   18.09957    1.09976  93.9%   302   45s
% H  785   558                      17.0995719    1.09976  93.6%   303   46s
%    834   588    1.10057  159  132   17.09957    1.09976  93.6%   316   50s
%    913   636    7.09358  198   73   17.09957    1.09976  93.6%   330   55s
% H  931   625                      17.0975719    1.09976  93.6%   332   56s
%   1003   673   10.09058  243   95   17.09757    1.09976  93.6%   332   60s
%   1227   790    2.09858   24   51   17.09757    1.09977  93.6%   300   65s
% H 1241   725                      12.0996036    1.09977  90.9%   299   65s
% H 1346   771                      12.0995983    1.09977  90.9%   299   69s
%   1370   789    3.09758   97   53   12.09960    1.09977  90.9%   299   70s
%   1444   807    1.10057  138  187   12.09960    1.09977  90.9%   309   75s
%   1534   846    6.09458  184   66   12.09960    1.09977  90.9%   320   80s
%   1635   894   10.09058  236   87   12.09960    1.09977  90.9%   331   85s
%   1778  1010    1.10077  313  152   12.09960    1.09977  90.9%   328   90s
%   1951  1087    7.09558  408   76   12.09960    1.09977  90.9%   324   95s
% H 1975  1093                      12.0995868    1.09977  90.9%   322   99s
% H 1999  1104                      12.0995866    1.09977  90.9%   320   99s
%   2024  1116    6.09658  449   64   12.09959    1.09977  90.9%   318  100s
% H 2049  1129                      12.0985964    1.09977  90.9%   316  100s
%   2268  1226    2.09858   24   51   12.09860    1.09978  90.9%   295  105s
%   2400  1354   10.09250   92  130   12.09860    1.09978  90.9%   296  110s
%   2509  1462    6.09576  147   84   12.09860    1.09978  90.9%   299  115s
%   2621  1566    1.10057  205   86   12.09860    1.09978  90.9%   303  120s
%   2723  1639   11.08958  256  104   12.09860    1.09978  90.9%   309  125s
% H 2806  1535                      11.0985939    1.09978  90.1%   307  127s
% H 2810  1457                      10.9986162    1.09978  90.0%   307  127s
% H 2974  1409                       9.9996276    1.09978  89.0%   293  129s
%   2991  1428    1.09985   93   54    9.99963    1.09978  89.0%   292  130s
%   3256  1669    2.09858  155   51    9.99963    1.10000  89.0%   278  135s
% H 3432  1818                       9.9986350    1.10000  89.0%   269  138s
%   3487  1861    7.09486  142  122    9.99863    1.10000  89.0%   272  140s
% H 3597  1919                       9.9986305    1.10000  89.0%   276  143s
%   3687  2009    2.09858  242   52    9.99863    1.10000  89.0%   274  145s
% H 3824  2014                       9.9986285    1.10000  89.0%   277  149s
%   3841  2015     cutoff  338         9.99863    1.10000  89.0%   278  150s
%   4013  2103     cutoff  424         9.99863    1.10000  89.0%   281  155s
%   4365  2320    1.10008  104  201    9.99863    1.10008  89.0%   270  160s
%   4547  2452    9.09817  196  117    9.99863    1.10008  89.0%   273  165s
%   4718  2540     cutoff  292         9.99863    1.10008  89.0%   275  170s
% H 4798  2543                       9.9976847    1.10008  89.0%   277  173s
%   4855  2562    1.11058  367   51    9.99768    1.10008  89.0%   277  175s
%   5436  3022    2.10107  510   63    9.99768    1.10008  89.0%   252  180s
% H 5552  3117                       9.9976738    1.10010  89.0%   247  180s
%   6129  3648    1.10057  213  137    9.99767    1.10012  89.0%   226  185s
% H 6279  3792                       9.9976350    1.10012  89.0%   221  186s
%   6774  4222    1.10057  257  112    9.99764    1.10013  89.0%   207  190s
%   7400  4817    1.10091  400  127    9.99764    1.10015  89.0%   191  195s
%   8117  5430    9.09326  122  121    9.99764    1.10016  89.0%   177  200s
%   8269  5533    1.10057  199   53    9.99764    1.10016  89.0%   181  205s

% Cutting planes:
%   MIR: 1
%   Zero half: 5

% Explored 8301 nodes (1500151 simplex iterations) in 205.50 seconds (222.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.99764 9.99767 9.99768 ... 12.0986

% Iteration limit reached
% Best objective 9.997635006079e+00, best bound 1.100160877397e+00, gap 88.9958%
% Solution is suboptimal

% Synthesized model in 205.8s:
% Variables
% 	Bottom?1	in[0, 14];
% 	Bottom?2	in[0, 14];
% 	Bottom?3	in[0, 14];
% 	Bottom?4	in[0, 14];
% 	Bottom?7	in[0, 14];
% 	Bottom?8	in[0, 14];
% 	Right?2	in[2, 15];
% 	Right?8	in[2, 15];
% 	Top?7	in[2, 15];
% Constraints
% 	2.02104*Right?2 + Right?8 + 0.435318*Bottom?1 + Bottom?2 + Bottom?3 + 0.54442*Bottom?4 + -4.08011*Bottom?7 + 0.571696*Bottom?8 + 3.69031*Top?7 <= 59.7661;
% end

% Normalized model:
% Variables
% 	Bottom?1	in[0, 14];
% 	Bottom?2	in[0, 14];
% 	Bottom?3	in[0, 14];
% 	Bottom?4	in[0, 14];
% 	Bottom?7	in[0, 14];
% 	Bottom?8	in[0, 14];
% 	Right?2	in[2, 15];
% 	Right?8	in[2, 15];
% 	Top?7	in[2, 15];
% Constraints
% 	0.435318*Bottom?1 + Bottom?2 + Bottom?3 + 0.54442*Bottom?4 + -4.08011*Bottom?7 + 0.571696*Bottom?8 + 2.02104*Right?2 + Right?8 + 3.69031*Top?7 <= 59.7661;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..8] of int: width;
array[1..8] of int: length;
array[1..8] of int: class;
array[1..3, 1..3] of int: separation;
array[1..8] of var 0..13: Left;
array[1..8] of var 2..15: Right;
array[1..8] of var 0..14: Bottom;
array[1..8] of var 2..15: Top;
array[1..8] of var 1..2: orientation;

constraint 2.02104*Right[2] + Right[8] + 0.435318*Bottom[1] + Bottom[2] + Bottom[3] + 0.54442*Bottom[4] + -4.08011*Bottom[7] + 0.571696*Bottom[8] + 3.69031*Top[7] <= 59.7661;
% MiniZincWarning: model inconsistency detected
