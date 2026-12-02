% Solving problem input_P002M001I064_4_2_2738726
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

% Optimize a model with 90051 rows, 64288 columns and 296210 nonzeros
% Model fingerprint: 0x61ef45fd
% Variable types: 38556 continuous, 25732 integer (25732 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8760.5750960
% Presolve removed 30592 rows and 4888 columns
% Presolve time: 3.91s
% Presolved: 59459 rows, 59400 columns, 248534 nonzeros
% Extracted 12838 lazy constraints
% Variable types: 33656 continuous, 25744 integer (25732 binary)
% Found heuristic solution: objective 8472.4197320
% Root relaxation presolved: 46621 rows, 59400 columns, 222858 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     7086    1.2824620e+00   7.113743e-02   0.000000e+00      5s
%     7194    1.0618693e+00   0.000000e+00   0.000000e+00      5s
%     7194    1.0618693e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     9067 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%      550 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.2973667e-03      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16814    1.0618693e+00   0.000000e+00   0.000000e+00      6s
%    16814    1.0618693e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.061869e+00, 16814 iterations, 1.35 seconds (0.68 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06187    0    9 8472.41973    1.06187   100%     -    6s
% H    0     0                       5.0118498    1.06187  78.8%     -    6s
%      0     0    1.06535    0  100    5.01185    1.06535  78.7%     -    8s
%      0     0    1.06672    0   69    5.01185    1.06672  78.7%     -   10s
% H    0     0                       4.0108495    1.06672  73.4%     -   10s
%      0     0    1.11185    0    4    4.01085    1.11185  72.3%     -   12s
%      0     0    1.11185    0    4    4.01085    1.11185  72.3%     -   14s
% H    0     0                       2.1118500    1.11185  47.4%     -   14s
%      0     2    1.11185    0    4    2.11185    1.11185  47.4%     -   15s
%      6     7    1.11185    4    4    2.11185    1.11185  47.4%   3.3   20s
%     11     9    1.11187    7   83    2.11185    1.11185  47.4%   4.6   32s
%     13    10    1.11187    8   83    2.11185    1.11185  47.4%   4.9   36s
%     17    12    1.11187   10   86    2.11185    1.11185  47.4%   5.5   41s
%     21    14    1.11187   12   85    2.11185    1.11185  47.4%   5.5   45s
%     24    15    1.11187   13   85    2.11185    1.11187  47.4%   5.6   50s
%     27    16    1.20175   16  133    2.11185    1.11187  47.4%  11.0   56s
%     29    17    1.20176   18  134    2.11185    1.11187  47.4%  44.7   62s
%     30    17    1.20176   19  137    2.11185    1.11187  47.4%  56.4   65s
%     32    17    1.20176   21  139    2.11185    1.11187  47.4%  82.2   71s
%     34    17    1.20176   23  137    2.11185    1.11187  47.4%   114   77s
%     35    17    1.20176   24  140    2.11185    1.11187  47.4%   117   80s
%     37    17    1.20176   26  136    2.11185    1.11187  47.4%   133   86s
%     39    17    1.20176   28  138    2.11185    1.11187  47.4%   143   91s
%     40    17    1.20176   29  139    2.11185    1.11187  47.4%   221   98s
%     41    17    1.20176   30  142    2.11185    1.11187  47.4%   258  102s
%     43    17    1.20176   32  142    2.11185    1.11187  47.4%   317  110s
%     46    17    1.20176   35  144    2.11185    1.11187  47.4%   328  116s
%     48    17    1.20176   37  141    2.11185    1.11187  47.4%   327  120s
%     50    17    1.20176   39  139    2.11185    1.11187  47.4%   344  125s
%     52    17    1.20176   41  141    2.11185    1.11187  47.4%   352  130s
%     55    17    1.20176   44  142    2.11185    1.11187  47.4%   354  135s
%     57    17    1.20176   46  141    2.11185    1.11187  47.4%   394  141s
%     61    17    1.20176   50  144    2.11185    1.11187  47.4%   389  145s
%     65    17    1.20176   54  143    2.11185    1.11187  47.4%   393  150s
%     72    17    1.20176   61  144    2.11185    1.11187  47.4%   383  155s
%     77    17    1.20177   66  140    2.11185    1.11187  47.4%   384  160s
%     81    17    1.20177   70  145    2.11185    1.11187  47.4%   381  170s
%     83    17    1.20178   72  142    2.11185    1.11187  47.4%   419  181s
%     85    17    1.20178   74  143    2.11185    1.11187  47.4%   437  185s
%     89    17    1.20180   78  139    2.11185    1.11187  47.4%   450  190s
%     93    17    1.20180   82  138    2.11185    1.11187  47.4%   452  195s
%     99    17    1.20180   88  138    2.11185    1.11187  47.4%   458  200s
%    103    17    1.20180   92  139    2.11185    1.11187  47.4%   457  205s
%    109    17    1.20180   98  139    2.11185    1.11187  47.4%   459  210s
%    114    17    1.20180  103  139    2.11185    1.11187  47.4%   460  215s
%    118    17    1.20180  107  137    2.11185    1.11187  47.4%   473  220s
%    122    17    1.20180  111  134    2.11185    1.11187  47.4%   480  225s
%    126    17    1.20180  115  137    2.11185    1.11187  47.4%   481  230s
%    133    17    1.20180  122  134    2.11185    1.11187  47.4%   464  235s
%    140    17    1.20180  129  135    2.11185    1.11187  47.4%   443  240s
%    147    17    1.20180  136  136    2.11185    1.11187  47.4%   425  245s
%    155    17    1.20180  144  134    2.11185    1.11187  47.4%   415  250s
%    159    17    1.20180  148  136    2.11185    1.11187  47.4%   411  255s
%    166    17    1.20180  155  130    2.11185    1.11187  47.4%   398  260s
%    169    17    1.17816    3  172    2.11185    1.11187  47.4%   399  266s
%    179    26    1.11191   12    5    2.11185    1.11187  47.4%   377  270s
%    197    44    1.11191   30    5    2.11185    1.11187  47.4%   343  275s
%    211    58    1.11192   44    4    2.11185    1.11187  47.4%   320  280s
%    223    70    1.11193   56    5    2.11185    1.11187  47.4%   303  285s
%    240    87    1.11195   73    4    2.11185    1.11187  47.4%   282  290s
%    255   102    1.11197   88    4    2.11185    1.11187  47.4%   265  295s
%    269   116    1.11201  102    5    2.11185    1.11187  47.4%   251  300s
%    285   132    1.11206  118    5    2.11185    1.11187  47.4%   237  305s
%    300   147    1.11214  133    5    2.11185    1.11187  47.4%   226  310s
%    312   159    1.11227  145    4    2.11185    1.11187  47.4%   217  315s
%    326   173    1.11246  159    5    2.11185    1.11187  47.4%   208  320s
%    340   187    1.11266  173    5    2.11185    1.11187  47.4%   199  325s
%    364   211    1.11285  197    3    2.11185    1.11187  47.4%   186  330s
% H  373    74                       2.1108500    1.11187  47.3%   182  333s
%    378    70    1.11285  211    3    2.11085    1.11187  47.3%   179  335s
%    404    70    1.11285  237    3    2.11085    1.11187  47.3%   168  340s
%    432    70    1.11285  265    3    2.11085    1.11187  47.3%   157  345s
%    463    72    1.11285  296    3    2.11085    1.11187  47.3%   147  350s
%    498    80    1.11285  331    5    2.11085    1.11187  47.3%   136  355s
%    531    81    1.11285  364    5    2.11085    1.11187  47.3%   128  360s
%    557    82    1.11297  390    4    2.11085    1.11187  47.3%   122  365s
%    591    94    1.11314  424    5    2.11085    1.11187  47.3%   115  370s
%    611    94    1.11314  444    5    2.11085    1.11187  47.3%   111  375s
%    650    95    1.11726  483    5    2.11085    1.11187  47.3%   105  380s
%    690    95    1.11726  523    5    2.11085    1.11187  47.3%  98.9  385s
%    737    95    1.11786  570    5    2.11085    1.11187  47.3%  92.7  390s
%    783    95    1.11786  616    5    2.11085    1.11187  47.3%  87.3  395s
%    832    96    1.11786  665    5    2.11085    1.11187  47.3%  82.2  400s
%    887    96    1.11786  720    5    2.11085    1.11187  47.3%  77.2  405s
%    919    98    1.11195    6   22    2.11085    1.11187  47.3%  75.5  410s
%    962   141    1.11199   48    3    2.11085    1.11187  47.3%  74.0  415s
%    994   172    1.21190   69    4    2.11085    1.11187  47.3%  71.6  436s
%    996   173    1.11285  184    9    2.11085    1.11187  47.3%  71.5  458s
%    997   174    1.11187    4   68    2.11085    1.11187  47.3%  71.4  461s
%   1000   176    1.11200   65    2    2.11085    1.11187  47.3%  71.2  469s
% H 1001   168                       1.1118510    1.11185  0.00%  71.1  470s

% Cutting planes:
%   Learned: 2
%   Cover: 1
%   Flow cover: 4
%   Mod-K: 2
%   Relax-and-lift: 8

% Explored 1001 nodes (126763 simplex iterations) in 470.09 seconds (264.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11185 2.11085 2.11185 ... 8760.58

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111851000000e+00, best bound 1.111851000000e+00, gap 0.0000%

% Synthesized model in 548.9s:
% Variables
% 	setup?5?199	in[0, 1];
% Constraints
% 	setup?5?199 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?199	in[0, 1];
% Constraints
% 	setup?5?199 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[5, 199] <= 0;
% MiniZincWarning: model inconsistency detected
