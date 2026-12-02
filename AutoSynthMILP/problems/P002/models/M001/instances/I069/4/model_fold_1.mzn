% Solving problem input_P002M001I069_4_1_2618468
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

% Optimize a model with 91815 rows, 65548 columns and 302572 nonzeros
% Model fingerprint: 0xa6f84332
% Variable types: 39312 continuous, 26236 integer (26236 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8992.5961392
% Presolve removed 30844 rows and 4636 columns
% Presolve time: 3.96s
% Presolved: 60971 rows, 60912 columns, 253960 nonzeros
% Extracted 13090 lazy constraints
% Variable types: 34664 continuous, 26248 integer (26236 binary)
% Found heuristic solution: objective 8667.4328172
% Root relaxation presolved: 47881 rows, 60912 columns, 227780 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%      253 PPushes remaining with PInf 0.0000000e+00                 5s
%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.0807086e-03      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16709    1.0621228e+00   0.000000e+00   0.000000e+00      5s
%    16709    1.0621228e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.062123e+00, 16709 iterations, 0.82 seconds (0.55 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06212    0    9 8667.43282    1.06212   100%     -    5s
% H    0     0                       5.0121017    1.06212  78.8%     -    5s
% H    0     0                       4.0121010    1.06212  73.5%     -    5s
%      0     0    1.06562    0   92    4.01210    1.06562  73.4%     -    6s
%      0     0    1.06566    0   94    4.01210    1.06566  73.4%     -    8s
%      0     0    1.07426    0   52    4.01210    1.07426  73.2%     -    8s
% H    0     0                       4.0101010    1.07426  73.2%     -    8s
%      0     0    1.11210    0    4    4.01010    1.11210  72.3%     -    9s
%      0     0    1.11210    0    4    4.01010    1.11210  72.3%     -    9s
% H    0     0                       2.1121020    1.11210  47.3%     -    9s
%      0     2    1.11210    0    4    2.11210    1.11210  47.3%     -   11s
%     12    10    1.11213    8   76    2.11210    1.11210  47.3%   9.2   15s
%     27    16    1.11213   16   82    2.11210    1.11213  47.3%   9.5   20s
%     32    17    1.20471   21  165    2.11210    1.11213  47.3%  20.1   25s
%     40    17    1.20471   29  162    2.11210    1.11213  47.3%  86.2   30s
%     49    17    1.20471   38  159    2.11210    1.11213  47.3%   103   35s
% H   52    16                       2.1111020    1.11213  47.3%   107   36s
%     57    17    1.20471   46  160    2.11110    1.11213  47.3%   128   40s
%     66    17    1.20471   55  162    2.11110    1.11213  47.3%   144   45s
%     72    17    1.20471   61  159    2.11110    1.11213  47.3%   151   50s
%     77    17    1.20476   66  104    2.11110    1.11213  47.3%   169   55s
%     82    17    1.20478   71   83    2.11110    1.11213  47.3%   191   60s
%     92    17    1.20478   81   79    2.11110    1.11213  47.3%   203   65s
%    100    17    1.20478   89   79    2.11110    1.11213  47.3%   218   70s
%    108    17    1.20478   97   83    2.11110    1.11213  47.3%   246   75s
%    115    17    1.20478  104   81    2.11110    1.11213  47.3%   266   80s
%    121    17    1.20478  110   81    2.11110    1.11213  47.3%   284   85s
%    127    17    1.20478  116   85    2.11110    1.11213  47.3%   310   94s
%    128    17    1.20479  117   83    2.11110    1.11213  47.3%   310   95s
%    130    17    1.20478  119   86    2.11110    1.11213  47.3%   315  101s
%    133    17    1.20478  122   87    2.11110    1.11213  47.3%   314  106s
%    136    17    1.20478  125   85    2.11110    1.11213  47.3%   312  110s
%    139    17    1.20478  128   82    2.11110    1.11213  47.3%   310  115s
%    140    17    1.20479  129   81    2.11110    1.11213  47.3%   315  121s
%    143    17    1.20478  132   81    2.11110    1.11213  47.3%   319  127s
%    145    17    1.20478  134   80    2.11110    1.11213  47.3%   320  130s
%    148    17    1.20478  137   81    2.11110    1.11213  47.3%   320  135s
%    152    17    1.20478  141   82    2.11110    1.11213  47.3%   320  143s
%    154    17    1.20478  143   82    2.11110    1.11213  47.3%   321  145s
%    158    17    1.20478  147   83    2.11110    1.11213  47.3%   322  151s
%    161    17    1.20479  150   84    2.11110    1.11213  47.3%   323  155s
%    168    17    1.20478  157   85    2.11110    1.11213  47.3%   322  160s
%    174    17    1.20478  163   85    2.11110    1.11213  47.3%   322  165s
%    183    17    1.20478  172   83    2.11110    1.11213  47.3%   326  171s
%    185    17    1.20478  174   83    2.11110    1.11213  47.3%   327  175s
%    187    17    1.20478  176   83    2.11110    1.11213  47.3%   327  180s
%    190    17    1.20478  179   83    2.11110    1.11213  47.3%   328  185s
%    193    17    1.20478  182   85    2.11110    1.11213  47.3%   329  190s
%    196    17    1.20478  185   83    2.11110    1.11213  47.3%   330  195s
%    200    17    1.20478  189   83    2.11110    1.11213  47.3%   334  200s
%    202    17    1.20478  191   86    2.11110    1.11213  47.3%   335  206s
%    209    17    1.20478  198   81    2.11110    1.11213  47.3%   338  210s
%    215    17    1.20478  204   84    2.11110    1.11213  47.3%   343  216s
%    220    17    1.20478  209   84    2.11110    1.11213  47.3%   343  220s
%    223    17    1.20478  212   83    2.11110    1.11213  47.3%   354  227s
%    225    17    1.20478  214   86    2.11110    1.11213  47.3%   362  231s
%    227    17    1.20478  216   84    2.11110    1.11213  47.3%   369  235s
%    230    17    1.20478  219   85    2.11110    1.11213  47.3%   383  240s
%    232    17    1.20478  221   83    2.11110    1.11213  47.3%   391  247s
%    234    17    1.20478  223   81    2.11110    1.11213  47.3%   405  251s
%    236    17    1.20478  225   79    2.11110    1.11213  47.3%   414  256s
%    238    16    1.11213    7   33    2.11110    1.11213  47.3%   422  260s
%    286    23    1.11231   55    1    2.11110    1.11213  47.3%   351  265s
%    338    23    1.11244  107    1    2.11110    1.11213  47.3%   298  270s
%    401    24    1.11260  170    1    2.11110    1.11213  47.3%   251  275s
%    457    27    1.11310  226    7    2.11110    1.11213  47.3%   220  280s
%    490    27    1.11310  259    7    2.11110    1.11213  47.3%   206  285s
%    519    27    1.11310  288    7    2.11110    1.11213  47.3%   194  290s
%    557    27    1.11310  326    7    2.11110    1.11213  47.3%   181  295s
% H  591    24                       2.0121070    1.11213  44.7%   171  298s
%    608    25    1.11310  377    7    2.01211    1.11213  44.7%   166  300s
%    659    25    1.11310  428    7    2.01211    1.11213  44.7%   153  305s
%    711    25    1.11310  480    7    2.01211    1.11213  44.7%   142  310s
%    779    27    1.11310  548    7    2.01211    1.11213  44.7%   130  315s
%    812    27    1.11310  581    7    2.01211    1.11213  44.7%   124  320s
%    872    28    1.11323  641    6    2.01211    1.11213  44.7%   116  325s
%    929    28    1.11323  698    6    2.01211    1.11213  44.7%   109  330s
%    979    28    1.11323  748    6    2.01211    1.11213  44.7%   103  335s
% H 1014     0                       1.1121030    1.11210  0.00%   100  339s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 1015 nodes (118167 simplex iterations) in 339.37 seconds (211.03 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.1121 2.01211 2.1111 ... 8992.6

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112103000000e+00, best bound 1.112103000000e+00, gap 0.0000%

% Synthesized model in 364.0s:
% Variables
% 	setup?4?8	in[0, 1];
% Constraints
% 	setup?4?8 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?8	in[0, 1];
% Constraints
% 	setup?4?8 <= 0;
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

constraint setup[4, 8] <= 0;
% MiniZincWarning: model inconsistency detected
