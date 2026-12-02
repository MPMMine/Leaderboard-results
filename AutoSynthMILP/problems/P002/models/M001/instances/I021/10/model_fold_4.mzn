% Solving problem input_P002M001I021_10_4_1448288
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

% Optimize a model with 106602 rows, 76090 columns and 384466 nonzeros
% Model fingerprint: 0x93d4cfaf
% Variable types: 45612 continuous, 30478 integer (30478 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33166 rows and 2758 columns (presolve time = 5s) ...
% Presolve removed 33154 rows and 2746 columns
% Presolve time: 6.92s
% Presolved: 73448 rows, 73344 columns, 328054 nonzeros
% Extracted 15190 lazy constraints
% Variable types: 42854 continuous, 30490 integer (30478 binary)
% Root relaxation presolved: 58258 rows, 73344 columns, 297674 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2336476e+01   5.613625e+06   0.000000e+00      9s
%    23264    2.3934953e+02   7.038817e+03   0.000000e+00     10s
%    31665    2.3966738e+02   9.948790e+01   0.000000e+00     15s
%    34385    2.3987189e+02   5.948664e-03   0.000000e+00     20s
%    36185    2.3987190e+02   3.479216e-03   0.000000e+00     25s
%    36775    2.3987191e+02   5.669269e-03   0.000000e+00     30s
%    40560    1.0642071e+00   3.437147e-02   0.000000e+00     35s
%    41130    1.0642324e+00   0.000000e+00   6.967665e-02     41s
%    41207    1.0642324e+00   0.000000e+00   0.000000e+00     41s
%    41207    1.0642324e+00   0.000000e+00   0.000000e+00     41s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%    41228 variables added to crossover basis                       46s

%     7398 DPushes remaining with DInf 0.0000000e+00                47s
%        0 DPushes remaining with DInf 0.0000000e+00                48s

%      256 PPushes remaining with PInf 0.0000000e+00                48s
%        0 PPushes remaining with PInf 0.0000000e+00                48s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.9349454e-03     48s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    48691    1.0642324e+00   0.000000e+00   7.659925e-03     48s
%    48697    1.0642324e+00   0.000000e+00   0.000000e+00     48s
%    48697    1.0642324e+00   0.000000e+00   0.000000e+00     48s

% Root relaxation: objective 1.064232e+00, 48697 iterations, 40.80 seconds (13.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06423    0   19          -    1.06423      -     -   49s
% H    0     0                       8.0142062    1.06423  86.7%     -   51s
% H    0     0                       8.0132062    1.06423  86.7%     -   54s
%      0     0    1.06423    0   19    8.01321    1.06423  86.7%     -   57s
% H    0     0                       4.1142085    1.06423  74.1%     -   61s
%      0     2    1.06423    0   19    4.11421    1.06423  74.1%     -   70s
%      9    11    1.11438    5   16    4.11421    1.06423  74.1%  27.7   75s
%     21    23    1.11478   11   37    4.11421    1.06423  74.1%  51.9   80s
%     28    30    1.11449   14   22    4.11421    1.06423  74.1%  66.2   85s
%     71    72    1.11490   57   23    4.11421    1.06423  74.1%  27.9   90s
%    128   129    1.11630  114   23    4.11421    1.06423  74.1%  16.8   95s
%    186   183    1.11920  172   18    4.11421    1.06423  74.1%  12.3  100s
%    242   239    1.11961  228   23    4.11421    1.06423  74.1%   9.7  105s
%    297   293    1.12026  283   24    4.11421    1.06423  74.1%   8.2  110s
%    362   358    1.12094  348   23    4.11421    1.06423  74.1%   7.0  115s
%    420   416    1.12207  406   24    4.11421    1.06423  74.1%   6.3  120s
%    480   476    1.12855  466   23    4.11421    1.06423  74.1%   5.8  125s
%    542   537    1.13418  528   23    4.11421    1.06423  74.1%   5.3  130s
%    592   587    1.13931  578   23    4.11421    1.06423  74.1%   5.0  135s
%    652   647    1.14486  638   23    4.11421    1.06423  74.1%   4.6  140s
%    719   714    1.15044  705   23    4.11421    1.06423  74.1%   4.3  145s
% H  754   677                       2.1132020    1.06423  49.6%   4.2  150s
%    806   731    1.17422  792   23    2.11320    1.06423  49.6%   4.0  155s
%    872   779    1.24958  858   23    2.11320    1.06423  49.6%   3.8  160s
%    942   779    1.30881  928   23    2.11320    1.06423  49.6%   3.6  165s
%    965   778    1.15016  386   19    2.11320    1.06423  49.6%   6.7  192s
%    967   779    1.43732   20   19    2.11320    1.06423  49.6%   6.7  287s
%    968   780    1.33780  536   19    2.11320    1.06423  49.6%   6.7  290s
%    969   781    1.12248  312   19    2.11320    1.06423  49.6%   6.6  308s
%    970   782    1.06764   11  141    2.11320    1.06764  49.5%  72.7  318s
%    971   783    2.01323   11  741    2.11320    1.06764  49.5%  90.7  338s
%    972   784    1.07106   12  134    2.11320    1.07106  49.3%  90.6  340s
%    974   782     cutoff   13         2.11320    1.07106  49.3%  90.6  345s
%    976   782    1.07122   15  137    2.11320    1.07122  49.3%  90.4  353s
%    978   782    1.10675   16   67    2.11320    1.10675  47.6%  90.9  359s
%    979   782    1.11046   17   57    2.11320    1.10678  47.6%  91.0  362s
%    981   782    1.11046   18   57    2.11320    1.11046  47.5%  90.9  369s
%    983   781    1.11046   19   57    2.11320    1.11046  47.5%  90.8  372s
%    985   779    1.11046   20   57    2.11320    1.11046  47.5%  90.7  377s
%    986   778     cutoff   20         2.11320    1.11046  47.5%   122  413s
%    989   778     cutoff   22         2.11320    1.11420  47.3%   136  456s
%    991   777     cutoff   23         2.11320    1.11420  47.3%   152  535s
%    995   780    1.11423   25   83    2.11320    1.11420  47.3%   159  540s
%   1001   784    1.11422   28   55    2.11320    1.11420  47.3%   158  545s
%   1006   787    1.11420   31    6    2.11320    1.11420  47.3%   164  550s
%   1013   792    1.11422   34   32    2.11320    1.11420  47.3%   164  555s
%   1020   796    1.11422   38    8    2.11320    1.11422  47.3%   178  560s
%   1024   798    1.11422   40    8    2.11320    1.11422  47.3%   193  565s
%   1029   802    1.11422   42   15    2.11320    1.11422  47.3%   214  570s
%   1034   805    1.11424   45  100    2.11320    1.11422  47.3%   230  576s
%   1037   807    1.11423   46   84    2.11320    1.11422  47.3%   241  587s
%   1040   809    1.11422   48    8    2.11320    1.11422  47.3%   246  590s
%   1044   811    1.11424   50   82    2.11320    1.11422  47.3%   285  597s
%   1047   813    1.11424   51   77    2.11320    1.11422  47.3%   290  600s

% Explored 1048 nodes (352260 simplex iterations) in 600.07 seconds (287.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.1132 4.11421 8.01321 8.01421 

% Time limit reached
% Best objective 2.113202000000e+00, best bound 1.114218023110e+00, gap 47.2735%
% Solution is suboptimal

% Synthesized model in 835.9s:
% Variables
% 	setup?1?124	in[0, 1];
% 	setup?1?174	in[0, 1];
% Constraints
% 	setup?1?124 + setup?1?174 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?124	in[0, 1];
% 	setup?1?174	in[0, 1];
% Constraints
% 	setup?1?124 + setup?1?174 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 124] + setup[1, 174] <= 0;
% MiniZincWarning: model inconsistency detected
