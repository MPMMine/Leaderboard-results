% Solving problem input_P002M001I031_10_1_1774358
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

% Optimize a model with 108366 rows, 77350 columns and 391626 nonzeros
% Model fingerprint: 0x687ccd24
% Variable types: 46368 continuous, 30982 integer (30982 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 30912 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33264 rows and 2352 columns (presolve time = 10s) ...
% Presolve removed 33252 rows and 2340 columns
% Presolve time: 13.72s
% Presolved: 75114 rows, 75010 columns, 334278 nonzeros
% Extracted 15442 lazy constraints
% Variable types: 44016 continuous, 30994 integer (30982 binary)
% Root relaxation presolved: 59672 rows, 75010 columns, 303394 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2993860e+01   6.089531e+06   0.000000e+00     16s
%    32427    3.0599529e+02   8.388532e+02   0.000000e+00     20s
%    34927    3.0601422e+02   7.902897e+01   0.000000e+00     25s
%    36407    3.0605651e+02   3.916032e+03   0.000000e+00     30s
%    37547    3.0610695e+02   1.007698e+03   0.000000e+00     36s
%    38477    3.0618178e+02   7.003884e+02   0.000000e+00     40s
%    39577    3.0621425e+02   4.891375e-02   0.000000e+00     45s
%    40337    3.0621427e+02   2.702215e-02   0.000000e+00     51s
%    40917    3.0621427e+02   3.471074e-03   0.000000e+00     55s
%    41637    3.0621428e+02   3.813965e-03   0.000000e+00     61s
%    42227    3.0621428e+02   1.021371e-02   0.000000e+00     65s
%    42827    3.0621429e+02   3.251888e-03   0.000000e+00     71s
%    46029    1.0644552e+00   4.397383e-03   0.000000e+00     75s
%    46623    1.0644838e+00   0.000000e+00   0.000000e+00     77s
%    46623    1.0644838e+00   0.000000e+00   0.000000e+00     77s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6470 DPushes remaining with DInf 0.0000000e+00                79s
%        0 DPushes remaining with DInf 0.0000000e+00                79s

%      252 PPushes remaining with PInf 0.0000000e+00                80s
%        0 PPushes remaining with PInf 0.0000000e+00                80s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.4463201e-02     80s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    53156    1.0644838e+00   0.000000e+00   3.381780e-02     80s
%    53161    1.0644838e+00   0.000000e+00   0.000000e+00     80s
%    53161    1.0644838e+00   0.000000e+00   0.000000e+00     80s

% Root relaxation: objective 1.064484e+00, 53161 iterations, 65.31 seconds (12.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06448    0   19          -    1.06448      -     -   80s
% H    0     0                       8.0144538    1.06448  86.7%     -   82s
% H    0     0                       8.0124538    1.06448  86.7%     -   85s
%      0     0    1.06448    0   19    8.01245    1.06448  86.7%     -   88s
% H    0     0                       3.1144560    1.06448  65.8%     -   92s
%      0     2    1.06448    0   19    3.11446    1.06448  65.8%     -   98s
%      1     3    2.01349    1  829    3.11446    1.06448  65.8%  1193  102s
%      3     5    2.01349    2  864    3.11446    1.06789  65.7%   547  105s
%     22    24    2.01349   21  860    3.11446    1.06789  65.7%   253  110s
%     33    35    2.01349   32  839    3.11446    1.06789  65.7%   248  115s
%     49    51    2.01348   48  800    3.11446    1.06789  65.7%   262  120s
%     63    65    2.01348   62  746    3.11446    1.06789  65.7%   276  125s
%     78    80    2.01348   77  825    3.11446    1.06789  65.7%   278  130s
%     94    96    2.01349   93  893    3.11446    1.06789  65.7%   278  135s
%    108   110    2.01349  107  870    3.11446    1.06789  65.7%   277  141s
%    121   123    2.01349  120  849    3.11446    1.06789  65.7%   276  145s
%    135   137    2.01349  134  849    3.11446    1.06789  65.7%   274  150s
%    152   154    2.01348  151  717    3.11446    1.06789  65.7%   271  155s
%    166   168    2.01348  165  710    3.11446    1.06789  65.7%   277  160s
%    180   182    2.01346  179   17    3.11446    1.06789  65.7%   288  165s
%    196   197    2.01531  189   66    3.11446    1.06789  65.7%   270  170s
%    216   213    2.01517  205   50    3.11446    1.06789  65.7%   248  175s
%    275   253    2.01632  264   50    3.11446    1.06789  65.7%   196  180s
%    357   269    2.02345  346   45    3.11446    1.06789  65.7%   151  185s
%    442   343    2.02561  431   60    3.11446    1.06789  65.7%   122  190s
%    524   424    2.02944  513   58    3.11446    1.06789  65.7%   104  195s
%    604   491    2.03244  593   57    3.11446    1.06789  65.7%  90.1  200s
%    675   557    2.03415  664   61    3.11446    1.06789  65.7%  80.7  205s
%    726   591    2.03913  715   62    3.11446    1.06789  65.7%  75.2  210s
%    780   602    2.04023  769   62    3.11446    1.06789  65.7%  70.0  215s
%    806   627    2.10887  795   67    3.11446    1.06789  65.7%  67.9  222s
%    837   658    2.10887  826   67    3.11446    1.06789  65.7%  65.4  225s
%    884   705    2.13135  873   66    3.11446    1.06789  65.7%  62.0  234s
%    891   712    2.13135  880   66    3.11446    1.06789  65.7%  61.5  235s
%    962   783    2.13135  951   66    3.11446    1.06789  65.7%  57.0  240s
%    988   809    2.13944  977   67    3.11446    1.06789  65.7%  55.6  248s
%   1019   840    2.13944 1008   67    3.11446    1.06789  65.7%  53.9  250s
%   1046   860    2.13135  922   19    3.11446    1.06789  65.7%  52.6  286s
%   1048   861    3.03604  985  148    3.11446    1.06789  65.7%  52.5  427s
%   1049   862    2.13135  912  148    3.11446    1.06789  65.7%  52.4  431s
%   1050   863    2.01349    9  148    3.11446    1.06789  65.7%  52.4  447s
%   1051   865    1.06789   12  148    3.11446    1.06789  65.7%   118  456s
%   1053   864    1.06789   13  148    3.11446    1.06789  65.7%   118  464s

% Explored 1054 nodes (177444 simplex iterations) in 600.03 seconds (158.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 3.11446 8.01245 8.01445 

% Time limit reached
% Best objective 3.114456049536e+00, best bound 1.067892481429e+00, gap 65.7117%
% Solution is suboptimal

% Synthesized model in 787.0s:
% Variables
% 	slot?1	in[1, 26];
% 	slot?198	in[1, 26];
% 	slot?23	in[1, 26];
% Constraints
% 	slot?1 + -0.0588235*slot?23 + -0.990712*slot?198 <= 0;
% end

% Normalized model:
% Variables
% 	slot?1	in[1, 26];
% 	slot?198	in[1, 26];
% 	slot?23	in[1, 26];
% Constraints
% 	slot?1 + -0.990712*slot?198 + -0.0588235*slot?23 <= 0;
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

constraint slot[1] + -0.0588235*slot[23] + -0.990712*slot[198] <= 0;
% MiniZincWarning: model inconsistency detected
