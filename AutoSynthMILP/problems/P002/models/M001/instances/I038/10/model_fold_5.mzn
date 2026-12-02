% Solving problem input_P002M001I038_10_5_2019035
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

% Optimize a model with 112776 rows, 80500 columns and 405004 nonzeros
% Model fingerprint: 0xb7f64314
% Variable types: 48258 continuous, 32242 integer (32242 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10595.165475
% Presolve removed 34622 rows and 2450 columns (presolve time = 5s) ...
% Presolve removed 34610 rows and 2438 columns
% Presolve time: 5.48s
% Presolved: 78166 rows, 78062 columns, 345316 nonzeros
% Extracted 16072 lazy constraints
% Variable types: 45808 continuous, 32254 integer (32242 binary)
% Found heuristic solution: objective 10385.990905
% Root relaxation presolved: 62094 rows, 78062 columns, 313172 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3525329e+01   6.102191e+06   0.000000e+00      7s
%    32250    2.8669358e+02   4.061904e+01   0.000000e+00     10s
%    36320    2.8697324e+02   6.781525e-03   0.000000e+00     15s
%    39140    2.8697328e+02   4.552081e-01   0.000000e+00     20s
%    42695    1.0650851e+00   1.775601e-02   0.000000e+00     25s
%    44280    1.0651125e+00   0.000000e+00   0.000000e+00     28s
%    44280    1.0651125e+00   0.000000e+00   0.000000e+00     28s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7328 DPushes remaining with DInf 0.0000000e+00                29s
%        0 DPushes remaining with DInf 0.0000000e+00                30s

%      271 PPushes remaining with PInf 0.0000000e+00                30s
%        0 PPushes remaining with PInf 0.0000000e+00                30s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.5000646e-02     30s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    51704    1.0651125e+00   0.000000e+00   1.496048e-02     30s
%    51708    1.0651125e+00   0.000000e+00   0.000000e+00     30s
%    51708    1.0651125e+00   0.000000e+00   0.000000e+00     30s

% Root relaxation: objective 1.065112e+00, 51708 iterations, 23.88 seconds (14.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06511    0   18 10385.9909    1.06511   100%     -   31s
% H    0     0                      10.0150812    1.06511  89.4%     -   31s
% H    0     0                      10.0110805    1.06511  89.4%     -   32s
%      0     0    1.06511    0   18   10.01108    1.06511  89.4%     -   34s
% H    0     0                       9.0150807    1.06511  88.2%     -   38s
% H    0     0                       9.0150800    1.06511  88.2%     -   38s
% H    0     0                       9.0080781    1.06511  88.2%     -   41s
%      0     2    1.06511    0   18    9.00808    1.06511  88.2%     -   41s
%      3     5    1.07194    3  122    9.00808    1.07194  88.1%   924   61s
%     22    24    1.07548   22  130    9.00808    1.07198  88.1%   137   65s
%     44    46    1.07902   44  136    9.00808    1.07198  88.1%  75.3   70s
%     59    61    1.08247   59  126    9.00808    1.07198  88.1%  60.5   75s
%     81    83    1.08603   81  129    9.00808    1.07198  88.1%  48.3   82s
%     94    96    1.08600   94  124    9.00808    1.07198  88.1%  43.9   85s
%    120   122    1.10409  120  117    9.00808    1.07198  88.1%  37.2   90s
%    137   138    1.11153  137  113    9.00808    1.07198  88.1%  34.1   95s
% H  234   233                       8.0090791    1.07198  86.6%  20.5   99s
%    238   239    1.11525  238   11    8.00908    1.07198  86.6%  20.2  100s
% H  260   259                       4.0140833    1.07198  73.3%  18.5  101s
%    366   367    1.11609  366   11    4.01408    1.07198  73.3%  13.5  105s
%    506   507    1.11609  506   11    4.01408    1.07198  73.3%  10.0  110s
%    634   633    2.11509  633   10    4.01408    1.07198  73.3%   8.2  115s
%    663   657    2.11516  649   15    4.01408    1.07198  73.3%  11.5  120s
%    759   753    2.11540  745   15    4.01408    1.07198  73.3%  10.4  125s
% H  806   798                       4.0140831    1.07198  73.3%  10.1  128s
%    822   816    2.11609  808   10    4.01408    1.07198  73.3%   9.9  130s
% H  832   824                       4.0130831    1.07198  73.3%   9.8  132s
%    879   873    2.11610  865   13    4.01308    1.07198  73.3%   9.3  135s
%    904   898    2.11616  890   15    4.01308    1.07198  73.3%   9.1  140s
% H  979   631                       2.1140840    1.07198  49.3%   8.6  152s
%    984   631    1.11708  486   18    2.11408    1.07198  49.3%   8.6  166s
%    986   632    1.11642  322   18    2.11408    1.07198  49.3%   8.5  232s
%    987   633    1.11621  227   18    2.11408    1.07198  49.3%   8.5  235s
%    988   634    1.11523  140   18    2.11408    1.07198  49.3%   8.5  243s
%    989   636    1.07198   13   56    2.11408    1.07198  49.3%  73.6  247s
%    992   638    1.11599   14   16    2.11408    1.07198  49.3%  73.4  250s
%    995   638     cutoff   16         2.11408    1.07198  49.3%  93.5  270s
%    997   640    1.07198   17  124    2.11408    1.07198  49.3%   101  305s
%    998   640    2.01412   17  874    2.11408    1.07198  49.3%   119  324s
%    999   641    1.07198   18  124    2.11408    1.07198  49.3%   119  330s
%   1000   640     cutoff   18         2.11408    1.07198  49.3%   135  393s
%   1001   640    1.07540   19  118    2.11408    1.07540  49.1%   135  396s
%   1003   640    1.07540   20  124    2.11408    1.07540  49.1%   135  401s
%   1005   638    1.07888   21  118    2.11408    1.07888  49.0%   135  405s
%   1008   638    1.08976   23   33    2.11408    1.08976  48.5%   135  410s
%   1011   635     cutoff   24         2.11408    1.08976  48.5%   155  438s
%   1012   636    1.08976   25   33    2.11408    1.08976  48.5%   154  440s
%   1016   635    1.09510   28   32    2.11408    1.09510  48.2%   154  448s
%   1017   636    1.09510   29   30    2.11408    1.09510  48.2%   154  450s
%   1019   634     cutoff   30         2.11408    1.11009  47.5%   174  599s
%   1020   634    1.11010   31   35    2.11408    1.11010  47.5%   174  600s

% Explored 1021 nodes (229047 simplex iterations) in 600.19 seconds (276.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11408 4.01308 4.01408 ... 10.0151

% Time limit reached
% Best objective 2.114084000000e+00, best bound 1.110103498890e+00, gap 47.4901%
% Solution is suboptimal

% Synthesized model in 710.1s:
% Variables
% 	setup?5?130	in[0, 1];
% 	setup?5?82	in[0, 1];
% Constraints
% 	setup?5?130 <= 0;
% 	setup?5?82 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?130	in[0, 1];
% 	setup?5?82	in[0, 1];
% Constraints
% 	setup?5?130 <= 0;
% 	setup?5?82 <= 0;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[5, 130] <= 0;
constraint setup[5, 82] <= 0;
% MiniZincWarning: model inconsistency detected
