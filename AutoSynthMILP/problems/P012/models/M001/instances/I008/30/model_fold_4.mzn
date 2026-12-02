% Solving problem input_P012M001I008_30_4_773288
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

% Optimize a model with 4776 rows, 3290 columns and 17426 nonzeros
% Model fingerprint: 0xbb0a81f5
% Variable types: 1848 continuous, 1442 integer (1442 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 140 columns
% Presolve time: 0.07s
% Presolved: 3404 rows, 3150 columns, 16194 nonzeros
% Extracted 602 lazy constraints
% Variable types: 1708 continuous, 1442 integer (1442 binary)
% Found heuristic solution: objective 614.6990350
% Root relaxation presolved: 2802 rows, 3150 columns, 14990 nonzeros


% Root relaxation: objective 1.049693e+00, 2414 iterations, 0.07 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04969    0  230  614.69903    1.04969   100%     -    0s
% H    0     0                      86.6995686    1.04969  98.8%     -    0s
% H    0     0                      86.6905686    1.04969  98.8%     -    0s
%      0     0    1.09964    0   45   86.69057    1.09964  98.7%     -    0s
%      0     0    1.09987    0   53   86.69057    1.09987  98.7%     -    0s
%      0     0    1.09987    0   39   86.69057    1.09987  98.7%     -    0s
%      0     0    1.09987    0   53   86.69057    1.09987  98.7%     -    0s
%      0     0    1.09987    0   37   86.69057    1.09987  98.7%     -    0s
%      0     0    1.09987    0   39   86.69057    1.09987  98.7%     -    0s
%      0     0    1.09987    0   47   86.69057    1.09987  98.7%     -    0s
% H    0     0                      85.7815686    1.09987  98.7%     -    0s
%      0     0    1.09987    0   41   85.78157    1.09987  98.7%     -    0s
%      0     0    1.09987    0   41   85.78157    1.09987  98.7%     -    0s
%      0     2    1.09987    0   41   85.78157    1.09987  98.7%     -    0s
% H   26    25                      85.7815673    1.09987  98.7%   105    1s
% H   52    51                      85.7705673    1.09987  98.7%   131    1s
% H   78    77                      82.7665673    1.09987  98.7%  94.9    2s
% H  130   127                      82.7575673    1.09987  98.7%  73.4    2s
% H  156   151                      82.7535673    1.09987  98.7%  67.7    2s
% H  182   177                      82.7495673    1.09987  98.7%  61.5    3s
% H  187   179                      81.8425673    1.09987  98.7%  61.9    3s
% H  208   200                      81.8415663    1.09987  98.7%  56.9    3s
% H  338   327                      81.8405653    1.09987  98.7%  47.0    3s
% H  364   353                      76.8445693    1.09987  98.6%  50.0    3s
% H  397   142                      29.0805983    1.09987  96.2%  50.6    4s
% H  444   182                      29.0805973    1.09987  96.2%  54.5    4s
% H  496   226                      29.0795973    1.09987  96.2%  53.8    4s
% H  522   252                      29.0785963    1.09987  96.2%  51.1    5s
% H  548   260                      26.0996060    1.09987  95.8%  49.0    6s
% H  554   250                      21.0856060    2.23425  89.4%  48.5    6s
% H  586   258                      20.0856060    5.09667  74.6%  45.8    9s
%    595   264   10.10050   28   80   20.08561    6.03998  69.9%  45.1   10s
% H  606   256                      18.0876080    7.05642  61.0%  44.3   11s
% H  622   252                      16.0916100    9.05340  43.7%  43.2   12s
%    653   273    9.05340   20   56   16.09161    9.05340  43.7%  70.1   15s
%    706   310   10.10335   36  119   16.09161    9.08037  43.6%  83.2   20s
%    759   347    9.09326   29   53   16.09161    9.09326  43.5%   102   25s
%    811   381    9.19319   65   79   16.09161    9.19319  42.9%   129   30s
% H  882   395                      14.0896080    9.19319  34.8%   129   32s
%   1041   408   13.08725   62   90   14.08961    9.19319  34.8%   124   35s
%   1212   497   10.52233  148   44   14.08961    9.19319  34.8%   137   40s
% H 1472   589                      14.0896070    9.19319  34.8%   127   42s
% H 1498   474                      13.0906080    9.19319  29.8%   125   43s
% H 1580   467                      13.0896050    9.19319  29.8%   127   44s
% H 1603   444                      13.0886050    9.19319  29.8%   126   45s
% H 1663   262                      12.0946130    9.19319  24.0%   128   46s
% H 1681   269                      12.0936130    9.19319  24.0%   128   47s
% H 1975   445                      12.0926110    9.31922  22.9%   124   51s
%   2451   838   11.09661  185   53   12.09261    9.42691  22.0%   116   55s
%   3033  1279   12.08845   81  111   12.09261    9.53614  21.1%   112   60s
%   3696  1786   11.03882  119   95   12.09261    9.59180  20.7%   109   65s
%   4267  2139   10.88412   78   57   12.09261    9.59224  20.7%   108   70s
%   4835  2486     cutoff   76        12.09261    9.61163  20.5%   105   75s
%   5442  2783   10.36248   60   76   12.09261    9.73568  19.5%   103   80s
%   5943  3063   10.11298   83   90   12.09261    9.76552  19.2%   103   85s
%   6629  3565   12.09224  165   66   12.09261    9.79994  19.0%  97.8   90s
%   7257  3969   11.09068  126   70   12.09261    9.84617  18.6%  96.8   95s
%   8245  4411   11.02483   80   82   12.09261    9.89617  18.2%  91.6  100s
%   9057  5019   10.65012  119   61   12.09261    9.94503  17.8%  89.4  105s
%   9772  5402   12.08951   83   55   12.09261    9.96400  17.6%  89.5  110s
%  10345  5663     cutoff   82        12.09261    9.99062  17.4%  92.8  115s
%  11120  6215   11.09561  112   11   12.09261    9.99178  17.4%  92.1  120s
%  11736  6606   11.09054   93   68   12.09261   10.01051  17.2%  91.9  125s
%  12316  6930   10.42500   87   51   12.09261   10.02411  17.1%  92.1  130s
%  12891  7268   11.10231  173   49   12.09261   10.02793  17.1%  92.6  135s
%  13704  7857   12.09080  119   47   12.09261   10.04228  17.0%  90.5  140s
%  14309  8174   11.09062   94   63   12.09261   10.04819  16.9%  90.9  145s
%  14771  8396   10.57644   73  120   12.09261   10.05318  16.9%  91.8  150s
%  15465  8770   11.09083   88   75   12.09261   10.05759  16.8%  92.5  155s

% Cutting planes:
%   Gomory: 4
%   Cover: 211
%   MIR: 7
%   Flow cover: 405
%   Zero half: 19
%   Network: 16
%   RLT: 2
%   Relax-and-lift: 2

% Explored 16176 nodes (1500288 simplex iterations) in 159.22 seconds (111.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 12.0926 12.0936 12.0946 ... 18.0876

% Iteration limit reached
% Best objective 1.209261100000e+01, best bound 1.006262841484e+01, gap 16.7870%
% Solution is suboptimal

% Synthesized model in 159.5s:
% Variables
% 	x?2	in[0, 1];
% 	x?26	in[0, 1];
% 	x?31	in[0, 1];
% 	x?35	in[0, 1];
% 	x?38	in[0, 1];
% 	x?39	in[0, 1];
% 	x?46	in[0, 1];
% 	x?54	in[0, 1];
% 	x?58	in[0, 1];
% 	x?70	in[0, 1];
% 	x?73	in[0, 1];
% 	x?75	in[0, 1];
% Constraints
% 	x?2 + 2*x?26 + 2*x?35 + -2*x?73 + -x?75 <= 0;
% 	x?54 + x?70 <= 0;
% 	x?31 + x?58 <= 0;
% 	x?38 + x?46 <= 0;
% 	x?39 <= 0;
% end

% Normalized model:
% Variables
% 	x?2	in[0, 1];
% 	x?26	in[0, 1];
% 	x?31	in[0, 1];
% 	x?35	in[0, 1];
% 	x?38	in[0, 1];
% 	x?39	in[0, 1];
% 	x?46	in[0, 1];
% 	x?54	in[0, 1];
% 	x?58	in[0, 1];
% 	x?70	in[0, 1];
% 	x?73	in[0, 1];
% 	x?75	in[0, 1];
% Constraints
% 	x?2 + 2*x?26 + 2*x?35 + -2*x?73 + -x?75 <= 0;
% 	x?54 + x?70 <= 0;
% 	x?31 + x?58 <= 0;
% 	x?38 + x?46 <= 0;
% 	x?39 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..77] of set of 0..23: shifts;
array[1..77] of var 0..1: x;
var 7..8: tot_shifts;

constraint x[2] + 2*x[26] + 2*x[35] + -2*x[73] + -x[75] <= 0;
constraint x[54] + x[70] <= 0;
constraint x[31] + x[58] <= 0;
constraint x[38] + x[46] <= 0;
constraint x[39] <= 0;
% MiniZincWarning: model inconsistency detected
