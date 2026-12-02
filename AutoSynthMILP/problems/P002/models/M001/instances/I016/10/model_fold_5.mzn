% Solving problem input_P002M001I016_10_5_1342630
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

% Optimize a model with 105230 rows, 75110 columns and 378152 nonzeros
% Model fingerprint: 0x2d3efbc0
% Variable types: 45024 continuous, 30086 integer (30086 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10216.283207
% Presolve removed 32620 rows and 2604 columns (presolve time = 5s) ...
% Presolve removed 32608 rows and 2592 columns
% Presolve time: 5.87s
% Presolved: 72622 rows, 72518 columns, 322468 nonzeros
% Extracted 14994 lazy constraints
% Variable types: 42420 continuous, 30098 integer (30086 binary)
% Found heuristic solution: objective 10010.092774
% Root relaxation presolved: 57628 rows, 72518 columns, 292480 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2294028e+01   6.034911e+06   0.000000e+00      8s
%    30749    2.5994875e+02   1.775404e+01   0.000000e+00     10s
%    34917    2.6016742e+02   2.717273e-03   0.000000e+00     15s
%    36957    2.6016744e+02   2.604058e-03   0.000000e+00     21s
%    41689    1.0640138e+00   3.384101e-03   0.000000e+00     25s
%    42061    1.0640338e+00   0.000000e+00   0.000000e+00     26s
%    42061    1.0640338e+00   0.000000e+00   0.000000e+00     26s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8467 DPushes remaining with DInf 0.0000000e+00                27s
%        0 DPushes remaining with DInf 0.0000000e+00                27s

%      222 PPushes remaining with PInf 0.0000000e+00                27s
%        0 PPushes remaining with PInf 0.0000000e+00                27s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 5.8227234e-02     27s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    50550    1.0640338e+00   0.000000e+00   5.813914e-02     27s
%    50558    1.0640338e+00   0.000000e+00   0.000000e+00     27s
%    50558    1.0640338e+00   0.000000e+00   0.000000e+00     27s

% Root relaxation: objective 1.064034e+00, 50558 iterations, 20.54 seconds (12.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06403    0   19 10010.0928    1.06403   100%     -   27s
% H    0     0                      11.0140038    1.06403  90.3%     -   27s
% H    0     0                      11.0100025    1.06403  90.3%     -   29s
%      0     0    1.06403    0   19   11.01000    1.06403  90.3%     -   31s
% H    0     0                       9.0140038    1.06403  88.2%     -   35s
% H    0     0                       8.0140038    1.06403  86.7%     -   35s
% H    0     0                       7.0140038    1.06403  84.8%     -   36s
% H    0     0                       5.1140030    1.06403  79.2%     -   36s
%      0     2    1.06403    0   19    5.11400    1.06403  79.2%     -   39s
%      1     3    2.01302    1  668    5.11400    1.06403  79.2%  1522   40s
%     11    13    2.01302   10  609    5.11400    1.06745  79.1%   572   45s
%     27    29    2.01303   26  809    5.11400    1.06745  79.1%   375   50s
%     43    45    2.01303   42  719    5.11400    1.06745  79.1%   396   55s
%     59    61    2.01304   58  831    5.11400    1.06745  79.1%   401   60s
%     78    80    2.01304   77  832    5.11400    1.06745  79.1%   331   65s
%     95    97    2.01303   94  813    5.11400    1.06745  79.1%   327   70s
%    109   111    2.01302  108  704    5.11400    1.06745  79.1%   329   75s
%    124   126    2.01303  123  783    5.11400    1.06745  79.1%   338   80s
% H  130   130                       4.1140040    1.06745  74.1%   334   82s
%    137   139    2.01303  136  827    4.11400    1.06745  74.1%   334   85s
%    153   155    2.01303  152  772    4.11400    1.06745  74.1%   336   90s
% H  156   156                       4.1130040    1.06745  74.0%   333   91s
%    166   168    2.01304  165  859    4.11300    1.06745  74.0%   339   95s
%    181   183    2.01302  180  620    4.11300    1.06745  74.0%   346  100s
% H  182   182                       2.1130060    1.06745  49.5%   344  100s
%    198   199    2.01410  196   10    2.11301    1.06745  49.5%   342  105s
%    220   215    2.01417  207   25    2.11301    1.06745  49.5%   311  110s
%    243   230    2.01401  218   10    2.11301    1.06745  49.5%   287  115s
%    286   233    2.01535  258   51    2.11301    1.06745  49.5%   246  120s
%    355   234    2.02200  327   46    2.11301    1.06745  49.5%   199  125s
%    428   234    2.02308  400   59    2.11301    1.06745  49.5%   165  130s
%    513   249    2.02885  485   60    2.11301    1.06745  49.5%   138  135s
%    571   275    2.02899  543   58    2.11301    1.06745  49.5%   124  140s
%    652   352    2.02999  624   59    2.11301    1.06745  49.5%   109  145s
%    729   398    2.05131  701   64    2.11301    1.06745  49.5%  97.5  150s
%    804   413    2.07186  776   72    2.11301    1.06745  49.5%  88.6  155s
%    812   416    2.07362  784   71    2.11301    1.06745  49.5%  87.8  160s
%    835   427    2.01420  212   19    2.11301    1.06745  49.5%  85.5  182s
%    837   428    2.01304  180   19    2.11301    1.06745  49.5%  85.3  269s
%    838   429    2.05131  696   19    2.11301    1.06745  49.5%  85.2  270s
%    839   430    2.01304   13   19    2.11301    1.06745  49.5%  85.1  285s
%    840   432    1.07086   10  141    2.11301    1.07086  49.3%   169  332s
%    841   433    2.01302   10  655    2.11301    1.07086  49.3%   189  341s
%    843   432     cutoff   11         2.11301    1.07105  49.3%   217  480s
%    846   432    1.07105   13  141    2.11301    1.07105  49.3%   216  485s
%    849   429     cutoff   14         2.11301    1.07105  49.3%   234  490s
%    852   429     cutoff   16         2.11301    1.11401  47.3%   264  502s
%    854   428     cutoff   17         2.11301    1.11402  47.3%   276  505s
%    856   429    1.12410   19   50    2.11301    1.12410  46.8%   277  510s
%    857   428     cutoff   19         2.11301    1.12410  46.8%   297  595s

% Explored 859 nodes (304897 simplex iterations) in 600.02 seconds (274.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11301 4.113 4.114 ... 10010.1

% Time limit reached
% Best objective 2.113006000000e+00, best bound 1.124100353538e+00, gap 46.8009%
% Solution is suboptimal

% Synthesized model in 765.2s:
% Variables
% 	setup?1?20	in[0, 1];
% 	setup?2?49	in[0, 1];
% Constraints
% 	setup?1?20 + setup?2?49 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?20	in[0, 1];
% 	setup?2?49	in[0, 1];
% Constraints
% 	setup?1?20 + setup?2?49 <= 0;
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

constraint setup[1, 20] + setup[2, 49] <= 0;
% MiniZincWarning: model inconsistency detected
