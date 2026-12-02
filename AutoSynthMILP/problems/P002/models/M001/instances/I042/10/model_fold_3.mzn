% Solving problem input_P002M001I042_10_3_2111908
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

% Optimize a model with 112286 rows, 80150 columns and 404916 nonzeros
% Model fingerprint: 0x1914e989
% Variable types: 48048 continuous, 32102 integer (32102 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10972.992423
% Presolve removed 34328 rows and 2296 columns (presolve time = 5s) ...
% Presolve removed 34316 rows and 2284 columns
% Presolve time: 5.51s
% Presolved: 77970 rows, 77866 columns, 345488 nonzeros
% Extracted 16002 lazy constraints
% Variable types: 45752 continuous, 32114 integer (32102 binary)
% Found heuristic solution: objective 10777.803056
% Root relaxation presolved: 61968 rows, 77866 columns, 313484 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3609189e+01   7.649864e+06   0.000000e+00      7s
%    31002    2.7312299e+02   1.486711e+03   0.000000e+00     10s
%    35992    2.7326483e+02   5.157391e-03   0.000000e+00     15s
%    41707    1.0650384e+00   0.000000e+00   0.000000e+00     20s
%    41707    1.0650384e+00   0.000000e+00   0.000000e+00     20s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%    41719 variables added to crossover basis                       21s

%     6792 DPushes remaining with DInf 0.0000000e+00                21s
%        0 DPushes remaining with DInf 0.0000000e+00                21s

%      260 PPushes remaining with PInf 0.0000000e+00                21s
%        0 PPushes remaining with PInf 0.0000000e+00                21s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.4824883e-01     21s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    48554    1.0650384e+00   0.000000e+00   1.475971e-01     21s
%    48562    1.0650384e+00   0.000000e+00   0.000000e+00     21s
%    48562    1.0650384e+00   0.000000e+00   0.000000e+00     21s

% Root relaxation: objective 1.065038e+00, 48562 iterations, 14.88 seconds (12.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06504    0   18 10777.8031    1.06504   100%     -   21s
% H    0     0                    10725.803056    1.06504   100%     -   22s
% H    0     0                    10725.692797    1.06504   100%     -   22s
%      0     0    1.06846    0  124 10725.6928    1.06846   100%     -   29s
% H    0     0                    10683.590797    1.27047   100%     -   35s
%      0     0    1.27047    0  105 10683.5908    1.27047   100%     -   37s
%      0     0    1.27047    0  105 10683.5908    1.27047   100%     -   39s
% H    0     0                    10682.590797    1.27047   100%     -   43s
%      0     0    1.27047    0   10 10682.5908    1.27047   100%     -   43s
%      0     0    1.27047    0   10 10682.5908    1.27047   100%     -   48s
% H    0     0                      11.1060063    1.27047  88.6%     -   53s
%      0     2    1.27047    0   10   11.10601    1.27047  88.6%     -   56s
%      5     7    1.27047    4   66   11.10601    1.27047  88.6%  34.8   62s
%      9    11    1.27047    6   58   11.10601    1.27047  88.6%  49.2   66s
%     13    15    1.27047    8   85   11.10601    1.27047  88.6%  60.6   70s
%     17    19    1.27047   10   90   11.10601    1.27047  88.6%  69.4   76s
%     21    23    1.27047   12  120   11.10601    1.27047  88.6%  74.0   82s
%     22    24    1.27047   12   50   11.10601    1.27047  88.6%  77.1   85s
%     27    29    1.27047   17   41   11.10601    1.27047  88.6%  65.6   90s
%     28    29    1.27047   18   83   11.10601    1.27047  88.6%  67.3   95s
%     31    32    6.11010   20 2897   11.10601    1.27047  88.6%   249  100s
%     45    45    6.11013   33 3189   11.10601    1.27047  88.6%   180  105s
%     56    55    6.11013   43 3152   11.10601    1.27047  88.6%   186  110s
%     69    65    6.11183   54 2893   11.10601    1.27047  88.6%   179  115s
%     79    74    6.11013   62 3188   11.10601    1.27047  88.6%   187  120s
%     86    80    6.11164   69 2891   11.10601    1.27047  88.6%   182  125s
%     98    90    6.11013   78 3185   11.10601    1.27047  88.6%   172  130s
%    109   100    6.11011   88 2963   11.10601    1.27047  88.6%   172  135s
%    121   110    6.11179   98 2892   11.10601    1.27047  88.6%   160  140s
%    132   117    6.11177  105 2891   11.10601    1.27047  88.6%   152  145s
%    138   120    6.11158  109 2891   11.10601    1.27047  88.6%   149  150s
%    149   127    6.11177  116 2892   11.10601    1.27047  88.6%   143  155s
%    160   136    6.11011  124 2940   11.10601    1.27047  88.6%   135  160s
%    173   145    6.11160  134 2891   11.10601    1.27047  88.6%   128  165s
%    184   152    6.11011  140 2940   11.10601    1.27047  88.6%   124  170s
%    196   160    6.11012  148 3051   11.10601    1.27047  88.6%   122  175s
%    207   169    6.11218  157 2892   11.10601    1.27047  88.6%   122  180s
%    218   176    6.11011  164 2987   11.10601    1.27047  88.6%   131  185s
%    225   182    6.11011  170 2909   11.10601    1.27047  88.6%   133  190s
%    236   190    6.11238  178 2891   11.10601    1.27047  88.6%   137  195s
%    249   198    6.11266  186 2893   11.10601    1.27047  88.6%   143  200s
%    260   204    6.11011  192 2930   11.10601    1.27047  88.6%   139  205s
%    272   211    6.11239  199 2893   11.10601    1.27047  88.6%   138  210s
%    281   219    6.70953  208 3235   11.10601    1.27047  88.6%   139  215s
%    287   225    6.70946  211  835   11.10601    1.27047  88.6%   145  220s
%    305   227    6.70945  223  609   11.10601    1.27047  88.6%   141  225s
%    312   231    6.11010   21 2845   11.10601    1.27047  88.6%   156  230s
%    326   234    6.11237   33 2879   11.10601    1.27047  88.6%   150  235s
%    338   234    6.11249   45 2879   11.10601    1.27047  88.6%   145  241s
%    348   234    6.11267   55 2879   11.10601    1.27047  88.6%   141  245s
%    359   234    6.11286   66 2879   11.10601    1.27047  88.6%   137  250s
%    373   234    6.11338   80 2879   11.10601    1.27047  88.6%   131  255s
%    385   234    6.11430   92 2881   11.10601    1.27047  88.6%   127  260s
%    397   234    6.11710  104 2878   11.10601    1.27047  88.6%   124  265s
%    401   234    1.27047    1   88   11.10601    1.27047  88.6%   125  270s
%    403   236    1.27047    3   12   11.10601    1.27047  88.6%   124  279s
%    404   237    1.27047    4   13   11.10601    1.27047  88.6%   124  283s
%    406   239    1.27047    6   13   11.10601    1.27047  88.6%   123  285s
%    412   244    1.27047   12   11   11.10601    1.27047  88.6%   122  290s
%    427   259    1.27047   27   11   11.10601    1.27047  88.6%   118  295s
%    442   274    1.27047   42   11   11.10601    1.27047  88.6%   114  300s
%    466   298    1.27047   66   13   11.10601    1.27047  88.6%   108  305s
%    484   316    1.27047   84   11   11.10601    1.27047  88.6%   104  310s
%    494   326    1.27047   94   10   11.10601    1.27047  88.6%   102  315s
%    507   338    1.27047  107   11   11.10601    1.27047  88.6%  99.4  320s
%    524   355    1.27047  124   13   11.10601    1.27047  88.6%  96.3  325s
%    536   367    1.27047  136   11   11.10601    1.27047  88.6%  94.2  330s
%    550   380    1.27047  150   12   11.10601    1.27047  88.6%  91.9  335s
%    574   404    1.27047  174   11   11.10601    1.27047  88.6%  88.2  340s
%    597   427    1.27047  197   11   11.10601    1.27047  88.6%  84.9  345s
%    615   445    1.27047  215   13   11.10601    1.27047  88.6%  82.5  350s
% H  616   444                      10.1080080    1.27047  87.4%  82.3  350s
%    617   445    1.27465   61   10   10.10801    1.27047  87.4%  82.2  357s
%    619   446    6.70954  216   17   10.10801    1.27047  87.4%  81.9  436s
%    620   447    6.11013   51  143   10.10801    1.27047  87.4%  81.8  440s
%    623   449    1.80436   80  107   10.10801    1.27047  87.4%  81.4  466s
%    624   451    1.27047   11  105   10.10801    1.27047  87.4%   200  470s
%    625   451    2.01404   11  942   10.10801    1.27047  87.4%   226  487s
%    627   453    1.27047   13   42   10.10801    1.27047  87.4%   226  491s
%    628   453    9.60629   13 2650   10.10801    1.27047  87.4%   259  532s

% Cutting planes:
%   MIR: 2

% Explored 630 nodes (211303 simplex iterations) in 600.02 seconds (341.93 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 10.108 11.106 10682.6 ... 10973

% Time limit reached
% Best objective 1.010800800000e+01, best bound 1.270469460376e+00, gap 87.4311%
% Solution is suboptimal

% Synthesized model in 700.4s:
% Variables
% 	setup?1?109	in[0, 1];
% 	setup?1?133	in[0, 1];
% 	setup?2?154	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?131	in[0, 1];
% 	setup?3?142	in[0, 1];
% 	setup?3?16	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?5?180	in[0, 1];
% 	slot?190	in[1, 24];
% Constraints
% 	-0.25*slot?190 + 1.75*setup?1?133 <= 0;
% 	setup?3?131 <= 0;
% 	setup?1?109 <= 0;
% 	setup?4?4 <= 0;
% 	setup?5?180 <= 0;
% 	setup?3?127 <= 0;
% 	setup?3?142 <= 0;
% 	setup?3?16 <= 0;
% 	setup?2?154 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?109	in[0, 1];
% 	setup?1?133	in[0, 1];
% 	setup?2?154	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?131	in[0, 1];
% 	setup?3?142	in[0, 1];
% 	setup?3?16	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?5?180	in[0, 1];
% 	slot?190	in[1, 24];
% Constraints
% 	1.75*setup?1?133 + -0.25*slot?190 <= 0;
% 	setup?3?131 <= 0;
% 	setup?1?109 <= 0;
% 	setup?4?4 <= 0;
% 	setup?5?180 <= 0;
% 	setup?3?127 <= 0;
% 	setup?3?142 <= 0;
% 	setup?3?16 <= 0;
% 	setup?2?154 <= 0;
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

constraint -0.25*slot[190] + 1.75*setup[1, 133] <= 0;
constraint setup[3, 131] <= 0;
constraint setup[1, 109] <= 0;
constraint setup[4, 4] <= 0;
constraint setup[5, 180] <= 0;
constraint setup[3, 127] <= 0;
constraint setup[3, 142] <= 0;
constraint setup[3, 16] <= 0;
constraint setup[2, 154] <= 0;
% MiniZincWarning: model inconsistency detected
