% Solving problem input_P002M001I053_10_5_2392992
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

% Optimize a model with 110914 rows, 79170 columns and 400506 nonzeros
% Model fingerprint: 0x7823c69f
% Variable types: 47460 continuous, 31710 integer (31710 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11281.856915
% Presolve removed 33894 rows and 2254 columns (presolve time = 5s) ...
% Presolve removed 33882 rows and 2242 columns
% Presolve time: 6.50s
% Presolved: 77032 rows, 76928 columns, 341806 nonzeros
% Extracted 15806 lazy constraints
% Variable types: 45206 continuous, 31722 integer (31710 binary)
% Found heuristic solution: objective 11073.838617
% Root relaxation presolved: 61226 rows, 76928 columns, 310194 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3455133e+01   8.718250e+06   0.000000e+00      8s
%    29070    3.1206713e+02   7.513109e+02   0.000000e+00     10s
%    34290    3.1221754e+02   6.206012e+01   0.000000e+00     15s
%    36270    3.1225887e+02   5.648569e-03   0.000000e+00     20s
%    37590    3.1225887e+02   1.237361e-02   0.000000e+00     25s
%    41733    1.0648411e+00   0.000000e+00   0.000000e+00     29s
%    41733    1.0648411e+00   0.000000e+00   0.000000e+00     29s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8629 DPushes remaining with DInf 0.0000000e+00                30s
%        0 DPushes remaining with DInf 0.0000000e+00                30s

%      289 PPushes remaining with PInf 0.0000000e+00                30s
%        0 PPushes remaining with PInf 0.0000000e+00                30s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.1362070e-02     30s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    50447    1.0648411e+00   0.000000e+00   2.064444e-02     30s
%    50448    1.0648411e+00   0.000000e+00   0.000000e+00     30s
%    50448    1.0648411e+00   0.000000e+00   0.000000e+00     31s

% Root relaxation: objective 1.064841e+00, 50448 iterations, 23.20 seconds (11.98 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06484    0   19 11073.8386    1.06484   100%     -   31s
% H    0     0                    11032.838617    1.06484   100%     -   33s
% H    0     0                    11032.838503    1.06484   100%     -   33s
%      0     0    1.06826    0  137 11032.8385    1.06826   100%     -   48s
%      0     0    1.06858    0  143 11032.8385    1.06858   100%     -  133s
%      0     0    1.06858    0  143 11032.8385    1.06858   100%     -  140s
%      0     0    1.11482    0   33 11032.8385    1.11482   100%     -  151s
%      0     0    1.11482    0   33 11032.8385    1.11482   100%     -  155s
%      0     0    1.11482    0    6 11032.8385    1.11482   100%     -  164s
%      0     0    1.11482    0    6 11032.8385    1.11482   100%     -  173s
% H    0     0                       4.1148160    1.11482  72.9%     -  174s
%      0     2    1.11482    0    6    4.11482    1.11482  72.9%     -  180s
%      2     4    1.11482    2    6    4.11482    1.11482  72.9%   2.0  185s
%      3     5    1.11487    3   20    4.11482    1.11482  72.9%  13.0  190s
%      5     7    1.11487    4   32    4.11482    1.11482  72.9%  16.8  195s
%      6     8    1.11482    4    6    4.11482    1.11482  72.9%  14.3  200s
%      7     9    1.11487    5   38    4.11482    1.11482  72.9%  24.9  206s
%      8    10    1.11482    5    6    4.11482    1.11482  72.9%  22.0  211s
%      9    11    1.11487    6   40    4.11482    1.11482  72.9%  27.0  221s
%     11    13    1.11487    7   50    4.11482    1.11482  72.9%  26.3  226s
%     13    15    1.11487    8   41    4.11482    1.11482  72.9%  27.5  238s
%     15    17    1.11487    9   37    4.11482    1.11482  72.9%  28.5  243s
%     16    18    1.11482    9    6    4.11482    1.11482  72.9%  26.9  247s
%     17    19    1.11487   10   54    4.11482    1.11482  72.9%  30.8  253s
%     19    21    1.11487   11   58    4.11482    1.11482  72.9%  30.5  257s
%     21    22    1.11487   12   67    4.11482    1.11482  72.9%  31.7  264s
%     22    23    1.11482   12    6    4.11482    1.11482  72.9%  30.4  265s
%     23    24    1.11487   13   77    4.11482    1.11482  72.9%  38.0  273s
%     24    25    1.11487   13   50    4.11482    1.11485  72.9%  40.4  276s
%     26    27    1.11487   15   49    4.11482    1.11485  72.9%  39.0  282s
%     27    28    1.11487   16   54    4.11482    1.11485  72.9%  38.7  293s
%     28    29    1.11487   17   54    4.11482    1.11485  72.9%  38.2  296s
%     30    31    1.11487   19   58    4.11482    1.11485  72.9%  37.4  300s
%     32    33    1.11487   21   51    4.11482    1.11485  72.9%  37.2  307s
%     33    33    1.11487   22   51    4.11482    1.11485  72.9%  36.1  315s
%     34    34    1.20419   23  168    4.11482    1.11485  72.9%  45.8  321s
%     35    35    1.21472   24  160    4.11482    1.11485  72.9%  44.6  328s
%     36    36    1.21472   25  166    4.11482    1.11485  72.9%  44.1  331s
%     37    37    1.21472   26  157    4.11482    1.11485  72.9%  43.6  336s
%     38    38    1.21472   27  155    4.11482    1.11485  72.9%  53.8  341s
%     40    40    1.21472   29  160    4.11482    1.11485  72.9%  51.8  345s
%     42    42    1.21472   31  157    4.11482    1.11485  72.9%  52.1  351s
%     44    44    1.21472   33  157    4.11482    1.11485  72.9%  49.9  355s
%     47    47    1.21472   36  157    4.11482    1.11485  72.9%  47.1  361s
%     49    49    1.21472   38  156    4.11482    1.11485  72.9%  45.3  365s
%     52    52    1.21472   41  156    4.11482    1.11485  72.9%  43.1  371s
%     54    54    1.21472   43  159    4.11482    1.11485  72.9%  43.2  379s
%     55    55    1.21472   44  155    4.11482    1.11485  72.9%  42.8  382s
%     58    58    1.21472   47  156    4.11482    1.11485  72.9%  41.1  385s
%     63    63    1.21472   52  156    4.11482    1.11485  72.9%  39.2  390s
%     69    69    1.21472   58  156    4.11482    1.11485  72.9%  37.1  395s
%     75    75    1.21473   64  137    4.11482    1.11485  72.9%  37.3  400s
%     76    76    1.21473   65  141    4.11482    1.11485  72.9%  43.6  407s
%     77    77    1.21473   66  142    4.11482    1.11485  72.9%  43.4  412s
%     78    78    1.21473   67  142    4.11482    1.11485  72.9%  43.0  415s
%     81    81    1.21473   70  152    4.11482    1.11485  72.9%  43.6  422s
%     82    82    1.21473   71  151    4.11482    1.11485  72.9%  43.3  427s
%     83    83    1.21473   72  151    4.11482    1.11485  72.9%  42.8  431s
%     85    85    1.21473   74  147    4.11482    1.11485  72.9%  42.2  437s
%     87    87    1.21473   76  151    4.11482    1.11485  72.9%  41.8  442s
%     89    89    1.21473   78  150    4.11482    1.11485  72.9%  41.0  447s
%     91    91    1.21473   80  150    4.11482    1.11485  72.9%  40.5  453s
%     92    92    1.21473   81  152    4.11482    1.11485  72.9%  40.5  456s
%     94    94    1.21473   83  150    4.11482    1.11485  72.9%  40.5  462s
%     95    95    1.21472   84  154    4.11482    1.11485  72.9%  46.9  469s
%     96    96    1.21472   85  154    4.11482    1.11485  72.9%  46.6  472s
%     97    97    1.21472   86  155    4.11482    1.11485  72.9%  46.4  475s
%     99    99    1.21472   88  158    4.11482    1.11485  72.9%  45.8  481s
%    100   100    1.21472   89  154    4.11482    1.11485  72.9%  45.5  485s
%    101   101    1.21472   90  150    4.11482    1.11485  72.9%  45.2  492s
%    103   103    1.21472   92  155    4.11482    1.11485  72.9%  44.7  497s
% H  104   102                       4.1138160    1.11485  72.9%  44.2  498s
%    104   104    1.21472   93  159    4.11382    1.11485  72.9%  44.5  501s
%    106   106    1.21472   95  158    4.11382    1.11485  72.9%  44.2  507s
%    107   107    1.21472   96  151    4.11382    1.11485  72.9%  44.1  515s
%    109   109    1.21472   98  151    4.11382    1.11485  72.9%  43.7  524s
%    110   110    1.21472   99  149    4.11382    1.11485  72.9%  43.6  528s
%    111   111    1.21472  100  153    4.11382    1.11485  72.9%  43.4  531s
%    113   113    1.21472  102  155    4.11382    1.11485  72.9%  43.0  537s
%    114   114    1.21472  103  155    4.11382    1.11485  72.9%  42.9  540s
%    115   115    1.21472  104  155    4.11382    1.11485  72.9%  42.8  545s
%    117   117    1.21472  106  154    4.11382    1.11485  72.9%  42.8  553s
%    118   118    1.21472  107  154    4.11382    1.11485  72.9%  42.9  558s
%    119   119    1.21472  108  154    4.11382    1.11485  72.9%  42.7  561s
%    121   121    1.21472  110  153    4.11382    1.11485  72.9%  42.6  568s
%    122   122    1.21472  111  153    4.11382    1.11485  72.9%  42.3  570s
%    124   124    1.21472  113  151    4.11382    1.11485  72.9%  42.0  575s
%    128   128    1.21472  117  158    4.11382    1.11485  72.9%  42.2  580s
%    132   132    1.21472  121  154    4.11382    1.11485  72.9%  41.8  585s
%    136   136    1.21472  125  148    4.11382    1.11485  72.9%  41.8  591s
%    140   140    1.21472  129  146    4.11382    1.11485  72.9%  42.6  596s
%    144   144    1.21472  133  147    4.11382    1.11485  72.9%  42.8  600s

% Cutting planes:
%   Cover: 1
%   MIR: 2
%   GUB cover: 2

% Explored 145 nodes (57689 simplex iterations) in 600.06 seconds (181.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 4.11382 4.11482 11032.8 ... 11281.9

% Time limit reached
% Best objective 4.113816000000e+00, best bound 1.114846350013e+00, gap 72.8999%
% Solution is suboptimal

% Synthesized model in 811.5s:
% Variables
% 	setup?1?44	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?190	in[0, 1];
% Constraints
% 	setup?1?44 + setup?4?4 + setup?5?169 + setup?5?190 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?44	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?190	in[0, 1];
% Constraints
% 	setup?1?44 + setup?4?4 + setup?5?169 + setup?5?190 <= 0;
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
array[1..28] of int: carQuantities;
array[1..28, 1..5] of int: optionsRequired;
array[1..200] of var 1..28: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 44] + setup[4, 4] + setup[5, 169] + setup[5, 190] <= 0;
% MiniZincWarning: model inconsistency detected
