% Solving problem input_P008M001I005_10_2_3838061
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

% Optimize a model with 91902 rows, 65590 columns and 299898 nonzeros
% Model fingerprint: 0x403e8821
% Variable types: 39312 continuous, 26278 integer (26278 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7186.4648810
% Presolve removed 31152 rows and 4944 columns
% Presolve time: 2.38s
% Presolved: 60750 rows, 60646 columns, 251286 nonzeros
% Extracted 13090 lazy constraints
% Variable types: 34356 continuous, 26290 integer (26278 binary)
% Found heuristic solution: objective 6899.9937594
% Root relaxation presolved: 47660 rows, 60646 columns, 225106 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    25928    1.2628858e+00   3.209860e+01   0.000000e+00      5s
%    30718    1.2669094e+00   3.838052e-02   0.000000e+00     10s
%    32655    1.0622099e+00   0.000000e+00   0.000000e+00     11s
%    32655    1.0622099e+00   0.000000e+00   0.000000e+00     11s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8621 DPushes remaining with DInf 0.0000000e+00                11s
%        0 DPushes remaining with DInf 0.0000000e+00                11s

%       12 PPushes remaining with PInf 0.0000000e+00                11s
%        0 PPushes remaining with PInf 0.0000000e+00                11s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.2170962e-04     11s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    41291    1.0622099e+00   0.000000e+00   0.000000e+00     11s
%    41291    1.0622099e+00   0.000000e+00   0.000000e+00     11s

% Root relaxation: objective 1.062210e+00, 41291 iterations, 8.59 seconds (9.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06221    0   17 6899.99376    1.06221   100%     -   11s
% H    0     0                      11.0121023    1.06221  90.4%     -   11s
% H    0     0                      10.0120992    1.06221  89.4%     -   11s
% H    0     0                      10.0080992    1.06221  89.4%     -   11s
%      0     0    1.06246    0   15   10.00810    1.06246  89.4%     -   12s
%      0     0    1.06246    0   19   10.00810    1.06246  89.4%     -   13s
%      0     0    1.07617    0   19   10.00810    1.07617  89.2%     -   14s
%      0     0    1.07617    0   19   10.00810    1.07617  89.2%     -   15s
% H    0     0                       9.0121033    1.07617  88.1%     -   15s
% H    0     0                       7.0121032    1.07617  84.7%     -   15s
% H    0     0                       4.0111033    1.07617  73.2%     -   15s
%      0     2    1.07617    0   19    4.01110    1.07617  73.2%     -   17s
%      4     3    1.10466    4   64    4.01110    1.10466  72.5%  55.5   20s
%     21    17    1.11215   16   53    4.01110    1.10944  72.3%  23.0   25s
%     45    23    1.11223   33   30    4.01110    1.10944  72.3%  23.4   30s
%     87    23    1.11223   75   28    4.01110    1.10944  72.3%  16.0   35s
%    145    23    1.11223  133   28    4.01110    1.10944  72.3%  11.2   40s
%    196    23    1.11223  184   28    4.01110    1.10944  72.3%   9.3   45s
%    247    23    1.11223  235   28    4.01110    1.10944  72.3%   8.2   50s
%    296    23    1.11223  284   28    4.01110    1.10944  72.3%   7.5   55s
%    350    27    1.11223  338   26    4.01110    1.10944  72.3%   7.6   60s
%    405    27    1.11226  393   26    4.01110    1.10944  72.3%   7.8   65s
%    449    27    1.11232  437   27    4.01110    1.10944  72.3%   9.1   70s
%    473    30    1.21200  461  119    4.01110    1.10944  72.3%  11.5   75s
%    480    32    1.21200  468  115    4.01110    1.10944  72.3%  20.4   80s
%    492    41    1.21201  480  117    4.01110    1.10944  72.3%  22.0   85s
% H  494    34                       2.1121020    1.10944  47.5%  21.9   87s
%    499    32    1.11215   10   77    2.11210    1.11210  47.3%  29.1   90s
%    507    33    1.11220   18   72    2.11210    1.11210  47.3%  28.9   95s
% H  520    30                       2.1111020    1.11210  47.3%  30.8   97s
%    537    31    1.11230   47   72    2.11110    1.11210  47.3%  30.1  100s
%    563    33    1.11224   70   60    2.11110    1.11210  47.3%  44.9  105s
%    598    32    1.11241   37   50    2.11110    1.11210  47.3%  57.4  110s
%    636    40    1.11260   71   44    2.11110    1.11210  47.3%  72.7  115s
%    651    55    1.11260   86   44    2.11110    1.11210  47.3%  71.1  120s
%    667    71    1.11260  102   44    2.11110    1.11210  47.3%  69.5  125s
%    687    91    1.11260  122   44    2.11110    1.11210  47.3%  67.6  130s
%    691    95    1.11260  126   44    2.11110    1.11210  47.3%  67.2  135s
%    703   107    1.11260  138   44    2.11110    1.11210  47.3%  66.1  140s
%    715   119    1.11260  150   44    2.11110    1.11210  47.3%  65.1  145s
%    727   131    1.11260  162   44    2.11110    1.11210  47.3%  64.1  150s
%    740   144    1.11260  175   44    2.11110    1.11210  47.3%  63.0  155s
%    754   158    1.11260  189   44    2.11110    1.11210  47.3%  61.9  160s
%    768   172    1.11260  203   44    2.11110    1.11210  47.3%  60.9  165s
%    781   185    1.11260  216   44    2.11110    1.11210  47.3%  59.9  170s
%    795   199    1.11260  230   44    2.11110    1.11210  47.3%  58.9  175s
%    804   208    1.11260  239   44    2.11110    1.11210  47.3%  58.3  180s
%    807   211    1.11260  242   44    2.11110    1.11210  47.3%  58.1  185s
%    812   216    1.11260  247   44    2.11110    1.11210  47.3%  57.8  190s
%    817   221    1.11260  252   44    2.11110    1.11210  47.3%  57.5  195s
%    823   227    1.11260  258   44    2.11110    1.11210  47.3%  57.1  200s
%    829   233    1.11260  264   44    2.11110    1.11210  47.3%  56.7  206s
%    833   237    1.11260  268   44    2.11110    1.11210  47.3%  56.4  210s
%    838   242    1.11260  273   44    2.11110    1.11210  47.3%  56.1  215s
%    843   247    1.11260  278   44    2.11110    1.11210  47.3%  55.8  220s
%    848   252    1.11260  283   44    2.11110    1.11210  47.3%  55.5  225s
%    854   258    1.11260  289   44    2.11110    1.11210  47.3%  55.1  230s
%    859   263    1.11260  294   44    2.11110    1.11210  47.3%  54.8  235s
%    863   266    1.32532  291   19    2.11110    1.11210  47.3%  54.6  286s
%    865   267    1.32532   73   17    2.11110    1.11210  47.3%  54.5  322s
%    867   269    1.32532   84   17    2.11110    1.11210  47.3%  54.3  334s
%    868   270    1.11210   11  141    2.11110    1.11210  47.3%   102  342s
%    869   271    2.01111   11  331    2.11110    1.11210  47.3%   119  363s
%    871   270 infeasible   13         2.11110    1.11210  47.3%   124  389s
%    873   270 infeasible   14         2.11110    1.11210  47.3%   131  402s
%    876   270     cutoff   15         2.11110    1.11210  47.3%   146  410s
%    910   262     cutoff   32         2.11110    1.11210  47.3%   162  420s
%    912   262     cutoff   33         2.11110    1.11210  47.3%   177  426s
%    914   261     cutoff   34         2.11110    1.11210  47.3%   192  433s
%    916   260     cutoff   35         2.11110    1.11210  47.3%   206  441s
%    923   259    1.11210   39    9    2.11110    1.11210  47.3%   236  445s
%    941   252    1.11210   49    8    2.11110    1.11210  47.3%   296  450s
%    953   248    1.11210   58   10    2.11110    1.11210  47.3%   326  455s
%    957   246     cutoff   60         2.11110    1.11210  47.3%   348  471s
%    966   243    1.11210   68    8    2.11110    1.11210  47.3%   346  475s
%    972   241     cutoff   73         2.11110    1.11210  47.3%   355  491s
%    975   241    1.11210   76    8    2.11110    1.11210  47.3%   354  497s
%    977   240     cutoff   77         2.11110    1.11210  47.3%   364  507s
%    979   239     cutoff   78         2.11110    1.11210  47.3%   373  521s
%    983   238     cutoff   80         2.11110    1.11210  47.3%   381  537s
%    988   235     cutoff   83         2.11110    1.11210  47.3%   390  556s
%    993   234    1.11212   87   17    2.11110    1.11210  47.3%   389  560s
%    996   234     cutoff   89         2.11110    1.11210  47.3%   398  575s
%   1007   229    1.11216   98   14    2.11110    1.11210  47.3%   395  580s
%   1011   228     cutoff  101         2.11110    1.11210  47.3%   403  592s

% Explored 1014 nodes (448677 simplex iterations) in 600.01 seconds (493.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.1111 2.1121 4.0111 ... 7186.46

% Time limit reached
% Best objective 2.111102000000e+00, best bound 1.112102999999e+00, gap 47.3212%
% Solution is suboptimal

% Synthesized model in 624.7s:
% Variables
% 	cut?15?31	in[0, 25];
% 	cut?4?7	in[0, 25];
% Constraints
% 	cut?4?7 <= 0;
% 	cut?15?31 <= 0;
% end

% Normalized model:
% Variables
% 	cut?15?31	in[0, 25];
% 	cut?4?7	in[0, 25];
% Constraints
% 	cut?4?7 <= 0;
% 	cut?15?31 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_items;
int: max_rolls;
float: roll_width;
array[1..15] of float: item_widths;
array[1..15] of int: demand;
array[1..80] of var 0..1: use;
array[1..15, 1..80] of var 0..25: cut;

constraint cut[4, 7] <= 0;
constraint cut[15, 31] <= 0;
% MiniZincWarning: model inconsistency detected
