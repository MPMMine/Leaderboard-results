% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I025_74_3_2370306.csv output=/app/data/output_P016M001I025_74_3_2370306.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2370306:
% 	exit code: 124 (TIMEOUT)
% 	error: Solving problem input_P016M001I025_74_3_2370306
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

% Optimize a model with 143398 rows, 102158 columns and 1578564 nonzeros
% Model fingerprint: 0x11b3726c
% Variable types: 60984 continuous, 41174 integer (41174 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 24.97s
% Presolved: 102754 rows, 102170 columns, 1503120 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41186 integer (41174 binary)
% Root relaxation presolved: 82440 rows, 102170 columns, 1462492 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.375671e+07   0.000000e+00     33s
%    25891    1.1292848e+00   2.752281e+06   0.000000e+00     35s
%    44683    5.0746369e+02   4.612943e+06   0.000000e+00     40s
%    61463    6.8598315e+02   2.957728e+03   0.000000e+00     46s
%    78642    6.8609549e+02   2.062026e+02   0.000000e+00     50s
%    80089    6.8615339e+02   1.637740e+04   0.000000e+00     57s
%    81229    6.8619486e+02   4.179896e+03   0.000000e+00     62s
%    82199    6.8623594e+02   3.346761e+02   0.000000e+00     66s
%    82919    6.8623820e+02   3.085992e+02   0.000000e+00     72s
%    83269    6.8623820e+02   1.114500e+02   0.000000e+00     75s
%    84089    6.8626089e+02   1.298472e+03   0.000000e+00     81s
%    84429    6.8627233e+02   1.532693e+03   0.000000e+00     85s
%    85149    6.8647865e+02   1.163617e+02   0.000000e+00     92s
%    86119    6.8650330e+02   1.658778e+02   0.000000e+00     97s
%    86929    6.8651859e+02   1.102469e+02   0.000000e+00    103s
%    87339    6.8652512e+02   1.177372e+02   0.000000e+00    106s
%    88089    6.8654070e+02   1.168956e+02   0.000000e+00    112s
%    88789    6.8664442e+02   1.344312e+02   0.000000e+00    117s
%    89439    6.8671020e+02   3.484951e+02   0.000000e+00    123s
%    89709    6.8673323e+02   1.705197e+02   0.000000e+00    126s
%    90339    6.8677412e+02   1.173587e+03   0.000000e+00    134s
%    90679    6.8679708e+02   3.272861e+02   0.000000e+00    138s
%    91299    6.8687846e+02   7.652625e+01   0.000000e+00    141s
%    91609    6.8689268e+02   1.770650e+02   0.000000e+00    145s
%    92209    6.8692369e+02   1.016112e+02   0.000000e+00    152s
%    92509    6.8693230e+02   2.560622e+02   0.000000e+00    156s
%    93159    6.8694409e+02   2.405394e+01   0.000000e+00    163s
%    93439    6.8694437e+02   7.541435e+00   0.000000e+00    167s
%    93919    6.8694481e+02   1.872609e+00   0.000000e+00    173s
%    94199    6.8694501e+02   3.194293e+00   0.000000e+00    177s
%    94659    6.8694530e+02   1.486155e+00   0.000000e+00    181s
%    95204    6.8694702e+02   0.000000e+00   0.000000e+00    186s
%   101860    1.0693226e+00   0.000000e+00   8.622307e-02    191s
%   102380    1.0693225e+00   0.000000e+00   1.838407e-02    196s
%   102850    1.0693223e+00   0.000000e+00   5.349924e-01    201s
%   103231    1.0693271e+00   1.126657e-02   0.000000e+00    205s
%   103681    1.0693271e+00   1.270175e-03   0.000000e+00    211s
%   104121    1.0693271e+00   1.252310e-03   0.000000e+00    217s
%   104461    1.0693271e+00   1.252310e-03   0.000000e+00    222s
%   104528    1.0693425e+00   0.000000e+00   0.000000e+00    224s
%   104528    1.0693425e+00   0.000000e+00   0.000000e+00    224s

% Root relaxation: objective 1.069342e+00, 104528 iterations, 198.04 seconds (54.94 work units)
% Total elapsed time = 225.70s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   85          -    1.06934      -     -  226s
%      0     0    1.06935    0   84          -    1.06935      -     -  280s
%      0     0    1.06935    0   79          -    1.06935      -     -  292s
%      0     0    1.06935    0   79          -    1.06935      -     -  295s
%      0     0    1.06935    0   79          -    1.06935      -     -  302s
%      0     0    1.06935    0   79          -    1.06935      -     -  310s
%      0     0    1.06935    0   79          -    1.06935      -     -  323s
%      0     0    1.06935    0   79          -    1.06935      -     -  336s
%      0     2    1.06935    0   79          -    1.06935      -     -  434s
%      1     3    1.06935    1   11          -    1.06935      -  89.0  436s
%      4     6    1.06935    4   79          -    1.06935      -  32.8  441s
%      7     9    1.06935    7   77          -    1.06935      -  19.7  446s
%      9    11    1.06935    9   79          -    1.06935      -  16.2  450s
%     13    15    1.06935   13   79          -    1.06935      -  18.2  456s
%     17    19    1.06935   17   79          -    1.06935      -  14.2  460s
%     21    23    1.06935   21   79          -    1.06935      -  15.1  465s
%     26    28    1.06935   26   13          -    1.06935      -  16.6  470s
%     31    33    1.06935   31   79          -    1.06935      -  15.3  476s
%     33    35    1.06935   33   79          -    1.06935      -  14.5  481s
%     37    39    1.06935   37   11          -    1.06935      -  14.2  485s
%     42    44    1.06935   42   11          -    1.06935      -  12.7  490s
%     48    50    1.06935   48   11          -    1.06935      -  11.2  495s
%     54    56    1.06935   54   11          -    1.06935      -  10.1  500s
%     61    63    1.06935   61   79          -    1.06935      -  12.0  505s
%     71    73    1.06935   71   13          -    1.06935      -  11.0  510s
%     78    80    1.06935   78   11          -    1.06935      -  10.1  515s
%     81    83    1.06935   81   79          -    1.06935      -  11.2  522s
%     83    85    1.06935   83   11          -    1.06935      -  11.5  525s
%     87    89    1.06935   87   79          -    1.06935      -  12.3  530s
%     89    91    1.06935   89   11          -    1.06935      -  12.5  535s
%     91    93    1.06935   91   11          -    1.06935      -  13.1  540s
%     94    96    1.06935   94   11          -    1.06935      -  13.6  546s
%     98   100    1.06935   98   11          -    1.06935      -  13.1  551s
%    101   103    1.06935  101   11          -    1.06935      -  12.9  555s

