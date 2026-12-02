% Solving problem input_P013M002I005_30_2_1192986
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

% Optimize a model with 4874 rows, 3360 columns and 32460 nonzeros
% Model fingerprint: 0x420a22ed
% Variable types: 1890 continuous, 1470 integer (1470 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1260 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 3614 rows, 3360 columns, 31200 nonzeros
% Extracted 616 lazy constraints
% Variable types: 1890 continuous, 1470 integer (1470 binary)
% Found heuristic solution: objective 628.7093127
% Found heuristic solution: objective 628.6993256
% Root relaxation presolved: 2998 rows, 3360 columns, 29968 nonzeros


% Root relaxation: objective 1.049791e+00, 4434 iterations, 0.25 seconds (0.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04979    0  130  628.69933    1.04979   100%     -    0s
%      0     0    1.04981    0  242  628.69933    1.04981   100%     -    0s
%      0     0    1.04981    0   46  628.69933    1.04981   100%     -    0s
%      0     0    1.04982    0   46  628.69933    1.04982   100%     -    0s
%      0     0    1.09992    0  247  628.69933    1.09992   100%     -    0s
%      0     0    1.09992    0  248  628.69933    1.09992   100%     -    0s
%      0     0    1.09992    0  245  628.69933    1.09992   100%     -    1s
%      0     0    1.09994    0  245  628.69933    1.09994   100%     -    1s
% H    0     0                     628.6193256    1.09994   100%     -    1s
%      0     0    1.09994    0  245  628.61933    1.09994   100%     -    1s
%      0     0    1.09994    0  245  628.61933    1.09994   100%     -    1s
% H    0     0                     156.0996296    1.09994  99.3%     -    1s
%      0     2    1.09994    0  245  156.09963    1.09994  99.3%     -    1s
% H   52    52                     154.0996296    1.09995  99.3%  14.6    2s
% H   78    78                     148.0996296    1.09995  99.3%  22.0    2s
% H  156   149                     142.0996296    1.10003  99.2%  25.7    2s
% H  208   201                     133.0996296    1.10003  99.2%  47.9    3s
% H  234   227                     129.0996296    1.10003  99.1%  53.4    3s
% H  338   331                     124.0996296    1.10003  99.1%  42.6    3s
% H  364   346                     123.0996296    1.10006  99.1%  42.5    3s
% H  390   372                     120.0996296    1.10006  99.1%  45.3    4s
% H  397   334                       8.0996305    1.10006  86.4%  45.6    4s
%    523   433    1.99964    6   18    8.09963    1.10008  86.4%  41.2    5s
%    658   529    2.10082   67   68    8.09963    1.10008  86.4%  68.6   10s
% H  785   584                       7.0986316    1.10008  84.5%  73.5   12s
%   1044   692    7.09363   32   65    7.09863    1.10008  84.5%  76.9   15s
%   1121   729    4.09663   71   44    7.09863    1.10008  84.5%   120   20s
% H 1201   709                       6.0996365    1.10008  82.0%   148   23s
%   1220   713     cutoff  121         6.09964    1.10008  82.0%   155   25s
%   1338   744    1.10063  181   46    6.09964    1.10008  82.0%   186   30s
%   1488   841    2.09863  257   32    6.09964    1.10008  82.0%   216   35s
%   1583   831    1.10083  313  145    6.09964    1.10008  82.0%   231   40s
%   1764   867    1.10063   44  212    6.09964    1.10008  82.0%   235   45s
%   1842   903    6.09813   85   60    6.09964    1.10008  82.0%   255   50s
% H 1905   921                       6.0996339    1.10008  82.0%   267   53s
%   1937   935    1.10063  134  123    6.09963    1.10008  82.0%   272   55s
%   2030   994    1.10063  182  124    6.09963    1.10008  82.0%   281   60s
%   2249  1165    6.00097  294   25    6.09963    1.10008  82.0%   272   65s
%   2552  1205    5.00070  465   87    6.09963    1.10008  82.0%   250   70s
%   2826  1326    2.09863   53   23    6.09963    1.10009  82.0%   242   75s
%   3149  1558    2.09863   22   32    6.09963    1.10009  82.0%   227   80s
% H 3189  1570                       6.0986306    1.10009  82.0%   231   81s
%   3367  1725    2.09863   26   32    6.09863    1.10009  82.0%   229   85s
%   3448  1767     cutoff   68         6.09863    1.10009  82.0%   236   90s
%   3534  1827    5.09972  112   56    6.09863    1.10009  82.0%   241   95s
%   3673  1897    1.10063  185  117    6.09863    1.10009  82.0%   246  100s
%   3878  2068    2.09863  289   32    6.09863    1.10009  82.0%   247  105s
% H 3941  2103                       6.0986304    1.10009  82.0%   246  108s
%   4006  2138     cutoff  367         6.09863    1.10009  82.0%   245  110s
%   4265  2295    2.09863   36   32    6.09863    1.10009  82.0%   244  115s
%   4572  2519    2.09965  190   55    6.09863    1.10009  82.0%   240  120s
%   4886  2744    3.09887   92   34    6.09863    1.10015  82.0%   238  125s
%   5279  3106    3.09963  109   26    6.09863    1.10021  82.0%   223  130s
%   5907  3684    2.10099  150   42    6.09863    1.10026  82.0%   202  136s
%   6550  4240    2.10601  136   48    6.09863    1.10026  82.0%   184  140s
%   7252  4847    2.09885   53   36    6.09863    1.10027  82.0%   171  145s
%   7930  5427    6.09694   51   61    6.09863    1.10027  82.0%   161  150s
%   8491  5880    2.28201  302  127    6.09863    1.10028  82.0%   153  155s
%   8678  6002    3.09763  106   38    6.09863    1.10031  82.0%   156  160s
%   8824  6123     cutoff  182         6.09863    1.10031  82.0%   160  165s
%   8942  6228    2.09863  242   32    6.09863    1.10031  82.0%   162  170s
%   9536  6641    2.09864  163   61    6.09863    1.10041  82.0%   155  175s
%  10116  7140    5.09629  103   36    6.09863    1.10041  82.0%   147  180s

% Cutting planes:
%   Cover: 49
%   MIR: 1
%   Zero half: 1

% Explored 10264 nodes (1500000 simplex iterations) in 181.41 seconds (217.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09863 6.09863 6.09963 ... 129.1

% Iteration limit reached
% Best objective 6.098630418632e+00, best bound 1.100449750260e+00, gap 81.9558%
% Solution is suboptimal

% Synthesized model in 181.7s:
% Variables
% 	position?11	in[1, 22];
% 	position?4	in[1, 22];
% 	solution?11	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?4	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	-0.429245*position?4 + -1.4375*position?11 + solution?4 + 1.34552*solution?9 + -1.20637*solution?11 + solution?21 <= 0;
% end

% Normalized model:
% Variables
% 	position?11	in[1, 22];
% 	position?4	in[1, 22];
% 	solution?11	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?4	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	-1.4375*position?11 + -0.429245*position?4 + -1.20637*solution?11 + solution?21 + solution?4 + 1.34552*solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..22: position;
array[1..22] of var 1..11: solution;

constraint -0.429245*position[4] + -1.4375*position[11] + solution[4] + 1.34552*solution[9] + -1.20637*solution[11] + solution[21] <= 0;
% MiniZincWarning: model inconsistency detected
