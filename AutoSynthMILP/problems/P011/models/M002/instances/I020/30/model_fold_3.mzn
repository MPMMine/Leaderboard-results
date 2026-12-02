% Solving problem input_P011M002I020_30_3_295300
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

% Optimize a model with 3502 rows, 2380 columns and 22492 nonzeros
% Model fingerprint: 0x371c74ea
% Variable types: 1302 continuous, 1078 integer (1078 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 868 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 2634 rows, 2380 columns, 21610 nonzeros
% Extracted 420 lazy constraints
% Variable types: 1302 continuous, 1078 integer (1078 binary)
% Found heuristic solution: objective 432.6993713
% Found heuristic solution: objective 431.7993734
% Root relaxation presolved: 2214 rows, 2380 columns, 20770 nonzeros


% Root relaxation: objective 1.100052e+00, 2914 iterations, 0.17 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10005    0  160  431.79937    1.10005   100%     -    0s
%      0     0    1.10005    0   53  431.79937    1.10005   100%     -    0s
%      0     0    1.10006    0   43  431.79937    1.10006   100%     -    0s
%      0     0    1.10018    0   40  431.79937    1.10018   100%     -    0s
%      0     0    1.10020    0   39  431.79937    1.10020   100%     -    0s
%      0     0    1.10020    0   44  431.79937    1.10020   100%     -    0s
%      0     0    1.10020    0   44  431.79937    1.10020   100%     -    0s
%      0     0    1.10020    0   43  431.79937    1.10020   100%     -    0s
%      0     0    1.10020    0   57  431.79937    1.10020   100%     -    0s
%      0     0    1.10020    0   54  431.79937    1.10020   100%     -    0s
%      0     0    1.10020    0   55  431.79937    1.10020   100%     -    0s
%      0     0    1.10020    0   55  431.79937    1.10020   100%     -    1s
% H    0     0                      79.0994354    1.10020  98.6%     -    1s
% H    0     0                      76.0994354    1.10020  98.6%     -    1s
%      0     2    1.10020    0   55   76.09944    1.10020  98.6%     -    1s
% H   56    56                      76.0994339    1.10020  98.6%  48.6    4s
%     60    62    1.10040   56  126   76.09943    1.10020  98.6%  45.5    5s
% H  187   187                      69.0994339    1.10020  98.4%  40.1    7s
% H  282   272                      17.0994335    1.10020  93.6%  65.8    8s
% H  538   401                       9.0994337    1.10020  87.9%  42.4    9s
%    539   402    2.00035   34   55    9.09943    1.10020  87.9%  42.3   10s
% H  882   438                       8.0984335    1.10021  86.4%  45.9   15s
%   1100   528    2.10204  135   59    8.09843    1.10021  86.4%  82.0   20s
% H 1197   528                       8.0974976    1.10021  86.4%  84.5   21s
% H 1249   532                       7.0985383    1.10021  84.5%  92.6   22s
% H 1330   563                       6.0994443    1.10021  82.0%  99.4   23s
%   1390   601    2.09844  136   32    6.09944    1.10021  82.0%   106   25s
% H 1590   562                       5.9994563    1.10021  81.7%   111   29s
%   1616   567    5.09744  271   35    5.99946    1.10021  81.7%   112   30s
%   1975   770    4.09644   23   34    5.99946    1.10021  81.7%   101   35s
%   2154   932    2.09844  114   32    5.99946    1.10021  81.7%   113   40s
%   2314   964     cutoff  217         5.99946    1.10021  81.7%   116   45s
%   2638  1020    1.10343  388   41    5.99946    1.10021  81.7%   122   50s
%   2993  1209    1.10062  199  136    5.99946    1.10022  81.7%   126   55s
%   3401  1304     cutoff   52         5.99946    1.10022  81.7%   127   60s
%   3701  1426     cutoff   60         5.99946    1.10025  81.7%   133   65s
%   4008  1650    1.10043  132   79    5.99946    1.10028  81.7%   128   70s
%   4924  2469    2.09944  205   30    5.99946    1.10028  81.7%   106   75s
%   5706  3113    3.10194  156   46    5.99946    1.10028  81.7%  95.5   80s
%   6708  3919    1.10043  107  106    5.99946    1.10032  81.7%  83.7   85s
%   7264  4386 infeasible   62         5.99946    1.10032  81.7%  81.1   90s
%   7911  4882    2.10206  220   79    5.99946    1.10033  81.7%  76.2   95s
%   8552  5277     cutoff  139         5.99946    1.10033  81.7%  77.1  100s
%   9409  5914    3.10109  300  151    5.99946    1.10033  81.7%  73.7  105s
%  11218  7198     cutoff   78         5.99946    1.10038  81.7%  65.3  110s
%  12788  8437    5.09539   50   51    5.99946    1.10039  81.7%  59.9  115s
%  13577  9077    2.09944  188   30    5.99946    1.10040  81.7%  58.9  120s
%  14658  9906    1.10043  105  110    5.99946    1.10040  81.7%  57.0  125s
%  15792 10768    3.10109  327  114    5.99946    1.10040  81.7%  54.9  130s
%  16679 11279    5.10023  143   53    5.99946    1.10043  81.7%  55.1  135s
%  17327 11678    5.09694  125   59    5.99946    1.10043  81.7%  56.2  140s
%  18043 11998    5.09644  138   42    5.99946    1.10043  81.7%  56.7  145s
%  19213 12701     cutoff  118         5.99946    1.10043  81.7%  56.2  150s
%  20272 13271    5.09844  187   31    5.99946    1.10043  81.7%  55.4  155s
%  22120 14483    3.10252  223   71    5.99946    1.10043  81.7%  53.6  160s
%  23910 15764    3.09944  195   30    5.99946    1.10043  81.7%  51.2  165s
%  25045 16357    4.09691  169   38    5.99946    1.10043  81.7%  50.5  170s
%  26454 17399    3.10118  307   98    5.99946    1.10043  81.7%  48.8  175s
%  27869 18291    2.09844  186   32    5.99946    1.10043  81.7%  47.8  180s
%  28516 18694    5.10081  262  107    5.99946    1.10043  81.7%  47.6  185s
%  29740 19477    3.09894  209   37    5.99946    1.10043  81.7%  46.6  190s
%  31315 20320    2.10131  244   38    5.99946    1.10043  81.7%  45.8  195s
%  32692 21023    3.10194  199   69    5.99946    1.10043  81.7%  44.7  200s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Network: 1

% Explored 33106 nodes (1500479 simplex iterations) in 202.48 seconds (199.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.99946 6.09944 7.09854 ... 76.0994

% Iteration limit reached
% Best objective 5.999456258373e+00, best bound 1.100434812515e+00, gap 81.6578%
% Solution is suboptimal

% Synthesized model in 202.7s:
% Variables
% 	box?1	in[1, 7];
% 	box?20	in[1, 7];
% 	box?25	in[1, 7];
% 	box?29	in[1, 7];
% 	box?8	in[1, 7];
% Constraints
% 	-6.23445*box?1 + 6.97608*box?8 + 6.84211*box?20 + -4.69378*box?25 + -2.51196*box?29 <= -1;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?20	in[1, 7];
% 	box?25	in[1, 7];
% 	box?29	in[1, 7];
% 	box?8	in[1, 7];
% Constraints
% 	-6.23445*box?1 + 6.84211*box?20 + -4.69378*box?25 + -2.51196*box?29 + 6.97608*box?8 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..30] of var 1..7: box;

constraint -6.23445*box[1] + 6.97608*box[8] + 6.84211*box[20] + -4.69378*box[25] + -2.51196*box[29] <= -1;
% MiniZincWarning: model inconsistency detected
