% Solving problem input_P016M001I034_4_2_2365690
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

% Optimize a model with 143461 rows, 102438 columns and 490308 nonzeros
% Model fingerprint: 0x1ead8535
% Variable types: 61446 continuous, 40992 integer (40992 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17226.757208
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 4.53s
% Presolved: 102509 rows, 102450 columns, 414292 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41004 integer (40992 binary)
% Found heuristic solution: objective 17220.757208
% Root relaxation presolved: 82041 rows, 102450 columns, 373356 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0366867e+01   3.720580e+06   0.000000e+00      6s
%    66876    4.2647960e+02   6.027306e+01   0.000000e+00     10s
%    68746    4.2659304e+02   6.933171e-01   0.000000e+00     16s
%    69396    4.2659327e+02   2.130861e-01   0.000000e+00     20s
%    70126    4.2659365e+02   6.597925e-02   0.000000e+00     26s
%    73383    1.0694787e+00   0.000000e+00   4.010466e+00     30s
%    74455    1.0694810e+00   3.694988e-04   0.000000e+00     35s
%    74875    1.0694810e+00   3.330078e-04   0.000000e+00     40s
%    75425    1.0694812e+00   3.681173e-04   0.000000e+00     46s
%    75995    1.0694813e+00   3.330078e-04   0.000000e+00     51s
%    76485    1.0694814e+00   3.333012e-04   0.000000e+00     55s
%    77105    1.0694815e+00   3.330078e-04   0.000000e+00     61s
%    77705    1.0694816e+00   4.733252e-04   0.000000e+00     66s
%    78185    1.0694817e+00   2.509391e-03   0.000000e+00     71s
%    78785    1.0694818e+00   3.295000e-04   0.000000e+00     75s
%    79745    1.0694820e+00   3.330078e-04   0.000000e+00     81s
%    80505    1.0694821e+00   3.330078e-04   0.000000e+00     85s
%    81235    1.0694823e+00   3.331442e-04   0.000000e+00     91s
%    81645    1.0694824e+00   4.348164e-04   0.000000e+00     96s
%    82055    1.0694825e+00   3.330078e-04   0.000000e+00    100s
%    82555    1.0694825e+00   3.330078e-04   0.000000e+00    105s
%    82968    1.0694861e+00   0.000000e+00   0.000000e+00    110s
%    82968    1.0694861e+00   0.000000e+00   0.000000e+00    110s

% Root relaxation: objective 1.069486e+00, 82968 iterations, 104.49 seconds (49.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0    5 17220.7572    1.06949   100%     -  109s
% H    0     0                       3.0194800    1.06949  64.6%     -  110s
% H    0     0                       3.0184800    1.06949  64.6%     -  110s
%      0     0    1.06949    0    7    3.01848    1.06949  64.6%     -  112s
%      0     0    1.06949    0    9    3.01848    1.06949  64.6%     -  116s
%      0     0    1.06949    0    9    3.01848    1.06949  64.6%     -  118s
%      0     2    1.06949    0    9    3.01848    1.06949  64.6%     -  132s
%      1     2    1.07289    1   83    3.01848    1.07289  64.5%  3795  167s
%      3     2    1.07290    3   83    3.01848    1.07290  64.5%  1274  172s
%      4     2    1.07426    4   60    3.01848    1.07426  64.4%  2186  221s
%      5     2    1.07426    5   60    3.01848    1.07426  64.4%  1750  227s
%      6     2    1.07546    6   48    3.01848    1.07546  64.4%  1946  264s
%      7     2    1.07546    7   48    3.01848    1.07546  64.4%  1668  267s
%      8     2    1.07632    8   42    3.01848    1.07632  64.3%  1461  270s
%     10     2    1.07633   10   42    3.01848    1.07633  64.3%  1169  280s
%     11     2    1.07633   11   42    3.01848    1.07633  64.3%  1164  290s
%     12     3    1.07633   12   43    3.01848    1.07633  64.3%  1170  304s
%     13     3    1.08326   13   41    3.01848    1.08326  64.1%  1144  315s
%     16     3    1.08326   16   41    3.01848    1.08326  64.1%   977  322s
%     17     3    1.08327   17   41    3.01848    1.08327  64.1%   993  331s
%     18     3    1.08327   18   41    3.01848    1.08327  64.1%   986  337s
%     19     3    1.08327   19   41    3.01848    1.08327  64.1%   972  341s
%     20     3    1.08327   20   41    3.01848    1.08327  64.1%   960  348s
%     21     3    1.08327   21   41    3.01848    1.08327  64.1%   916  350s
%     23     5    1.09030   23   38    3.01848    1.09030  63.9%   866  357s
%     24     5    1.09743   24   67    3.01848    1.09743  63.6%   887  368s
%     26     6    1.09744   26   35    3.01848    1.09744  63.6%   819  370s
%     27     6    1.10104   27   63    3.01848    1.10104  63.5%   945  396s
%     28     6    1.10468   28   32    3.01848    1.10468  63.4%  1028  420s
%     30     7    1.11079   30   50    3.01848    1.10573  63.4%  1002  437s
%     31     7    1.11079   31   47    3.01848    1.10573  63.4%   979  440s
%     34     7    1.11080   34   53    3.01848    1.10573  63.4%   893  446s
%     35     7    1.11080   35   51    3.01848    1.10573  63.4%   956  458s
%     36     7    1.11080   36   52    3.01848    1.10573  63.4%   930  460s
%     38     7    1.11079   38   48    3.01848    1.10573  63.4%   904  466s
%     39     7    1.11079   39   48    3.01848    1.10573  63.4%   909  472s
%     40     7    1.11079   40   47    3.01848    1.10573  63.4%   922  479s
%     42     7    1.11079   42   47    3.01848    1.10573  63.4%   878  480s
%     56     8    1.11512   56   43    3.01848    1.10573  63.4%   684  492s
%     59     8    1.11512   59   43    3.01848    1.10573  63.4%   650  499s
%     67     8    1.11512   67   43    3.01848    1.10573  63.4%   572  500s
%    104     8    1.11512  104   43    3.01848    1.10573  63.4%   369  505s
%    142     8    1.11512  142   43    3.01848    1.10573  63.4%   271  510s
%    181     8    1.11512  181   43    3.01848    1.10573  63.4%   213  515s
%    194    12    1.11512  194   47    3.01848    1.10573  63.4%   199  520s
%    201    17    1.11512  201   47    3.01848    1.10573  63.4%   192  525s
% *  206     5             206       1.1194810    1.10573  1.23%   188  527s

% Cutting planes:
%   Zero half: 2

% Explored 212 nodes (121666 simplex iterations) in 528.04 seconds (284.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11948 3.01848 3.01948 ... 17226.8

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119481000000e+00, best bound 1.119481000000e+00, gap 0.0000%

% Synthesized model in 722.2s:
% Variables
% 	buy?38	in[0, 998.263];
% Constraints
% 	buy?38 <= 0;
% end

% Normalized model:
% Variables
% 	buy?38	in[0, 998.263];
% Constraints
% 	buy?38 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..192] of var 0.0..2.2048: production;
array[1..192] of var 0.0..998.263058: buy;
array[1..192] of var 0.0..3.982234: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1181.323942: cost;
array[1..192] of var 0.0..4.194997: earn;
var 90.93960175568871..99.27815857792797: total_cost;
var 38.873899384..42.02173762160506: total_earn;

constraint buy[38] <= 0;
% MiniZincWarning: model inconsistency detected
