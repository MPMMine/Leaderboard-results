% Solving problem input_P020M002I003_30_4_3241589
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

% Optimize a model with 6540 rows, 4550 columns and 35492 nonzeros
% Model fingerprint: 0x9a83f640
% Variable types: 2604 continuous, 1946 integer (1946 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 859.9105414
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.15s
% Presolved: 4802 rows, 4548 columns, 32328 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 1958 integer (1946 binary)
% Found heuristic solution: objective 858.8965354
% Root relaxation presolved: 3948 rows, 4548 columns, 30620 nonzeros


% Root relaxation: objective 1.049867e+00, 10606 iterations, 0.46 seconds (0.53 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   33  858.89654    1.04987   100%     -    0s
%      0     0    1.04988    0   39  858.89654    1.04988   100%     -    0s
%      0     0    1.06598    0   53  858.89654    1.06598   100%     -    0s
%      0     0    1.09989    0   47  858.89654    1.09989   100%     -    0s
%      0     0    1.09989    0   51  858.89654    1.09989   100%     -    0s
%      0     0    1.09990    0   51  858.89654    1.09990   100%     -    1s
%      0     2    1.10000    0   51  858.89654    1.10000   100%     -    1s
%     45    47    1.10000   32   53  858.89654    1.10000   100%  89.8    6s
%     82    82    1.79919   64  155  858.89654    1.10000   100%   215   10s
% H  260   258                     858.1773190    1.10000   100%   120   13s
%    329   329    6.29469  301   99  858.17732    1.10000   100%   107   15s
% H  530   475                     857.6283190    1.10000   100%  80.2   19s
%    531   475    1.79921  147   33  857.62832    1.10000   100%  80.0   20s
%    580   510    1.19451   34  139  857.62832    1.10000   100%   130   25s
%    606   527    1.39956   47  461  857.62832    1.10000   100%   183   30s
%    639   549    1.29441   64  367  857.62832    1.10000   100%   218   35s
%    678   575    2.19877   83   57  857.62832    1.10000   100%   257   40s
%    772   638    2.19877  130   48  857.62832    1.10000   100%   294   45s
%    827   675    1.19977  158   64  857.62832    1.10000   100%   345   50s
%    871   704    1.29975  180  303  857.62832    1.10000   100%   383   55s
% H  873   679                     133.0142981    1.10000  99.2%   385   55s
%    905   703    1.29976  197  300  133.01430    1.10000  99.2%   418   60s
% H  931   696                     132.9432981    1.10000  99.2%   448   63s
%    943   706    1.29976  216  299  132.94330    1.10000  99.2%   459   65s
% H  979   670                      11.0978628    1.10000  90.1%   487   69s
%    982   669     cutoff  235        11.09786    1.10000  90.1%   493   70s
%   1031   666    5.79616  260  179   11.09786    1.10000  90.1%   525   75s
%   1066   656    1.29976  280  253   11.09786    1.10000  90.1%   569   80s
% H 1080   630                      11.0968628    1.10000  90.1%   578   81s
%   1107   625     cutoff  303        11.09686    1.10000  90.1%   606   85s
%   1165   614    1.49965  338  189   11.09686    1.10000  90.1%   670   90s
%   1276   628    9.39374  403  141   11.09686    1.10000  90.1%   671   95s
% H 1295   550                       9.0989259    1.10000  87.9%   675   95s
% H 1349   518                       9.0988667    1.10000  87.9%   677   98s
%   1371   513    6.69545  459  122    9.09887    1.10000  87.9%   690  100s
% H 1430   497                       9.0988653    1.10000  87.9%   685  101s
% H 1474   479                       9.0958650    1.10000  87.9%   680  102s
% H 1484   448                       8.0968660    1.10000  86.4%   679  103s
% H 1512   452                       8.0968656    1.10000  86.4%   676  103s
% H 1526   452                       8.0958656    1.10000  86.4%   674  103s
%   1552   455    1.49975  554  218    8.09587    1.10000  86.4%   675  105s
%   1701   478    1.19451   20  150    8.09587    1.10000  86.4%   662  110s
% H 1812   581                       7.9959396    1.10000  86.2%   629  112s
%   1942   695    1.20318   91   41    7.99594    1.10000  86.2%   598  115s
% H 2217   900                       7.0978676    1.10000  84.5%   536  120s
%   2516  1144    2.29967   76   34    7.09787    1.10000  84.5%   485  125s
% H 2517  1143                       7.0978669    1.10000  84.5%   485  125s
% H 2652  1256                       7.0968747    1.10000  84.5%   464  127s
%   2776  1378    3.09982   90   31    7.09687    1.10000  84.5%   453  130s
%   2959  1490    2.09887   33   25    7.09687    1.10000  84.5%   441  135s
%   3099  1628    2.29867  103   45    7.09687    1.10000  84.5%   443  140s
% H 3138  1600                       6.0998807    1.10000  82.0%   440  140s
%   3343  1770    4.09890   99   77    6.09988    1.10000  82.0%   432  145s
% H 3408  1806                       6.0998693    1.10000  82.0%   428  146s
% H 3733  2066                       6.0988737    1.10000  82.0%   397  148s

% Cutting planes:
%   Cover: 5
%   Flow cover: 9
%   GUB cover: 3
%   Zero half: 1

% Explored 3809 nodes (1500070 simplex iterations) in 149.54 seconds (161.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09887 6.09987 6.09988 ... 9.09587

% Iteration limit reached
% Best objective 6.098873712097e+00, best bound 1.100003613655e+00, gap 81.9638%
% Solution is suboptimal

% Synthesized model in 149.9s:
% Variables
% 	transfer?2?2?1	in[0, 1091];
% 	t?strength?3?3	in[850, 2500];
% 	u?recruit?2?1	in[0, 400];
% 	w?redundancy?2?3	in[0, 933];
% 	x?short?3?2	in[0, 75];
% 	x?short?3?3	in[0, 75];
% Constraints
% 	-0.525151*t?strength?3?3 + transfer?2?2?1 + -0.219193*w?redundancy?2?3 + 8.72109*x?short?3?3 <= 0;
% 	-0.246667*u?recruit?2?1 + x?short?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?2?2?1	in[0, 1091];
% 	t?strength?3?3	in[850, 2500];
% 	u?recruit?2?1	in[0, 400];
% 	w?redundancy?2?3	in[0, 933];
% 	x?short?3?2	in[0, 75];
% 	x?short?3?3	in[0, 75];
% Constraints
% 	transfer?2?2?1 + -0.525151*t?strength?3?3 + -0.219193*w?redundancy?2?3 + 8.72109*x?short?3?3 <= 0;
% 	-0.246667*u?recruit?2?1 + x?short?3?2 <= 0;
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
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 850..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1091: transfer;
array[1..3, 1..3] of var 0..933: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..620: y_overmanning;

constraint -0.525151*t_strength[3, 3] + transfer[2, 2, 1] + -0.219193*w_redundancy[2, 3] + 8.72109*x_short[3, 3] <= 0;
constraint -0.246667*u_recruit[2, 1] + x_short[3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
