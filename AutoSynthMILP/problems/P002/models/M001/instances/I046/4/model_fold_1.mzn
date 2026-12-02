% Solving problem input_P002M001I046_4_1_2195894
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

% Optimize a model with 89757 rows, 64078 columns and 295194 nonzeros
% Model fingerprint: 0x43abbe56
% Variable types: 38430 continuous, 25648 integer (25648 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8764.8254701
% Presolve removed 30536 rows and 4916 columns
% Presolve time: 3.70s
% Presolved: 59221 rows, 59162 columns, 247674 nonzeros
% Extracted 12796 lazy constraints
% Variable types: 33502 continuous, 25660 integer (25648 binary)
% Found heuristic solution: objective 8497.5352895
% Root relaxation presolved: 46425 rows, 59162 columns, 222082 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8953 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%      953 PPushes remaining with PInf 0.0000000e+00                 5s
%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.3383497e-14      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16945    1.0618295e+00   0.000000e+00   0.000000e+00      5s
%    16945    1.0618295e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.061829e+00, 16945 iterations, 1.37 seconds (0.55 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06183    0   10 8497.53529    1.06183   100%     -    6s
% H    0     0                       6.0118076    1.06183  82.3%     -    6s
%      0     0    1.06523    0   98    6.01181    1.06523  82.3%     -   10s
%      0     0    1.06524    0   94    6.01181    1.06524  82.3%     -   11s
%      0     0    1.08420    0   94    6.01181    1.08420  82.0%     -   12s
%      0     0    1.11181    0    2    6.01181    1.11181  81.5%     -   14s
% H    0     0                       2.1118080    1.11181  47.4%     -   14s
%      0     0    1.11181    0    2    2.11181    1.11181  47.4%     -   15s
%      0     2    1.11181    0    2    2.11181    1.11181  47.4%     -   15s
%      7     6    1.11185    5   84    2.11181    1.11181  47.4%   6.4   20s
%     16    12    1.11184   11   79    2.11181    1.11181  47.4%   5.5   26s
%     20    14    1.11184   13   79    2.11181    1.11181  47.4%   5.6   30s
%     24    13    1.11185    6   79    2.11181    1.11181  47.4%  11.4   37s
%     26    13    1.11187    8   56    2.11181    1.11181  47.4%  11.3   40s
%     34    13    1.24079   16  124    2.11181    1.11181  47.4%  44.6   49s
%     35    13    1.24382   17  141    2.11181    1.11181  47.4%  75.3   52s
%     36    13    1.24382   18  136    2.11181    1.11181  47.4%  83.6   55s
%     39    13    1.24382   21  131    2.11181    1.11181  47.4%   108   61s
%     42    13    1.24382   24  127    2.11181    1.11181  47.4%   119   66s
%     44    13    1.24382   26  142    2.11181    1.11181  47.4%   132   70s
%     47    13    1.24382   29  136    2.11181    1.11181  47.4%   147   77s
%     49    13    1.24382   31  124    2.11181    1.11181  47.4%   160   82s
%     50    13    1.24382   32  133    2.11181    1.11181  47.4%   168   85s
%     53    13    1.24382   35  124    2.11181    1.11181  47.4%   199   96s
%     54    13    1.24382   36  110    2.11181    1.11181  47.4%   204  102s
%     56    13    1.24382   38  155    2.11181    1.11181  47.4%   214  106s
%     58    13    1.24381   40  140    2.11181    1.11181  47.4%   232  113s
%     59    13    1.24382   41  130    2.11181    1.11181  47.4%   233  115s
%     62    13    1.24382   44  125    2.11181    1.11181  47.4%   242  122s
%     63    13    1.24381   45  135    2.11181    1.11181  47.4%   244  125s
%     65    13    1.24382   47  139    2.11181    1.11181  47.4%   263  133s
%     66    13    1.24382   48  127    2.11181    1.11181  47.4%   267  136s
%     68    13    1.24382   50  146    2.11181    1.11181  47.4%   268  140s
%     71    13    1.24382   53  123    2.11181    1.11181  47.4%   264  145s
%     72    13    1.24382   54  124    2.11181    1.11181  47.4%   275  150s
%     74    13    1.24381   56  134    2.11181    1.11181  47.4%   288  155s
%     77    13    1.24381   59  138    2.11181    1.11181  47.4%   294  162s
%     79    13    1.24382   61  146    2.11181    1.11181  47.4%   306  167s
%     80    13    1.24382   62  138    2.11181    1.11181  47.4%   321  172s
%     81    13    1.24382   63  144    2.11181    1.11181  47.4%   330  175s
%     84    13    1.24382   66  131    2.11181    1.11181  47.4%   342  181s
%     86    13    1.24382   68  138    2.11181    1.11181  47.4%   360  186s
%     87    13    1.24381   69  146    2.11181    1.11181  47.4%   384  194s
%     88    13    1.24382   70  143    2.11181    1.11181  47.4%   399  198s
%     89    13    1.24382   71  127    2.11181    1.11181  47.4%   415  208s
%     90    13    1.24382   72  135    2.11181    1.11181  47.4%   423  214s
%     91    13    1.24382   73  130    2.11181    1.11181  47.4%   434  218s
%     92    13    1.24382   74  133    2.11181    1.11181  47.4%   445  222s
%     94    12    1.11184    8   79    2.11181    1.11181  47.4%   447  226s
%     99    14    1.24382   13  125    2.11181    1.11181  47.4%   426  230s
% H  105    12                       2.1108080    1.11181  47.3%   435  234s
%    105    13    1.11184   10   79    2.11081    1.11183  47.3%   435  236s
%    109    13    1.24076   14  155    2.11081    1.11183  47.3%   423  240s
%    126    12    1.11183   20   17    2.11081    1.11183  47.3%   369  245s
%    146    12    1.11183   40   17    2.11081    1.11183  47.3%   319  250s
%    167    12    1.11183   61   14    2.11081    1.11183  47.3%   279  255s
%    186    19    1.11202   79    2    2.11081    1.11183  47.3%   251  260s
%    211    44    1.11207  104    2    2.11081    1.11183  47.3%   221  265s
%    245    78    1.11212  138    2    2.11081    1.11183  47.3%   191  270s
%    282   115    1.11217  175    1    2.11081    1.11183  47.3%   166  275s
%    318   137    1.11224  210    1    2.11081    1.11183  47.3%   147  280s
%    361   139    1.11612  253    3    2.11081    1.11183  47.3%   130  285s
%    422   145    1.11863  314    3    2.11081    1.11183  47.3%   111  290s
%    470   145    1.11915  362    3    2.11081    1.11183  47.3%   100  295s
%    496   145    1.11915  388    3    2.11081    1.11183  47.3%  95.0  300s
%    530   145    1.11915  422    3    2.11081    1.11183  47.3%  88.9  305s
%    569   145    1.11915  461    3    2.11081    1.11183  47.3%  82.9  310s
%    602   146    1.11936  494    3    2.11081    1.11183  47.3%  78.4  315s
%    644   146    1.11936  536    3    2.11081    1.11183  47.3%  73.4  320s
%    676   146    1.11936  568    3    2.11081    1.11183  47.3%  70.0  325s
%    703   146    1.11936  595    3    2.11081    1.11183  47.3%  67.3  331s
%    722   146    1.11936  614    3    2.11081    1.11183  47.3%  65.6  335s
%    757   146    1.12207  649    3    2.11081    1.11183  47.3%  62.6  340s
% H  785   145                       2.0118140    1.11183  44.7%  60.4  343s
%    797   146    1.13745  689   26    2.01181    1.11183  44.7%  59.7  345s
% H  860     4                       1.1118090    1.11181  0.00%  55.5  350s

% Cutting planes:
%   MIR: 3

% Explored 861 nodes (64825 simplex iterations) in 350.22 seconds (138.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11181 2.01181 2.11081 ... 8764.83

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111809000000e+00, best bound 1.111809000000e+00, gap 0.0000%

% Synthesized model in 394.2s:
% Variables
% 	setup?4?154	in[0, 1];
% Constraints
% 	setup?4?154 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?154	in[0, 1];
% Constraints
% 	setup?4?154 <= 0;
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

constraint setup[4, 154] <= 0;
% MiniZincWarning: model inconsistency detected
