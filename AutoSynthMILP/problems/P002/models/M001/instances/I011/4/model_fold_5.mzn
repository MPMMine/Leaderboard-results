% Solving problem input_P002M001I011_4_5_1271304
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

% Optimize a model with 80349 rows, 57358 columns and 263802 nonzeros
% Model fingerprint: 0xe530712e
% Variable types: 34398 continuous, 22960 integer (22960 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 27876 rows and 4944 columns
% Presolve time: 3.15s
% Presolved: 52473 rows, 52414 columns, 221274 nonzeros
% Extracted 11452 lazy constraints
% Variable types: 29442 continuous, 22972 integer (22960 binary)
% Root relaxation presolved: 41021 rows, 52414 columns, 198370 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.060490e+00, 14038 iterations, 1.02 seconds (0.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06049    0   10          -    1.06049      -     -    4s
% H    0     0                       5.0104632    1.06049  78.8%     -    5s
%      0     0    1.06393    0  101    5.01046    1.06393  78.8%     -    6s
%      0     0    1.06446    0   85    5.01046    1.06446  78.8%     -    7s
%      0     0    1.11046    0    2    5.01046    1.11046  77.8%     -    8s
%      0     0    1.11046    0    2    5.01046    1.11046  77.8%     -    8s
% H    0     0                       2.1104640    1.11046  47.4%     -    8s
%      0     2    1.11046    0    2    2.11046    1.11046  47.4%     -   13s
%      6     7    1.11046    4    2    2.11046    1.11046  47.4%   5.0   15s
%     17    15    1.11046   10    2    2.11046    1.11046  47.4%   5.9   20s
%     24    18 infeasible   14         2.11046    1.11047  47.4%  27.7   25s
%     31    18    1.11049    9   63    2.11046    1.11048  47.4%   128   30s
%     36    21    1.19984   14  137    2.11046    1.11048  47.4%   130   35s
%     40    23    1.20037   18  141    2.11046    1.11048  47.4%   170   42s
%     42    23    1.20037   20  147    2.11046    1.11048  47.4%   184   45s
%     43    23    1.20037   21  142    2.11046    1.11048  47.4%   212   50s
%     46    23    1.20036   24  145    2.11046    1.11048  47.4%   270   57s
%     48    23    1.20036   26  147    2.11046    1.11048  47.4%   287   62s
%     50    23    1.20036   28  141    2.11046    1.11048  47.4%   337   71s
%     52    23    1.20036   30  149    2.11046    1.11048  47.4%   365   77s
%     54    23    1.20036   32  145    2.11046    1.11048  47.4%   387   82s
%     56    23    1.20036   34  148    2.11046    1.11048  47.4%   392   86s
%     58    23    1.20036   36  150    2.11046    1.11048  47.4%   402   91s
%     60    23    1.20036   38  149    2.11046    1.11048  47.4%   417   96s
%     61    23    1.20037   39  146    2.11046    1.11048  47.4%   427  100s
%     63    23    1.20036   41  146    2.11046    1.11048  47.4%   431  105s
%     66    23    1.20036   44  148    2.11046    1.11048  47.4%   438  111s
%     69    23    1.20036   47  148    2.11046    1.11048  47.4%   468  123s
%     70    23    1.20036   48  146    2.11046    1.11048  47.4%   478  125s
%     73    23    1.20038   51  138    2.11046    1.11048  47.4%   493  132s
%     74    23    1.20036   52  147    2.11046    1.11048  47.4%   502  135s
%     77    23    1.20037   55  142    2.11046    1.11048  47.4%   516  140s
%     79    23    1.20037   57  144    2.11046    1.11048  47.4%   533  147s
%     82    23    1.20036   60  148    2.11046    1.11048  47.4%   540  152s
%     84    23    1.20036   62  148    2.11046    1.11048  47.4%   543  156s
%     86    23    1.20036   64  148    2.11046    1.11048  47.4%   545  160s
%     89    23    1.20036   67  149    2.11046    1.11048  47.4%   546  165s
%     92    23    1.20036   70  148    2.11046    1.11048  47.4%   554  171s
%     95    23    1.20036   73  150    2.11046    1.11048  47.4%   554  176s
%     97    23    1.20054   75   39    2.11046    1.11048  47.4%   585  197s
%    100    23    1.20056   78   38    2.11046    1.11048  47.4%   572  200s
%    109    23    1.20060   87   38    2.11046    1.11048  47.4%   532  205s
%    120    23    1.20061   98   34    2.11046    1.11048  47.4%   487  210s
%    132    23    1.20061  110   40    2.11046    1.11048  47.4%   447  215s
%    143    23    1.20062  121   41    2.11046    1.11048  47.4%   416  220s
%    153    23    1.20062  131   41    2.11046    1.11048  47.4%   390  225s
%    163    23    1.20063  141   41    2.11046    1.11048  47.4%   369  230s
%    174    23    1.20063  152   41    2.11046    1.11048  47.4%   346  235s
%    183    23    1.20063  161   41    2.11046    1.11048  47.4%   330  240s
%    192    23    1.20063  170   41    2.11046    1.11048  47.4%   315  245s
%    202    23    1.20063  180   38    2.11046    1.11048  47.4%   301  250s
%    213    23    1.20065  191   29    2.11046    1.11048  47.4%   287  255s
%    226    23    1.20065  204   27    2.11046    1.11048  47.4%   275  260s
%    241    23    1.20066  219   28    2.11046    1.11048  47.4%   260  265s
%    256    23    1.20066  234   28    2.11046    1.11048  47.4%   245  270s
%    267    22    1.11048    3   82    2.11046    1.11048  47.4%   237  275s
%    277    31    1.11053   12    3    2.11046    1.11048  47.4%   228  280s
% H  286    29                       2.1094640    1.11048  47.4%   221  282s
%    298    30    1.11057   33    3    2.10946    1.11048  47.4%   212  285s
%    325    32    1.11074   60    3    2.10946    1.11048  47.4%   195  290s
%    372    33    1.11142  107    3    2.10946    1.11048  47.4%   171  295s
%    446    63    1.11146  179    1    2.10946    1.11048  47.4%   143  300s
%    504    73    1.11149  221    3    2.10946    1.11048  47.4%   128  305s
%    549    74    1.11202  266    4    2.10946    1.11048  47.4%   117  310s
%    595    77    1.11274  312    3    2.10946    1.11048  47.4%   109  315s
%    646    80    1.11366  363    5    2.10946    1.11048  47.4%   100  320s
% H  677     0                       1.1104650    1.11047  0.00%  95.5  323s

% Cutting planes:
%   MIR: 2

% Explored 678 nodes (78840 simplex iterations) in 323.43 seconds (109.96 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 1.11047 2.10946 2.11046 5.01046 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110465000000e+00, best bound 1.110465000000e+00, gap 0.0000%

% Synthesized model in 370.1s:
% Variables
% 	setup?1?43	in[0, 1];
% Constraints
% 	setup?1?43 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?43	in[0, 1];
% Constraints
% 	setup?1?43 <= 0;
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

constraint setup[1, 43] <= 0;
% MiniZincWarning: model inconsistency detected
