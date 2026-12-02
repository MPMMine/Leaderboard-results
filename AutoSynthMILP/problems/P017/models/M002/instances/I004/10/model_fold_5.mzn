% Solving problem input_P017M002I004_10_5_2677614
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

% Optimize a model with 7524 rows, 5320 columns and 27766 nonzeros
% Model fingerprint: 0xf8f86d75
% Variable types: 3150 continuous, 2170 integer (2170 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 602.5647560
% Presolve removed 2102 rows and 2 columns
% Presolve time: 0.09s
% Presolved: 5422 rows, 5318 columns, 23926 nonzeros
% Extracted 1036 lazy constraints
% Variable types: 3136 continuous, 2182 integer (2170 binary)
% Found heuristic solution: objective 601.5567520
% Root relaxation presolved: 4386 rows, 5318 columns, 21854 nonzeros


% Root relaxation: objective 1.050643e+00, 3779 iterations, 0.13 seconds (0.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05064    0   20  601.55675    1.05064   100%     -    0s
% H    0     0                     600.5567520    1.05064   100%     -    0s
%      0     0    1.05068    0  128  600.55675    1.05068   100%     -    0s
% H    0     0                     599.5567520    1.05082   100%     -    0s
%      0     0    1.10027    0   20  599.55675    1.10027   100%     -    0s
% H    0     0                     598.5567520    1.10027   100%     -    0s
% H    0     0                      34.0000490    1.10027  96.8%     -    0s
%      0     0    1.10027    0   20   34.00005    1.10027  96.8%     -    0s
%      0     0    1.10035    0   20   34.00005    1.10035  96.8%     -    0s
%      0     0    1.10035    0   18   34.00005    1.10035  96.8%     -    0s
%      0     0    1.10035    0   18   34.00005    1.10035  96.8%     -    0s
% H    0     0                       8.0960480    1.10041  86.4%     -    0s
%      0     2    1.10050    0   18    8.09605    1.10050  86.4%     -    1s
%    396   369    2.10016  118   82    8.09605    1.10062  86.4%  26.3    5s
% H  397   231                       4.0980490    1.10062  73.1%  26.2    5s
%    604   354    1.56113   26   25    4.09805    1.56113  61.9%  30.5   10s
%    636   376    1.93495   48  113    4.09805    1.93495  52.8%  29.0   15s
%    675   403    2.09905   33   99    4.09805    1.95725  52.2%   107   20s
% H  700   397                       4.0000500    2.00005  50.0%   103   23s
% H  707   383                       3.9990500    2.00005  50.0%   150   24s
%    717   389    2.09906   59   13    3.99905    2.00005  50.0%   148   25s
%    774   428    2.09905   46    8    3.99905    2.09905  47.5%   163   30s
%    848   454    2.09962   78   28    3.99905    2.09962  47.5%   176   35s
% H  882   440                       3.9980490    2.09962  47.5%   175   36s
%   1111   552    3.10062  107   17    3.99805    2.09962  47.5%   168   40s
%   1697   655    2.10011   59   74    3.99805    2.09962  47.5%   137   45s
%   2070   778    2.10113  131   15    3.99805    2.09962  47.5%   134   50s
%   2958  1329    3.09811   80   12    3.99805    2.10311  47.4%   100   55s
%   3766  1526 infeasible   69         3.99805    2.12255  46.9%  86.8   60s
%   4852  1905    3.10405  104    7    3.99805    2.19905  45.0%  75.1   65s
%   6075  2206    3.09807   64   30    3.99805    2.34880  41.3%  67.2   70s
%   7006  2461    3.06415   59   21    3.99805    2.43205  39.2%  62.8   75s
%   8214  2939    2.67348   91   23    3.99805    2.54336  36.4%  58.4   80s
%   9374  3378    3.26506   81   28    3.99805    2.59905  35.0%  56.1   85s
%  11469  4287    2.67540   81   48    3.99805    2.67540  33.1%  49.9   90s
%  12912  4805    3.09907   73   64    3.99805    2.84831  28.8%  48.4   95s
%  14164  5295    3.99714  102   20    3.99805    2.99833  25.0%  46.8  100s
%  15529  5464    3.09908   73   56    3.99805    3.06418  23.4%  45.5  105s
%  16721  5875    3.09811   85   21    3.99805    3.09805  22.5%  44.7  110s
%  17703  6172    3.10055   81    8    3.99805    3.09805  22.5%  44.1  116s
%  18582  6401    3.10008   73   29    3.99805    3.09805  22.5%  43.6  120s
%  19841  6863    3.10009   92   44    3.99805    3.09805  22.5%  42.5  125s
%  20889  7105    3.09806  109   15    3.99805    3.09806  22.5%  42.4  130s
%  22066  7421    3.10105   87    6    3.99805    3.09806  22.5%  41.8  135s
%  23322  7870    3.10205  117   10    3.99805    3.09806  22.5%  41.1  140s
%  24380  8163    3.09808   77   54    3.99805    3.09806  22.5%  41.0  145s
%  25510  8462     cutoff  151         3.99805    3.09806  22.5%  41.0  150s
%  26603  8612    3.09913   80   37    3.99805    3.09809  22.5%  41.3  155s
%  28184  9222    3.19995  136   10    3.99805    3.09811  22.5%  40.3  160s
%  29225  9526    3.10106   71   52    3.99805    3.09839  22.5%  40.0  165s
%  30250  9887    3.10011   75   19    3.99805    3.09855  22.5%  39.7  170s
%  30851 10033    3.10301  127   28    3.99805    3.09856  22.5%  40.1  175s
%  31766 10289    3.10198   82   55    3.99805    3.09878  22.5%  40.0  180s
%  32583 10397    3.09905   55   14    3.99805    3.09905  22.5%  40.2  185s
%  33097 10528    3.10266  114   35    3.99805    3.09905  22.5%  40.6  190s
%  34048 10752    3.09905   96    6    3.99805    3.09905  22.5%  40.2  195s
%  35052 10936     cutoff   91         3.99805    3.09906  22.5%  39.8  200s
%  35821 11067     cutoff  115         3.99805    3.09906  22.5%  39.8  205s
%  36586 11217    3.26673  134   24    3.99805    3.09906  22.5%  39.8  210s
%  37346 11301    3.59845   89   15    3.99805    3.09907  22.5%  39.8  215s

% Cutting planes:
%   Learned: 1
%   Cover: 527
%   MIR: 2
%   Flow cover: 61
%   Inf proof: 3
%   Zero half: 6
%   Network: 3
%   Relax-and-lift: 1

% Explored 37494 nodes (1500014 simplex iterations) in 216.05 seconds (172.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99805 3.99905 4.00005 ... 601.557

% Iteration limit reached
% Best objective 3.998049000000e+00, best bound 3.099068784904e+00, gap 22.4855%
% Solution is suboptimal

% Synthesized model in 216.5s:
% Variables
% 	lines?18	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	-2*lines?9 + lines?18 + lines?24 <= -1;
% end

% Normalized model:
% Variables
% 	lines?18	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	lines?18 + lines?24 + -2*lines?9 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint -2*lines[9] + lines[18] + lines[24] <= -1;
% MiniZincWarning: model inconsistency detected
