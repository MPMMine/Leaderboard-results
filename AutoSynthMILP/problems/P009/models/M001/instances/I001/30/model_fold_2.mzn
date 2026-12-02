% Solving problem input_P009M001I001_30_2_3590262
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

% Optimize a model with 3698 rows, 2520 columns and 21928 nonzeros
% Model fingerprint: 0x48ab8365
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 2774 rows, 2520 columns, 20990 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Found heuristic solution: objective 460.6992904
% Found heuristic solution: objective 459.7992908
% Root relaxation presolved: 2326 rows, 2520 columns, 20094 nonzeros


% Root relaxation: objective 1.099527e+00, 2826 iterations, 0.14 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09953    0   64  459.79929    1.09953   100%     -    0s
%      0     0    1.09957    0   42  459.79929    1.09957   100%     -    0s
%      0     0    1.09959    0   42  459.79929    1.09959   100%     -    0s
%      0     0    1.09962    0   44  459.79929    1.09962   100%     -    0s
%      0     0    1.09962    0   44  459.79929    1.09962   100%     -    0s
%      0     0    1.09988    0   42  459.79929    1.09988   100%     -    0s
%      0     0    1.09988    0   42  459.79929    1.09988   100%     -    0s
%      0     2    1.09992    0   42  459.79929    1.09992   100%     -    0s
% H   11    11                      36.0994656    1.10005  97.0%  59.7    1s
% H   11    11                      33.0994656    1.10005  96.7%  59.7    1s
% H  203   164                       8.0994598    1.10005  86.4%  29.5    5s
% H  260   213                       8.0984598    1.10005  86.4%  29.5    5s
% H  569   427                       5.9994737    1.10005  81.7%  30.0    7s
%    669   489    4.09948   59   28    5.99947    1.10005  81.7%  41.5   10s
% H  688   476                       5.9994704    1.10005  81.7%  40.8   10s
%   1061   595    3.09746   65   41    5.99947    1.10005  81.7%  54.7   15s
% H 1306   728                       5.9994696    1.10005  81.7%  82.1   19s
%   1378   763    2.09946  224   22    5.99947    1.10005  81.7%  81.7   20s
% H 1388   747                       5.9994694    1.10005  81.7%  81.4   20s
% H 1497   688                       4.9994676    1.10005  78.0%  79.4   21s
% H 1700   699                       4.9994661    1.10005  78.0%  78.0   23s
% H 1716   697                       4.9994622    1.10005  78.0%  78.3   23s
%   1793   743     cutoff   62         4.99946    1.10005  78.0%  84.3   25s
%   2015   891    1.59981   27   32    4.99946    1.10005  78.0%  93.6   30s
%   2285  1005    1.99923   39   33    4.99946    1.10005  78.0%  97.3   35s
% H 2607  1205                       4.9994619    1.10005  78.0%  94.3   39s
%   2651  1241    2.10096  251   99    4.99946    1.10005  78.0%  93.1   40s
%   3025  1513    2.00046   82  104    4.99946    1.10005  78.0%  84.5   45s
%   3347  1794    2.10046  122   46    4.99946    1.10005  78.0%  79.1   50s
%   3875  2214    1.10045   54   75    4.99946    1.10011  78.0%  72.8   55s
%   4330  2541    2.10046  108   82    4.99946    1.10026  78.0%  73.7   60s
%   4787  2842    4.09956  162   86    4.99946    1.10027  78.0%  74.5   65s
%   5145  3090    1.10036   31   44    4.99946    1.10036  78.0%  72.0   70s
%   5873  3716    1.10043   46  143    4.99946    1.10037  78.0%  68.2   75s
%   6140  3945    4.19970  169   97    4.99946    1.10037  78.0%  72.3   80s
%   6453  4165    4.09746   79   41    4.99946    1.10037  78.0%  72.3   85s
%   6890  4398    2.10045   70   54    4.99946    1.10037  78.0%  73.2   90s
%   7239  4693    4.10046  113   98    4.99946    1.10037  78.0%  73.2   95s
%   7873  5184    4.15514   58  136    4.99946    1.10041  78.0%  70.1  100s
%   8045  5248    3.09841   39   44    4.99946    1.10041  78.0%  72.1  105s
%   8463  5462    4.10046  158   33    4.99946    1.10041  78.0%  70.8  110s
%   9600  6179    3.14299   98   68    4.99946    1.10043  78.0%  65.4  115s
%  10095  6380    2.10046   77  113    4.99946    1.10044  78.0%  65.5  120s
%  10822  6821    4.12761  102   27    4.99946    1.10045  78.0%  63.5  125s
%  11632  7354    4.10234  129   35    4.99946    1.10046  78.0%  62.1  130s
%  12414  7820    3.09849  116   64    4.99946    1.10046  78.0%  60.8  135s
%  13103  8278    3.10046  177   33    4.99946    1.10046  78.0%  60.6  140s
%  13750  8612    2.10066  177  115    4.99946    1.10046  78.0%  59.9  145s
%  14413  8917    3.10237  131   51    4.99946    1.10048  78.0%  59.0  150s
%  15016  9131    2.97041   44   99    4.99946    1.10051  78.0%  58.1  155s
%  16006  9554    2.10066  171   51    4.99946    1.10061  78.0%  57.0  160s
%  16720  9873    3.10164  111   49    4.99946    1.10071  78.0%  56.3  165s
%  17381 10124     cutoff   74         4.99946    1.10100  78.0%  56.4  170s
%  18093 10469    3.10068  188   92    4.99946    1.10116  78.0%  56.0  175s
%  18649 10633    3.09746  135   33    4.99946    1.10158  78.0%  56.5  180s
%  19261 10928    1.99850   25  123    4.99946    1.11051  77.8%  56.2  185s
%  19780 11212    2.09847   35  154    4.99946    1.12518  77.5%  56.0  190s
%  20473 11702     cutoff   47         4.99946    1.14998  77.0%  55.3  195s
%  21771 12365    3.10034   61   62    4.99946    1.15540  76.9%  54.6  200s
%  22251 12665    4.19984  152  106    4.99946    1.17695  76.5%  55.7  205s
%  22885 12965    3.09948  107   29    4.99946    1.20669  75.9%  56.4  210s
%  23813 13411    1.60010   41   29    4.99946    1.55356  68.9%  56.6  215s
%  24570 13951    2.06164   76  172    4.99946    1.59960  68.0%  57.0  220s
%  25071 14346    3.13597   51  167    4.99946    1.59971  68.0%  57.6  225s
%  25932 14953    2.09866   29   37    4.99946    1.59983  68.0%  57.4  230s

% Cutting planes:
%   Cover: 147
%   MIR: 2
%   Flow cover: 4
%   Inf proof: 3

% Explored 25978 nodes (1500253 simplex iterations) in 230.87 seconds (226.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.99946 4.99946 4.99947 ... 33.0995

% Iteration limit reached
% Best objective 4.999461941017e+00, best bound 1.599847642677e+00, gap 67.9996%
% Solution is suboptimal

% Synthesized model in 231.1s:
% Variables
% 	use?4	in[0, 1];
% 	x?4	in[0.0001, 9.9999];
% 	x?5	in[0.0001, 9.9999];
% 	y?1	in[9.9786e-05, 9.9999];
% Constraints
% 	-x?4 + 1.14855*x?5 + y?1 + 0.700762*use?4 <= 1.49323;
% end

% Normalized model:
% Variables
% 	use?4	in[0, 1];
% 	x?4	in[0.0001, 9.9999];
% 	x?5	in[0.0001, 9.9999];
% 	y?1	in[9.9786e-05, 9.9999];
% Constraints
% 	0.700762*use?4 + -x?4 + 1.14855*x?5 + y?1 <= 1.49323;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: N;
float: L;
array[1..8] of float: r;
array[1..8] of var 0.0001..9.9999: x;
array[1..8] of var 9.9786e-05..9.999900511: y;
array[1..8] of var 0.0001..9.999900765: z;
array[1..8] of var 0..1: use;

constraint -x[4] + 1.14855*x[5] + y[1] + 0.700762*use[4] <= 1.49323;
% MiniZincWarning: model inconsistency detected
