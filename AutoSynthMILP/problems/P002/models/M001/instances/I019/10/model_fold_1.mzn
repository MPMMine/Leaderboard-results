% Solving problem input_P002M001I019_10_1_1638591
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

% Optimize a model with 106014 rows, 75670 columns and 378738 nonzeros
% Model fingerprint: 0x990cfb9a
% Variable types: 45360 continuous, 30310 integer (30310 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9900.5766707
% Presolve removed 33126 rows and 2886 columns
% Presolve time: 3.35s
% Presolved: 72888 rows, 72784 columns, 322638 nonzeros
% Extracted 15106 lazy constraints
% Variable types: 42462 continuous, 30322 integer (30310 binary)
% Found heuristic solution: objective 9658.1451587
% Root relaxation presolved: 57782 rows, 72784 columns, 292426 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    26454    9.7945232e+01   2.001847e+03   0.000000e+00      5s
%    32674    9.8686677e+01   6.764952e+01   0.000000e+00     10s
%    39486    1.0641617e+00   0.000000e+00   0.000000e+00     14s
%    39486    1.0641617e+00   0.000000e+00   0.000000e+00     14s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8448 DPushes remaining with DInf 0.0000000e+00                15s
%     2249 DPushes remaining with DInf 0.0000000e+00                15s
%        0 DPushes remaining with DInf 0.0000000e+00                15s

%       41 PPushes remaining with PInf 0.0000000e+00                15s
%        0 PPushes remaining with PInf 0.0000000e+00                15s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.8520770e-04     15s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    47969    1.0641617e+00   0.000000e+00   0.000000e+00     15s
%    47969    1.0641617e+00   0.000000e+00   0.000000e+00     15s

% Root relaxation: objective 1.064162e+00, 47969 iterations, 11.46 seconds (13.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06416    0   19 9658.14516    1.06416   100%     -   15s
% H    0     0                      11.0141152    1.06416  90.3%     -   15s
% H    0     0                      11.0101145    1.06416  90.3%     -   16s
%      0     0    1.06416    0   19   11.01011    1.06416  90.3%     -   17s
% H    0     0                      10.0141150    1.06416  89.4%     -   19s
% H    0     0                       9.0141144    1.06416  88.2%     -   19s
% H    0     0                       5.1141150    1.06416  79.2%     -   19s
% H    0     0                       5.1101150    1.06416  79.2%     -   21s
%      0     2    1.06416    0   19    5.11012    1.06416  79.2%     -   21s
%     27    29    2.01436   16   19    5.11012    1.06757  79.1%   130   25s
%    122   117    2.01629   98   36    5.11012    1.06757  79.1%  39.1   30s
%    292   266    2.02540  268   60    5.11012    1.06757  79.1%  18.1   35s
% H  442   357                       3.1121170    1.06757  65.7%  12.5   39s
%    474   389    2.04050  450   60    3.11212    1.06757  65.7%  11.8   40s
% H  520   229                       2.1131180    1.06757  49.5%  10.9   42s
%    616   245    2.06468  592   60    2.11312    1.06757  49.5%   9.4   45s
%    773   251    2.02511  206   19    2.11312    1.06757  49.5%   7.8   56s
%    775   252    2.03130  349   19    2.11312    1.06757  49.5%   7.8   79s
%    776   253    2.02511  209   19    2.11312    1.06757  49.5%   7.8   80s
%    777   254    2.03610  434   19    2.11312    1.06757  49.5%   7.8   89s
%    778   256    1.06757   13  141    2.11312    1.06757  49.5%  86.3   98s
%    779   257    2.01314   13  533    2.11312    1.06757  49.5%   107  105s
%    785   254     cutoff   16         2.11312    1.06757  49.5%   107  110s
%    795   252    1.08850   23   35    2.11312    1.08850  48.5%   106  115s
%    804   249     cutoff   28         2.11312    1.11412  47.3%   143  140s
%    806   248     cutoff   29         2.11312    1.11412  47.3%   171  199s
%    808   247     cutoff   30         2.11312    1.11412  47.3%   194  200s
%    811   247    1.11412   32   14    2.11312    1.11412  47.3%   210  217s
%    815   246    1.11412   34    6    2.11312    1.11412  47.3%   254  220s
%    820   248    1.11414   36   63    2.11312    1.11412  47.3%   287  225s
%    824   251    1.11414   38   60    2.11312    1.11412  47.3%   312  230s
%    830   255    1.11416   41  118    2.11312    1.11412  47.3%   330  241s
%    834   258    1.11414   43   32    2.11312    1.11412  47.3%   344  245s
%    840   262    1.11414   46   61    2.11312    1.11412  47.3%   368  251s
%    845   265    1.11412   49    6    2.11312    1.11412  47.3%   387  255s
%    849   268    1.11412   51    8    2.11312    1.11412  47.3%   420  260s
%    856   272    1.11416   54   70    2.11312    1.11412  47.3%   445  265s
%    864   278    1.11418   58   70    2.11312    1.11412  47.3%   470  271s
%    868   280    1.11417   60   62    2.11312    1.11412  47.3%   510  275s
%    875   284    1.11419   64   74    2.11312    1.11412  47.3%   537  281s
%    882   289    1.11419   67   58    2.11312    1.11412  47.3%   558  286s
%    888   293    1.11417   70   54    2.11312    1.11412  47.3%   577  290s
%    893   296    1.11416   73   48    2.11312    1.11412  47.3%   594  295s
%    895   297    1.11416   74   41    2.11312    1.11412  47.3%   603  301s
%    899   300    1.11412   76    6    2.11312    1.11412  47.3%   621  305s
%    905   300    1.11415   78   29    2.11312    1.11412  47.3%   643  310s
%    909   299     cutoff   80         2.11312    1.11412  47.3%   730  319s
%    910   299    1.11416   81   30    2.11312    1.11412  47.3%   730  320s
%    914   298    1.11416   83   31    2.11312    1.11412  47.3%   795  325s
%    923   294     cutoff   87         2.11312    1.11412  47.3%   862  330s
%    932   292    1.11416   92   28    2.11312    1.11412  47.3%   911  335s
%    942   291    1.11417   97   38    2.11312    1.11412  47.3%   964  340s
%    952   291    1.11417  102   34    2.11312    1.11412  47.3%  1006  345s
%    959   288     cutoff  105         2.11312    1.11412  47.3%  1085  350s
%    967   285     cutoff  109         2.11312    1.11412  47.3%  1149  355s
%    971   284     cutoff  111         2.11312    1.11412  47.3%  1188  360s
%    979   281     cutoff  115         2.11312    1.11412  47.3%  1253  365s
%    987   279     cutoff  119         2.11312    1.11412  47.3%  1310  370s
%    993   277     cutoff  122         2.11312    1.11412  47.3%  1362  375s
%    998   276    1.11418  125   38    2.11312    1.11412  47.3%  1383  385s
%    999   275 infeasible  125         2.11312    1.11412  47.3%  1402  440s
%   1001   274 infeasible  126         2.11312    1.11412  47.3%  1410  491s
%   1002   275    1.11420  127   38    2.11312    1.11412  47.3%  1408  497s
%   1004   274    1.11419  128   36    2.11312    1.11412  47.3%  1405  500s
%   1005   273 infeasible  128         2.11312    1.11412  47.3%  1411  524s
%   1006   273    1.11420  129   38    2.11312    1.11412  47.3%  1410  526s
%   1007   272 infeasible  129         2.11312    1.11412  47.3%  1425  594s
%   1008   273    1.11419  130   35    2.11312    1.11412  47.3%  1424  598s

% Explored 1009 nodes (1483260 simplex iterations) in 600.02 seconds (584.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11312 3.11212 5.11012 ... 9900.58

% Time limit reached
% Best objective 2.113118000000e+00, best bound 1.114119000000e+00, gap 47.2761%
% Solution is suboptimal

% Synthesized model in 643.1s:
% Variables
% 	setup?1?149	in[0, 1];
% 	setup?2?45	in[0, 1];
% Constraints
% 	setup?1?149 + setup?2?45 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?149	in[0, 1];
% 	setup?2?45	in[0, 1];
% Constraints
% 	setup?1?149 + setup?2?45 <= 0;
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
array[1..19] of int: carQuantities;
array[1..19, 1..5] of int: optionsRequired;
array[1..200] of var 1..19: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 149] + setup[2, 45] <= 0;
% MiniZincWarning: model inconsistency detected
