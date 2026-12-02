% Solving problem input_P005M001I007_30_1_3262386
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

% Optimize a model with 1346 rows, 840 columns and 6814 nonzeros
% Model fingerprint: 0x70aef10e
% Variable types: 378 continuous, 462 integer (462 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 252 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1094 rows, 840 columns, 6548 nonzeros
% Extracted 112 lazy constraints
% Variable types: 378 continuous, 462 integer (462 binary)
% Root relaxation presolved: 982 rows, 840 columns, 6324 nonzeros


% Root relaxation: objective 1.099364e+00, 986 iterations, 0.03 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09936    0   27          -    1.09936      -     -    0s
%      0     0    1.09937    0   71          -    1.09937      -     -    0s
%      0     0    1.09957    0   69          -    1.09957      -     -    0s
%      0     0    1.09957    0   38          -    1.09957      -     -    0s
%      0     0    1.09957    0   52          -    1.09957      -     -    0s
%      0     0    1.09957    0   27          -    1.09957      -     -    0s
%      0     0    1.09957    0   35          -    1.09957      -     -    0s
%      0     0    1.09967    0   36          -    1.09967      -     -    0s
%      0     0    1.09967    0   36          -    1.09967      -     -    0s
%      0     0    1.09967    0   35          -    1.09967      -     -    0s
%      0     0    1.09967    0   38          -    1.09967      -     -    0s
%      0     0    1.09970    0   40          -    1.09970      -     -    0s
%      0     0    1.09993    0   35          -    1.09993      -     -    0s
%      0     0    1.09995    0   34          -    1.09995      -     -    0s
%      0     0    1.09995    0   34          -    1.09995      -     -    0s
%      0     0    1.09995    0   34          -    1.09995      -     -    0s
%      0     0    1.09995    0   34          -    1.09995      -     -    0s
%      0     0    1.09995    0   34          -    1.09995      -     -    0s
%      0     0    1.09995    0   34          -    1.09995      -     -    0s
%      0     2    1.09995    0   34          -    1.09995      -     -    0s
% H  647   446                     114.8971888    1.99824  98.3%  11.8    2s
% H 1144   702                     114.8919142    1.99824  98.3%  24.2    4s
% H 1222   718                     114.8909142    1.99824  98.3%  23.8    4s
% H 1274   720                     113.9831618    1.99824  98.2%  23.3    4s
% H 1328   713                     109.9674704    1.99824  98.2%  23.0    4s
% H 1354   713                     109.8662914    1.99824  98.2%  23.0    4s
% H 1380   712                     109.7532896    1.99824  98.2%  22.8    4s
% H 1406   710                     109.7312806    1.99824  98.2%  22.6    4s
% H 1432   712                     108.7169781    1.99824  98.2%  22.3    4s
% H 1458   710                     108.6550849    1.99824  98.2%  22.1    4s
% H 1484   723                     108.6330805    1.99824  98.2%  21.8    4s
% H 1510   749                     105.7260815    1.99824  98.1%  21.5    4s
% H 1536   771                     104.7250825    1.99824  98.1%  21.3    4s
% H 1562   795                     103.7242077    1.99824  98.1%  21.1    4s
% H 1588   820                      98.8242248    1.99824  98.0%  20.9    5s
% * 1601   817             175      36.9803713    1.99824  94.6%  20.7    5s
% * 1603   817             176      36.9803639    1.99824  94.6%  20.7    5s
% H 1615   687                      33.0821722    1.99824  94.0%  20.6    5s
% H 1646   630                      21.0911499    1.99824  90.5%  20.6    5s
% H 1667   651                      21.0901685    1.99824  90.5%  20.8    5s
% H 1798   737                      20.0911634    1.99824  90.1%  20.4    6s
% H 1941   779                      18.0951245    1.99824  89.0%  19.8    6s
% H 1959   793                      18.0941245    1.99824  89.0%  19.8    6s
% H 2471  1143                      17.0951255    1.99844  88.3%  17.8    7s
% H 2856  1338                      13.9961250    1.99913  85.7%  16.8    8s
% H 2938  1408                      13.9951250    1.99913  85.7%  16.5    8s
% H 3657  1646                      11.9961379    1.99913  83.3%  15.1    9s
% H 4377  2095                      10.9973226    1.99913  81.8%  13.9    9s
%   4667  2284   10.99677  151    9   10.99732    1.99913  81.8%  13.7   10s
% H 4674  2275                      10.9963111    1.99913  81.8%  13.7   10s
% H 7620  4279                      10.9962113    1.99913  81.8%  12.1   13s
%   8115  4579    2.99916   80   40   10.99621    1.99915  81.8%  12.1   15s
% H 8963  5046                      10.9961726    1.99916  81.8%  12.1   16s
% H 9818  4573                       9.8972736    1.99917  79.8%  11.8   17s
% H10236  4820                       9.8962728    1.99918  79.8%  11.9   18s
% H10299  4870                       9.8952728    1.99918  79.8%  12.0   18s
%  11355  5467     cutoff   70         9.89527    1.99920  79.8%  11.8   20s
% H12467  6065                       9.8952704    1.99920  79.8%  11.8   21s
%  14557  7307    2.99998   72   68    9.89527    1.99925  79.8%  11.8   25s
%  18032  9039    2.99919   63  101    9.89527    2.00344  79.8%  11.8   30s
% H18848  8582                       8.9982191    2.02120  77.5%  11.8   31s
% H21197  9362                       8.8992653    2.04814  77.0%  11.7   34s
%  21249  9389    8.84562   72   45    8.89927    2.04814  77.0%  11.8   35s
% H23945 10817                       8.8982670    2.05093  77.0%  11.7   38s
%  24620 11216    7.09821   68   27    8.89827    2.06233  76.8%  11.8   40s
%  27851 13115    8.08765   62   62    8.89827    2.06944  76.7%  12.2   45s
%  31302 15160    8.20804   75   60    8.89827    2.08562  76.6%  12.5   50s
%  35025 17198    7.99319   50   72    8.89827    2.09849  76.4%  12.6   55s
%  38089 18763    3.89713   42   39    8.89827    2.09936  76.4%  12.7   60s
%  41177 20391     cutoff   76         8.89827    2.09967  76.4%  12.9   65s
%  44142 21867    6.99820   55   40    8.89827    2.10022  76.4%  13.2   70s
%  47188 23287    7.99862  117   46    8.89827    2.10588  76.3%  13.6   75s
%  50319 24845    5.28640   66   96    8.89827    2.14374  75.9%  13.8   80s
%  53864 26695    8.05565   57   80    8.89827    2.28256  74.3%  14.0   85s
%  56751 28081    3.04850   30   38    8.89827    2.57393  71.1%  14.3   90s
%  59837 29605 infeasible   78         8.89827    2.59916  70.8%  14.4   95s

% Cutting planes:
%   Gomory: 1
%   Cover: 238
%   MIR: 1
%   StrongCG: 2
%   Flow cover: 31
%   Inf proof: 35
%   Zero half: 3

% Explored 60000 nodes (868325 simplex iterations) in 95.26 seconds (60.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 8.89827 8.89927 8.99822 ... 10.9963

% Node limit reached
% Best objective 8.898267049107e+00, best bound 2.599157090675e+00, gap 70.7903%
% Solution is suboptimal

% Synthesized model in 95.8s:
% Variables
% 	mark?2	in[0, 81];
% 	mark?3	in[0, 81];
% 	mark?4	in[0, 81];
% 	mark?5	in[0, 81];
% 	mark?7	in[0, 81];
% Constraints
% 	2.83705*mark?2 + -0.5*mark?5 + 2.14732*mark?7 <= 136.708;
% 	mark?4 + -0.941176*mark?7 <= -5.05882;
% 	mark?2 + -0.857143*mark?3 <= 0;
% end

% Normalized model:
% Variables
% 	mark?2	in[0, 81];
% 	mark?3	in[0, 81];
% 	mark?4	in[0, 81];
% 	mark?5	in[0, 81];
% 	mark?7	in[0, 81];
% Constraints
% 	2.83705*mark?2 + -0.5*mark?5 + 2.14732*mark?7 <= 136.708;
% 	mark?4 + -0.941176*mark?7 <= -5.05882;
% 	mark?2 + -0.857143*mark?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: m;
array[1..9] of var 0..81: mark;

constraint 2.83705*mark[2] + -0.5*mark[5] + 2.14732*mark[7] <= 136.708;
constraint mark[4] + -0.941176*mark[7] <= -5.05882;
constraint mark[2] + -0.857143*mark[3] <= 0;
% MiniZincWarning: model inconsistency detected
