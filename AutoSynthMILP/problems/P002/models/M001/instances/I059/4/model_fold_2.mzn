% Solving problem input_P002M001I059_4_2_2566290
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

% Optimize a model with 91717 rows, 65478 columns and 301650 nonzeros
% Model fingerprint: 0xf32bfc7e
% Variable types: 39270 continuous, 26208 integer (26208 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8933.0593496
% Presolve removed 31012 rows and 4832 columns
% Presolve time: 3.88s
% Presolved: 60705 rows, 60646 columns, 253090 nonzeros
% Extracted 13076 lazy constraints
% Variable types: 34426 continuous, 26220 integer (26208 binary)
% Found heuristic solution: objective 8646.8280686
% Root relaxation presolved: 47629 rows, 60646 columns, 226938 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     6962    1.3259222e+00   1.421752e-01   0.000000e+00      5s
%     7156    1.0621080e+00   0.000000e+00   0.000000e+00      5s
%     7156    1.0621080e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     9001 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      771 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.0866076e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16931    1.0621080e+00   0.000000e+00   0.000000e+00      6s
%    16931    1.0621080e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.062108e+00, 16931 iterations, 1.45 seconds (0.63 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06211    0    9 8646.82807    1.06211   100%     -    5s
% H    0     0                       6.0120873    1.06211  82.3%     -    5s
%      0     0    1.06553    0   92    6.01209    1.06553  82.3%     -    7s
%      0     0    1.06688    0   62    6.01209    1.06688  82.3%     -    9s
%      0     0    1.11209    0    2    6.01209    1.11209  81.5%     -    9s
%      0     0    1.11209    0    2    6.01209    1.11209  81.5%     -   10s
% H    0     0                       2.1120880    1.11209  47.3%     -   10s
%      0     2    1.11209    0    2    2.11209    1.11209  47.3%     -   11s
%      7     6    1.11211    5   75    2.11209    1.11209  47.3%  13.0   15s
%     15    10    1.11211    9   78    2.11209    1.11209  47.3%  16.5   20s
%     25    14    1.11211   14   77    2.11209    1.11211  47.3%  15.4   26s
%     27    15    1.20818   16  155    2.11209    1.11211  47.3%  68.6   31s
%     29    15    1.20818   18  157    2.11209    1.11211  47.3%   167   36s
%     31    15    1.20818   20  156    2.11209    1.11211  47.3%   255   42s
%     32    15    1.20818   21  153    2.11209    1.11211  47.3%   289   45s
%     34    15    1.20818   23  160    2.11209    1.11211  47.3%   339   50s
%     36    15    1.20818   25  154    2.11209    1.11211  47.3%   398   59s
%     37    15    1.20818   26  159    2.11209    1.11211  47.3%   422   62s
%     38    15    1.20819   27  152    2.11209    1.11211  47.3%   451   67s
%     39    15    1.20818   28  157    2.11209    1.11211  47.3%   464   70s
%     41    15    1.20819   30  161    2.11209    1.11211  47.3%   491   76s
%     43    15    1.20818   32  159    2.11209    1.11211  47.3%   510   82s
%     44    15    1.20819   33  158    2.11209    1.11211  47.3%   527   86s
%     45    15    1.20818   34  161    2.11209    1.11211  47.3%   540   91s
%     46    15    1.20818   35  159    2.11209    1.11211  47.3%   553   95s
%     48    15    1.20818   37  158    2.11209    1.11211  47.3%   568  102s
%     49    15    1.20818   38  158    2.11209    1.11211  47.3%   579  105s
%     51    15    1.20819   40  152    2.11209    1.11211  47.3%   624  125s
%     54    15    1.20818   43  161    2.11209    1.11211  47.3%   625  131s
%     55    15    1.20818   44  154    2.11209    1.11211  47.3%   648  137s
%     57    15    1.20818   46  165    2.11209    1.11211  47.3%   658  142s
%     58    15    1.20819   47  159    2.11209    1.11211  47.3%   666  145s
%     60    15    1.20819   49  159    2.11209    1.11211  47.3%   686  152s
%     62    15    1.20818   51  162    2.11209    1.11211  47.3%   685  156s
%     63    15    1.20818   52  160    2.11209    1.11211  47.3%   689  160s
%     66    15    1.20818   55  161    2.11209    1.11211  47.3%   698  165s
%     68    15    1.20818   57  161    2.11209    1.11211  47.3%   706  170s
%     71    15    1.20818   60  155    2.11209    1.11211  47.3%   742  184s
%     72    15    1.20818   61  163    2.11209    1.11211  47.3%   743  186s
%     75    15    1.20818   64  160    2.11209    1.11211  47.3%   762  197s
%     76    15    1.20818   65  160    2.11209    1.11211  47.3%   769  200s
%     79    15    1.20818   68  163    2.11209    1.11211  47.3%   776  205s
%     81    15    1.20818   70  165    2.11209    1.11211  47.3%   782  210s
%     82    15    1.20818   71  162    2.11209    1.11211  47.3%   789  215s
%     84    15    1.20818   73  159    2.11209    1.11211  47.3%   797  224s
%     85    15    1.20818   74  162    2.11209    1.11211  47.3%   799  226s
%     86    15    1.20818   75  159    2.11209    1.11211  47.3%   819  239s
%     87    15    1.20818   76  160    2.11209    1.11211  47.3%   822  242s
%     88    15    1.20818   77  160    2.11209    1.11211  47.3%   828  247s
%     89    15    1.20818   78  159    2.11209    1.11211  47.3%   828  250s
%     90    15    1.20818   79  164    2.11209    1.11211  47.3%   855  272s
%     92    15    1.20818   81  156    2.11209    1.11211  47.3%   862  275s
%     96    15    1.20819   85  160    2.11209    1.11211  47.3%   869  280s
%    102    15    1.20818   91  159    2.11209    1.11211  47.3%   854  285s
%    107    15    1.20818   96  158    2.11209    1.11211  47.3%   868  291s
%    110    15    1.20822   99  121    2.11209    1.11211  47.3%   893  298s
%    111    15    1.20822  100  123    2.11209    1.11211  47.3%   910  302s
%    114    15    1.20822  103  121    2.11209    1.11211  47.3%   916  305s
%    118    15    1.20822  107  120    2.11209    1.11211  47.3%   933  310s
%    122    15    1.20822  111  115    2.11209    1.11211  47.3%   937  315s
%    126    15    1.20822  115  110    2.11209    1.11211  47.3%   956  326s
%    131    14    1.11211    5   62    2.11209    1.11211  47.3%   923  330s
%    145    24    1.11297   17    3    2.11209    1.11211  47.3%   839  335s
% H  182    30                       2.1110880    1.11211  47.3%   669  340s
%    242    29    1.11314  114    7    2.11109    1.11211  47.3%   503  345s
%    294    31    1.11472  166    4    2.11109    1.11211  47.3%   415  350s
%    354    32    1.13411  226    4    2.11109    1.11211  47.3%   345  355s
%    419    32    1.13411  291    5    2.11109    1.11211  47.3%   291  360s
%    483    42    1.13411  351    2    2.11109    1.11211  47.3%   253  365s
%    524    42    1.13411  392    2    2.11109    1.11211  47.3%   233  370s
%    568    44    1.13607  436    3    2.11109    1.11211  47.3%   215  375s
%    605    63    1.63822  473  198    2.11109    1.11211  47.3%   203  380s
%    625    83    1.63826  493  178    2.11109    1.11211  47.3%   196  386s
%    640    98    1.63829  508  163    2.11109    1.11211  47.3%   192  390s
%    713   151    1.63842  571  100    2.11109    1.11211  47.3%   174  395s
%    784   168    1.88170  640   83    2.11109    1.11211  47.3%   158  400s
%    834   168    1.88170  690   83    2.11109    1.11211  47.3%   149  405s
%    873   167    1.11213    5   50    2.11109    1.11211  47.3%   142  410s
%    880   170    1.21199   12  150    2.11109    1.11211  47.3%   148  417s
%    882   170    1.21199   14  147    2.11109    1.11211  47.3%   151  420s
% H  885     0                       1.1120890    1.11209  0.00%   152  422s

% Cutting planes:
%   MIR: 2

% Explored 886 nodes (151980 simplex iterations) in 423.20 seconds (216.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11209 2.11109 2.11209 ... 8933.06

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112089000000e+00, best bound 1.112089000000e+00, gap 0.0000%

% Synthesized model in 482.1s:
% Variables
% 	setup?1?27	in[0, 1];
% Constraints
% 	setup?1?27 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?27	in[0, 1];
% Constraints
% 	setup?1?27 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 27] <= 0;
% MiniZincWarning: model inconsistency detected
