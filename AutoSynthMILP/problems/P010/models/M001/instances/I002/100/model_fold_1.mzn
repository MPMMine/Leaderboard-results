% Solving problem input_P010M001I002_100_1_3700283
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

% Optimize a model with 6967 rows, 4620 columns and 74928 nonzeros
% Model fingerprint: 0x4d0262a3
% Variable types: 2352 continuous, 2268 integer (2268 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 500.1288358
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.38s
% Presolved: 5411 rows, 4632 columns, 72076 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 2280 integer (2268 binary)
% Found heuristic solution: objective 498.1288358
% Root relaxation presolved: 4641 rows, 4632 columns, 70536 nonzeros


% Root relaxation: objective 1.050310e+00, 5206 iterations, 0.81 seconds (0.77 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05031    0  126  498.12884    1.05031   100%     -    1s
% H    0     0                     498.1188872    1.05031   100%     -    1s
%      0     0    1.05036    0  418  498.11889    1.05036   100%     -    1s
%      0     0    1.05040    0  418  498.11889    1.05040   100%     -    2s
%      0     0    1.05040    0  380  498.11889    1.05040   100%     -    2s
%      0     0    1.05045    0  392  498.11889    1.05045   100%     -    2s
%      0     0    1.05045    0  339  498.11889    1.05045   100%     -    3s
%      0     0    1.05045    0  341  498.11889    1.05045   100%     -    3s
%      0     0    1.05045    0  338  498.11889    1.05045   100%     -    3s
% H    0     0                     497.1188872    1.05045   100%     -    3s
%      0     0    1.05045    0  350  497.11889    1.05045   100%     -    3s
%      0     0    1.09982    0  288  497.11889    1.09982   100%     -    4s
% H    0     0                       5.0997916    1.09983  78.4%     -    4s
%      0     0    1.09983    0  297    5.09979    1.09983  78.4%     -    4s
%      0     0    1.09983    0  289    5.09979    1.09983  78.4%     -    4s
%      0     0    1.09983    0  289    5.09979    1.09983  78.4%     -    4s
%      0     0    1.09983    0  280    5.09979    1.09983  78.4%     -    6s
%      0     0    1.09983    0  304    5.09979    1.09983  78.4%     -    6s
%      0     0    1.09983    0  304    5.09979    1.09983  78.4%     -    6s
%      0     2    1.09983    0  304    5.09979    1.09983  78.4%     -    7s
%     60    60    1.10069   58  350    5.09979    1.10010  78.4%  36.0   10s
%    193   192    1.10078  191  267    5.09979    1.10010  78.4%  18.9   15s
%    523   456    3.11641  174  156    5.09979    1.10020  78.4%  88.2   20s
% H  555   482                       4.9997939    1.10020  78.0%  95.4   20s
%    561   486    3.10194   53  277    4.99979    1.10020  78.0%  94.3   25s
%    592   501    1.19969   27   76    4.99979    1.10026  78.0%   164   30s
%    662   548    1.20673   62   47    4.99979    1.10026  78.0%   168   35s
%    728   573 infeasible   33         4.99979    1.10117  78.0%   184   40s
%    802   620    2.10078   70  112    4.99979    1.10117  78.0%   193   45s
%   1092   781    2.10099   34   48    4.99979    1.10126  78.0%   183   50s
% H 1290   840                       4.9997935    1.10157  78.0%   172   52s
%   1468   915    1.10165   25   67    4.99979    1.10165  78.0%   155   55s
% H 1700   992                       4.9997878    1.10196  78.0%   138   59s
%   1742  1009    1.10200   40   73    4.99979    1.10200  78.0%   136   60s
%   2408  1451    4.02304   75   46    4.99979    1.10283  77.9%   106   65s
%   3031  1868    3.10051   45   64    4.99979    1.10317  77.9%  91.0   70s
%   4163  2526    1.10442   55   64    4.99979    1.10386  77.9%  76.6   75s
%   5123  3053    1.10722   57   64    4.99979    1.10442  77.9%  69.8   80s
%   6430  3685    3.10951   61   57    4.99979    1.10839  77.8%  63.9   85s
%   7096  3921    3.24063   65   93    4.99979    1.11158  77.8%  61.7   90s
%   7873  4205    2.15301   63   47    4.99979    1.13311  77.3%  59.2   95s
%   8275  4413 infeasible   33         4.99979    1.15832  76.8%  59.4  100s
%   8486  4435    2.59838   47  118    4.99979    1.16055  76.8%  61.6  105s
%   9042  4681    2.39939   35   89    4.99979    1.19969  76.0%  62.6  110s
%   9503  5060    3.99789   35   63    4.99979    1.19969  76.0%  64.9  115s
%   9816  5240    1.30189   54  125    4.99979    1.19969  76.0%  68.0  120s
%  10084  5414    3.54000   55   72    4.99979    1.19969  76.0%  72.1  125s
%  10287  5518 infeasible   71         4.99979    1.19969  76.0%  77.2  130s
%  10585  5641     cutoff   61         4.99979    1.19969  76.0%  80.4  135s
%  10726  5698 infeasible   81         4.99979    1.19969  76.0%  87.1  140s
%  11028  5826 infeasible   62         4.99979    1.19969  76.0%  90.3  145s
%  11737  6323    1.20222   37   99    4.99979    1.19969  76.0%  88.7  150s
%  12201  6626    3.20203   53   58    4.99979    1.19969  76.0%  87.8  155s
%  13021  7086     cutoff   65         4.99979    1.19969  76.0%  86.1  160s
%  13710  7466    1.20254   66   60    4.99979    1.19969  76.0%  85.6  165s
%  14093  7684 infeasible   43         4.99979    1.19969  76.0%  86.1  170s
%  14494  7865    2.09879   49   78    4.99979    1.19969  76.0%  87.2  175s
%  14999  8141 infeasible   69         4.99979    1.20141  76.0%  87.3  180s
%  15467  8412    2.10278   39  104    4.99979    1.20185  76.0%  88.0  185s
%  15972  8598    3.10065   39   65    4.99979    1.20189  76.0%  88.3  190s
%  16570  8918    2.29949   38   46    4.99979    1.20224  76.0%  88.1  195s

% Cutting planes:
%   Learned: 3
%   Cover: 176
%   Implied bound: 2
%   Flow cover: 20
%   Zero half: 5
%   Mod-K: 1

% Explored 16944 nodes (1500167 simplex iterations) in 197.87 seconds (199.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 4.99979 4.99979 4.99979 ... 500.129

% Iteration limit reached
% Best objective 4.999787839270e+00, best bound 1.203203067559e+00, gap 75.9349%
% Solution is suboptimal

% Synthesized model in 198.4s:
% Variables
% 	open?5	in[0, 1];
% 	satisfied?3?1	in[0, 1];
% 	satisfied?3?5	in[0, 1];
% 	satisfied?3?7	in[0, 1];
% Constraints
% 	-2.75774*open?5 + 1.75774*satisfied?3?1 + 4.56606*satisfied?3?5 + 1.75774*satisfied?3?7 <= -1;
% end

% Normalized model:
% Variables
% 	open?5	in[0, 1];
% 	satisfied?3?1	in[0, 1];
% 	satisfied?3?5	in[0, 1];
% 	satisfied?3?7	in[0, 1];
% Constraints
% 	-2.75774*open?5 + 1.75774*satisfied?3?1 + 4.56606*satisfied?3?5 + 1.75774*satisfied?3?7 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..5] of float: fixed_cost;
array[1..5] of int: capacity;
array[1..10] of int: demand;
array[1..5, 1..10] of float: dist_cost;
array[1..5] of var 0..1: open;
array[1..5, 1..10] of var 0.0..1.0: satisfied;

constraint -2.75774*open[5] + 1.75774*satisfied[3, 1] + 4.56606*satisfied[3, 5] + 1.75774*satisfied[3, 7] <= -1;
% MiniZincWarning: model inconsistency detected
