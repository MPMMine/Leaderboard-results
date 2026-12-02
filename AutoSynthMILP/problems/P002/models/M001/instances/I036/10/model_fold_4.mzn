% Solving problem input_P002M001I036_10_4_1945879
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

% Optimize a model with 108856 rows, 77700 columns and 393506 nonzeros
% Model fingerprint: 0x1ce7a487
% Variable types: 46578 continuous, 31122 integer (31122 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10788.690294
% Presolve removed 33586 rows and 2534 columns (presolve time = 5s) ...
% Presolve removed 33574 rows and 2522 columns
% Presolve time: 6.44s
% Presolved: 75282 rows, 75178 columns, 335898 nonzeros
% Extracted 15512 lazy constraints
% Variable types: 44044 continuous, 31134 integer (31122 binary)
% Found heuristic solution: objective 10597.359518
% Root relaxation presolved: 59770 rows, 75178 columns, 304874 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2881748e+01   5.864312e+06   0.000000e+00      8s
%    27286    1.8130108e+02   6.557948e+01   0.000000e+00     10s
%    31126    1.8146228e+02   6.367423e+01   0.000000e+00     15s
%    33596    1.8147328e+02   4.214698e-03   0.000000e+00     20s
%    38178    1.0645507e+00   0.000000e+00   0.000000e+00     24s
%    38178    1.0645507e+00   0.000000e+00   0.000000e+00     24s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6617 DPushes remaining with DInf 0.0000000e+00                25s
%        0 DPushes remaining with DInf 0.0000000e+00                25s

%      284 PPushes remaining with PInf 0.0000000e+00                25s
%        0 PPushes remaining with PInf 0.0000000e+00                25s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.5086929e-02     25s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    44882    1.0645507e+00   0.000000e+00   8.480032e-02     25s
%    44890    1.0645507e+00   0.000000e+00   0.000000e+00     25s
%    44890    1.0645507e+00   0.000000e+00   0.000000e+00     25s

% Root relaxation: objective 1.064551e+00, 44890 iterations, 18.14 seconds (9.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06455    0   19 10597.3595    1.06455   100%     -   25s
% H    0     0                      11.0145209    1.06455  90.3%     -   25s
% H    0     0                      11.0105205    1.06455  90.3%     -   27s
%      0     0    1.09740    0  131   11.01052    1.09740  90.0%     -   33s
%      0     0    1.11452    0   10   11.01052    1.11452  89.9%     -   38s
%      0     0    1.11452    0   10   11.01052    1.11452  89.9%     -   40s
% H    0     0                       5.1145210    1.11452  78.2%     -   41s
%      0     2    1.11452    0   10    5.11452    1.11452  78.2%     -   45s
%      3     4    1.11453    2   85    5.11452    1.11452  78.2%   227   52s
%      7     8    1.11456    4   98    5.11452    1.11452  78.2%   192   56s
%     11    11    1.11458    6  106    5.11452    1.11452  78.2%   167   60s
%     17    14    1.11458    9   98    5.11452    1.11452  78.2%   148   67s
%     20    16    1.11452   10   10    5.11452    1.11452  78.2%   139   70s
%     23    17    1.11458   12  102    5.11452    1.11452  78.2%   140   77s
%     25    18    1.11458   13  106    5.11452    1.11452  78.2%   141   80s
%     28    18    1.11459   15  106    5.11452    1.11453  78.2%   132   87s
%     29    18    1.11459   16  106    5.11452    1.11453  78.2%   128   93s
%     31    18    1.11453    3   26    5.11452    1.11453  78.2%   138   95s
%     35    22    1.29434    7  222    5.11452    1.11453  78.2%   142  100s
%     44    31    1.31434   16  220    5.11452    1.11453  78.2%   114  105s
%     50    37    1.31434   22  219    5.11452    1.11453  78.2%   102  110s
%     56    43    1.31434   28  217    5.11452    1.11453  78.2%  93.6  115s
%     59    46    1.31434   31  219    5.11452    1.11453  78.2%  89.2  120s
%     63    50    1.31434   35  219    5.11452    1.11453  78.2%  83.7  125s
%     69    56    1.31434   41  219    5.11452    1.11453  78.2%  76.5  130s
%     75    62    1.31434   47  216    5.11452    1.11453  78.2%  70.8  135s
%     80    67    1.31434   52  216    5.11452    1.11453  78.2%  66.4  140s
%     85    72    1.31434   57  216    5.11452    1.11453  78.2%  62.6  146s
%     90    77    1.31434   62  218    5.11452    1.11453  78.2%  59.3  150s
%     97    84    1.31434   69  218    5.11452    1.11453  78.2%  55.1  155s
%    103    90    1.31434   75  218    5.11452    1.11453  78.2%  51.9  160s
%    109    96    1.31434   81  218    5.11452    1.11453  78.2%  49.1  165s
%    115   102    1.31434   87  218    5.11452    1.11453  78.2%  46.6  170s
%    122   109    1.31434   94  217    5.11452    1.11453  78.2%  44.3  175s
%    136   123    1.31434  108  217    5.11452    1.11453  78.2%  39.8  180s
%    153   140    1.31434  125  218    5.11452    1.11453  78.2%  35.6  185s
%    166   153    1.31433  138  217    5.11452    1.11453  78.2%  33.2  190s
%    184   171    1.31433  156  218    5.11452    1.11453  78.2%  30.2  195s
%    199   186    1.31434  171  217    5.11452    1.11453  78.2%  28.0  200s
%    217   204    1.31433  189  218    5.11452    1.11453  78.2%  26.3  205s
%    228   215    1.31433  200  219    5.11452    1.11453  78.2%  25.1  210s
%    255   242    1.31433  227  218    5.11452    1.11453  78.2%  22.6  215s
%    277   264    1.31433  249  218    5.11452    1.11453  78.2%  21.0  220s
% H  286   271                       5.1135210    1.11453  78.2%  20.3  221s
%    302   289    1.31433  274  219    5.11352    1.11453  78.2%  19.3  225s
% H  312   297                       4.1135220    1.11453  72.9%  18.8  227s
%    324   311    1.31433  296  219    4.11352    1.11453  72.9%  18.2  230s
%    345   332    1.31433  317  219    4.11352    1.11453  72.9%  17.3  235s
% H  364   349                       4.1125220    1.11453  72.9%  16.5  239s
%    367   354    1.31433  339  219    4.11252    1.11453  72.9%  16.4  240s
%    387   374    1.31433  359  219    4.11252    1.11453  72.9%  15.7  245s
%    398   385    1.31433  370  219    4.11252    1.11453  72.9%  15.4  250s
% H  416   401                       3.1135230    1.11453  64.2%  14.8  254s
%    417   404    1.31433  389  219    3.11352    1.11453  64.2%  14.8  255s
%    435   422    1.31433  407  219    3.11352    1.11453  64.2%  14.4  260s
%    452   439    1.31433  424  219    3.11352    1.11453  64.2%  13.9  265s
%    465   452    1.31433  437  219    3.11352    1.11453  64.2%  13.7  270s
% H  468   433                       2.1135240    1.11453  47.3%  13.6  272s
%    471   431     cutoff  438         2.11352    1.11453  47.3%  25.1  276s
%    473   429     cutoff  436         2.11352    1.11453  47.3%  36.8  280s
%    476   428    1.11460    5   14    2.11352    1.11456  47.3%  43.0  285s
%    492   433    1.11461   21   13    2.11352    1.11456  47.3%  41.7  290s
%    532   447    1.11464   61   13    2.11352    1.11456  47.3%  38.8  295s
%    558   463    1.31553  143   10    2.11352    1.11456  47.3%  37.0  345s
%    560   464    1.32048  395   19    2.11352    1.11456  47.3%  36.9  432s
%    561   465    1.31553  220  115    2.11352    1.11456  47.3%  36.8  441s
%    562   466    1.31553  345  141    2.11352    1.11456  47.3%  36.8  449s
%    563   466    1.31553  118   36    2.11352    1.11456  47.3%  36.7  471s
%    564   467    1.11467   86   36    2.11352    1.11456  47.3%  36.6  475s
%    565   468    1.31553  140   36    2.11352    1.11456  47.3%  36.6  480s
%    566   470    1.11456   10   33    2.11352    1.11456  47.3%   164  486s
%    567   469     cutoff   10         2.11352    1.11456  47.3%   264  529s
%    568   469    1.11456   11   61    2.11352    1.11456  47.3%   264  532s

% Cutting planes:
%   MIR: 4
%   Flow cover: 33

% Explored 569 nodes (194972 simplex iterations) in 600.05 seconds (285.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11352 3.11352 4.11252 ... 10788.7

% Time limit reached
% Best objective 2.113524000000e+00, best bound 1.114558648434e+00, gap 47.2654%
% Solution is suboptimal

% Synthesized model in 666.1s:
% Variables
% 	setup?2?191	in[0, 1];
% 	setup?3?135	in[0, 1];
% Constraints
% 	setup?2?191 <= 0;
% 	setup?3?135 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?191	in[0, 1];
% 	setup?3?135	in[0, 1];
% Constraints
% 	setup?2?191 <= 0;
% 	setup?3?135 <= 0;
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

constraint setup[2, 191] <= 0;
constraint setup[3, 135] <= 0;
% MiniZincWarning: model inconsistency detected
