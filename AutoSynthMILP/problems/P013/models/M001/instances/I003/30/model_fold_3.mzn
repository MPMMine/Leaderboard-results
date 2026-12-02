% Solving problem input_P013M001I003_30_3_566752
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

% Optimize a model with 1934 rows, 1260 columns and 11100 nonzeros
% Model fingerprint: 0xe2a728cf
% Variable types: 630 continuous, 630 integer (630 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 420 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1514 rows, 1260 columns, 10666 nonzeros
% Extracted 196 lazy constraints
% Variable types: 630 continuous, 630 integer (630 binary)
% Found heuristic solution: objective 208.6993984
% Root relaxation presolved: 1318 rows, 1260 columns, 10274 nonzeros


% Root relaxation: objective 1.099869e+00, 1354 iterations, 0.06 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09987    0  162  208.69940    1.09987  99.5%     -    0s
%      0     0    1.09987    0   59  208.69940    1.09987  99.5%     -    0s
%      0     0    1.09988    0   71  208.69940    1.09988  99.5%     -    0s
%      0     0    1.10002    0   59  208.69940    1.10002  99.5%     -    0s
%      0     0    1.10011    0   39  208.69940    1.10011  99.5%     -    0s
%      0     0    1.10011    0   57  208.69940    1.10011  99.5%     -    0s
%      0     0    1.10011    0   61  208.69940    1.10011  99.5%     -    0s
%      0     0    1.10011    0   33  208.69940    1.10011  99.5%     -    0s
%      0     0    1.10011    0   39  208.69940    1.10011  99.5%     -    0s
%      0     0    1.10011    0   33  208.69940    1.10011  99.5%     -    0s
%      0     0    1.10011    0   40  208.69940    1.10011  99.5%     -    0s
%      0     0    1.10011    0   33  208.69940    1.10011  99.5%     -    0s
%      0     0    1.10011    0   40  208.69940    1.10011  99.5%     -    0s
%      0     0    1.10011    0   40  208.69940    1.10011  99.5%     -    0s
%      0     2    1.10011    0   40  208.69940    1.10011  99.5%     -    0s
% H  157   144                     208.6673984    1.10011  99.5%  16.7    1s
% H  183   166                     208.6443984    1.10011  99.5%  16.1    1s
% H  373   318                     208.6093984    1.10011  99.5%  18.1    1s
%    638   518   14.08606   30   89  208.60940    1.10080  99.5%  44.0    5s
% H  661   507                     136.0992139    1.10080  99.2%  50.1    5s
% H  674   491                     135.0992139    1.10080  99.2%  53.0    5s
% H  688   470                      18.9992119    1.10080  94.2%  55.1    5s
% H 1090   669                      18.9982128    1.10080  94.2%  57.7    7s
% H 1116   651                      18.9962151    1.10080  94.2%  56.6    7s
% H 1142   648                      18.9942689    1.10080  94.2%  56.6    7s
% H 1168   641                      16.9942627    1.10080  93.5%  57.3    7s
% H 1193   563                      12.9982550    1.10080  91.5%  58.7    7s
% H 1546   679                      12.8992697    1.10080  91.5%  54.2    9s
%   1735   825    1.10080  110   33   12.89927    1.10080  91.5%  51.2   10s
% H 1926   931                      12.8992414    1.10080  91.5%  51.7   11s
% H 1959   935                      12.8982414    1.10080  91.5%  51.2   11s
% H 2207   984                      11.9993284    1.10080  90.8%  48.7   12s
%   2869  1342   10.09995  122   48   11.99933    1.10080  90.8%  43.9   15s
%   4810  2207   11.09996  148   59   11.99933    1.11396  90.7%  38.5   20s
%   7159  3396    3.89686  114   89   11.99933    2.09821  82.5%  35.0   25s
%   9531  4392    7.79540  101   46   11.99933    2.09822  82.5%  36.2   30s
%  11685  5251 infeasible  130        11.99933    2.10228  82.5%  36.7   35s
%  14280  6343    9.11438  119   63   11.99933    2.43938  79.7%  35.9   40s
%  16456  7244 infeasible  117        11.99933    2.75745  77.0%  35.6   45s
%  18854  8478   10.89521  111   43   11.99933    3.09776  74.2%  35.4   50s
%  21369  9589    8.09571  107   49   11.99933    3.10066  74.2%  35.3   55s
%  24082 10879    9.09223   66   40   11.99933    3.11380  74.1%  34.8   60s
%  26729 12202    4.56268   83   85   11.99933    3.41701  71.5%  34.6   65s
%  29276 13447   10.09296   65   41   11.99933    3.58350  70.1%  34.3   70s
%  31840 14792    5.09872   80   57   11.99933    3.72305  69.0%  34.1   75s
%  34573 16269   10.99382   47   40   11.99933    3.85370  67.9%  33.7   80s
%  37085 17756    5.09773   98   96   11.99933    3.91542  67.4%  33.5   85s
%  39719 19174    4.99756   21   95   11.99933    3.99621  66.7%  33.4   90s
%  41994 20417    5.10160   71   40   11.99933    4.01108  66.6%  33.8   95s

% Cutting planes:
%   Cover: 295
%   MIR: 4
%   Flow cover: 76
%   Inf proof: 6
%   Zero half: 4
%   Network: 5

% Explored 44364 nodes (1500034 simplex iterations) in 99.85 seconds (84.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 11.9993 12.8982 12.8992 ... 18.9992

% Iteration limit reached
% Best objective 1.199932835847e+01, best bound 4.090708356313e+00, gap 65.9089%
% Solution is suboptimal

% Synthesized model in 100.0s:
% Variables
% 	solution?1	in[1, 7];
% 	solution?10	in[1, 7];
% 	solution?11	in[1, 7];
% 	solution?12	in[1, 7];
% 	solution?13	in[1, 7];
% 	solution?14	in[1, 7];
% 	solution?3	in[1, 7];
% 	solution?4	in[1, 7];
% Constraints
% 	-2.68109*solution?3 + -1.8424*solution?4 + 2.88319*solution?10 + solution?11 + -0.461681*solution?12 + -2.72621*solution?13 + -2.68696*solution?14 <= -28.0769;
% 	-13.5*solution?1 + 8*solution?4 + -54*solution?10 + 10.5*solution?14 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 7];
% 	solution?10	in[1, 7];
% 	solution?11	in[1, 7];
% 	solution?12	in[1, 7];
% 	solution?13	in[1, 7];
% 	solution?14	in[1, 7];
% 	solution?3	in[1, 7];
% 	solution?4	in[1, 7];
% Constraints
% 	2.88319*solution?10 + solution?11 + -0.461681*solution?12 + -2.72621*solution?13 + -2.68696*solution?14 + -2.68109*solution?3 + -1.8424*solution?4 <= -28.0769;
% 	-13.5*solution?1 + -54*solution?10 + 10.5*solution?14 + 8*solution?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..14] of var 1..7: solution;

constraint -2.68109*solution[3] + -1.8424*solution[4] + 2.88319*solution[10] + solution[11] + -0.461681*solution[12] + -2.72621*solution[13] + -2.68696*solution[14] <= -28.0769;
constraint -13.5*solution[1] + 8*solution[4] + -54*solution[10] + 10.5*solution[14] <= 0;
% MiniZincWarning: model inconsistency detected
