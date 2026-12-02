% Solving problem input_P012M001I002_74_1_657221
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

% Optimize a model with 123406 rows, 87878 columns and 407312 nonzeros
% Model fingerprint: 0x80d680ec
% Variable types: 52416 continuous, 35462 integer (35462 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9531.5773669
% Presolve removed 44212 rows and 9268 columns (presolve time = 5s) ...
% Presolve removed 44200 rows and 9256 columns
% Presolve time: 5.24s
% Presolved: 79206 rows, 78622 columns, 342476 nonzeros
% Extracted 17458 lazy constraints
% Variable types: 43148 continuous, 35474 integer (35462 binary)
% Found heuristic solution: objective 9003.0874569
% Root relaxation presolved: 61748 rows, 78622 columns, 307560 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.0993846e+00   1.570763e+06   0.000000e+00      7s
%    26730    2.1683661e+02   8.181297e-04   0.000000e+00     10s
%    28904    1.0760911e+00   0.000000e+00   1.637453e+01     15s
%    30367    1.0664839e+00   0.000000e+00   0.000000e+00     16s
%    30367    1.0664839e+00   0.000000e+00   0.000000e+00     16s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     5909 DPushes remaining with DInf 0.0000000e+00                17s
%        0 DPushes remaining with DInf 0.0000000e+00                17s

%       74 PPushes remaining with PInf 0.0000000e+00                17s
%        0 PPushes remaining with PInf 0.0000000e+00                17s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.3521737e-04     17s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    36352    1.0664839e+00   0.000000e+00   0.000000e+00     17s
%    36352    1.0664839e+00   0.000000e+00   0.000000e+00     17s

% Root relaxation: objective 1.066484e+00, 36352 iterations, 11.11 seconds (8.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06648    0   79 9003.08746    1.06648   100%     -   17s
% H    0     0                      59.0164346    1.06648  98.2%     -   17s
% H    0     0                      58.9614150    1.06648  98.2%     -   18s
%      0     0    1.06648    0   79   58.96142    1.06648  98.2%     -   20s
%      0     2    1.06648    0   79   58.96142    1.06648  98.2%     -   30s
% H   13    13                      36.1164360    1.06650  97.0%  26.4   31s
% H   78    78                      36.1044360    1.06650  97.0%  14.0   34s
%     80    82    1.18024   69  169   36.10444    1.06650  97.0%  14.5   35s
%    128   129    9.19032  116 7192   36.10444    1.06650  97.0%  73.3   41s
% H  130   129                      36.0994360    1.06650  97.0%  72.3   42s
% H  156   155                      35.0994370    1.06650  97.0%  62.6   44s
%    162   163    9.20812  150 7202   35.09944    1.06650  97.0%  60.7   45s
% H  182   181                      35.0924370    1.06650  97.0%  55.3   45s
%    206   204   26.22734  191 9508   35.09244    1.06650  97.0%   106   50s
% H  208   204                      34.0904380    1.06650  96.9%   122   52s
% H  234   213                      31.0904410    1.06650  96.6%   118   54s
%    243   222   26.24532  228 7397   31.09044    1.06650  96.6%   114   55s
% H  286   232                      30.0894420    1.06650  96.5%  97.0   57s
%    291   234   11.50598    2 6871   30.08944    1.06650  96.5%   123   60s
% H  312   220                      25.0934470    1.06650  95.7%   125   64s
%    324   234   11.50598   35 4583   25.09345    1.06650  95.7%   120   65s
% H  390   298                      24.0944480    1.06650  95.6%   100   69s
%    401   311   11.50598  112 4583   24.09445    1.06650  95.6%  97.4   70s
% H  416   324                      24.0934480    1.06650  95.6%  94.0   71s
% H  442   350                      23.0944490    1.06650  95.4%  88.7   73s
% H  468   376                      21.0964510    1.06650  94.9%  84.0   75s
% H  494   402                      20.0974520    1.06650  94.7%  79.8   78s
%    507   417   11.50598  218 4583   20.09745    1.06650  94.7%  77.8   80s
%    547   456    9.18159  104   79   20.09745    1.06650  94.7%  72.4   90s
%    549   457   17.24533  181   79   20.09745    1.06650  94.7%  72.1  105s
%    551   459   11.50598  140   79   20.09745    1.06654  94.7%  71.9  112s
%    553   461    2.01547   14 1057   20.09745    1.06989  94.7%   187  220s
%    554   462    1.07246   15  160   20.09745    1.07246  94.7%   194  225s
%    556   463   17.20018   16 9911   20.09745    1.07851  94.6%   247  323s
%    558   464    9.60778   17 5484   20.09745    1.07851  94.6%   290  437s
%    560   465    7.70978   18 4477   20.09745    1.08258  94.6%   330  481s
%    564   467    1.12268   21  119   20.09745    1.12268  94.4%   336  485s
%    568   470    1.12268   23  129   20.09745    1.12268  94.4%   390  490s
%    572   472    1.12268   25  128   20.09745    1.12268  94.4%   499  496s
%    576   474   19.09837   27 4908   20.09745    1.12268  94.4%   558  500s
%    579   476    1.12268   29   78   20.09745    1.12268  94.4%   556  512s
%    585   480    1.12268   32   72   20.09745    1.12268  94.4%   557  515s
%    593   486    1.12268   36  102   20.09745    1.12268  94.4%   584  526s
%    596   488    1.12268   37   98   20.09745    1.12268  94.4%   582  530s
%    600   490    4.11348   39 3039   20.09745    1.12268  94.4%   610  570s
%    602   490    2.11752   40 1062   20.09745    1.12268  94.4%   614  579s
%    603   490    1.12268   41   80   20.09745    1.12268  94.4%   613  580s

% Explored 605 nodes (406132 simplex iterations) in 600.04 seconds (509.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 20.0975 21.0965 23.0944 ... 35.0924

% Time limit reached
% Best objective 2.009745200000e+01, best bound 1.122680246157e+00, gap 94.4138%
% Solution is suboptimal

% Synthesized model in 663.1s:
% Variables
% 	x?13090	in[0, 1];
% 	x?13582	in[0, 1];
% 	x?14283	in[0, 1];
% 	x?14303	in[0, 1];
% 	x?14514	in[0, 1];
% 	x?14545	in[0, 1];
% 	x?14648	in[0, 1];
% 	x?14650	in[0, 1];
% 	x?14714	in[0, 1];
% 	x?1977	in[0, 1];
% 	x?2362	in[0, 1];
% 	x?25	in[0, 1];
% 	x?294	in[0, 1];
% 	x?494	in[0, 1];
% 	x?5250	in[0, 1];
% 	x?679	in[0, 1];
% 	x?753	in[0, 1];
% 	x?7546	in[0, 1];
% 	x?9138	in[0, 1];
% 	x?9139	in[0, 1];
% Constraints
% 	x?25 + x?294 + x?494 + x?679 + x?753 + x?1977 + x?2362 + x?5250 + x?7546 + x?9138 + x?9139 + x?13090 + x?13582 + x?14283 + x?14303 + x?14514 + x?14545 + x?14648 + x?14650 + x?14714 <= 0;
% end

% Normalized model:
% Variables
% 	x?13090	in[0, 1];
% 	x?13582	in[0, 1];
% 	x?14283	in[0, 1];
% 	x?14303	in[0, 1];
% 	x?14514	in[0, 1];
% 	x?14545	in[0, 1];
% 	x?14648	in[0, 1];
% 	x?14650	in[0, 1];
% 	x?14714	in[0, 1];
% 	x?1977	in[0, 1];
% 	x?2362	in[0, 1];
% 	x?25	in[0, 1];
% 	x?294	in[0, 1];
% 	x?494	in[0, 1];
% 	x?5250	in[0, 1];
% 	x?679	in[0, 1];
% 	x?753	in[0, 1];
% 	x?7546	in[0, 1];
% 	x?9138	in[0, 1];
% 	x?9139	in[0, 1];
% Constraints
% 	x?13090 + x?13582 + x?14283 + x?14303 + x?14514 + x?14545 + x?14648 + x?14650 + x?14714 + x?1977 + x?2362 + x?25 + x?294 + x?494 + x?5250 + x?679 + x?753 + x?7546 + x?9138 + x?9139 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..14771] of set of 0..204: shifts;
array[1..14771] of var 0..1: x;
var 36..39: tot_shifts;

constraint x[25] + x[294] + x[494] + x[679] + x[753] + x[1977] + x[2362] + x[5250] + x[7546] + x[9138] + x[9139] + x[13090] + x[13582] + x[14283] + x[14303] + x[14514] + x[14545] + x[14648] + x[14650] + x[14714] <= 0;
% MiniZincWarning: model inconsistency detected
