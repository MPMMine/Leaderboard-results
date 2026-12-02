% Solving problem input_P020M001I002_30_4_2928688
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

% Optimize a model with 6442 rows, 4480 columns and 34458 nonzeros
% Model fingerprint: 0x5a5e4e05
% Variable types: 2562 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 816.7360461
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 4746 rows, 4492 columns, 31346 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1930 integer (1918 binary)
% Root relaxation presolved: 3906 rows, 4492 columns, 29666 nonzeros


% Root relaxation: objective 1.049868e+00, 10386 iterations, 0.41 seconds (0.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   33  816.73605    1.04987   100%     -    0s
% H    0     0                     816.1417836    1.04987   100%     -    0s
%      0     0    1.09985    0   70  816.14178    1.09985   100%     -    0s
% H    0     0                     815.6717836    1.09985   100%     -    0s
%      0     0    1.09986    0   83  815.67178    1.09986   100%     -    0s
%      0     0    1.09986    0   82  815.67178    1.09986   100%     -    0s
%      0     0    1.09987    0   80  815.67178    1.09987   100%     -    0s
%      0     0    1.09987    0  101  815.67178    1.09987   100%     -    1s
%      0     0    1.09987    0  101  815.67178    1.09987   100%     -    1s
%      0     2    1.09987    0  101  815.67178    1.09987   100%     -    1s
%    139   135   15.18667  118  307  815.67178    1.09987   100%  80.6    5s
% H  338   308                     807.5773788    1.09987   100%  70.1    8s
%    543   485   53.47214  415  138  807.57738    1.09987   100%  59.0   10s
% H  572   512                     807.5150068    1.09987   100%  58.6   10s
% H  728   647                     799.4817707    1.09987   100%  51.4   11s
% H  754   654                     793.4805610    1.09987   100%  50.8   11s
% H  780   677                     779.4885587    1.09987   100%  49.8   12s
% H  806   703                     774.4699733    1.09987   100%  48.4   12s
% H  832   722                     752.4763731    1.09987   100%  47.1   12s
% H  844   691                     752.4523731    1.09987   100%  46.5   14s
%    847   693   56.27001  394   41  752.45237    1.09987   100%  46.3   15s
% H  970   739                     112.1312505    1.09989  99.0%  75.4   19s
%    974   744    1.29965   74   90  112.13125    1.09989  99.0%  75.5   20s
% H 1193   846                     111.0956614    1.09989  99.0%   102   23s
%   1279   905    4.29766  226   51  111.09566    1.09989  99.0%   106   25s
% H 1428   960                     109.0832859    1.09989  99.0%  99.1   25s
% H 1455   939                     109.0702859    1.09989  99.0%  97.7   26s
% H 1532   938                      97.0671915    1.09989  98.9%   101   26s
% H 1533   910                      96.0645034    1.09989  98.9%   101   27s
% H 1559   902                      90.0637613    1.09989  98.8%   103   27s
% H 1585   895                      86.0637629    1.09989  98.7%   105   27s
% H 1638   889                      81.0667679    1.09989  98.6%   104   28s
% H 1640   866                      22.0976914    1.09989  95.0%   104   28s
% H 1721   848                      19.0967306    1.09989  94.2%   101   29s
%   1729   845    1.19975   20  250   19.09673    1.09989  94.2%   102   30s
% H 1748   819                      14.0989991    1.09989  92.2%   113   33s
%   1760   829    6.09480   35  140   14.09900    1.09989  92.2%   121   35s
% H 1775   812                      12.0979645    1.09989  90.9%   128   37s
%   1794   826    5.19576   52  144   12.09796    1.09989  90.9%   139   40s
%   1836   834    4.29666   73  142   12.09796    1.09989  90.9%   163   45s
%   1867   848    1.19976   89  233   12.09796    1.09989  90.9%   178   50s
%   1929   863    1.19976  120  228   12.09796    1.09989  90.9%   199   55s
% H 1991   888                      11.0988695    1.09989  90.1%   214   59s
%   1994   891    7.39356  152  218   11.09887    1.09989  90.1%   215   60s
% H 2045   922                      11.0988684    1.09989  90.1%   227   63s
%   2062   938   10.09241  186  209   11.09887    1.09989  90.1%   232   65s
%   2134  1002    6.49646  222  199   11.09887    1.09989  90.1%   249   70s
% H 2180  1044                      11.0988683    1.09989  90.1%   259   73s
% H 2234  1078                      11.0988614    1.09989  90.1%   267   75s
% H 2315  1136                      11.0978589    1.09989  90.1%   284   79s
%   2321  1142    1.19975  316  132   11.09786    1.09989  90.1%   286   80s
% H 2342  1152                      11.0978588    1.09989  90.1%   291   82s
% H 2369  1168                      11.0968520    1.09989  90.1%   301   83s
%   2398  1188    4.69635  354  154   11.09685    1.09989  90.1%   311   85s
% H 2470  1239                      11.0968518    1.09989  90.1%   324   87s
% H 2477  1229                      10.0968561    1.09989  89.1%   325   87s
%   2625  1372    4.99805  468  107   10.09686    1.09989  89.1%   315   90s
% H 2993  1566                       9.9979952    1.10051  89.0%   297   94s
% H 3101  1670                       9.8990595    1.10051  88.9%   290   95s
% H 3128  1610                       8.9003701    1.10051  87.6%   289   95s
%   3480  1898    2.39855   83   61    8.90037    1.10070  87.6%   273  100s
% H 3756  2042                       8.0001685    1.10086  86.2%   262  102s
%   4141  2313    1.10091   28   31    8.00017    1.10091  86.2%   242  105s
%   5065  2914    2.99999   60   19    8.00017    1.10151  86.2%   204  110s
%   6263  3655    7.09531   63   19    8.00017    1.10311  86.2%   170  115s
%   7546  4384    2.09901   35   19    8.00017    1.10423  86.2%   146  120s
%   8716  5042    2.10091   39   18    8.00017    1.14218  85.7%   130  125s
%   9386  5525    1.59935  124   71    8.00017    1.19975  85.0%   125  130s
%  10155  6150    2.49846   25   83    8.00017    1.19975  85.0%   121  135s
%  10971  6739    5.29756  114   42    8.00017    1.19975  85.0%   118  140s
%  11594  7192    3.99694   40  164    8.00017    1.19976  85.0%   116  145s
%  12326  7814    1.19976   62  191    8.00017    1.19976  85.0%   111  150s
%  12899  8309    5.69766  237   66    8.00017    1.19976  85.0%   108  155s
%  13303  8659 infeasible   38         8.00017    1.19976  85.0%   107  160s
%  13807  9038    1.19976   32  223    8.00017    1.19976  85.0%   104  165s
%  14073  9082    2.09885   35  184    8.00017    1.19976  85.0%   105  170s

% Cutting planes:
%   Gomory: 1
%   Cover: 21
%   MIR: 10
%   Flow cover: 166
%   GUB cover: 12
%   Zero half: 2

% Explored 14438 nodes (1500085 simplex iterations) in 172.67 seconds (168.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 8.00017 8.90037 9.89906 ... 11.0989

% Iteration limit reached
% Best objective 8.000168472650e+00, best bound 1.199758774491e+00, gap 85.0033%
% Solution is suboptimal

% Synthesized model in 173.0s:
% Variables
% 	t?strength?3?1	in[94, 2019];
% 	u?recruit?3?2	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	w?redundancy?2?2	in[0, 886];
% 	w?redundancy?3?1	in[0, 886];
% 	x?short?3?1	in[0, 40];
% 	y?overmanning?3?1	in[0, 916];
% Constraints
% 	t?strength?3?1 + -4.65385*u?recruit?3?2 + -85*w?redundancy?2?2 + 51.4327*x?short?3?1 <= 0;
% 	0.166667*u?recruit?3?3 + -0.397436*w?redundancy?3?1 + -1.53996*y?overmanning?3?1 <= -176.615;
% end

% Normalized model:
% Variables
% 	t?strength?3?1	in[94, 2019];
% 	u?recruit?3?2	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	w?redundancy?2?2	in[0, 886];
% 	w?redundancy?3?1	in[0, 886];
% 	x?short?3?1	in[0, 40];
% 	y?overmanning?3?1	in[0, 916];
% Constraints
% 	t?strength?3?1 + -4.65385*u?recruit?3?2 + -85*w?redundancy?2?2 + 51.4327*x?short?3?1 <= 0;
% 	0.166667*u?recruit?3?3 + -0.397436*w?redundancy?3?1 + -1.53996*y?overmanning?3?1 <= -176.615;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..4, 1..3] of var 94..2019: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..768: v_SS_SK;
array[1..3] of var 0..633: v_SK_SS;
array[1..3] of var 0..582: v_SK_US;
array[1..3] of var 0..645: v_SS_US;
array[1..3, 1..3] of var 0..886: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..916: y_overmanning;

constraint t_strength[3, 1] + -4.65385*u_recruit[3, 2] + -85*w_redundancy[2, 2] + 51.4327*x_short[3, 1] <= 0;
constraint 0.166667*u_recruit[3, 3] + -0.397436*w_redundancy[3, 1] + -1.53996*y_overmanning[3, 1] <= -176.615;
% MiniZincWarning: model inconsistency detected
