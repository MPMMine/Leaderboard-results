% Solving problem input_P002M001I013_10_3_1290370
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

% Optimize a model with 106014 rows, 75670 columns and 379942 nonzeros
% Model fingerprint: 0x0a7d5ddf
% Variable types: 45360 continuous, 30310 integer (30310 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 32972 rows and 2732 columns
% Presolve time: 4.59s
% Presolved: 73042 rows, 72938 columns, 323842 nonzeros
% Extracted 15106 lazy constraints
% Variable types: 42616 continuous, 30322 integer (30310 binary)
% Root relaxation presolved: 57936 rows, 72938 columns, 293630 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2266545e+01   6.437864e+06   0.000000e+00      6s
%    35720    2.5239303e+02   1.618263e+02   0.000000e+00     10s
%    39610    2.5250431e+02   1.641292e+01   0.000000e+00     15s
%    41980    2.5250582e+02   4.262590e-03   0.000000e+00     20s
%    45836    1.0641480e+00   0.000000e+00   0.000000e+00     25s
%    45836    1.0641480e+00   0.000000e+00   0.000000e+00     25s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%    45857 variables added to crossover basis                       25s

%     8225 DPushes remaining with DInf 0.0000000e+00                25s
%        0 DPushes remaining with DInf 0.0000000e+00                25s

%      281 PPushes remaining with PInf 0.0000000e+00                25s
%        0 PPushes remaining with PInf 0.0000000e+00                25s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.2383741e-02     25s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    54140    1.0641480e+00   0.000000e+00   2.233597e-02     25s
%    54143    1.0641480e+00   0.000000e+00   0.000000e+00     26s
%    54143    1.0641480e+00   0.000000e+00   0.000000e+00     26s

% Root relaxation: objective 1.064148e+00, 54143 iterations, 20.66 seconds (15.69 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06415    0   19          -    1.06415      -     -   26s
% H    0     0                       8.0141178    1.06415  86.7%     -   26s
% H    0     0                       8.0121178    1.06415  86.7%     -   28s
%      0     0    1.06415    0   19    8.01212    1.06415  86.7%     -   29s
% H    0     0                       6.0131189    1.06415  82.3%     -   31s
%      0     2    1.06415    0   19    6.01312    1.06415  82.3%     -   34s
%      2     4    1.11412    1   10    6.01312    1.06415  82.3%  76.0   35s
%     35    37    1.11501   18   62    6.01312    1.06415  82.3%  68.1   40s
%    152   152    1.11730  134   78    6.01312    1.06415  82.3%  19.4   45s
%    286   270    1.12787  268   88    6.01312    1.06415  82.3%  11.4   50s
%    394   375    1.13247  376   88    6.01312    1.06415  82.3%   8.8   55s
%    498   477    1.13934  480   88    6.01312    1.06415  82.3%   7.3   60s
%    594   572    1.14594  576   95    6.01312    1.06415  82.3%   6.4   65s
%    620   598    1.15255  602   95    6.01312    1.06415  82.3%   6.2   70s
%    752   657    1.17344  734   98    6.01312    1.06415  82.3%   5.4   75s
%    873   777    1.22015  855  101    6.01312    1.06415  82.3%   4.8   80s
% H  937   649                       3.1141288    1.06415  65.8%   4.6   82s
%    938   650    1.57265  585   19    3.11413    1.06415  65.8%   4.6   94s
%    940   651    1.20242  843   40    3.11413    1.06415  65.8%   4.5  137s
%    941   652    1.59458   93   40    3.11413    1.06458  65.8%   4.5  141s
%    942   653    1.18070  227   20    3.11413    1.06458  65.8%   4.5  145s
%    943   653    1.18070  182  141    3.11413    1.06800  65.7%   4.5  154s
%    944   654    2.73947   28   82    3.11413    1.11413  64.2%   4.5  157s
%    948   658    1.14164  509   19    3.11413    1.11413  64.2%  66.4  160s
%    950   659    1.14164  510   20    3.11413    1.11413  64.2%  66.2  214s
%    951   660    1.18070  216   83    3.11413    1.11413  64.2%  66.2  219s
%    952   661    1.17005  386    8    3.11413    1.11413  64.2%  66.1  221s
% H  953   627                       3.0141190    1.11413  63.0%  66.0  225s
% H  953   596                       3.0131190    1.11413  63.0%  66.0  226s
% H  953   566                       2.1131180    1.11413  47.3%  66.0  245s
%    956   570    1.11417   20   74    2.11312    1.11413  47.3%   134  266s
%    957   571    1.11421   21   92    2.11312    1.11413  47.3%   136  278s
%    958   572    1.11413   21    8    2.11312    1.11413  47.3%   136  280s
%    960   573    1.11418   22   73    2.11312    1.11413  47.3%   138  299s
%    961   574    1.11413   23   78    2.11312    1.11413  47.3%   138  301s
%    964   575    1.11420   24   84    2.11312    1.11413  47.3%   140  312s
%    965   574    1.11420   25   88    2.11312    1.11413  47.3%   142  319s
%    966   575    1.11413   25    8    2.11312    1.11413  47.3%   141  321s
%    968   575    1.11413   26   75    2.11312    1.11413  47.3%   141  325s
%    969   575    1.11421   27   92    2.11312    1.11413  47.3%   143  330s
%    972   577    1.11421   28   90    2.11312    1.11413  47.3%   145  339s
%    973   577    1.11421   29   89    2.11312    1.11413  47.3%   147  348s
%    976   579    1.11421   30   91    2.11312    1.11413  47.3%   150  357s
%    977   578    1.11420   31   88    2.11312    1.11413  47.3%   151  364s
%    978   579    1.11413   31    8    2.11312    1.11413  47.3%   151  365s
%    980   579    1.11420   32   83    2.11312    1.11413  47.3%   153  376s
%    981   579    1.11420   33   82    2.11312    1.11413  47.3%   155  395s
%    984   581    1.11421   34   85    2.11312    1.11413  47.3%   156  404s
%    985   582    1.11421   35   93    2.11312    1.11413  47.3%   158  407s
%    988   583    1.11421   36   91    2.11312    1.11413  47.3%   159  417s
%    989   583    1.11421   37   99    2.11312    1.11413  47.3%   162  429s
%    990   584    1.11413   37    8    2.11312    1.11413  47.3%   162  430s
%    992   585    1.11421   38   90    2.11312    1.11413  47.3%   163  435s
%    993   586    1.11421   39   86    2.11312    1.11413  47.3%   165  440s
%    994   586    1.11421   39   96    2.11312    1.11413  47.3%   168  452s
%    995   584     cutoff   40         2.11312    1.11413  47.3%   185  463s
%    997   584    1.11425   41   46    2.11312    1.11413  47.3%   185  465s
%    999   582 infeasible   43         2.11312    1.11413  47.3%   191  482s
%   1001   581    1.11414   25   66    2.11312    1.11413  47.3%   191  487s
%   1003   581    1.11414   27   72    2.11312    1.11413  47.3%   190  490s
%   1006   581     cutoff   29         2.11312    1.11413  47.3%   207  503s
%   1009   583    1.11414   31   17    2.11312    1.11413  47.3%   207  505s
%   1015   585    1.11425   34   88    2.11312    1.11413  47.3%   207  519s
%   1017   586    1.11413   35    2    2.11312    1.11413  47.3%   207  520s
%   1018   586    1.11425   35   81    2.11312    1.11413  47.3%   208  530s
%   1020   586    1.11425   36   96    2.11312    1.11413  47.3%   210  538s
%   1021   586    1.11426   37   72    2.11312    1.11413  47.3%   211  551s
%   1024   587    1.11425   38   81    2.11312    1.11413  47.3%   212  563s
%   1025   586    1.11425   39   83    2.11312    1.11413  47.3%   214  578s
%   1028   587    1.11425   40   79    2.11312    1.11413  47.3%   216  592s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Mod-K: 1

% Explored 1029 nodes (275881 simplex iterations) in 600.02 seconds (400.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.11312 3.01312 3.01412 ... 8.01412

% Time limit reached
% Best objective 2.113118000000e+00, best bound 1.114134054879e+00, gap 47.2754%
% Solution is suboptimal

% Synthesized model in 672.3s:
% Variables
% 	setup?2?29	in[0, 1];
% 	setup?3?147	in[0, 1];
% Constraints
% 	setup?2?29 + setup?3?147 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?29	in[0, 1];
% 	setup?3?147	in[0, 1];
% Constraints
% 	setup?2?29 + setup?3?147 <= 0;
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

constraint setup[2, 29] + setup[3, 147] <= 0;
% MiniZincWarning: model inconsistency detected
