% Solving problem input_P012M001I005_10_1_472217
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

% Optimize a model with 12620 rows, 8960 columns and 39870 nonzeros
% Model fingerprint: 0x5a5c399e
% Variable types: 5334 continuous, 3626 integer (3626 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1029.4265217
% Presolve removed 4888 rows and 1332 columns
% Presolve time: 0.15s
% Presolved: 7732 rows, 7628 columns, 33326 nonzeros
% Extracted 1764 lazy constraints
% Variable types: 3990 continuous, 3638 integer (3626 binary)
% Found heuristic solution: objective 959.7431837
% Root relaxation presolved: 5968 rows, 7628 columns, 29798 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.050807e+00, 2284 iterations, 0.07 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05081    0   15  959.74318    1.05081   100%     -    0s
% H    0     0                      11.0007719    1.05081  90.4%     -    0s
% H    0     0                      10.9927685    1.05081  90.4%     -    0s
%      0     0    1.10078    0   25   10.99277    1.10078  90.0%     -    0s
%      0     0    1.10078    0   19   10.99277    1.10078  90.0%     -    0s
%      0     2    1.10078    0   19   10.99277    1.10078  90.0%     -    0s
% H    9     4                       3.0987750    1.10078  64.5%   6.7    1s
%    290   260    1.10499  265   14    3.09878    1.10083  64.5%   3.4    5s
%    622   460    1.10133   50   43    3.09878    1.10133  64.5%  27.3   10s
%    765   446     cutoff  162         3.09878    1.10133  64.5%  37.1   15s
%    813   436    1.10278  193   18    3.09878    1.10133  64.5%  72.8   20s
%    913   402    1.10288  280   19    3.09878    1.10133  64.5%  89.9   25s
%   1069   389    2.09978  176    2    3.09878    1.10133  64.5%  92.9   30s
%   1105   411    2.10078  194    3    3.09878    1.10133  64.5%   125   35s
%   1557   457    2.10178  392   17    3.09878    1.10133  64.5%   109   40s
%   1652   436    1.20068  183  130    3.09878    1.10145  64.5%   126   45s
%   1753   403     cutoff  233         3.09878    1.10145  64.5%   152   50s
%   2057   331    1.10178  142   25    3.09878    1.10151  64.5%   166   55s
%   2128   343     cutoff  178         3.09878    1.10151  64.5%   184   60s
%   2289   364    1.30058  259  214    3.09878    1.10151  64.5%   200   65s
%   2461   372    1.19087  162   49    3.09878    1.10154  64.5%   210   70s
%   2959   411    1.20068  303  131    3.09878    1.10159  64.5%   180   75s
%   3342   738    1.30258  239  107    3.09878    1.10163  64.4%   168   80s
%   3706  1025    1.20068  242  125    3.09878    1.10165  64.4%   161   85s
%   4030  1306    1.20068  226  133    3.09878    1.10168  64.4%   154   90s
%   4266  1509    1.20068  296  125    3.09878    1.10169  64.4%   154   95s
%   4606  1711    2.09978  165    4    3.09878    1.10178  64.4%   150  100s
% H 4924  1892                       3.0007790    1.10178  63.3%   143  102s
%   5076  1955    2.09978  178    6    3.00078    1.10178  63.3%   142  105s
%   5694  2264    1.20077  303   14    3.00078    1.10178  63.3%   130  110s
%   5860  2275     cutoff  227         3.00078    1.10178  63.3%   135  115s
%   6150  2272    1.19089  155   27    3.00078    1.10178  63.3%   144  120s
%   6559  2580    1.30258  245   83    3.00078    1.10178  63.3%   139  125s
%   6721  2663    1.20068  241  132    3.00078    1.10178  63.3%   140  130s
%   6896  2794     cutoff  210         3.00078    1.10178  63.3%   142  135s
%   7290  3118    1.30657  271  113    3.00078    1.10178  63.3%   138  140s
%   7560  3275    1.10179  165   67    3.00078    1.10179  63.3%   136  145s
%   7663  3336    2.10178  210    2    3.00078    1.10219  63.3%   139  150s
%   7979  3495    1.10577  201   12    3.00078    1.10232  63.3%   136  155s
%   8396  3745     cutoff  155         3.00078    1.10275  63.3%   133  160s
%   9012  4014    1.10277  171    3    3.00078    1.10277  63.3%   126  165s
%   9294  4204    2.10178  200    5    3.00078    1.10277  63.3%   126  170s
%   9502  4337    1.10298  193    7    3.00078    1.10277  63.3%   127  175s
%  10199  4711    2.10078  183    5    3.00078    1.10277  63.3%   121  180s
%  10768  4996    2.10078  181    5    3.00078    1.10277  63.3%   118  185s
%  11324  5328     cutoff  232         3.00078    1.10277  63.3%   114  190s
%  11773  5583    1.10328  209    9    3.00078    1.10277  63.3%   112  195s
%  12192  5830    2.10094  209    7    3.00078    1.10277  63.3%   111  200s
%  12498  6053    2.10478  208    4    3.00078    1.10277  63.3%   111  205s
%  13091  6317    2.10078  186    3    3.00078    1.10278  63.3%   108  210s
%  13669  6534    2.10178  206    6    3.00078    1.10278  63.3%   106  215s
%  14158  6657    2.10078  197    3    3.00078    1.10278  63.3%   104  220s
%  14389  6766    1.20909  195   15    3.00078    1.10278  63.3%   104  225s

% Cutting planes:
%   Gomory: 1
%   MIR: 1
%   Flow cover: 85

% Explored 14441 nodes (1500708 simplex iterations) in 226.78 seconds (250.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.00078 3.09878 10.9928 ... 1029.43

% Iteration limit reached
% Best objective 3.000779000000e+00, best bound 1.102776999000e+00, gap 63.2503%
% Solution is suboptimal

% Synthesized model in 227.6s:
% Variables
% 	x?18274	in[0, 1];
% 	x?4097	in[0, 1];
% Constraints
% 	-x?4097 + -x?18274 <= -1;
% end

% Normalized model:
% Variables
% 	x?18274	in[0, 1];
% 	x?4097	in[0, 1];
% Constraints
% 	-x?18274 + -x?4097 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..19091] of set of 0..159: shifts;
array[1..19091] of var 0..1: x;
var 16..18: tot_shifts;

constraint -x[4097] + -x[18274] <= -1;
% MiniZincWarning: model inconsistency detected
