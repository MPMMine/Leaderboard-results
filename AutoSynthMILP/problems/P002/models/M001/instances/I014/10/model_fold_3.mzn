% Solving problem input_P002M001I014_10_3_1303734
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

% Optimize a model with 106700 rows, 76160 columns and 380684 nonzeros
% Model fingerprint: 0x3156b15f
% Variable types: 45654 continuous, 30506 integer (30506 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10152.041682
% Presolve removed 33588 rows and 3152 columns
% Presolve time: 4.82s
% Presolved: 73112 rows, 73008 columns, 324220 nonzeros
% Extracted 15204 lazy constraints
% Variable types: 42490 continuous, 30518 integer (30506 binary)
% Found heuristic solution: objective 9922.4694957
% Root relaxation presolved: 57908 rows, 73008 columns, 293812 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.1945315e+01   5.838122e+06   0.000000e+00      6s
%    32858    1.0168976e+02   1.002638e+02   0.000000e+00     10s
%    37658    1.0181773e+02   4.960914e-02   0.000000e+00     15s
%    43382    1.0642478e+00   0.000000e+00   0.000000e+00     19s
%    43382    1.0642478e+00   0.000000e+00   0.000000e+00     19s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7190 DPushes remaining with DInf 0.0000000e+00                20s
%        0 DPushes remaining with DInf 0.0000000e+00                20s

%      212 PPushes remaining with PInf 0.0000000e+00                20s
%        0 PPushes remaining with PInf 0.0000000e+00                20s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.4567623e-02     20s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    50582    1.0642478e+00   0.000000e+00   7.430063e-02     20s
%    50590    1.0642478e+00   0.000000e+00   0.000000e+00     20s
%    50590    1.0642478e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.064248e+00, 50590 iterations, 14.59 seconds (13.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06425    0   17 9922.46950    1.06425   100%     -   20s
% H    0     0                    9880.4694957    1.06425   100%     -   21s
% H    0     0                    9870.3650567    1.06425   100%     -   21s
%      0     0    1.06425    0   17 9870.36506    1.06425   100%     -   23s
% H    0     0                      11.1062103    1.06425  90.4%     -   26s
%      0     2    1.06425    0   17   11.10621    1.06425  90.4%     -   27s
%     11    13    1.11473    6   34   11.10621    1.06428  90.4%   613   32s
%     21    23    1.11525   11   57   11.10621    1.06428  90.4%   635   35s
%    122   123    1.11814  108   65   11.10621    1.06428  90.4%   115   40s
%    286   285    1.12840  272   65   11.10621    1.06428  90.4%  50.3   45s
%    415   411    1.13332  401   65   11.10621    1.06428  90.4%  35.1   50s
% H  468   457                      10.1072113    1.06428  89.5%  31.3   52s
%    513   504    1.13839  499   69   10.10721    1.06428  89.5%  28.8   55s
%    624   613    1.14653  610   73   10.10721    1.06428  89.5%  24.0   60s
% H  676   661                       9.1072118    1.06428  88.3%  22.2   62s
%    754   740    1.16316  740   90    9.10721    1.06428  88.3%  20.1   65s
% H  837   821                       9.1072100    1.06428  88.3%  18.3   67s
%    932   915    1.21799  918  110    9.10721    1.06428  88.3%  16.6   70s
% H  946   927                       9.1062090    1.06428  88.3%  16.3   70s
%    989   964     cutoff  972         9.10621    1.06428  88.3%  27.2   76s
% H  991   789                       4.0132193    1.06428  73.5%  27.3   76s
%    992   790    1.86737  298   17    4.01322    1.06428  73.5%  27.2   88s
%    994   791    1.12621  228   19    4.01322    1.06428  73.5%  27.2  121s
%    996   793    2.48807  382   19    4.01322    1.06428  73.5%  27.1  141s
%    997   794    1.06765   14  117    4.01322    1.06765  73.4%  92.2  174s
%    998   795    2.01323   14  418    4.01322    1.06765  73.4%   112  344s
%    999   795    1.06765   15  121    4.01322    1.06765  73.4%   112  349s
%   1000   794    1.06765   16  127    4.01322    1.06765  73.4%   112  355s
%   1001   795    1.08859   17   20    4.01322    1.08859  72.9%   113  367s
%   1002   796    1.11422   18   36    4.01322    1.08859  72.9%   113  370s
%   1003   796    3.91136   18 1295    4.01322    1.11422  72.2%   133  389s
%   1004   797    1.11422   19   21    4.01322    1.11422  72.2%   133  391s
%   1007   797    3.11224   20  903    4.01322    1.11422  72.2%   172  430s
%   1012   800    1.11422   23    6    4.01322    1.11422  72.2%   198  436s
%   1016   803    1.11425   25   68    4.01322    1.11422  72.2%   199  441s
%   1019   805    1.11425   26   59    4.01322    1.11422  72.2%   203  457s
%   1022   807    1.11422   28    6    4.01322    1.11422  72.2%   203  460s
%   1023   808    1.11424   28   59    4.01322    1.11422  72.2%   205  469s
%   1024   808    1.11422   29    6    4.01322    1.11422  72.2%   205  470s
%   1026   810    1.11425   30   57    4.01322    1.11422  72.2%   207  477s
%   1029   812    1.11425   31   55    4.01322    1.11422  72.2%   209  484s
%   1030   812    1.11426   32   77    4.01322    1.11422  72.2%   209  487s
%   1032   814    1.11425   33   59    4.01322    1.11422  72.2%   210  493s
%   1034   815    1.11425   34   54    4.01322    1.11422  72.2%   211  500s
%   1039   818    1.11422   36    6    4.01322    1.11422  72.2%   211  505s
%   1045   822    1.11425   39   51    4.01322    1.11422  72.2%   210  512s
%   1048   824    1.11426   41   67    4.01322    1.11422  72.2%   210  518s
%   1051   826    1.11424   42   28    4.01322    1.11422  72.2%   209  520s
%   1056   830    1.11425   45   49    4.01322    1.11422  72.2%   208  525s
%   1062   834    1.11426   48   50    4.01322    1.11422  72.2%   207  531s
%   1065   834     cutoff   49         4.01322    1.11424  72.2%   237  583s

% Explored 1067 nodes (303311 simplex iterations) in 600.03 seconds (371.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.01322 9.10621 9.10721 ... 10152

% Time limit reached
% Best objective 4.013219333333e+00, best bound 1.114243486609e+00, gap 72.2357%
% Solution is suboptimal

% Synthesized model in 685.0s:
% Variables
% 	setup?4?143	in[0, 1];
% 	setup?5?194	in[0, 1];
% 	slot?123	in[1, 18];
% Constraints
% 	-0.333333*slot?123 <= -5;
% 	setup?4?143 <= 0;
% 	setup?5?194 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?143	in[0, 1];
% 	setup?5?194	in[0, 1];
% 	slot?123	in[1, 18];
% Constraints
% 	-0.333333*slot?123 <= -5;
% 	setup?4?143 <= 0;
% 	setup?5?194 <= 0;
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
array[1..18] of int: carQuantities;
array[1..18, 1..5] of int: optionsRequired;
array[1..200] of var 1..18: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.333333*slot[123] <= -5;
constraint setup[4, 143] <= 0;
constraint setup[5, 194] <= 0;
% MiniZincWarning: model inconsistency detected
